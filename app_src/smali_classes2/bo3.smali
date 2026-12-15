.class public final Lbo3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lcom/novaeditor/model/TextUnitKind;

.field public final synthetic m:Z

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Lrz3;Lcom/novaeditor/model/TextUnitKind;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbo3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lbo3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lbo3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lbo3;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Lbo3;->l:Lcom/novaeditor/model/TextUnitKind;

    .line 13
    .line 14
    iput-boolean p6, p0, Lbo3;->m:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lbo3;->n:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 91

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lbo3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget-object v5, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    :goto_0
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 31
    .line 32
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v7, 0x0

    .line 48
    :goto_1
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 49
    .line 50
    new-instance v9, Lon3;

    .line 51
    .line 52
    const/16 v10, 0x1a

    .line 53
    .line 54
    invoke-direct {v9, v10, v2}, Lon3;-><init>(ILrz3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-object v9, v0, Lbo3;->j:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    if-nez v10, :cond_2

    .line 68
    .line 69
    :goto_2
    move-object/from16 v51, v2

    .line 70
    .line 71
    move/from16 v43, v3

    .line 72
    .line 73
    move-object/from16 v44, v5

    .line 74
    .line 75
    move-object/from16 v47, v6

    .line 76
    .line 77
    move-object/from16 v49, v7

    .line 78
    .line 79
    move-object/from16 v50, v8

    .line 80
    .line 81
    goto/16 :goto_f

    .line 82
    .line 83
    :cond_2
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    instance-of v12, v11, Lcom/novaeditor/model/LayerContent$Text;

    .line 88
    .line 89
    if-eqz v12, :cond_3

    .line 90
    .line 91
    check-cast v11, Lcom/novaeditor/model/LayerContent$Text;

    .line 92
    .line 93
    move-object v12, v11

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/4 v12, 0x0

    .line 96
    :goto_3
    if-nez v12, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    iget-object v11, v0, Lbo3;->k:Lrz3;

    .line 100
    .line 101
    invoke-virtual {v11}, Lrz3;->Wa()J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    invoke-virtual {v10, v13, v14}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Text;->getContador()Lcom/novaeditor/model/Contador;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    if-eqz v15, :cond_5

    .line 114
    .line 115
    invoke-virtual {v15, v13, v14}, Lcom/novaeditor/model/Contador;->textoEm(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    const v40, 0x3fffffe

    .line 120
    .line 121
    .line 122
    const/16 v41, 0x0

    .line 123
    .line 124
    move-wide/from16 v16, v13

    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    move-object v13, v15

    .line 128
    const/4 v15, 0x0

    .line 129
    move-wide/from16 v17, v16

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    move-wide/from16 v18, v17

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    move-wide/from16 v19, v18

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    move-wide/from16 v20, v19

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    move-wide/from16 v21, v20

    .line 146
    .line 147
    const/16 v20, 0x0

    .line 148
    .line 149
    move-wide/from16 v22, v21

    .line 150
    .line 151
    const/16 v21, 0x0

    .line 152
    .line 153
    move-wide/from16 v23, v22

    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    move-wide/from16 v24, v23

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    move-wide/from16 v25, v24

    .line 162
    .line 163
    const/16 v24, 0x0

    .line 164
    .line 165
    move-wide/from16 v26, v25

    .line 166
    .line 167
    const/16 v25, 0x0

    .line 168
    .line 169
    move-wide/from16 v27, v26

    .line 170
    .line 171
    const/16 v26, 0x0

    .line 172
    .line 173
    move-wide/from16 v28, v27

    .line 174
    .line 175
    const/16 v27, 0x0

    .line 176
    .line 177
    move-wide/from16 v29, v28

    .line 178
    .line 179
    const/16 v28, 0x0

    .line 180
    .line 181
    move-wide/from16 v30, v29

    .line 182
    .line 183
    const/16 v29, 0x0

    .line 184
    .line 185
    move-wide/from16 v31, v30

    .line 186
    .line 187
    const/16 v30, 0x0

    .line 188
    .line 189
    move-wide/from16 v32, v31

    .line 190
    .line 191
    const/16 v31, 0x0

    .line 192
    .line 193
    move-wide/from16 v33, v32

    .line 194
    .line 195
    const/16 v32, 0x0

    .line 196
    .line 197
    move-wide/from16 v34, v33

    .line 198
    .line 199
    const/16 v33, 0x0

    .line 200
    .line 201
    move-wide/from16 v35, v34

    .line 202
    .line 203
    const/16 v34, 0x0

    .line 204
    .line 205
    move-wide/from16 v36, v35

    .line 206
    .line 207
    const/16 v35, 0x0

    .line 208
    .line 209
    move-wide/from16 v37, v36

    .line 210
    .line 211
    const/16 v36, 0x0

    .line 212
    .line 213
    move-wide/from16 v38, v37

    .line 214
    .line 215
    const/16 v37, 0x0

    .line 216
    .line 217
    move-wide/from16 v42, v38

    .line 218
    .line 219
    const-wide/16 v38, 0x0

    .line 220
    .line 221
    move-object/from16 v44, v5

    .line 222
    .line 223
    move-wide/from16 v4, v42

    .line 224
    .line 225
    const/16 p1, 0x0

    .line 226
    .line 227
    invoke-static/range {v12 .. v41}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    :goto_4
    move-object v13, v12

    .line 232
    goto :goto_5

    .line 233
    :cond_5
    move-object/from16 v44, v5

    .line 234
    .line 235
    move-wide v4, v13

    .line 236
    const/16 p1, 0x0

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :goto_5
    sget-object v12, Llnb;->Companion:Lhnb;

    .line 240
    .line 241
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    invoke-virtual {v15, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    check-cast v15, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    move/from16 v43, v3

    .line 260
    .line 261
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    .line 266
    .line 267
    .line 268
    move-result-object v20

    .line 269
    move-object/from16 v45, v10

    .line 270
    .line 271
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-virtual {v10, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    check-cast v10, Ljava/lang/Number;

    .line 280
    .line 281
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    move-object/from16 v16, v12

    .line 286
    .line 287
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 288
    .line 289
    .line 290
    move-result-object v12

    .line 291
    invoke-virtual {v12, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    check-cast v12, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 298
    .line 299
    .line 300
    move-result v18

    .line 301
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Text;->getEntrelinhaPeloTamanho()Z

    .line 302
    .line 303
    .line 304
    move-result v19

    .line 305
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v14}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result v16

    .line 325
    move/from16 v17, v12

    .line 326
    .line 327
    const/high16 v46, 0x40000000    # 2.0f

    .line 328
    .line 329
    sget-object v12, Lx84;->f:Lx84;

    .line 330
    .line 331
    move-object/from16 v47, v6

    .line 332
    .line 333
    if-eqz v16, :cond_6

    .line 334
    .line 335
    :goto_6
    move-object/from16 v51, v2

    .line 336
    .line 337
    move-object/from16 v49, v7

    .line 338
    .line 339
    move-object/from16 v50, v8

    .line 340
    .line 341
    move-object/from16 v16, v12

    .line 342
    .line 343
    const/4 v3, 0x0

    .line 344
    goto/16 :goto_9

    .line 345
    .line 346
    :cond_6
    invoke-static {v3, v15, v10}, Lhnb;->k(Ljava/lang/String;FF)Landroid/text/TextPaint;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    iget-object v6, v0, Lbo3;->l:Lcom/novaeditor/model/TextUnitKind;

    .line 351
    .line 352
    if-eqz v17, :cond_b

    .line 353
    .line 354
    const/high16 v21, 0x42100000    # 36.0f

    .line 355
    .line 356
    move/from16 v17, v10

    .line 357
    .line 358
    move/from16 v16, v15

    .line 359
    .line 360
    move-object v15, v3

    .line 361
    invoke-static/range {v14 .. v21}, Lhnb;->i(Ljava/lang/String;Landroid/text/TextPaint;FFFZLcom/novaeditor/model/TextAlignment;F)Lcom/novaeditor/model/TextoVertical$Montagem;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v3}, Lcom/novaeditor/model/TextoVertical$Montagem;->getLetras()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    if-eqz v10, :cond_7

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_7
    invoke-virtual {v3}, Lcom/novaeditor/model/TextoVertical$Montagem;->getLargura()F

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    float-to-double v14, v10

    .line 381
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 382
    .line 383
    .line 384
    move-result-wide v14

    .line 385
    double-to-float v10, v14

    .line 386
    float-to-int v10, v10

    .line 387
    const/4 v14, 0x1

    .line 388
    if-ge v10, v14, :cond_8

    .line 389
    .line 390
    move v10, v14

    .line 391
    :cond_8
    invoke-virtual {v3}, Lcom/novaeditor/model/TextoVertical$Montagem;->getAltura()F

    .line 392
    .line 393
    .line 394
    move-result v15

    .line 395
    float-to-double v14, v15

    .line 396
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 397
    .line 398
    .line 399
    move-result-wide v14

    .line 400
    double-to-float v14, v14

    .line 401
    float-to-int v14, v14

    .line 402
    const/4 v15, 0x1

    .line 403
    if-ge v14, v15, :cond_9

    .line 404
    .line 405
    const/4 v14, 0x1

    .line 406
    :cond_9
    int-to-float v15, v10

    .line 407
    invoke-virtual {v3}, Lcom/novaeditor/model/TextoVertical$Montagem;->getLargura()F

    .line 408
    .line 409
    .line 410
    move-result v16

    .line 411
    sub-float v15, v15, v16

    .line 412
    .line 413
    div-float v15, v15, v46

    .line 414
    .line 415
    invoke-virtual {v3}, Lcom/novaeditor/model/TextoVertical$Montagem;->getEsquerda()F

    .line 416
    .line 417
    .line 418
    move-result v16

    .line 419
    sub-float v15, v15, v16

    .line 420
    .line 421
    move/from16 v16, v15

    .line 422
    .line 423
    int-to-float v15, v14

    .line 424
    invoke-virtual {v3}, Lcom/novaeditor/model/TextoVertical$Montagem;->getAltura()F

    .line 425
    .line 426
    .line 427
    move-result v17

    .line 428
    sub-float v15, v15, v17

    .line 429
    .line 430
    div-float v15, v15, v46

    .line 431
    .line 432
    invoke-virtual {v3}, Lcom/novaeditor/model/TextoVertical$Montagem;->getTopo()F

    .line 433
    .line 434
    .line 435
    move-result v17

    .line 436
    sub-float v15, v15, v17

    .line 437
    .line 438
    invoke-virtual {v3, v6}, Lcom/novaeditor/model/TextoVertical$Montagem;->pedacos(Lcom/novaeditor/model/TextUnitKind;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    new-instance v6, Ljava/util/ArrayList;

    .line 443
    .line 444
    move/from16 v17, v15

    .line 445
    .line 446
    const/16 v15, 0xa

    .line 447
    .line 448
    invoke-static {v3, v15}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 449
    .line 450
    .line 451
    move-result v15

    .line 452
    invoke-direct {v6, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v15

    .line 463
    if-eqz v15, :cond_a

    .line 464
    .line 465
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v15

    .line 469
    check-cast v15, Lcom/novaeditor/model/TextoVertical$Pedaco;

    .line 470
    .line 471
    new-instance v23, Lvnb;

    .line 472
    .line 473
    invoke-virtual {v15}, Lcom/novaeditor/model/TextoVertical$Pedaco;->getEsquerda()F

    .line 474
    .line 475
    .line 476
    move-result v18

    .line 477
    add-float v24, v18, v16

    .line 478
    .line 479
    invoke-virtual {v15}, Lcom/novaeditor/model/TextoVertical$Pedaco;->getTopo()F

    .line 480
    .line 481
    .line 482
    move-result v18

    .line 483
    add-float v25, v18, v17

    .line 484
    .line 485
    invoke-virtual {v15}, Lcom/novaeditor/model/TextoVertical$Pedaco;->getDireita()F

    .line 486
    .line 487
    .line 488
    move-result v18

    .line 489
    add-float v26, v18, v16

    .line 490
    .line 491
    invoke-virtual {v15}, Lcom/novaeditor/model/TextoVertical$Pedaco;->getBase()F

    .line 492
    .line 493
    .line 494
    move-result v18

    .line 495
    add-float v27, v18, v17

    .line 496
    .line 497
    invoke-virtual {v15}, Lcom/novaeditor/model/TextoVertical$Pedaco;->getTexto()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v28

    .line 501
    const/16 v30, 0x0

    .line 502
    .line 503
    const/16 v31, 0x3e0

    .line 504
    .line 505
    const/16 v29, 0x0

    .line 506
    .line 507
    invoke-direct/range {v23 .. v31}, Lvnb;-><init>(FFFFLjava/lang/String;FII)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v15, v23

    .line 511
    .line 512
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_a
    new-instance v3, Lbe7;

    .line 517
    .line 518
    invoke-direct {v3, v6, v10, v14}, Lbe7;-><init>(Ljava/util/ArrayList;II)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v51, v2

    .line 522
    .line 523
    move-object v10, v3

    .line 524
    move-object/from16 v49, v7

    .line 525
    .line 526
    move-object/from16 v50, v8

    .line 527
    .line 528
    move-object/from16 v16, v12

    .line 529
    .line 530
    const/4 v3, 0x0

    .line 531
    goto/16 :goto_a

    .line 532
    .line 533
    :cond_b
    move-object v15, v3

    .line 534
    move-object/from16 v49, v7

    .line 535
    .line 536
    move/from16 v3, v18

    .line 537
    .line 538
    move/from16 v10, v19

    .line 539
    .line 540
    invoke-static {v15, v14, v12}, Lhnb;->g(Landroid/text/TextPaint;Ljava/lang/String;Ljava/util/List;)I

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    move-object/from16 v50, v8

    .line 545
    .line 546
    invoke-static {v15, v14, v12}, Lhnb;->c(Landroid/text/TextPaint;Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    move-object/from16 v16, v12

    .line 551
    .line 552
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    move-object/from16 v51, v2

    .line 557
    .line 558
    const/4 v2, 0x0

    .line 559
    invoke-static {v8, v2, v12, v15, v7}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    sget-object v2, Lfnb;->c:[I

    .line 564
    .line 565
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 566
    .line 567
    .line 568
    move-result v12

    .line 569
    aget v2, v2, v12

    .line 570
    .line 571
    const/4 v12, 0x1

    .line 572
    if-eq v2, v12, :cond_e

    .line 573
    .line 574
    const/4 v12, 0x2

    .line 575
    if-eq v2, v12, :cond_d

    .line 576
    .line 577
    const/4 v12, 0x3

    .line 578
    if-ne v2, v12, :cond_c

    .line 579
    .line 580
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 581
    .line 582
    goto :goto_8

    .line 583
    :cond_c
    invoke-static {}, Ltu2;->e()V

    .line 584
    .line 585
    .line 586
    return-object p1

    .line 587
    :cond_d
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 588
    .line 589
    goto :goto_8

    .line 590
    :cond_e
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 591
    .line 592
    :goto_8
    invoke-virtual {v8, v2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    const/4 v8, 0x0

    .line 597
    invoke-static {v15, v3, v10}, Lhnb;->j(Landroid/text/TextPaint;FZ)F

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    invoke-virtual {v2, v8, v3}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    const/4 v3, 0x0

    .line 606
    invoke-virtual {v2, v3}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    if-gtz v8, :cond_f

    .line 622
    .line 623
    :goto_9
    move-object/from16 v10, p1

    .line 624
    .line 625
    goto :goto_a

    .line 626
    :cond_f
    new-instance v10, Lbe7;

    .line 627
    .line 628
    invoke-static {v2}, Lhnb;->f(Landroid/text/StaticLayout;)[F

    .line 629
    .line 630
    .line 631
    move-result-object v12

    .line 632
    invoke-static {v2, v14, v6, v12}, Lhnb;->h(Landroid/text/StaticLayout;Ljava/lang/String;Lcom/novaeditor/model/TextUnitKind;[F)Ljava/util/ArrayList;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-direct {v10, v2, v7, v8}, Lbe7;-><init>(Ljava/util/ArrayList;II)V

    .line 637
    .line 638
    .line 639
    :goto_a
    if-eqz v10, :cond_11

    .line 640
    .line 641
    iget-object v2, v10, Lbe7;->c:Ljava/util/ArrayList;

    .line 642
    .line 643
    new-instance v6, Ljava/util/ArrayList;

    .line 644
    .line 645
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    move v8, v3

    .line 653
    :cond_10
    :goto_b
    if-ge v8, v7, :cond_12

    .line 654
    .line 655
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v12

    .line 659
    add-int/lit8 v8, v8, 0x1

    .line 660
    .line 661
    move-object v14, v12

    .line 662
    check-cast v14, Lvnb;

    .line 663
    .line 664
    iget-object v14, v14, Lvnb;->e:Ljava/lang/String;

    .line 665
    .line 666
    invoke-static {v14}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 667
    .line 668
    .line 669
    move-result v14

    .line 670
    if-nez v14, :cond_10

    .line 671
    .line 672
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    goto :goto_b

    .line 676
    :cond_11
    move-object/from16 v6, p1

    .line 677
    .line 678
    :cond_12
    if-nez v6, :cond_13

    .line 679
    .line 680
    move-object/from16 v6, v16

    .line 681
    .line 682
    :cond_13
    sget-object v2, Lcom/novaeditor/model/MedidaDoTexto;->INSTANCE:Lcom/novaeditor/model/MedidaDoTexto;

    .line 683
    .line 684
    invoke-virtual {v2, v13, v4, v5}, Lcom/novaeditor/model/MedidaDoTexto;->deslocamento(Lcom/novaeditor/model/LayerContent$Text;J)Lcom/novaeditor/model/Vec2;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    if-nez v2, :cond_14

    .line 689
    .line 690
    sget-object v2, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 691
    .line 692
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    :cond_14
    if-eqz v10, :cond_1b

    .line 700
    .line 701
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 702
    .line 703
    .line 704
    move-result v7

    .line 705
    if-eqz v7, :cond_15

    .line 706
    .line 707
    goto/16 :goto_e

    .line 708
    .line 709
    :cond_15
    invoke-virtual/range {v45 .. v45}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    invoke-virtual {v8, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    move-object/from16 v19, v8

    .line 722
    .line 723
    check-cast v19, Lcom/novaeditor/model/Vec2;

    .line 724
    .line 725
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    invoke-virtual {v8, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    move-object/from16 v20, v8

    .line 734
    .line 735
    check-cast v20, Lcom/novaeditor/model/Vec2;

    .line 736
    .line 737
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    invoke-virtual {v8, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    check-cast v8, Ljava/lang/Number;

    .line 746
    .line 747
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 748
    .line 749
    .line 750
    move-result v22

    .line 751
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    invoke-virtual {v8, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    move-object/from16 v21, v4

    .line 760
    .line 761
    check-cast v21, Lcom/novaeditor/model/Vec2;

    .line 762
    .line 763
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    move v12, v3

    .line 768
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    if-eqz v3, :cond_18

    .line 773
    .line 774
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    add-int/lit8 v5, v12, 0x1

    .line 779
    .line 780
    if-ltz v12, :cond_17

    .line 781
    .line 782
    check-cast v3, Lvnb;

    .line 783
    .line 784
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 785
    .line 786
    invoke-virtual {v3}, Lvnb;->b()F

    .line 787
    .line 788
    .line 789
    move-result v12

    .line 790
    iget v14, v10, Lbe7;->a:I

    .line 791
    .line 792
    int-to-float v14, v14

    .line 793
    div-float v14, v14, v46

    .line 794
    .line 795
    sub-float/2addr v12, v14

    .line 796
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 797
    .line 798
    .line 799
    move-result v14

    .line 800
    add-float/2addr v14, v12

    .line 801
    iget v12, v3, Lvnb;->b:F

    .line 802
    .line 803
    iget v15, v3, Lvnb;->d:F

    .line 804
    .line 805
    add-float/2addr v12, v15

    .line 806
    const/high16 v15, 0x3f000000    # 0.5f

    .line 807
    .line 808
    mul-float/2addr v12, v15

    .line 809
    iget v15, v10, Lbe7;->b:I

    .line 810
    .line 811
    int-to-float v15, v15

    .line 812
    div-float v15, v15, v46

    .line 813
    .line 814
    sub-float/2addr v12, v15

    .line 815
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 816
    .line 817
    .line 818
    move-result v15

    .line 819
    add-float/2addr v15, v12

    .line 820
    invoke-direct {v8, v14, v15}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 821
    .line 822
    .line 823
    sget-object v17, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 824
    .line 825
    move-object/from16 v18, v8

    .line 826
    .line 827
    invoke-virtual/range {v17 .. v22}, Lcom/novaeditor/model/LayerGeometry;->pontoLocalParaComposicao(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)Lcom/novaeditor/model/Vec2;

    .line 828
    .line 829
    .line 830
    move-result-object v8

    .line 831
    move-object/from16 v12, v19

    .line 832
    .line 833
    move-object/from16 v52, v20

    .line 834
    .line 835
    move-object/from16 v53, v21

    .line 836
    .line 837
    iget-object v14, v3, Lvnb;->e:Ljava/lang/String;

    .line 838
    .line 839
    const v41, 0x2c27e7e

    .line 840
    .line 841
    .line 842
    const/16 v42, 0x0

    .line 843
    .line 844
    const/4 v15, 0x0

    .line 845
    move/from16 v17, v22

    .line 846
    .line 847
    move-object/from16 v22, v16

    .line 848
    .line 849
    const/16 v16, 0x0

    .line 850
    .line 851
    move/from16 v18, v17

    .line 852
    .line 853
    const/16 v17, 0x0

    .line 854
    .line 855
    move/from16 v19, v18

    .line 856
    .line 857
    const/16 v18, 0x0

    .line 858
    .line 859
    move/from16 v20, v19

    .line 860
    .line 861
    const/16 v19, 0x0

    .line 862
    .line 863
    move/from16 v21, v20

    .line 864
    .line 865
    const/16 v20, 0x0

    .line 866
    .line 867
    move/from16 v23, v21

    .line 868
    .line 869
    const/16 v21, 0x0

    .line 870
    .line 871
    move/from16 v24, v23

    .line 872
    .line 873
    const/16 v23, 0x0

    .line 874
    .line 875
    move/from16 v25, v24

    .line 876
    .line 877
    const/16 v24, 0x0

    .line 878
    .line 879
    move/from16 v26, v25

    .line 880
    .line 881
    const/16 v25, 0x0

    .line 882
    .line 883
    move/from16 v27, v26

    .line 884
    .line 885
    const/16 v26, 0x0

    .line 886
    .line 887
    move/from16 v28, v27

    .line 888
    .line 889
    const/16 v27, 0x0

    .line 890
    .line 891
    move/from16 v29, v28

    .line 892
    .line 893
    const/16 v28, 0x0

    .line 894
    .line 895
    move/from16 v30, v29

    .line 896
    .line 897
    const/16 v29, 0x0

    .line 898
    .line 899
    move/from16 v31, v30

    .line 900
    .line 901
    const/16 v30, 0x0

    .line 902
    .line 903
    move/from16 v32, v31

    .line 904
    .line 905
    const/16 v31, 0x0

    .line 906
    .line 907
    move/from16 v33, v32

    .line 908
    .line 909
    const/16 v32, 0x0

    .line 910
    .line 911
    move/from16 v34, v33

    .line 912
    .line 913
    const/16 v33, 0x0

    .line 914
    .line 915
    move/from16 v35, v34

    .line 916
    .line 917
    const/16 v34, 0x0

    .line 918
    .line 919
    move/from16 v36, v35

    .line 920
    .line 921
    const/16 v35, 0x0

    .line 922
    .line 923
    move/from16 v37, v36

    .line 924
    .line 925
    const/16 v36, 0x0

    .line 926
    .line 927
    move/from16 v38, v37

    .line 928
    .line 929
    const/16 v37, 0x0

    .line 930
    .line 931
    const-wide/16 v39, 0x0

    .line 932
    .line 933
    move/from16 v54, v38

    .line 934
    .line 935
    move-object/from16 v38, v22

    .line 936
    .line 937
    move-object/from16 v55, v2

    .line 938
    .line 939
    move/from16 v2, v54

    .line 940
    .line 941
    invoke-static/range {v13 .. v42}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 942
    .line 943
    .line 944
    move-result-object v14

    .line 945
    invoke-static {v14}, Lcom/novaeditor/model/LayerKt;->deepCopy(Lcom/novaeditor/model/LayerContent;)Lcom/novaeditor/model/LayerContent;

    .line 946
    .line 947
    .line 948
    move-result-object v14

    .line 949
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    move-object/from16 v59, v14

    .line 953
    .line 954
    check-cast v59, Lcom/novaeditor/model/LayerContent$Text;

    .line 955
    .line 956
    new-instance v23, Lcom/novaeditor/model/Transform;

    .line 957
    .line 958
    sget-object v14, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 959
    .line 960
    invoke-virtual {v14, v8}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 961
    .line 962
    .line 963
    move-result-object v24

    .line 964
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 965
    .line 966
    .line 967
    move-result-object v8

    .line 968
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 969
    .line 970
    .line 971
    move-result-object v25

    .line 972
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 973
    .line 974
    .line 975
    move-result-object v8

    .line 976
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 977
    .line 978
    .line 979
    move-result-object v26

    .line 980
    invoke-virtual {v14, v2}, Lcom/novaeditor/model/Animated$Companion;->angle(F)Lcom/novaeditor/model/Animated;

    .line 981
    .line 982
    .line 983
    move-result-object v27

    .line 984
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 985
    .line 986
    .line 987
    move-result-object v8

    .line 988
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 989
    .line 990
    .line 991
    move-result-object v28

    .line 992
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 993
    .line 994
    .line 995
    move-result-object v8

    .line 996
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 997
    .line 998
    .line 999
    move-result-object v29

    .line 1000
    sget-object v8, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 1001
    .line 1002
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v8

    .line 1009
    invoke-virtual {v14, v8}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v30

    .line 1013
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v8

    .line 1017
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v31

    .line 1021
    invoke-virtual {v7}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v8

    .line 1025
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v32

    .line 1029
    const/16 v35, 0x600

    .line 1030
    .line 1031
    const/16 v36, 0x0

    .line 1032
    .line 1033
    const/16 v33, 0x0

    .line 1034
    .line 1035
    const/16 v34, 0x0

    .line 1036
    .line 1037
    invoke-direct/range {v23 .. v36}, Lcom/novaeditor/model/Transform;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FFILfp2;)V

    .line 1038
    .line 1039
    .line 1040
    iget-object v3, v3, Lvnb;->e:Ljava/lang/String;

    .line 1041
    .line 1042
    invoke-static {v3}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    const/16 v8, 0x18

    .line 1051
    .line 1052
    invoke-static {v8, v3}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    invoke-static {v3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v8

    .line 1060
    if-eqz v8, :cond_16

    .line 1061
    .line 1062
    const-string v3, "Texto"

    .line 1063
    .line 1064
    :cond_16
    move-object/from16 v58, v3

    .line 1065
    .line 1066
    invoke-virtual/range {v45 .. v45}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v61

    .line 1070
    invoke-virtual/range {v45 .. v45}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v64

    .line 1074
    invoke-virtual/range {v45 .. v45}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1075
    .line 1076
    .line 1077
    move-result-wide v66

    .line 1078
    invoke-virtual/range {v45 .. v45}, Lcom/novaeditor/model/Layer;->getLabel()I

    .line 1079
    .line 1080
    .line 1081
    move-result v68

    .line 1082
    invoke-virtual/range {v45 .. v45}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v69

    .line 1086
    invoke-virtual/range {v45 .. v45}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v73

    .line 1090
    invoke-virtual/range {v45 .. v45}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v74

    .line 1094
    new-instance v56, Lcom/novaeditor/model/Layer;

    .line 1095
    .line 1096
    const/16 v57, 0x0

    .line 1097
    .line 1098
    const/16 v62, 0x0

    .line 1099
    .line 1100
    const/16 v63, 0x0

    .line 1101
    .line 1102
    const/16 v70, 0x0

    .line 1103
    .line 1104
    const/16 v71, 0x0

    .line 1105
    .line 1106
    const/16 v72, 0x0

    .line 1107
    .line 1108
    const/16 v75, 0x0

    .line 1109
    .line 1110
    const/16 v76, 0x0

    .line 1111
    .line 1112
    const/16 v77, 0x0

    .line 1113
    .line 1114
    const/16 v78, 0x0

    .line 1115
    .line 1116
    const/16 v79, 0x0

    .line 1117
    .line 1118
    const/16 v80, 0x0

    .line 1119
    .line 1120
    const/16 v81, 0x0

    .line 1121
    .line 1122
    const/16 v82, 0x0

    .line 1123
    .line 1124
    const/16 v83, 0x0

    .line 1125
    .line 1126
    const/16 v84, 0x0

    .line 1127
    .line 1128
    const/16 v85, 0x0

    .line 1129
    .line 1130
    const/16 v86, 0x0

    .line 1131
    .line 1132
    const/16 v87, 0x0

    .line 1133
    .line 1134
    const/16 v88, 0x0

    .line 1135
    .line 1136
    const v89, 0x3fff3861

    .line 1137
    .line 1138
    .line 1139
    const/16 v90, 0x0

    .line 1140
    .line 1141
    move-object/from16 v60, v23

    .line 1142
    .line 1143
    invoke-direct/range {v56 .. v90}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v3, v56

    .line 1147
    .line 1148
    iget-boolean v8, v0, Lbo3;->n:Z

    .line 1149
    .line 1150
    const/16 v48, 0x1

    .line 1151
    .line 1152
    xor-int/lit8 v8, v8, 0x1

    .line 1153
    .line 1154
    invoke-virtual {v1, v3, v8}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 1155
    .line 1156
    .line 1157
    move-object/from16 v19, v12

    .line 1158
    .line 1159
    move-object/from16 v16, v22

    .line 1160
    .line 1161
    move-object/from16 v20, v52

    .line 1162
    .line 1163
    move-object/from16 v21, v53

    .line 1164
    .line 1165
    move/from16 v22, v2

    .line 1166
    .line 1167
    move v12, v5

    .line 1168
    move-object/from16 v2, v55

    .line 1169
    .line 1170
    goto/16 :goto_c

    .line 1171
    .line 1172
    :cond_17
    invoke-static {}, Le;->v0()V

    .line 1173
    .line 1174
    .line 1175
    throw p1

    .line 1176
    :cond_18
    iget-boolean v2, v0, Lbo3;->m:Z

    .line 1177
    .line 1178
    if-eqz v2, :cond_19

    .line 1179
    .line 1180
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 1181
    .line 1182
    .line 1183
    :cond_19
    move-object/from16 v2, p1

    .line 1184
    .line 1185
    invoke-virtual {v11, v2}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    const/4 v14, 0x1

    .line 1193
    if-ne v2, v14, :cond_1a

    .line 1194
    .line 1195
    const-string v2, "Texto explodido em 1 camada"

    .line 1196
    .line 1197
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1198
    .line 1199
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    goto :goto_d

    .line 1204
    :cond_1a
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1205
    .line 1206
    .line 1207
    move-result v2

    .line 1208
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    const-string v3, "Texto explodido em {0} camadas"

    .line 1217
    .line 1218
    invoke-static {v3, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    :goto_d
    invoke-virtual {v11, v2}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_f

    .line 1226
    :cond_1b
    :goto_e
    const-string v2, "Nada pra explodir: o texto est\u00e1 vazio"

    .line 1227
    .line 1228
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1229
    .line 1230
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    invoke-virtual {v11, v2}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    :goto_f
    invoke-interface/range {v50 .. v50}, Ljava/util/Map;->isEmpty()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v2

    .line 1241
    if-nez v2, :cond_1c

    .line 1242
    .line 1243
    sget-object v2, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 1244
    .line 1245
    new-instance v3, Lon3;

    .line 1246
    .line 1247
    const/16 v4, 0x1b

    .line 1248
    .line 1249
    move-object/from16 v5, v51

    .line 1250
    .line 1251
    invoke-direct {v3, v4, v5}, Lon3;-><init>(ILrz3;)V

    .line 1252
    .line 1253
    .line 1254
    move-object/from16 v4, v49

    .line 1255
    .line 1256
    move-object/from16 v6, v50

    .line 1257
    .line 1258
    invoke-virtual {v2, v4, v3, v6}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 1259
    .line 1260
    .line 1261
    goto :goto_10

    .line 1262
    :cond_1c
    move-object/from16 v5, v51

    .line 1263
    .line 1264
    :goto_10
    invoke-virtual {v5}, Lrz3;->hd()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    if-nez v2, :cond_1d

    .line 1269
    .line 1270
    sget-object v2, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 1271
    .line 1272
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 1273
    .line 1274
    .line 1275
    :cond_1d
    sget-object v2, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 1276
    .line 1277
    new-instance v3, Lon3;

    .line 1278
    .line 1279
    const/16 v4, 0x1c

    .line 1280
    .line 1281
    invoke-direct {v3, v4, v5}, Lon3;-><init>(ILrz3;)V

    .line 1282
    .line 1283
    .line 1284
    move-object/from16 v4, v47

    .line 1285
    .line 1286
    invoke-virtual {v2, v1, v4, v3}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v2

    .line 1290
    iget-object v0, v0, Lbo3;->i:Lk2a;

    .line 1291
    .line 1292
    iput-object v2, v0, Lk2a;->f:Ljava/lang/Object;

    .line 1293
    .line 1294
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v5}, Lrz3;->hd()Z

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    if-nez v0, :cond_1f

    .line 1302
    .line 1303
    invoke-virtual {v5}, Lrz3;->O9()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v0

    .line 1307
    if-eqz v0, :cond_1e

    .line 1308
    .line 1309
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 1310
    .line 1311
    .line 1312
    goto :goto_11

    .line 1313
    :cond_1e
    if-nez v43, :cond_1f

    .line 1314
    .line 1315
    move-object/from16 v4, v44

    .line 1316
    .line 1317
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 1318
    .line 1319
    .line 1320
    :cond_1f
    :goto_11
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1321
    .line 1322
    return-object v0
.end method
