.class public final Lbf;
.super Lf9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq73;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf9;-><init>(Lq73;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "adicionar_texto"

    .line 5
    .line 6
    iput-object p1, p0, Lbf;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Lwb6;)Lm9a;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "texto"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lf9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v2, "fonte"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, v0, Lf9;->a:Lq73;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    invoke-interface {v3}, Lq73;->c()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    move-object v8, v7

    .line 44
    check-cast v8, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v8, v2}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-nez v9, :cond_2

    .line 51
    .line 52
    const/16 v9, 0x2e

    .line 53
    .line 54
    invoke-static {v8, v9, v8}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v7, v5

    .line 66
    :cond_2
    :goto_0
    check-cast v7, Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const-string v0, "a fonte \'"

    .line 72
    .line 73
    const-string v1, "\' n\u00e3o existe; use listar_fontes"

    .line 74
    .line 75
    invoke-static {v0, v2, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v5

    .line 83
    :cond_4
    move-object v7, v5

    .line 84
    :goto_1
    const-string v2, "cor"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lza6;

    .line 91
    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    sget-object v6, Le65;->a:Le65;

    .line 95
    .line 96
    invoke-static {v2}, Le65;->e(Lza6;)Lcom/novaeditor/model/RgbaColor;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    const-string v0, "cor inv\u00e1lida; use \"#AARRGGBB\""

    .line 104
    .line 105
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v5

    .line 109
    :cond_6
    move-object v2, v5

    .line 110
    :goto_2
    const-string v6, "tamanho"

    .line 111
    .line 112
    invoke-virtual {v0, v1, v6}, Lf9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-eqz v6, :cond_7

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    double-to-float v6, v8

    .line 123
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    const/4 v9, 0x0

    .line 128
    cmpl-float v6, v6, v9

    .line 129
    .line 130
    if-lez v6, :cond_7

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    move-object v8, v5

    .line 134
    :goto_3
    const-string v6, "alinhamento"

    .line 135
    .line 136
    invoke-virtual {v0, v1, v6}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    if-eqz v6, :cond_8

    .line 141
    .line 142
    invoke-static {v6}, Lfd;->a(Ljava/lang/String;)Lcom/novaeditor/model/TextAlignment;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    goto :goto_4

    .line 147
    :cond_8
    move-object v6, v5

    .line 148
    :goto_4
    new-instance v9, Lt0;

    .line 149
    .line 150
    const/16 v10, 0xb

    .line 151
    .line 152
    invoke-direct {v9, v10, v0, v1}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v3, v9}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    check-cast v9, Lcr8;

    .line 160
    .line 161
    iget-object v10, v9, Lcr8;->f:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v10, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    iget-object v9, v9, Lcr8;->i:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v9, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v12

    .line 177
    new-instance v9, Ld17;

    .line 178
    .line 179
    invoke-direct {v9, v4}, Ld17;-><init>(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Ld17;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    if-eqz v14, :cond_e

    .line 187
    .line 188
    invoke-virtual {v9}, Ld17;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Ljava/lang/String;

    .line 193
    .line 194
    const/16 v9, 0x28

    .line 195
    .line 196
    invoke-static {v9, v5}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v33

    .line 200
    sget-object v5, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 201
    .line 202
    if-eqz v8, :cond_9

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    goto :goto_5

    .line 209
    :cond_9
    const/high16 v8, 0x42c00000    # 96.0f

    .line 210
    .line 211
    :goto_5
    invoke-virtual {v5, v8}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    if-nez v2, :cond_a

    .line 216
    .line 217
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    :cond_a
    invoke-virtual {v5, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-eqz v7, :cond_b

    .line 231
    .line 232
    const-string v5, "galeria:"

    .line 233
    .line 234
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    :goto_6
    move-object v7, v5

    .line 239
    goto :goto_7

    .line 240
    :cond_b
    const-string v5, "galeria:Montserrat-Bold.ttf"

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :goto_7
    if-nez v6, :cond_c

    .line 244
    .line 245
    sget-object v6, Lcom/novaeditor/model/TextAlignment;->CENTER:Lcom/novaeditor/model/TextAlignment;

    .line 246
    .line 247
    :cond_c
    new-instance v17, Lcom/novaeditor/model/LayerContent$Text;

    .line 248
    .line 249
    const/4 v9, 0x0

    .line 250
    move-wide v14, v10

    .line 251
    const/4 v10, 0x0

    .line 252
    const/4 v11, 0x0

    .line 253
    move-wide/from16 v18, v12

    .line 254
    .line 255
    const/4 v12, 0x0

    .line 256
    const/4 v13, 0x0

    .line 257
    move-wide v15, v14

    .line 258
    const/4 v14, 0x0

    .line 259
    move-wide/from16 v20, v15

    .line 260
    .line 261
    const/4 v15, 0x0

    .line 262
    const/16 v16, 0x0

    .line 263
    .line 264
    move-object v5, v3

    .line 265
    move-object/from16 v3, v17

    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    move-wide/from16 v22, v18

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    move-wide/from16 v24, v20

    .line 276
    .line 277
    const/16 v20, 0x0

    .line 278
    .line 279
    const/16 v21, 0x0

    .line 280
    .line 281
    move-wide/from16 v26, v22

    .line 282
    .line 283
    const/16 v22, 0x0

    .line 284
    .line 285
    const/16 v23, 0x0

    .line 286
    .line 287
    move-wide/from16 v28, v24

    .line 288
    .line 289
    const/16 v24, 0x0

    .line 290
    .line 291
    const/16 v25, 0x0

    .line 292
    .line 293
    move-wide/from16 v30, v26

    .line 294
    .line 295
    const/16 v26, 0x0

    .line 296
    .line 297
    const/16 v27, 0x0

    .line 298
    .line 299
    move-wide/from16 v34, v28

    .line 300
    .line 301
    const/16 v28, 0x0

    .line 302
    .line 303
    move-wide/from16 v31, v30

    .line 304
    .line 305
    const-wide/16 v29, 0x0

    .line 306
    .line 307
    move-wide/from16 v36, v31

    .line 308
    .line 309
    const v31, 0x3ffffe0

    .line 310
    .line 311
    .line 312
    const/16 v32, 0x0

    .line 313
    .line 314
    move-object v0, v6

    .line 315
    move-object v6, v2

    .line 316
    move-object v2, v5

    .line 317
    move-object v5, v8

    .line 318
    move-object v8, v0

    .line 319
    move-wide/from16 v0, v34

    .line 320
    .line 321
    move-wide/from16 v49, v36

    .line 322
    .line 323
    invoke-direct/range {v3 .. v32}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILfp2;)V

    .line 324
    .line 325
    .line 326
    new-instance v14, Lcom/novaeditor/model/Layer;

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    const/16 v21, 0x0

    .line 331
    .line 332
    const-wide/16 v22, 0x0

    .line 333
    .line 334
    const-wide/16 v24, 0x0

    .line 335
    .line 336
    const/16 v28, 0x0

    .line 337
    .line 338
    const/16 v29, 0x0

    .line 339
    .line 340
    const/16 v30, 0x0

    .line 341
    .line 342
    const/16 v31, 0x0

    .line 343
    .line 344
    move-object/from16 v16, v33

    .line 345
    .line 346
    const/16 v33, 0x0

    .line 347
    .line 348
    const/16 v34, 0x0

    .line 349
    .line 350
    const/16 v35, 0x0

    .line 351
    .line 352
    const/16 v36, 0x0

    .line 353
    .line 354
    const/16 v37, 0x0

    .line 355
    .line 356
    const/16 v38, 0x0

    .line 357
    .line 358
    const/16 v39, 0x0

    .line 359
    .line 360
    const/16 v40, 0x0

    .line 361
    .line 362
    const/16 v41, 0x0

    .line 363
    .line 364
    const/16 v42, 0x0

    .line 365
    .line 366
    const/16 v43, 0x0

    .line 367
    .line 368
    const/16 v44, 0x0

    .line 369
    .line 370
    const/16 v45, 0x0

    .line 371
    .line 372
    const/16 v46, 0x0

    .line 373
    .line 374
    const v47, 0x3ffffff9    # 1.9999992f

    .line 375
    .line 376
    .line 377
    const/16 v48, 0x0

    .line 378
    .line 379
    move-object/from16 v17, v3

    .line 380
    .line 381
    invoke-direct/range {v14 .. v48}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v14, v0, v1}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 385
    .line 386
    .line 387
    move-wide/from16 v0, v49

    .line 388
    .line 389
    invoke-virtual {v14, v0, v1}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 390
    .line 391
    .line 392
    sget-object v0, Le65;->a:Le65;

    .line 393
    .line 394
    const-string v0, "posicao"

    .line 395
    .line 396
    move-object/from16 v1, p1

    .line 397
    .line 398
    invoke-virtual {v1, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lza6;

    .line 403
    .line 404
    invoke-static {v0}, Le65;->m(Lza6;)Lcom/novaeditor/model/Vec2;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-eqz v0, :cond_d

    .line 409
    .line 410
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_d
    new-instance v0, Laf;

    .line 422
    .line 423
    const/4 v1, 0x0

    .line 424
    invoke-direct {v0, v14, v1}, Laf;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 425
    .line 426
    .line 427
    const-string v1, "Novo texto"

    .line 428
    .line 429
    invoke-interface {v2, v0, v1}, Lq73;->l(Ly95;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 433
    .line 434
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v1}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    const-string v2, "camada"

    .line 449
    .line 450
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Lza6;

    .line 455
    .line 456
    new-instance v1, Lwb6;

    .line 457
    .line 458
    invoke-direct {v1, v0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v0, p0

    .line 462
    .line 463
    invoke-virtual {v0, v1}, Lf9;->i(Lwb6;)Lm9a;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    return-object v0

    .line 468
    :cond_e
    const-string v0, "Sequence is empty."

    .line 469
    .line 470
    invoke-static {v0}, Lo2a;->h(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    return-object v5
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbf;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
