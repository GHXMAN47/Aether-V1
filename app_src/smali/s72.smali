.class public abstract Ls72;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;
    .locals 75

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v12

    .line 28
    :goto_0
    sget-object v19, Lq65;->n:Lq65;

    .line 29
    .line 30
    sget-object v1, Lq65;->f:Lq65;

    .line 31
    .line 32
    sget-object v24, Lq65;->i:Lq65;

    .line 33
    .line 34
    const/4 v13, 0x4

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    move-object v8, v1

    .line 38
    move-object v0, v12

    .line 39
    move-object/from16 v5, v24

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_1
    new-instance v25, Lcom/novaeditor/model/LayerContent$Text;

    .line 44
    .line 45
    const v53, 0x3fffffe

    .line 46
    .line 47
    .line 48
    const/16 v54, 0x0

    .line 49
    .line 50
    const/16 v27, 0x0

    .line 51
    .line 52
    const/16 v28, 0x0

    .line 53
    .line 54
    const/16 v29, 0x0

    .line 55
    .line 56
    const/16 v30, 0x0

    .line 57
    .line 58
    const/16 v31, 0x0

    .line 59
    .line 60
    const/16 v32, 0x0

    .line 61
    .line 62
    const/16 v33, 0x0

    .line 63
    .line 64
    const/16 v34, 0x0

    .line 65
    .line 66
    const/16 v35, 0x0

    .line 67
    .line 68
    const/16 v36, 0x0

    .line 69
    .line 70
    const/16 v37, 0x0

    .line 71
    .line 72
    const/16 v38, 0x0

    .line 73
    .line 74
    const/16 v39, 0x0

    .line 75
    .line 76
    const/16 v40, 0x0

    .line 77
    .line 78
    const/16 v41, 0x0

    .line 79
    .line 80
    const/16 v42, 0x0

    .line 81
    .line 82
    const/16 v43, 0x0

    .line 83
    .line 84
    const/16 v44, 0x0

    .line 85
    .line 86
    const/16 v45, 0x0

    .line 87
    .line 88
    const/16 v46, 0x0

    .line 89
    .line 90
    const/16 v47, 0x0

    .line 91
    .line 92
    const/16 v48, 0x0

    .line 93
    .line 94
    const/16 v49, 0x0

    .line 95
    .line 96
    const/16 v50, 0x0

    .line 97
    .line 98
    const-wide/16 v51, 0x0

    .line 99
    .line 100
    const-string v26, ""

    .line 101
    .line 102
    invoke-direct/range {v25 .. v54}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILfp2;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v2, v25

    .line 106
    .line 107
    new-instance v3, Lsk5;

    .line 108
    .line 109
    new-instance v20, Lus9;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 112
    .line 113
    .line 114
    move-result-object v23

    .line 115
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v26

    .line 123
    const/16 v30, 0x310

    .line 124
    .line 125
    const/16 v25, 0x0

    .line 126
    .line 127
    const/high16 v27, 0x40800000    # 4.0f

    .line 128
    .line 129
    const/high16 v28, 0x44fa0000    # 2000.0f

    .line 130
    .line 131
    const-string v21, "texto.tamanho"

    .line 132
    .line 133
    const-string v22, "Tamanho da fonte"

    .line 134
    .line 135
    invoke-direct/range {v20 .. v30}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v4, v20

    .line 139
    .line 140
    move-object/from16 v5, v24

    .line 141
    .line 142
    new-instance v15, Lus9;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 145
    .line 146
    .line 147
    move-result-object v18

    .line 148
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v21

    .line 156
    const/16 v24, 0x0

    .line 157
    .line 158
    const/16 v25, 0x3d0

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    const/16 v23, 0x0

    .line 165
    .line 166
    const-string v16, "texto.cor"

    .line 167
    .line 168
    const-string v17, "Cor de preenchimento"

    .line 169
    .line 170
    invoke-direct/range {v15 .. v25}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 171
    .line 172
    .line 173
    move-object v6, v15

    .line 174
    new-instance v20, Lus9;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 177
    .line 178
    .line 179
    move-result-object v23

    .line 180
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v26

    .line 188
    const/16 v25, 0x0

    .line 189
    .line 190
    const v27, -0x41b33333    # -0.2f

    .line 191
    .line 192
    .line 193
    const/high16 v28, 0x3f800000    # 1.0f

    .line 194
    .line 195
    const-string v21, "texto.espaco"

    .line 196
    .line 197
    const-string v22, "Espa\u00e7o entre letras"

    .line 198
    .line 199
    move-object/from16 v24, v1

    .line 200
    .line 201
    invoke-direct/range {v20 .. v30}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v1, v20

    .line 205
    .line 206
    new-instance v20, Lus9;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 209
    .line 210
    .line 211
    move-result-object v23

    .line 212
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v26

    .line 220
    const v27, 0x3f19999a    # 0.6f

    .line 221
    .line 222
    .line 223
    const/high16 v28, 0x40400000    # 3.0f

    .line 224
    .line 225
    const-string v21, "texto.entrelinha"

    .line 226
    .line 227
    const-string v22, "Entrelinha"

    .line 228
    .line 229
    invoke-direct/range {v20 .. v30}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v9, v20

    .line 233
    .line 234
    move-object/from16 v8, v24

    .line 235
    .line 236
    new-instance v20, Lus9;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 239
    .line 240
    .line 241
    move-result-object v23

    .line 242
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v26

    .line 250
    const/16 v27, 0x0

    .line 251
    .line 252
    const/high16 v28, 0x42700000    # 60.0f

    .line 253
    .line 254
    const-string v21, "texto.contorno"

    .line 255
    .line 256
    const-string v22, "Largura do tra\u00e7o"

    .line 257
    .line 258
    move-object/from16 v24, v5

    .line 259
    .line 260
    invoke-direct/range {v20 .. v30}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v29, v20

    .line 264
    .line 265
    new-instance v15, Lus9;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 268
    .line 269
    .line 270
    move-result-object v18

    .line 271
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v21

    .line 279
    const/16 v24, 0x0

    .line 280
    .line 281
    const/16 v25, 0x3d0

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    const-string v16, "texto.corDoContorno"

    .line 290
    .line 291
    const-string v17, "Cor do tra\u00e7o"

    .line 292
    .line 293
    invoke-direct/range {v15 .. v25}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v27, v1

    .line 297
    .line 298
    move-object/from16 v25, v4

    .line 299
    .line 300
    move-object/from16 v26, v6

    .line 301
    .line 302
    move-object/from16 v28, v9

    .line 303
    .line 304
    move-object/from16 v30, v15

    .line 305
    .line 306
    filled-new-array/range {v25 .. v30}, [Lus9;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    sget-object v1, Lwk5;->f:Lwk5;

    .line 315
    .line 316
    invoke-direct {v3, v1, v0, v12, v13}, Lsk5;-><init>(Lwk5;Ljava/util/List;Ljava/util/ArrayList;I)V

    .line 317
    .line 318
    .line 319
    move-object v0, v3

    .line 320
    :goto_1
    const/4 v1, 0x1

    .line 321
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v23

    .line 325
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Shape;

    .line 330
    .line 331
    if-eqz v3, :cond_2

    .line 332
    .line 333
    check-cast v2, Lcom/novaeditor/model/LayerContent$Shape;

    .line 334
    .line 335
    :goto_2
    move-object v3, v5

    .line 336
    goto :goto_3

    .line 337
    :cond_2
    move-object v2, v12

    .line 338
    goto :goto_2

    .line 339
    :goto_3
    sget-object v5, Lq65;->j:Lq65;

    .line 340
    .line 341
    sget-object v31, Lq65;->o:Lq65;

    .line 342
    .line 343
    sget-object v36, Lq65;->m:Lq65;

    .line 344
    .line 345
    sget-object v41, Lq65;->l:Lq65;

    .line 346
    .line 347
    const/4 v4, 0x3

    .line 348
    const/4 v6, 0x2

    .line 349
    if-nez v2, :cond_3

    .line 350
    .line 351
    move-object/from16 v49, v0

    .line 352
    .line 353
    move-object/from16 v19, v3

    .line 354
    .line 355
    move v0, v6

    .line 356
    move-object/from16 v48, v8

    .line 357
    .line 358
    move-object v1, v12

    .line 359
    move-object v3, v1

    .line 360
    goto/16 :goto_11

    .line 361
    .line 362
    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Shape;->getEhDesenho()Z

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    if-eqz v10, :cond_4

    .line 372
    .line 373
    new-instance v20, Le4b;

    .line 374
    .line 375
    new-instance v42, Lus9;

    .line 376
    .line 377
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Shape;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 378
    .line 379
    .line 380
    move-result-object v45

    .line 381
    const/16 v51, 0x0

    .line 382
    .line 383
    const/16 v52, 0x3f0

    .line 384
    .line 385
    const-string v43, "forma.caminho"

    .line 386
    .line 387
    const-string v44, "Caminho"

    .line 388
    .line 389
    sget-object v46, Lq65;->r:Lq65;

    .line 390
    .line 391
    const/16 v47, 0x0

    .line 392
    .line 393
    const/16 v48, 0x0

    .line 394
    .line 395
    const/16 v49, 0x0

    .line 396
    .line 397
    const/16 v50, 0x0

    .line 398
    .line 399
    invoke-direct/range {v42 .. v52}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 400
    .line 401
    .line 402
    invoke-static/range {v42 .. v42}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v25

    .line 406
    const/16 v26, 0x0

    .line 407
    .line 408
    const/16 v27, 0x68

    .line 409
    .line 410
    const-string v21, "forma"

    .line 411
    .line 412
    const-string v22, "Caminho {0}"

    .line 413
    .line 414
    const/16 v24, 0x0

    .line 415
    .line 416
    invoke-direct/range {v20 .. v27}, Le4b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v10, v20

    .line 420
    .line 421
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-object/from16 v48, v8

    .line 425
    .line 426
    move-object/from16 v32, v12

    .line 427
    .line 428
    move-object/from16 v10, v23

    .line 429
    .line 430
    move-object v12, v2

    .line 431
    goto/16 :goto_c

    .line 432
    .line 433
    :cond_4
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Shape;->getEhFormaViva()Z

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    if-eqz v10, :cond_b

    .line 438
    .line 439
    sget-object v10, Lcom/novaeditor/model/FormasVivasDoAm;->INSTANCE:Lcom/novaeditor/model/FormasVivasDoAm;

    .line 440
    .line 441
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/FormasVivasDoAm;->de(Ljava/lang/String;)Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    if-eqz v10, :cond_5

    .line 450
    .line 451
    invoke-virtual {v10}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getParams()Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    goto :goto_4

    .line 456
    :cond_5
    move-object v10, v12

    .line 457
    :goto_4
    if-nez v10, :cond_6

    .line 458
    .line 459
    sget-object v10, Lx84;->f:Lx84;

    .line 460
    .line 461
    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v15

    .line 474
    if-eqz v15, :cond_a

    .line 475
    .line 476
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v15

    .line 480
    check-cast v15, Lcom/novaeditor/model/FormasVivasDoAm$Param;

    .line 481
    .line 482
    move-object/from16 v32, v12

    .line 483
    .line 484
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    invoke-virtual {v15}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getId()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v13

    .line 492
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    move-object/from16 v45, v12

    .line 497
    .line 498
    check-cast v45, Lcom/novaeditor/model/Animated;

    .line 499
    .line 500
    if-nez v45, :cond_7

    .line 501
    .line 502
    :pswitch_0
    move-object/from16 v12, v32

    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_7
    invoke-virtual {v15}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getTipo()Lcom/novaeditor/model/FormasVivasDoAm$Tipo;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    sget-object v13, Lr72;->a:[I

    .line 510
    .line 511
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 512
    .line 513
    .line 514
    move-result v12

    .line 515
    aget v12, v13, v12

    .line 516
    .line 517
    packed-switch v12, :pswitch_data_0

    .line 518
    .line 519
    .line 520
    invoke-static {}, Ltu2;->e()V

    .line 521
    .line 522
    .line 523
    return-object v32

    .line 524
    :pswitch_1
    move-object/from16 v46, v31

    .line 525
    .line 526
    goto :goto_6

    .line 527
    :pswitch_2
    move-object/from16 v46, v36

    .line 528
    .line 529
    goto :goto_6

    .line 530
    :pswitch_3
    move-object/from16 v46, v41

    .line 531
    .line 532
    goto :goto_6

    .line 533
    :pswitch_4
    invoke-virtual {v15}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getComprimento()Z

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    if-eqz v12, :cond_8

    .line 538
    .line 539
    move-object/from16 v46, v3

    .line 540
    .line 541
    goto :goto_6

    .line 542
    :cond_8
    move-object/from16 v46, v8

    .line 543
    .line 544
    :goto_6
    new-instance v42, Lus9;

    .line 545
    .line 546
    invoke-virtual {v15}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getId()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    const-string v13, "forma."

    .line 551
    .line 552
    invoke-static {v13, v12}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v43

    .line 556
    invoke-virtual {v15}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getRotuloPt()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v44

    .line 560
    invoke-virtual {v15}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getMin()F

    .line 561
    .line 562
    .line 563
    move-result v49

    .line 564
    invoke-virtual {v15}, Lcom/novaeditor/model/FormasVivasDoAm$Param;->getMax()F

    .line 565
    .line 566
    .line 567
    move-result v50

    .line 568
    const/16 v51, 0x0

    .line 569
    .line 570
    const/16 v52, 0x330

    .line 571
    .line 572
    const/16 v47, 0x0

    .line 573
    .line 574
    const/16 v48, 0x0

    .line 575
    .line 576
    invoke-direct/range {v42 .. v52}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v12, v42

    .line 580
    .line 581
    :goto_7
    if-eqz v12, :cond_9

    .line 582
    .line 583
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    :cond_9
    move-object/from16 v12, v32

    .line 587
    .line 588
    const/4 v13, 0x4

    .line 589
    goto :goto_5

    .line 590
    :cond_a
    move-object/from16 v32, v12

    .line 591
    .line 592
    new-instance v20, Le4b;

    .line 593
    .line 594
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v10

    .line 598
    invoke-static {v10}, Ls72;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v22

    .line 602
    const/16 v26, 0x0

    .line 603
    .line 604
    const/16 v27, 0x68

    .line 605
    .line 606
    const-string v21, "forma"

    .line 607
    .line 608
    const/16 v24, 0x0

    .line 609
    .line 610
    move-object/from16 v25, v11

    .line 611
    .line 612
    invoke-direct/range {v20 .. v27}, Le4b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v11, v20

    .line 616
    .line 617
    move-object/from16 v10, v23

    .line 618
    .line 619
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-object v12, v2

    .line 623
    move-object/from16 v48, v8

    .line 624
    .line 625
    goto/16 :goto_c

    .line 626
    .line 627
    :cond_b
    move-object/from16 v32, v12

    .line 628
    .line 629
    move-object/from16 v10, v23

    .line 630
    .line 631
    new-instance v21, Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 634
    .line 635
    .line 636
    const/high16 v25, 0x41200000    # 10.0f

    .line 637
    .line 638
    const/high16 v26, 0x44fa0000    # 2000.0f

    .line 639
    .line 640
    const-string v22, "width"

    .line 641
    .line 642
    const-string v23, "Largura"

    .line 643
    .line 644
    move-object/from16 v20, v2

    .line 645
    .line 646
    move-object/from16 v24, v3

    .line 647
    .line 648
    invoke-static/range {v20 .. v26}, Ls72;->b(Lcom/novaeditor/model/LayerContent$Shape;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lq65;FF)V

    .line 649
    .line 650
    .line 651
    const-string v22, "height"

    .line 652
    .line 653
    const-string v23, "Altura"

    .line 654
    .line 655
    invoke-static/range {v20 .. v26}, Ls72;->b(Lcom/novaeditor/model/LayerContent$Shape;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lq65;FF)V

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    const v11, -0x52db4e55

    .line 667
    .line 668
    .line 669
    const-string v12, "nova.shape.star"

    .line 670
    .line 671
    if-eq v3, v11, :cond_11

    .line 672
    .line 673
    const v11, 0x502cbb13

    .line 674
    .line 675
    .line 676
    if-eq v3, v11, :cond_e

    .line 677
    .line 678
    const v11, 0x502d6781

    .line 679
    .line 680
    .line 681
    if-eq v3, v11, :cond_c

    .line 682
    .line 683
    :goto_8
    move-object/from16 v48, v8

    .line 684
    .line 685
    move-object/from16 v3, v24

    .line 686
    .line 687
    goto :goto_b

    .line 688
    :cond_c
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-nez v2, :cond_d

    .line 693
    .line 694
    goto :goto_8

    .line 695
    :cond_d
    move-object/from16 v3, v24

    .line 696
    .line 697
    goto :goto_a

    .line 698
    :cond_e
    const-string v3, "nova.shape.rect"

    .line 699
    .line 700
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-nez v2, :cond_f

    .line 705
    .line 706
    goto :goto_8

    .line 707
    :cond_f
    const/16 v25, 0x0

    .line 708
    .line 709
    const/high16 v26, 0x43c80000    # 400.0f

    .line 710
    .line 711
    const-string v22, "cornerRadius"

    .line 712
    .line 713
    const-string v23, "Cantos"

    .line 714
    .line 715
    invoke-static/range {v20 .. v26}, Ls72;->b(Lcom/novaeditor/model/LayerContent$Shape;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lq65;FF)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v3, v24

    .line 719
    .line 720
    :cond_10
    :goto_9
    move-object/from16 v48, v8

    .line 721
    .line 722
    goto :goto_b

    .line 723
    :cond_11
    move-object/from16 v3, v24

    .line 724
    .line 725
    const-string v11, "nova.shape.polygon"

    .line 726
    .line 727
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    if-nez v2, :cond_12

    .line 732
    .line 733
    goto :goto_9

    .line 734
    :cond_12
    :goto_a
    const/high16 v29, 0x40400000    # 3.0f

    .line 735
    .line 736
    const/high16 v30, 0x41800000    # 16.0f

    .line 737
    .line 738
    const-string v26, "sides"

    .line 739
    .line 740
    const-string v27, "Lados"

    .line 741
    .line 742
    move-object/from16 v24, v20

    .line 743
    .line 744
    move-object/from16 v25, v21

    .line 745
    .line 746
    move-object/from16 v28, v36

    .line 747
    .line 748
    invoke-static/range {v24 .. v30}, Ls72;->b(Lcom/novaeditor/model/LayerContent$Shape;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lq65;FF)V

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-static {v2, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    if-eqz v2, :cond_10

    .line 760
    .line 761
    const/16 v25, 0x0

    .line 762
    .line 763
    const/high16 v26, 0x3f800000    # 1.0f

    .line 764
    .line 765
    const-string v22, "innerRatio"

    .line 766
    .line 767
    const-string v23, "Agudez das pontas"

    .line 768
    .line 769
    move-object/from16 v24, v8

    .line 770
    .line 771
    invoke-static/range {v20 .. v26}, Ls72;->b(Lcom/novaeditor/model/LayerContent$Shape;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lq65;FF)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v48, v24

    .line 775
    .line 776
    :goto_b
    const/high16 v29, -0x3c4c0000    # -360.0f

    .line 777
    .line 778
    const/high16 v30, 0x43b40000    # 360.0f

    .line 779
    .line 780
    const-string v26, "angle"

    .line 781
    .line 782
    const-string v27, "\u00c2ngulo da forma"

    .line 783
    .line 784
    move-object/from16 v24, v20

    .line 785
    .line 786
    move-object/from16 v25, v21

    .line 787
    .line 788
    move-object/from16 v28, v41

    .line 789
    .line 790
    invoke-static/range {v24 .. v30}, Ls72;->b(Lcom/novaeditor/model/LayerContent$Shape;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lq65;FF)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v12, v24

    .line 794
    .line 795
    new-instance v20, Le4b;

    .line 796
    .line 797
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Shape;->getShapeId()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-static {v2}, Ls72;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v22

    .line 805
    const/16 v26, 0x0

    .line 806
    .line 807
    const/16 v27, 0x68

    .line 808
    .line 809
    const-string v21, "forma"

    .line 810
    .line 811
    const/16 v24, 0x0

    .line 812
    .line 813
    move-object/from16 v23, v10

    .line 814
    .line 815
    invoke-direct/range {v20 .. v27}, Le4b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v2, v20

    .line 819
    .line 820
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    :goto_c
    new-instance v2, Le4b;

    .line 824
    .line 825
    new-instance v15, Lus9;

    .line 826
    .line 827
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 828
    .line 829
    .line 830
    move-result-object v18

    .line 831
    const/16 v24, 0x0

    .line 832
    .line 833
    const/16 v25, 0x3f0

    .line 834
    .line 835
    const-string v16, "traco.cor"

    .line 836
    .line 837
    const-string v17, "Cor"

    .line 838
    .line 839
    const/16 v20, 0x0

    .line 840
    .line 841
    const/16 v21, 0x0

    .line 842
    .line 843
    const/16 v22, 0x0

    .line 844
    .line 845
    const/16 v23, 0x0

    .line 846
    .line 847
    invoke-direct/range {v15 .. v25}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 848
    .line 849
    .line 850
    new-instance v20, Lus9;

    .line 851
    .line 852
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 853
    .line 854
    .line 855
    move-result-object v23

    .line 856
    const/16 v29, 0x0

    .line 857
    .line 858
    const/16 v30, 0x330

    .line 859
    .line 860
    const-string v21, "traco.largura"

    .line 861
    .line 862
    const-string v22, "Largura do tra\u00e7o"

    .line 863
    .line 864
    const/16 v25, 0x0

    .line 865
    .line 866
    const/16 v26, 0x0

    .line 867
    .line 868
    const/16 v27, 0x0

    .line 869
    .line 870
    const/high16 v28, 0x43c80000    # 400.0f

    .line 871
    .line 872
    move-object/from16 v24, v3

    .line 873
    .line 874
    invoke-direct/range {v20 .. v30}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v3, v20

    .line 878
    .line 879
    move-object/from16 v13, v24

    .line 880
    .line 881
    filled-new-array {v15, v3}, [Lus9;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 886
    .line 887
    .line 888
    move-result-object v25

    .line 889
    const/16 v27, 0x68

    .line 890
    .line 891
    const-string v21, "traco"

    .line 892
    .line 893
    const-string v22, "Tra\u00e7o {0}"

    .line 894
    .line 895
    const/16 v24, 0x0

    .line 896
    .line 897
    move-object/from16 v20, v2

    .line 898
    .line 899
    move-object/from16 v23, v10

    .line 900
    .line 901
    invoke-direct/range {v20 .. v27}, Le4b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V

    .line 902
    .line 903
    .line 904
    move-object/from16 v26, v23

    .line 905
    .line 906
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Shape;->getModoDoPreenchimento()Lcom/novaeditor/model/ModoDePreenchimento;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    sget-object v3, Lr72;->b:[I

    .line 914
    .line 915
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    aget v2, v3, v2

    .line 920
    .line 921
    if-eq v2, v1, :cond_16

    .line 922
    .line 923
    if-eq v2, v6, :cond_15

    .line 924
    .line 925
    const/4 v3, 0x4

    .line 926
    if-eq v2, v4, :cond_14

    .line 927
    .line 928
    if-ne v2, v3, :cond_13

    .line 929
    .line 930
    goto :goto_d

    .line 931
    :cond_13
    invoke-static {}, Ltu2;->e()V

    .line 932
    .line 933
    .line 934
    return-object v32

    .line 935
    :cond_14
    :goto_d
    move-object/from16 v49, v0

    .line 936
    .line 937
    move/from16 v35, v3

    .line 938
    .line 939
    move v0, v6

    .line 940
    move-object/from16 v33, v12

    .line 941
    .line 942
    move-object/from16 v28, v13

    .line 943
    .line 944
    move-object/from16 v34, v14

    .line 945
    .line 946
    move-object/from16 v1, v26

    .line 947
    .line 948
    move-object v13, v9

    .line 949
    goto/16 :goto_e

    .line 950
    .line 951
    :cond_15
    const/4 v3, 0x4

    .line 952
    new-instance v27, Le4b;

    .line 953
    .line 954
    new-instance v15, Lus9;

    .line 955
    .line 956
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor1()Lcom/novaeditor/model/Animated;

    .line 957
    .line 958
    .line 959
    move-result-object v18

    .line 960
    invoke-static {}, Lcom/novaeditor/model/EstiloDaFormaKt;->getGRADIENTE_COR_1_PADRAO()Lcom/novaeditor/model/RgbaColor;

    .line 961
    .line 962
    .line 963
    move-result-object v21

    .line 964
    const/16 v24, 0x0

    .line 965
    .line 966
    const/16 v25, 0x3d0

    .line 967
    .line 968
    const-string v16, "gradiente.cor1"

    .line 969
    .line 970
    const-string v17, "Cor inicial"

    .line 971
    .line 972
    const/16 v20, 0x0

    .line 973
    .line 974
    const/16 v22, 0x0

    .line 975
    .line 976
    const/16 v23, 0x0

    .line 977
    .line 978
    invoke-direct/range {v15 .. v25}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 979
    .line 980
    .line 981
    move-object v2, v15

    .line 982
    new-instance v15, Lus9;

    .line 983
    .line 984
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor2()Lcom/novaeditor/model/Animated;

    .line 985
    .line 986
    .line 987
    move-result-object v18

    .line 988
    invoke-static {}, Lcom/novaeditor/model/EstiloDaFormaKt;->getGRADIENTE_COR_2_PADRAO()Lcom/novaeditor/model/RgbaColor;

    .line 989
    .line 990
    .line 991
    move-result-object v21

    .line 992
    const-string v16, "gradiente.cor2"

    .line 993
    .line 994
    const-string v17, "Cor final"

    .line 995
    .line 996
    invoke-direct/range {v15 .. v25}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 997
    .line 998
    .line 999
    new-instance v37, Lus9;

    .line 1000
    .line 1001
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteAngulo()Lcom/novaeditor/model/Animated;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v40

    .line 1005
    const/high16 v8, 0x42b40000    # 90.0f

    .line 1006
    .line 1007
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v43

    .line 1011
    const/16 v46, 0x0

    .line 1012
    .line 1013
    const/16 v47, 0x3d0

    .line 1014
    .line 1015
    const-string v38, "gradiente.angulo"

    .line 1016
    .line 1017
    const-string v39, "\u00c2ngulo"

    .line 1018
    .line 1019
    const/16 v42, 0x0

    .line 1020
    .line 1021
    const/16 v44, 0x0

    .line 1022
    .line 1023
    const/16 v45, 0x0

    .line 1024
    .line 1025
    invoke-direct/range {v37 .. v47}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1026
    .line 1027
    .line 1028
    move v8, v1

    .line 1029
    new-instance v1, Lus9;

    .line 1030
    .line 1031
    move v10, v4

    .line 1032
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteEscala()Lcom/novaeditor/model/Animated;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    move v11, v10

    .line 1037
    const/4 v10, 0x0

    .line 1038
    move/from16 v16, v11

    .line 1039
    .line 1040
    const/16 v11, 0x310

    .line 1041
    .line 1042
    move-object/from16 v17, v2

    .line 1043
    .line 1044
    const-string v2, "gradiente.escala"

    .line 1045
    .line 1046
    move/from16 v33, v3

    .line 1047
    .line 1048
    const-string v3, "Escala"

    .line 1049
    .line 1050
    move/from16 v18, v6

    .line 1051
    .line 1052
    const/4 v6, 0x0

    .line 1053
    move/from16 v20, v8

    .line 1054
    .line 1055
    const v8, 0x3d4ccccd    # 0.05f

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v21, v9

    .line 1059
    .line 1060
    const/high16 v9, 0x40a00000    # 5.0f

    .line 1061
    .line 1062
    move-object/from16 v49, v0

    .line 1063
    .line 1064
    move-object/from16 v28, v13

    .line 1065
    .line 1066
    move-object/from16 v34, v14

    .line 1067
    .line 1068
    move/from16 v0, v18

    .line 1069
    .line 1070
    move-object/from16 v13, v21

    .line 1071
    .line 1072
    move/from16 v35, v33

    .line 1073
    .line 1074
    move-object/from16 v14, v37

    .line 1075
    .line 1076
    move-object/from16 v33, v12

    .line 1077
    .line 1078
    move-object/from16 v12, v17

    .line 1079
    .line 1080
    invoke-direct/range {v1 .. v11}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1081
    .line 1082
    .line 1083
    filled-new-array {v12, v15, v14, v1}, [Lus9;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v25

    .line 1091
    move-object/from16 v23, v26

    .line 1092
    .line 1093
    const/16 v26, 0x0

    .line 1094
    .line 1095
    move-object/from16 v20, v27

    .line 1096
    .line 1097
    const/16 v27, 0x68

    .line 1098
    .line 1099
    const-string v21, "gradiente"

    .line 1100
    .line 1101
    const-string v22, "Preenchimento em gradiente {0}"

    .line 1102
    .line 1103
    invoke-direct/range {v20 .. v27}, Le4b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v1, v20

    .line 1107
    .line 1108
    move-object/from16 v10, v23

    .line 1109
    .line 1110
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-object v1, v10

    .line 1114
    goto :goto_e

    .line 1115
    :cond_16
    move-object/from16 v49, v0

    .line 1116
    .line 1117
    move v0, v6

    .line 1118
    move-object/from16 v33, v12

    .line 1119
    .line 1120
    move-object/from16 v28, v13

    .line 1121
    .line 1122
    move-object/from16 v34, v14

    .line 1123
    .line 1124
    move-object/from16 v10, v26

    .line 1125
    .line 1126
    const/16 v35, 0x4

    .line 1127
    .line 1128
    move-object v13, v9

    .line 1129
    new-instance v1, Le4b;

    .line 1130
    .line 1131
    new-instance v15, Lus9;

    .line 1132
    .line 1133
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v18

    .line 1137
    const/16 v24, 0x0

    .line 1138
    .line 1139
    const/16 v25, 0x3f0

    .line 1140
    .line 1141
    const-string v16, "preenchimento.cor"

    .line 1142
    .line 1143
    const-string v17, "Cor"

    .line 1144
    .line 1145
    const/16 v20, 0x0

    .line 1146
    .line 1147
    const/16 v21, 0x0

    .line 1148
    .line 1149
    const/16 v22, 0x0

    .line 1150
    .line 1151
    const/16 v23, 0x0

    .line 1152
    .line 1153
    invoke-direct/range {v15 .. v25}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v15}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v25

    .line 1160
    const/16 v26, 0x0

    .line 1161
    .line 1162
    const/16 v27, 0x68

    .line 1163
    .line 1164
    const-string v21, "preenchimento"

    .line 1165
    .line 1166
    const-string v22, "Preenchimento {0}"

    .line 1167
    .line 1168
    move-object/from16 v20, v1

    .line 1169
    .line 1170
    move-object/from16 v23, v10

    .line 1171
    .line 1172
    invoke-direct/range {v20 .. v27}, Le4b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V

    .line 1173
    .line 1174
    .line 1175
    move-object/from16 v2, v20

    .line 1176
    .line 1177
    move-object/from16 v1, v23

    .line 1178
    .line 1179
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    :goto_e
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraLigada()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v2

    .line 1186
    if-eqz v2, :cond_17

    .line 1187
    .line 1188
    new-instance v2, Le4b;

    .line 1189
    .line 1190
    new-instance v15, Lus9;

    .line 1191
    .line 1192
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraCor()Lcom/novaeditor/model/Animated;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v18

    .line 1196
    invoke-static {}, Lcom/novaeditor/model/EstiloDaFormaKt;->getSOMBRA_COR_PADRAO()Lcom/novaeditor/model/RgbaColor;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v21

    .line 1200
    const/16 v24, 0x0

    .line 1201
    .line 1202
    const/16 v25, 0x3d0

    .line 1203
    .line 1204
    const-string v16, "sombra.cor"

    .line 1205
    .line 1206
    const-string v17, "Cor da sombra"

    .line 1207
    .line 1208
    const/16 v20, 0x0

    .line 1209
    .line 1210
    const/16 v22, 0x0

    .line 1211
    .line 1212
    const/16 v23, 0x0

    .line 1213
    .line 1214
    invoke-direct/range {v15 .. v25}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1215
    .line 1216
    .line 1217
    new-instance v20, Lus9;

    .line 1218
    .line 1219
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraDistancia()Lcom/novaeditor/model/Animated;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v23

    .line 1223
    const/high16 v3, 0x41400000    # 12.0f

    .line 1224
    .line 1225
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v26

    .line 1229
    const/16 v29, 0x0

    .line 1230
    .line 1231
    const/16 v30, 0x310

    .line 1232
    .line 1233
    const-string v21, "sombra.distancia"

    .line 1234
    .line 1235
    const-string v22, "Dist\u00e2ncia"

    .line 1236
    .line 1237
    const/16 v25, 0x0

    .line 1238
    .line 1239
    const/16 v27, 0x0

    .line 1240
    .line 1241
    move-object/from16 v24, v28

    .line 1242
    .line 1243
    const/high16 v28, 0x447a0000    # 1000.0f

    .line 1244
    .line 1245
    invoke-direct/range {v20 .. v30}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1246
    .line 1247
    .line 1248
    move-object/from16 v3, v20

    .line 1249
    .line 1250
    new-instance v37, Lus9;

    .line 1251
    .line 1252
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraAngulo()Lcom/novaeditor/model/Animated;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v40

    .line 1256
    const/high16 v4, 0x42340000    # 45.0f

    .line 1257
    .line 1258
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v43

    .line 1262
    const/16 v46, 0x0

    .line 1263
    .line 1264
    const/16 v47, 0x3d0

    .line 1265
    .line 1266
    const-string v38, "sombra.angulo"

    .line 1267
    .line 1268
    const-string v39, "Dire\u00e7\u00e3o"

    .line 1269
    .line 1270
    const/16 v42, 0x0

    .line 1271
    .line 1272
    const/16 v44, 0x0

    .line 1273
    .line 1274
    const/16 v45, 0x0

    .line 1275
    .line 1276
    invoke-direct/range {v37 .. v47}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1277
    .line 1278
    .line 1279
    move-object/from16 v4, v37

    .line 1280
    .line 1281
    new-instance v20, Lus9;

    .line 1282
    .line 1283
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraSuavidade()Lcom/novaeditor/model/Animated;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v23

    .line 1287
    const/high16 v6, 0x41200000    # 10.0f

    .line 1288
    .line 1289
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v26

    .line 1293
    const-string v21, "sombra.suavidade"

    .line 1294
    .line 1295
    const-string v22, "Suavidade"

    .line 1296
    .line 1297
    const/high16 v28, 0x437a0000    # 250.0f

    .line 1298
    .line 1299
    invoke-direct/range {v20 .. v30}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1300
    .line 1301
    .line 1302
    move-object/from16 v6, v20

    .line 1303
    .line 1304
    move-object/from16 v19, v24

    .line 1305
    .line 1306
    filled-new-array {v15, v3, v4, v6}, [Lus9;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v3

    .line 1310
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v25

    .line 1314
    const/16 v26, 0x0

    .line 1315
    .line 1316
    const/16 v27, 0x6c

    .line 1317
    .line 1318
    const-string v21, "sombra"

    .line 1319
    .line 1320
    const-string v22, "Sombra projetada"

    .line 1321
    .line 1322
    const/16 v23, 0x0

    .line 1323
    .line 1324
    const/16 v24, 0x0

    .line 1325
    .line 1326
    move-object/from16 v20, v2

    .line 1327
    .line 1328
    invoke-direct/range {v20 .. v27}, Le4b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    goto :goto_f

    .line 1335
    :cond_17
    move-object/from16 v19, v28

    .line 1336
    .line 1337
    :goto_f
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/LayerContent$Shape;->getAparo()Lcom/novaeditor/model/AparoDoCaminho;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    if-eqz v2, :cond_18

    .line 1342
    .line 1343
    new-instance v20, Le4b;

    .line 1344
    .line 1345
    new-instance v8, Lus9;

    .line 1346
    .line 1347
    invoke-virtual {v2}, Lcom/novaeditor/model/AparoDoCaminho;->getInicio()Lcom/novaeditor/model/Animated;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v11

    .line 1351
    const/16 v17, 0x0

    .line 1352
    .line 1353
    const/16 v18, 0x310

    .line 1354
    .line 1355
    const-string v9, "aparo.inicio"

    .line 1356
    .line 1357
    const-string v10, "In\u00edcio"

    .line 1358
    .line 1359
    sget-object v12, Lq65;->k:Lq65;

    .line 1360
    .line 1361
    move-object/from16 v21, v13

    .line 1362
    .line 1363
    const/4 v13, 0x0

    .line 1364
    const/4 v15, 0x0

    .line 1365
    const/high16 v16, 0x42c80000    # 100.0f

    .line 1366
    .line 1367
    move-object/from16 v4, v21

    .line 1368
    .line 1369
    move-object/from16 v3, v32

    .line 1370
    .line 1371
    move-object/from16 v14, v34

    .line 1372
    .line 1373
    move/from16 v6, v35

    .line 1374
    .line 1375
    invoke-direct/range {v8 .. v18}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1376
    .line 1377
    .line 1378
    new-instance v56, Lus9;

    .line 1379
    .line 1380
    invoke-virtual {v2}, Lcom/novaeditor/model/AparoDoCaminho;->getFim()Lcom/novaeditor/model/Animated;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v59

    .line 1384
    const/high16 v9, 0x42c80000    # 100.0f

    .line 1385
    .line 1386
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v62

    .line 1390
    const/16 v65, 0x0

    .line 1391
    .line 1392
    const/16 v66, 0x310

    .line 1393
    .line 1394
    const-string v57, "aparo.fim"

    .line 1395
    .line 1396
    const-string v58, "Fim"

    .line 1397
    .line 1398
    const/16 v61, 0x0

    .line 1399
    .line 1400
    const/16 v63, 0x0

    .line 1401
    .line 1402
    const/high16 v64, 0x42c80000    # 100.0f

    .line 1403
    .line 1404
    move-object/from16 v60, v12

    .line 1405
    .line 1406
    invoke-direct/range {v56 .. v66}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1407
    .line 1408
    .line 1409
    move-object v9, v8

    .line 1410
    new-instance v8, Lus9;

    .line 1411
    .line 1412
    invoke-virtual {v2}, Lcom/novaeditor/model/AparoDoCaminho;->getDeslocamento()Lcom/novaeditor/model/Animated;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v11

    .line 1416
    const/16 v18, 0x3d0

    .line 1417
    .line 1418
    move-object v2, v9

    .line 1419
    const-string v9, "aparo.deslocamento"

    .line 1420
    .line 1421
    const-string v10, "Deslocamento"

    .line 1422
    .line 1423
    const/16 v16, 0x0

    .line 1424
    .line 1425
    move-object/from16 v12, v41

    .line 1426
    .line 1427
    move-object/from16 v6, v56

    .line 1428
    .line 1429
    invoke-direct/range {v8 .. v18}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1430
    .line 1431
    .line 1432
    filled-new-array {v2, v6, v8}, [Lus9;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v25

    .line 1440
    const/16 v26, 0x0

    .line 1441
    .line 1442
    const/16 v27, 0x68

    .line 1443
    .line 1444
    const-string v21, "aparo"

    .line 1445
    .line 1446
    const-string v22, "Aparar caminhos {0}"

    .line 1447
    .line 1448
    const/16 v24, 0x0

    .line 1449
    .line 1450
    move-object/from16 v23, v1

    .line 1451
    .line 1452
    invoke-direct/range {v20 .. v27}, Le4b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V

    .line 1453
    .line 1454
    .line 1455
    move-object/from16 v1, v20

    .line 1456
    .line 1457
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    goto :goto_10

    .line 1461
    :cond_18
    move-object v4, v13

    .line 1462
    move-object/from16 v3, v32

    .line 1463
    .line 1464
    move-object/from16 v14, v34

    .line 1465
    .line 1466
    :goto_10
    new-instance v12, Lsk5;

    .line 1467
    .line 1468
    sget-object v1, Lwk5;->i:Lwk5;

    .line 1469
    .line 1470
    invoke-direct {v12, v1, v3, v4, v0}, Lsk5;-><init>(Lwk5;Ljava/util/List;Ljava/util/ArrayList;I)V

    .line 1471
    .line 1472
    .line 1473
    move-object v1, v12

    .line 1474
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1479
    .line 1480
    .line 1481
    move-result v2

    .line 1482
    if-eqz v2, :cond_19

    .line 1483
    .line 1484
    move-object v12, v3

    .line 1485
    :goto_12
    move-object/from16 v3, v49

    .line 1486
    .line 1487
    goto/16 :goto_16

    .line 1488
    .line 1489
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    new-instance v4, Ljava/util/ArrayList;

    .line 1494
    .line 1495
    const/16 v6, 0xa

    .line 1496
    .line 1497
    invoke-static {v2, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1498
    .line 1499
    .line 1500
    move-result v6

    .line 1501
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1502
    .line 1503
    .line 1504
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v44

    .line 1508
    const/4 v2, 0x0

    .line 1509
    :goto_13
    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->hasNext()Z

    .line 1510
    .line 1511
    .line 1512
    move-result v6

    .line 1513
    if-eqz v6, :cond_20

    .line 1514
    .line 1515
    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v6

    .line 1519
    add-int/lit8 v45, v2, 0x1

    .line 1520
    .line 1521
    if-ltz v2, :cond_1f

    .line 1522
    .line 1523
    move-object/from16 v46, v6

    .line 1524
    .line 1525
    check-cast v46, Lcom/novaeditor/model/LayerMask;

    .line 1526
    .line 1527
    new-instance v47, Le4b;

    .line 1528
    .line 1529
    const-string v6, "m"

    .line 1530
    .line 1531
    invoke-static {v2, v6}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v51

    .line 1535
    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v52

    .line 1539
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/LayerMask;->getName()Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v53

    .line 1543
    invoke-static {}, Le;->R()Lp37;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v8

    .line 1547
    new-instance v56, Lcom/novaeditor/model/LayerMask;

    .line 1548
    .line 1549
    const/16 v72, 0x7fff

    .line 1550
    .line 1551
    const/16 v73, 0x0

    .line 1552
    .line 1553
    const/16 v57, 0x0

    .line 1554
    .line 1555
    const/16 v58, 0x0

    .line 1556
    .line 1557
    const/16 v59, 0x0

    .line 1558
    .line 1559
    const/16 v60, 0x0

    .line 1560
    .line 1561
    const/16 v61, 0x0

    .line 1562
    .line 1563
    const/16 v62, 0x0

    .line 1564
    .line 1565
    const/16 v63, 0x0

    .line 1566
    .line 1567
    const/16 v64, 0x0

    .line 1568
    .line 1569
    const/16 v65, 0x0

    .line 1570
    .line 1571
    const/16 v66, 0x0

    .line 1572
    .line 1573
    const/16 v67, 0x0

    .line 1574
    .line 1575
    const/16 v68, 0x0

    .line 1576
    .line 1577
    const/16 v69, 0x0

    .line 1578
    .line 1579
    const/16 v70, 0x0

    .line 1580
    .line 1581
    const/16 v71, 0x0

    .line 1582
    .line 1583
    invoke-direct/range {v56 .. v73}, Lcom/novaeditor/model/LayerMask;-><init>(Lcom/novaeditor/model/MaskShape;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MaskMode;Ljava/lang/String;Lcom/novaeditor/model/Animated;ILfp2;)V

    .line 1584
    .line 1585
    .line 1586
    new-instance v20, Lus9;

    .line 1587
    .line 1588
    const-string v9, ".tamanho"

    .line 1589
    .line 1590
    invoke-static {v2, v6, v9}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v21

    .line 1594
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/LayerMask;->getSize()Lcom/novaeditor/model/Animated;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v23

    .line 1598
    const/16 v29, 0x0

    .line 1599
    .line 1600
    const/16 v30, 0x3a0

    .line 1601
    .line 1602
    const-string v22, "Tamanho da m\u00e1scara"

    .line 1603
    .line 1604
    sget-object v24, Lq65;->p:Lq65;

    .line 1605
    .line 1606
    sget-object v25, Lxub;->f:Lxub;

    .line 1607
    .line 1608
    const/16 v26, 0x0

    .line 1609
    .line 1610
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1611
    .line 1612
    const/16 v28, 0x0

    .line 1613
    .line 1614
    invoke-direct/range {v20 .. v30}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1615
    .line 1616
    .line 1617
    move-object/from16 v9, v20

    .line 1618
    .line 1619
    invoke-virtual {v8, v9}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    new-instance v24, Lus9;

    .line 1623
    .line 1624
    const-string v9, ".posicao"

    .line 1625
    .line 1626
    invoke-static {v2, v6, v9}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v9

    .line 1630
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/LayerMask;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v27

    .line 1634
    sget-object v10, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 1635
    .line 1636
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1637
    .line 1638
    .line 1639
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v30

    .line 1643
    const/16 v33, 0x0

    .line 1644
    .line 1645
    const/16 v34, 0x3c0

    .line 1646
    .line 1647
    const-string v26, "Posi\u00e7\u00e3o da m\u00e1scara"

    .line 1648
    .line 1649
    move-object/from16 v28, v31

    .line 1650
    .line 1651
    const/16 v31, 0x0

    .line 1652
    .line 1653
    const/16 v32, 0x0

    .line 1654
    .line 1655
    move-object/from16 v29, v25

    .line 1656
    .line 1657
    move-object/from16 v25, v9

    .line 1658
    .line 1659
    invoke-direct/range {v24 .. v34}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1660
    .line 1661
    .line 1662
    move-object/from16 v9, v24

    .line 1663
    .line 1664
    move-object/from16 v31, v28

    .line 1665
    .line 1666
    move-object/from16 v25, v29

    .line 1667
    .line 1668
    invoke-virtual {v8, v9}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1669
    .line 1670
    .line 1671
    move-object v9, v8

    .line 1672
    new-instance v8, Lus9;

    .line 1673
    .line 1674
    const-string v10, ".rotacao"

    .line 1675
    .line 1676
    invoke-static {v2, v6, v10}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v10

    .line 1680
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/LayerMask;->getRotation()Lcom/novaeditor/model/Animated;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v11

    .line 1684
    const/16 v17, 0x0

    .line 1685
    .line 1686
    const/16 v18, 0x3c0

    .line 1687
    .line 1688
    move-object v12, v9

    .line 1689
    move-object v9, v10

    .line 1690
    const-string v10, "Rota\u00e7\u00e3o da m\u00e1scara"

    .line 1691
    .line 1692
    const/4 v15, 0x0

    .line 1693
    const/16 v16, 0x0

    .line 1694
    .line 1695
    move-object v0, v12

    .line 1696
    move-object/from16 v13, v25

    .line 1697
    .line 1698
    move-object/from16 v12, v41

    .line 1699
    .line 1700
    invoke-direct/range {v8 .. v18}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1701
    .line 1702
    .line 1703
    move-object/from16 v57, v12

    .line 1704
    .line 1705
    invoke-virtual {v0, v8}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v8

    .line 1712
    sget-object v9, Lr72;->c:[I

    .line 1713
    .line 1714
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 1715
    .line 1716
    .line 1717
    move-result v8

    .line 1718
    aget v8, v9, v8

    .line 1719
    .line 1720
    const/4 v9, 0x1

    .line 1721
    if-eq v8, v9, :cond_1e

    .line 1722
    .line 1723
    const/4 v10, 0x2

    .line 1724
    if-eq v8, v10, :cond_1c

    .line 1725
    .line 1726
    const/4 v10, 0x3

    .line 1727
    const/4 v11, 0x4

    .line 1728
    if-eq v8, v10, :cond_1d

    .line 1729
    .line 1730
    if-eq v8, v11, :cond_1b

    .line 1731
    .line 1732
    const/4 v12, 0x5

    .line 1733
    if-ne v8, v12, :cond_1a

    .line 1734
    .line 1735
    goto :goto_14

    .line 1736
    :cond_1a
    invoke-static {}, Ltu2;->e()V

    .line 1737
    .line 1738
    .line 1739
    return-object v3

    .line 1740
    :cond_1b
    :goto_14
    move/from16 v55, v9

    .line 1741
    .line 1742
    move/from16 v50, v10

    .line 1743
    .line 1744
    move/from16 v33, v11

    .line 1745
    .line 1746
    move-object/from16 v24, v19

    .line 1747
    .line 1748
    goto/16 :goto_15

    .line 1749
    .line 1750
    :cond_1c
    const/4 v10, 0x3

    .line 1751
    const/4 v11, 0x4

    .line 1752
    :cond_1d
    new-instance v32, Lus9;

    .line 1753
    .line 1754
    const-string v8, ".lados"

    .line 1755
    .line 1756
    invoke-static {v2, v6, v8}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v33

    .line 1760
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/LayerMask;->getSides()Lcom/novaeditor/model/Animated;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v35

    .line 1764
    invoke-virtual/range {v56 .. v56}, Lcom/novaeditor/model/LayerMask;->getSides()Lcom/novaeditor/model/Animated;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v8

    .line 1768
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v38

    .line 1772
    const/16 v41, 0x0

    .line 1773
    .line 1774
    const/16 v42, 0x300

    .line 1775
    .line 1776
    const-string v34, "Lados"

    .line 1777
    .line 1778
    const/high16 v39, 0x40400000    # 3.0f

    .line 1779
    .line 1780
    const/high16 v40, 0x41800000    # 16.0f

    .line 1781
    .line 1782
    move-object/from16 v37, v25

    .line 1783
    .line 1784
    invoke-direct/range {v32 .. v42}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1785
    .line 1786
    .line 1787
    move-object/from16 v8, v32

    .line 1788
    .line 1789
    invoke-virtual {v0, v8}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/LayerMask;->getShape()Lcom/novaeditor/model/MaskShape;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v8

    .line 1796
    sget-object v12, Lcom/novaeditor/model/MaskShape;->STAR:Lcom/novaeditor/model/MaskShape;

    .line 1797
    .line 1798
    if-ne v8, v12, :cond_1b

    .line 1799
    .line 1800
    new-instance v20, Lus9;

    .line 1801
    .line 1802
    const-string v8, ".agudez"

    .line 1803
    .line 1804
    invoke-static {v2, v6, v8}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v21

    .line 1808
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/LayerMask;->getInnerRatio()Lcom/novaeditor/model/Animated;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v23

    .line 1812
    invoke-virtual/range {v56 .. v56}, Lcom/novaeditor/model/LayerMask;->getInnerRatio()Lcom/novaeditor/model/Animated;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v8

    .line 1816
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v26

    .line 1820
    const/16 v29, 0x0

    .line 1821
    .line 1822
    const/16 v30, 0x300

    .line 1823
    .line 1824
    const-string v22, "Agudez das pontas"

    .line 1825
    .line 1826
    const/16 v27, 0x0

    .line 1827
    .line 1828
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1829
    .line 1830
    move-object/from16 v24, v48

    .line 1831
    .line 1832
    invoke-direct/range {v20 .. v30}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1833
    .line 1834
    .line 1835
    move-object/from16 v8, v20

    .line 1836
    .line 1837
    invoke-virtual {v0, v8}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1838
    .line 1839
    .line 1840
    goto :goto_14

    .line 1841
    :cond_1e
    const/4 v10, 0x3

    .line 1842
    const/4 v11, 0x4

    .line 1843
    new-instance v8, Lus9;

    .line 1844
    .line 1845
    const-string v12, ".cantos"

    .line 1846
    .line 1847
    invoke-static {v2, v6, v12}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v12

    .line 1851
    move/from16 v33, v11

    .line 1852
    .line 1853
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/LayerMask;->getCornerRadius()Lcom/novaeditor/model/Animated;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v11

    .line 1857
    const/16 v17, 0x0

    .line 1858
    .line 1859
    const/16 v18, 0x380

    .line 1860
    .line 1861
    move/from16 v16, v10

    .line 1862
    .line 1863
    const-string v10, "Cantos"

    .line 1864
    .line 1865
    const/4 v15, 0x0

    .line 1866
    move/from16 v50, v16

    .line 1867
    .line 1868
    const/16 v16, 0x0

    .line 1869
    .line 1870
    move/from16 v55, v9

    .line 1871
    .line 1872
    move-object v9, v12

    .line 1873
    move-object/from16 v12, v19

    .line 1874
    .line 1875
    move-object/from16 v13, v25

    .line 1876
    .line 1877
    invoke-direct/range {v8 .. v18}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1878
    .line 1879
    .line 1880
    move-object/from16 v24, v12

    .line 1881
    .line 1882
    invoke-virtual {v0, v8}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1883
    .line 1884
    .line 1885
    :goto_15
    new-instance v8, Lus9;

    .line 1886
    .line 1887
    const-string v9, ".suavidade"

    .line 1888
    .line 1889
    invoke-static {v2, v6, v9}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v9

    .line 1893
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/LayerMask;->getFeather()Lcom/novaeditor/model/Animated;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v11

    .line 1897
    const/16 v17, 0x0

    .line 1898
    .line 1899
    const/16 v18, 0x380

    .line 1900
    .line 1901
    const-string v10, "Suavidade da m\u00e1scara"

    .line 1902
    .line 1903
    sget-object v13, Lxub;->i:Lxub;

    .line 1904
    .line 1905
    const/4 v15, 0x0

    .line 1906
    const/16 v16, 0x0

    .line 1907
    .line 1908
    move-object/from16 v12, v24

    .line 1909
    .line 1910
    invoke-direct/range {v8 .. v18}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v0, v8}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1914
    .line 1915
    .line 1916
    move-object v12, v1

    .line 1917
    new-instance v1, Lus9;

    .line 1918
    .line 1919
    const-string v8, ".opacidade"

    .line 1920
    .line 1921
    invoke-static {v2, v6, v8}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v8

    .line 1925
    move-object v9, v4

    .line 1926
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/LayerMask;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v4

    .line 1930
    const/4 v10, 0x0

    .line 1931
    const/16 v11, 0x300

    .line 1932
    .line 1933
    move-object/from16 v32, v3

    .line 1934
    .line 1935
    const-string v3, "Opacidade da m\u00e1scara"

    .line 1936
    .line 1937
    move-object v13, v6

    .line 1938
    sget-object v6, Lxub;->j:Lxub;

    .line 1939
    .line 1940
    move v15, v2

    .line 1941
    move-object v2, v8

    .line 1942
    const/4 v8, 0x0

    .line 1943
    move-object/from16 v16, v9

    .line 1944
    .line 1945
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1946
    .line 1947
    move/from16 v74, v15

    .line 1948
    .line 1949
    move-object v15, v13

    .line 1950
    move/from16 v13, v74

    .line 1951
    .line 1952
    invoke-direct/range {v1 .. v11}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v0, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1956
    .line 1957
    .line 1958
    new-instance v8, Lus9;

    .line 1959
    .line 1960
    const-string v1, ".expansao"

    .line 1961
    .line 1962
    invoke-static {v13, v15, v1}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v9

    .line 1966
    invoke-virtual/range {v46 .. v46}, Lcom/novaeditor/model/LayerMask;->getExpand()Lcom/novaeditor/model/Animated;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v11

    .line 1970
    const/16 v18, 0x3c0

    .line 1971
    .line 1972
    const-string v10, "Expans\u00e3o da m\u00e1scara"

    .line 1973
    .line 1974
    move v15, v13

    .line 1975
    sget-object v13, Lxub;->k:Lxub;

    .line 1976
    .line 1977
    move v2, v15

    .line 1978
    const/4 v15, 0x0

    .line 1979
    move-object/from16 v1, v16

    .line 1980
    .line 1981
    const/16 v16, 0x0

    .line 1982
    .line 1983
    move v3, v2

    .line 1984
    move-object/from16 v4, v32

    .line 1985
    .line 1986
    move-object v2, v1

    .line 1987
    move-object v1, v12

    .line 1988
    move-object/from16 v12, v24

    .line 1989
    .line 1990
    invoke-direct/range {v8 .. v18}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v0, v8}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1994
    .line 1995
    .line 1996
    invoke-static {v0}, Le;->M(Lp37;)Lp37;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v25

    .line 2000
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v26

    .line 2004
    const/16 v27, 0x40

    .line 2005
    .line 2006
    const-string v22, "M\u00e1scara {0}"

    .line 2007
    .line 2008
    move-object/from16 v20, v47

    .line 2009
    .line 2010
    move-object/from16 v21, v51

    .line 2011
    .line 2012
    move-object/from16 v23, v52

    .line 2013
    .line 2014
    move-object/from16 v24, v53

    .line 2015
    .line 2016
    invoke-direct/range {v20 .. v27}, Le4b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V

    .line 2017
    .line 2018
    .line 2019
    move-object/from16 v0, v20

    .line 2020
    .line 2021
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2022
    .line 2023
    .line 2024
    move-object v3, v4

    .line 2025
    move-object/from16 v19, v12

    .line 2026
    .line 2027
    move-object/from16 v41, v57

    .line 2028
    .line 2029
    const/4 v0, 0x2

    .line 2030
    move-object v4, v2

    .line 2031
    move/from16 v2, v45

    .line 2032
    .line 2033
    goto/16 :goto_13

    .line 2034
    .line 2035
    :cond_1f
    move-object v4, v3

    .line 2036
    invoke-static {}, Le;->v0()V

    .line 2037
    .line 2038
    .line 2039
    throw v4

    .line 2040
    :cond_20
    move-object v2, v4

    .line 2041
    move-object v4, v3

    .line 2042
    new-instance v12, Lsk5;

    .line 2043
    .line 2044
    sget-object v0, Lwk5;->j:Lwk5;

    .line 2045
    .line 2046
    const/4 v10, 0x2

    .line 2047
    invoke-direct {v12, v0, v4, v2, v10}, Lsk5;-><init>(Lwk5;Ljava/util/List;Ljava/util/ArrayList;I)V

    .line 2048
    .line 2049
    .line 2050
    goto/16 :goto_12

    .line 2051
    .line 2052
    :goto_16
    filled-new-array {v3, v1, v12}, [Lsk5;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v0

    .line 2056
    invoke-static {v0}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v0

    .line 2060
    return-object v0

    .line 2061
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lcom/novaeditor/model/LayerContent$Shape;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lq65;FF)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    move-object v3, p0

    .line 10
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lus9;

    .line 16
    .line 17
    const-string p0, "forma."

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v9, 0x0

    .line 24
    const/16 v10, 0x330

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v2, p3

    .line 29
    move-object v4, p4

    .line 30
    move/from16 v7, p5

    .line 31
    .line 32
    move/from16 v8, p6

    .line 33
    .line 34
    invoke-direct/range {v0 .. v10}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static c(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;
    .locals 38

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    const/4 v1, 0x4

    .line 18
    sget-object v7, Lq65;->i:Lq65;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Camera;->getCamera()Lcom/novaeditor/model/Camera;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    new-instance v8, Lcom/novaeditor/model/Camera;

    .line 31
    .line 32
    const v29, 0xfffff

    .line 33
    .line 34
    .line 35
    const/16 v30, 0x0

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const/16 v23, 0x0

    .line 59
    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    const/16 v25, 0x0

    .line 63
    .line 64
    const/16 v26, 0x0

    .line 65
    .line 66
    const/16 v27, 0x0

    .line 67
    .line 68
    const/16 v28, 0x0

    .line 69
    .line 70
    invoke-direct/range {v8 .. v30}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILfp2;)V

    .line 71
    .line 72
    .line 73
    move-object v14, v8

    .line 74
    invoke-static {}, Le;->R()Lp37;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    new-instance v16, Lus9;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getZoom()Lcom/novaeditor/model/Animated;

    .line 81
    .line 82
    .line 83
    move-result-object v19

    .line 84
    invoke-virtual {v14}, Lcom/novaeditor/model/Camera;->getZoom()Lcom/novaeditor/model/Animated;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v22

    .line 92
    const/16 v26, 0x190

    .line 93
    .line 94
    const-string v17, "camera.zoom"

    .line 95
    .line 96
    const-string v18, "Zoom"

    .line 97
    .line 98
    sget-object v20, Lq65;->u:Lq65;

    .line 99
    .line 100
    const/16 v23, 0x0

    .line 101
    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    invoke-direct/range {v16 .. v26}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 105
    .line 106
    .line 107
    move-object/from16 v3, v16

    .line 108
    .line 109
    invoke-virtual {v15, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getProfundidadeDeCampo()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    new-instance v3, Lus9;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getDistanciaDeFoco()Lcom/novaeditor/model/Animated;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v14}, Lcom/novaeditor/model/Camera;->getDistanciaDeFoco()Lcom/novaeditor/model/Animated;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    const/4 v12, 0x0

    .line 133
    const/16 v13, 0x190

    .line 134
    .line 135
    const-string v4, "camera.foco"

    .line 136
    .line 137
    const-string v5, "Dist\u00e2ncia de foco"

    .line 138
    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    invoke-direct/range {v3 .. v13}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v15, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    new-instance v3, Lus9;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getAbertura()Lcom/novaeditor/model/Animated;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v14}, Lcom/novaeditor/model/Camera;->getAbertura()Lcom/novaeditor/model/Animated;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    const-string v4, "camera.abertura"

    .line 163
    .line 164
    const-string v5, "Abertura"

    .line 165
    .line 166
    invoke-direct/range {v3 .. v13}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    new-instance v16, Lus9;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getNivelDeDesfoque()Lcom/novaeditor/model/Animated;

    .line 175
    .line 176
    .line 177
    move-result-object v19

    .line 178
    invoke-virtual {v14}, Lcom/novaeditor/model/Camera;->getNivelDeDesfoque()Lcom/novaeditor/model/Animated;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v22

    .line 186
    const/16 v25, 0x0

    .line 187
    .line 188
    const/16 v26, 0x190

    .line 189
    .line 190
    const-string v17, "camera.desfoque"

    .line 191
    .line 192
    const-string v18, "N\u00edvel de desfoque"

    .line 193
    .line 194
    sget-object v20, Lq65;->k:Lq65;

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    const/16 v23, 0x0

    .line 199
    .line 200
    const/16 v24, 0x0

    .line 201
    .line 202
    invoke-direct/range {v16 .. v26}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v0, v16

    .line 206
    .line 207
    invoke-virtual {v15, v0}, Lp37;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_2
    invoke-static {v15}, Le;->M(Lp37;)Lp37;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v3, Lsk5;

    .line 215
    .line 216
    sget-object v4, Lwk5;->m:Lwk5;

    .line 217
    .line 218
    invoke-direct {v3, v4, v0, v2, v1}, Lsk5;-><init>(Lwk5;Ljava/util/List;Ljava/util/ArrayList;I)V

    .line 219
    .line 220
    .line 221
    move-object v0, v3

    .line 222
    goto :goto_2

    .line 223
    :cond_3
    :goto_1
    move-object v0, v2

    .line 224
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Luz;

    .line 229
    .line 230
    if-eqz v4, :cond_4

    .line 231
    .line 232
    check-cast v3, Lcom/novaeditor/model/LayerContent$Luz;

    .line 233
    .line 234
    move-object v14, v3

    .line 235
    goto :goto_3

    .line 236
    :cond_4
    move-object v14, v2

    .line 237
    :goto_3
    if-nez v14, :cond_5

    .line 238
    .line 239
    move-object v3, v2

    .line 240
    goto/16 :goto_5

    .line 241
    .line 242
    :cond_5
    new-instance v15, Lcom/novaeditor/model/LayerContent$Luz;

    .line 243
    .line 244
    const/16 v25, 0x1ff

    .line 245
    .line 246
    const/16 v26, 0x0

    .line 247
    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    const/16 v20, 0x0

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
    const/16 v24, 0x0

    .line 265
    .line 266
    invoke-direct/range {v15 .. v26}, Lcom/novaeditor/model/LayerContent$Luz;-><init>(Lcom/novaeditor/model/TipoDeLuz;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Ljava/lang/Float;ILfp2;)V

    .line 267
    .line 268
    .line 269
    invoke-static {}, Le;->R()Lp37;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    new-instance v16, Lus9;

    .line 274
    .line 275
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Luz;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 276
    .line 277
    .line 278
    move-result-object v19

    .line 279
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Luz;->getIntensidade()Lcom/novaeditor/model/Animated;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v22

    .line 287
    const/16 v25, 0x0

    .line 288
    .line 289
    const/16 v26, 0x310

    .line 290
    .line 291
    const-string v17, "luz.intensidade"

    .line 292
    .line 293
    const-string v18, "Intensidade"

    .line 294
    .line 295
    sget-object v31, Lq65;->j:Lq65;

    .line 296
    .line 297
    const/16 v23, 0x0

    .line 298
    .line 299
    const/high16 v24, 0x41200000    # 10.0f

    .line 300
    .line 301
    move-object/from16 v20, v31

    .line 302
    .line 303
    invoke-direct/range {v16 .. v26}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v4, v16

    .line 307
    .line 308
    invoke-virtual {v3, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    new-instance v16, Lus9;

    .line 312
    .line 313
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Luz;->getColor()Lcom/novaeditor/model/Animated;

    .line 314
    .line 315
    .line 316
    move-result-object v19

    .line 317
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Luz;->getColor()Lcom/novaeditor/model/Animated;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v22

    .line 325
    const/16 v26, 0x3d0

    .line 326
    .line 327
    const-string v17, "luz.cor"

    .line 328
    .line 329
    const-string v18, "Cor"

    .line 330
    .line 331
    sget-object v20, Lq65;->n:Lq65;

    .line 332
    .line 333
    const/16 v24, 0x0

    .line 334
    .line 335
    invoke-direct/range {v16 .. v26}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v4, v16

    .line 339
    .line 340
    invoke-virtual {v3, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Luz;->getTipo()Lcom/novaeditor/model/TipoDeLuz;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    sget-object v5, Lcom/novaeditor/model/TipoDeLuz;->HOLOFOTE:Lcom/novaeditor/model/TipoDeLuz;

    .line 348
    .line 349
    if-ne v4, v5, :cond_6

    .line 350
    .line 351
    new-instance v16, Lus9;

    .line 352
    .line 353
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Luz;->getAbertura()Lcom/novaeditor/model/Animated;

    .line 354
    .line 355
    .line 356
    move-result-object v19

    .line 357
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Luz;->getAbertura()Lcom/novaeditor/model/Animated;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v22

    .line 365
    const/16 v25, 0x0

    .line 366
    .line 367
    const/16 v26, 0x310

    .line 368
    .line 369
    const-string v17, "luz.cone"

    .line 370
    .line 371
    const-string v18, "\u00c2ngulo do cone"

    .line 372
    .line 373
    sget-object v20, Lq65;->l:Lq65;

    .line 374
    .line 375
    const/16 v21, 0x0

    .line 376
    .line 377
    const/high16 v23, 0x40800000    # 4.0f

    .line 378
    .line 379
    const/high16 v24, 0x432a0000    # 170.0f

    .line 380
    .line 381
    invoke-direct/range {v16 .. v26}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v4, v16

    .line 385
    .line 386
    invoke-virtual {v3, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    new-instance v27, Lus9;

    .line 390
    .line 391
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Luz;->getSuavidade()Lcom/novaeditor/model/Animated;

    .line 392
    .line 393
    .line 394
    move-result-object v30

    .line 395
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Luz;->getSuavidade()Lcom/novaeditor/model/Animated;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v33

    .line 403
    const/16 v36, 0x0

    .line 404
    .line 405
    const/16 v37, 0x310

    .line 406
    .line 407
    const-string v28, "luz.borda"

    .line 408
    .line 409
    const-string v29, "Suavidade do cone"

    .line 410
    .line 411
    const/16 v32, 0x0

    .line 412
    .line 413
    const/16 v34, 0x0

    .line 414
    .line 415
    const/high16 v35, 0x3f800000    # 1.0f

    .line 416
    .line 417
    invoke-direct/range {v27 .. v37}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v4, v27

    .line 421
    .line 422
    invoke-virtual {v3, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    :cond_6
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Luz;->getTipo()Lcom/novaeditor/model/TipoDeLuz;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    sget-object v5, Lcom/novaeditor/model/TipoDeLuz;->DIRECIONAL:Lcom/novaeditor/model/TipoDeLuz;

    .line 430
    .line 431
    if-eq v4, v5, :cond_7

    .line 432
    .line 433
    move-object v4, v3

    .line 434
    new-instance v3, Lus9;

    .line 435
    .line 436
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Luz;->getAlcance()Lcom/novaeditor/model/Animated;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Luz;->getAlcance()Lcom/novaeditor/model/Animated;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    const/4 v12, 0x0

    .line 449
    const/16 v13, 0x390

    .line 450
    .line 451
    move-object v5, v4

    .line 452
    const-string v4, "luz.alcance"

    .line 453
    .line 454
    move-object v8, v5

    .line 455
    const-string v5, "Dist\u00e2ncia de queda"

    .line 456
    .line 457
    move-object v10, v8

    .line 458
    const/4 v8, 0x0

    .line 459
    move-object v11, v10

    .line 460
    const/high16 v10, 0x3f800000    # 1.0f

    .line 461
    .line 462
    move-object/from16 v16, v11

    .line 463
    .line 464
    const/4 v11, 0x0

    .line 465
    move-object/from16 v1, v16

    .line 466
    .line 467
    invoke-direct/range {v3 .. v13}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    new-instance v18, Lus9;

    .line 474
    .line 475
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Luz;->getQueda()Lcom/novaeditor/model/Animated;

    .line 476
    .line 477
    .line 478
    move-result-object v21

    .line 479
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Luz;->getQueda()Lcom/novaeditor/model/Animated;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v24

    .line 487
    const/16 v27, 0x0

    .line 488
    .line 489
    const/16 v28, 0x310

    .line 490
    .line 491
    const-string v19, "luz.queda"

    .line 492
    .line 493
    const-string v20, "Queda"

    .line 494
    .line 495
    sget-object v22, Lq65;->f:Lq65;

    .line 496
    .line 497
    const/16 v23, 0x0

    .line 498
    .line 499
    const/16 v25, 0x0

    .line 500
    .line 501
    const/high16 v26, 0x40800000    # 4.0f

    .line 502
    .line 503
    invoke-direct/range {v18 .. v28}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v3, v18

    .line 507
    .line 508
    invoke-virtual {v1, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_4

    .line 512
    :cond_7
    move-object v1, v3

    .line 513
    :goto_4
    invoke-static {v1}, Le;->M(Lp37;)Lp37;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    new-instance v3, Lsk5;

    .line 518
    .line 519
    sget-object v4, Lwk5;->n:Lwk5;

    .line 520
    .line 521
    const/4 v5, 0x4

    .line 522
    invoke-direct {v3, v4, v1, v2, v5}, Lsk5;-><init>(Lwk5;Ljava/util/List;Ljava/util/ArrayList;I)V

    .line 523
    .line 524
    .line 525
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    instance-of v4, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 530
    .line 531
    if-eqz v4, :cond_8

    .line 532
    .line 533
    check-cast v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 534
    .line 535
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Audio;->getGain()Lcom/novaeditor/model/Animated;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    :goto_6
    move-object v7, v1

    .line 540
    goto :goto_7

    .line 541
    :cond_8
    instance-of v4, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 542
    .line 543
    if-eqz v4, :cond_9

    .line 544
    .line 545
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 546
    .line 547
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    sget-object v5, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 552
    .line 553
    if-ne v4, v5, :cond_e

    .line 554
    .line 555
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getGain()Lcom/novaeditor/model/Animated;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    goto :goto_6

    .line 560
    :cond_9
    sget-object v4, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 561
    .line 562
    invoke-static {v1, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_e

    .line 567
    .line 568
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getVolumeDoGrupo()Lcom/novaeditor/model/Animated;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    goto :goto_6

    .line 573
    :goto_7
    new-instance v4, Lus9;

    .line 574
    .line 575
    const/high16 v1, 0x3f800000    # 1.0f

    .line 576
    .line 577
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    const/4 v13, 0x0

    .line 582
    const/16 v14, 0x300

    .line 583
    .line 584
    const-string v5, "audio.niveis"

    .line 585
    .line 586
    const-string v6, "N\u00edveis de \u00e1udio"

    .line 587
    .line 588
    sget-object v8, Lq65;->q:Lq65;

    .line 589
    .line 590
    sget-object v9, Lxub;->l:Lxub;

    .line 591
    .line 592
    const/4 v11, 0x0

    .line 593
    const/high16 v12, 0x40a00000    # 5.0f

    .line 594
    .line 595
    invoke-direct/range {v4 .. v14}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 603
    .line 604
    if-nez v1, :cond_d

    .line 605
    .line 606
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    instance-of v5, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 611
    .line 612
    if-eqz v5, :cond_a

    .line 613
    .line 614
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 615
    .line 616
    goto :goto_8

    .line 617
    :cond_a
    move-object v1, v2

    .line 618
    :goto_8
    if-eqz v1, :cond_b

    .line 619
    .line 620
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    :cond_b
    sget-object v1, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 625
    .line 626
    if-ne v2, v1, :cond_c

    .line 627
    .line 628
    goto :goto_9

    .line 629
    :cond_c
    sget-object v1, Lx84;->f:Lx84;

    .line 630
    .line 631
    goto :goto_a

    .line 632
    :cond_d
    :goto_9
    new-instance v5, Le4b;

    .line 633
    .line 634
    const/4 v11, 0x0

    .line 635
    const/16 v12, 0x3c

    .line 636
    .line 637
    const-string v6, "onda"

    .line 638
    .line 639
    const-string v7, "Forma de onda"

    .line 640
    .line 641
    const/4 v8, 0x0

    .line 642
    const/4 v9, 0x0

    .line 643
    const/4 v10, 0x0

    .line 644
    invoke-direct/range {v5 .. v12}, Le4b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;I)V

    .line 645
    .line 646
    .line 647
    invoke-static {v5}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    :goto_a
    new-instance v2, Lsk5;

    .line 652
    .line 653
    sget-object v5, Lwk5;->o:Lwk5;

    .line 654
    .line 655
    invoke-static {v4}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    invoke-direct {v2, v5, v4, v1}, Lsk5;-><init>(Lwk5;Ljava/util/List;Ljava/util/List;)V

    .line 660
    .line 661
    .line 662
    :cond_e
    filled-new-array {v0, v3, v2}, [Lsk5;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-static {v0}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    return-object v0
.end method

.method public static d(Lcom/novaeditor/model/Layer;Lwk5;)Lsk5;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ls72;->a(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0}, Ls72;->c(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {v0, p0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :cond_0
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lsk5;

    .line 34
    .line 35
    iget-object v3, v3, Lsk5;->a:Lwk5;

    .line 36
    .line 37
    if-ne v3, p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    :goto_0
    check-cast v2, Lsk5;

    .line 42
    .line 43
    return-object v2
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string v0, "nova.shape.ellipse"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Elipse {0}"

    .line 19
    .line 20
    return-object p0

    .line 21
    :sswitch_1
    const-string v0, "nova.shape.star"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string p0, "Estrela {0}"

    .line 31
    .line 32
    return-object p0

    .line 33
    :sswitch_2
    const-string v0, "nova.shape.rect"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string p0, "Ret\u00e2ngulo {0}"

    .line 43
    .line 44
    return-object p0

    .line 45
    :sswitch_3
    const-string v0, "nova.shape.polygon"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    :goto_0
    const-string p0, "Forma {0}"

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    const-string p0, "Pol\u00edgono {0}"

    .line 57
    .line 58
    return-object p0

    .line 59
    :sswitch_data_0
    .sparse-switch
        -0x52db4e55 -> :sswitch_3
        0x502cbb13 -> :sswitch_2
        0x502d6781 -> :sswitch_1
        0x621a784f -> :sswitch_0
    .end sparse-switch
.end method

.method public static f(Lcom/novaeditor/model/Layer;)Lp37;
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    if-eqz v0, :cond_5

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Camera;->getCamera()Lcom/novaeditor/model/Camera;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_1
    new-instance v3, Lcom/novaeditor/model/Camera;

    .line 28
    .line 29
    const v24, 0xfffff

    .line 30
    .line 31
    .line 32
    const/16 v25, 0x0

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    const/16 v22, 0x0

    .line 59
    .line 60
    const/16 v23, 0x0

    .line 61
    .line 62
    invoke-direct/range {v3 .. v25}, Lcom/novaeditor/model/Camera;-><init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/NoDaCamera;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/MedidaDoFilme;ILfp2;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Le;->R()Lp37;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v5, Lcom/novaeditor/model/NoDaCamera;->DOIS_NOS:Lcom/novaeditor/model/NoDaCamera;

    .line 74
    .line 75
    if-ne v4, v5, :cond_2

    .line 76
    .line 77
    new-instance v6, Lus9;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    const/4 v15, 0x0

    .line 92
    const/16 v16, 0x1c0

    .line 93
    .line 94
    const-string v7, "camera.alvo"

    .line 95
    .line 96
    const-string v8, "Ponto de interesse"

    .line 97
    .line 98
    sget-object v10, Lq65;->t:Lq65;

    .line 99
    .line 100
    sget-object v11, Lxub;->n:Lxub;

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    invoke-direct/range {v6 .. v16}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v6}, Lp37;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_2
    new-instance v7, Lus9;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v3}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x1c0

    .line 127
    .line 128
    const-string v8, "camera.posicao"

    .line 129
    .line 130
    const-string v9, "Posi\u00e7\u00e3o"

    .line 131
    .line 132
    sget-object v11, Lq65;->s:Lq65;

    .line 133
    .line 134
    sget-object v12, Lxub;->m:Lxub;

    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    invoke-direct/range {v7 .. v17}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v7}, Lp37;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    const-string v3, "Rota\u00e7\u00e3o Y"

    .line 145
    .line 146
    const-string v4, "Rota\u00e7\u00e3o Z"

    .line 147
    .line 148
    const-string v5, "Rota\u00e7\u00e3o X"

    .line 149
    .line 150
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const/4 v4, 0x0

    .line 163
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_4

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    add-int/lit8 v6, v4, 0x1

    .line 174
    .line 175
    if-ltz v4, :cond_3

    .line 176
    .line 177
    move-object v9, v5

    .line 178
    check-cast v9, Ljava/lang/String;

    .line 179
    .line 180
    new-instance v7, Lus9;

    .line 181
    .line 182
    const-string v5, "camera.giro"

    .line 183
    .line 184
    invoke-static {v4, v5}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    const/4 v5, 0x0

    .line 193
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    const/16 v17, 0xc0

    .line 202
    .line 203
    sget-object v11, Lq65;->l:Lq65;

    .line 204
    .line 205
    sget-object v12, Lxub;->o:Lxub;

    .line 206
    .line 207
    const/4 v14, 0x0

    .line 208
    const/4 v15, 0x0

    .line 209
    invoke-direct/range {v7 .. v17}, Lus9;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lq65;Lxub;Ljava/lang/Object;FFLjava/lang/Integer;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v7}, Lp37;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move v4, v6

    .line 216
    goto :goto_1

    .line 217
    :cond_3
    invoke-static {}, Le;->v0()V

    .line 218
    .line 219
    .line 220
    throw v2

    .line 221
    :cond_4
    invoke-static {v1}, Le;->M(Lp37;)Lp37;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :cond_5
    :goto_2
    return-object v2
.end method
