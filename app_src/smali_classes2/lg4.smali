.class public final Llg4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Landroid/content/Context;Ljava/util/List;J)Landroid/graphics/Bitmap;
    .locals 22

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 5
    .line 6
    const/16 v1, 0x2d0

    .line 7
    .line 8
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static/range {p0 .. p0}, Llg4;->d(Landroid/content/Context;)Landroid/graphics/Paint;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v2, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 24
    .line 25
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 26
    .line 27
    add-float/2addr v2, v1

    .line 28
    const/high16 v8, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v2, v8

    .line 31
    const/high16 v1, 0x43b40000    # 360.0f

    .line 32
    .line 33
    sub-float v9, v1, v2

    .line 34
    .line 35
    const-string v10, "NOVA"

    .line 36
    .line 37
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    div-float/2addr v2, v8

    .line 42
    sub-float v11, v1, v2

    .line 43
    .line 44
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 45
    .line 46
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 47
    .line 48
    .line 49
    sget-object v12, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 50
    .line 51
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 52
    .line 53
    .line 54
    move-result v17

    .line 55
    sget-object v18, Lcom/novaeditor/model/TextAlignment;->CENTER:Lcom/novaeditor/model/TextAlignment;

    .line 56
    .line 57
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 63
    .line 64
    .line 65
    move-result-object v19

    .line 66
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 67
    .line 68
    .line 69
    move-result-object v20

    .line 70
    const-string v14, "NOVA"

    .line 71
    .line 72
    move-object/from16 v13, p1

    .line 73
    .line 74
    move-wide/from16 v15, p2

    .line 75
    .line 76
    invoke-virtual/range {v12 .. v20}, Lcom/novaeditor/model/AnimadoresDeTexto;->calcular(Ljava/util/List;Ljava/lang/String;JFLcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;)[Lcom/novaeditor/model/LetraAnimada;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    new-instance v1, Landroid/graphics/Canvas;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 83
    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    move v3, v13

    .line 87
    :goto_0
    const/4 v2, 0x4

    .line 88
    if-ge v3, v2, :cond_6

    .line 89
    .line 90
    aget-object v2, v12, v3

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/novaeditor/model/LetraAnimada;->getOpacidade()F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const v5, 0x3b03126f    # 0.002f

    .line 97
    .line 98
    .line 99
    cmpg-float v4, v4, v5

    .line 100
    .line 101
    if-lez v4, :cond_5

    .line 102
    .line 103
    add-int/lit8 v4, v3, 0x1

    .line 104
    .line 105
    invoke-virtual {v7, v10, v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v7, v10, v13, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    add-float/2addr v6, v11

    .line 114
    div-float/2addr v5, v8

    .line 115
    add-float/2addr v5, v6

    .line 116
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/novaeditor/model/LetraAnimada;->getDeslocamentoDoTracking()F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual {v2}, Lcom/novaeditor/model/LetraAnimada;->getDx()F

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    add-float/2addr v14, v6

    .line 128
    invoke-virtual {v2}, Lcom/novaeditor/model/LetraAnimada;->getLinhaX()F

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    add-float/2addr v6, v14

    .line 133
    const v14, 0x3f2aaaab

    .line 134
    .line 135
    .line 136
    mul-float/2addr v6, v14

    .line 137
    add-float/2addr v6, v5

    .line 138
    invoke-virtual {v2}, Lcom/novaeditor/model/LetraAnimada;->getDy()F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {v2}, Lcom/novaeditor/model/LetraAnimada;->getLinhaY()F

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    add-float/2addr v15, v5

    .line 147
    mul-float/2addr v15, v14

    .line 148
    add-float/2addr v15, v9

    .line 149
    invoke-virtual {v1, v6, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/novaeditor/model/LetraAnimada;->getRotacao()F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    const/4 v6, 0x0

    .line 157
    cmpg-float v5, v5, v6

    .line 158
    .line 159
    if-nez v5, :cond_0

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/LetraAnimada;->getRotacao()F

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    .line 167
    .line 168
    .line 169
    :goto_1
    invoke-virtual {v2}, Lcom/novaeditor/model/LetraAnimada;->getInclinacao()F

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    cmpg-float v5, v5, v6

    .line 174
    .line 175
    if-nez v5, :cond_1

    .line 176
    .line 177
    move/from16 v21, v9

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/model/LetraAnimada;->getEixoDaInclinacao()F

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    neg-float v5, v5

    .line 185
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/novaeditor/model/LetraAnimada;->getInclinacao()F

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    move/from16 v21, v9

    .line 193
    .line 194
    float-to-double v8, v5

    .line 195
    const-wide v17, -0x3fa9c00000000000L    # -89.0

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    const-wide v19, 0x4056400000000000L    # 89.0

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    move-wide v15, v8

    .line 206
    invoke-static/range {v15 .. v20}, Lns2;->C(DDD)D

    .line 207
    .line 208
    .line 209
    move-result-wide v8

    .line 210
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 211
    .line 212
    .line 213
    move-result-wide v8

    .line 214
    invoke-static {v8, v9}, Ljava/lang/Math;->tan(D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v8

    .line 218
    double-to-float v5, v8

    .line 219
    neg-float v5, v5

    .line 220
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->skew(FF)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/novaeditor/model/LetraAnimada;->getEixoDaInclinacao()F

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->rotate(F)V

    .line 228
    .line 229
    .line 230
    :goto_2
    invoke-virtual {v2}, Lcom/novaeditor/model/LetraAnimada;->getRotacaoY()F

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    float-to-double v8, v5

    .line 235
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 236
    .line 237
    .line 238
    move-result-wide v8

    .line 239
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 240
    .line 241
    .line 242
    move-result-wide v8

    .line 243
    double-to-float v5, v8

    .line 244
    invoke-virtual {v2}, Lcom/novaeditor/model/LetraAnimada;->getRotacaoX()F

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    float-to-double v8, v8

    .line 249
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 250
    .line 251
    .line 252
    move-result-wide v8

    .line 253
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 254
    .line 255
    .line 256
    move-result-wide v8

    .line 257
    double-to-float v8, v8

    .line 258
    invoke-virtual {v2}, Lcom/novaeditor/model/LetraAnimada;->getEscalaX()F

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    mul-float/2addr v9, v5

    .line 263
    invoke-virtual {v2}, Lcom/novaeditor/model/LetraAnimada;->getEscalaY()F

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    mul-float/2addr v5, v8

    .line 268
    invoke-virtual {v1, v9, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/novaeditor/model/LetraAnimada;->getAncoraX()F

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    neg-float v5, v5

    .line 276
    mul-float/2addr v5, v14

    .line 277
    invoke-virtual {v2}, Lcom/novaeditor/model/LetraAnimada;->getAncoraY()F

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    neg-float v8, v8

    .line 282
    mul-float/2addr v8, v14

    .line 283
    invoke-virtual {v1, v5, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2}, Lcom/novaeditor/model/LetraAnimada;->getPreenchimento()Lcom/novaeditor/model/RgbaColor;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    if-nez v5, :cond_2

    .line 291
    .line 292
    sget-object v5, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    :cond_2
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    const/high16 v9, 0x437f0000    # 255.0f

    .line 306
    .line 307
    mul-float/2addr v8, v9

    .line 308
    invoke-virtual {v2}, Lcom/novaeditor/model/LetraAnimada;->getOpacidade()F

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    mul-float/2addr v15, v8

    .line 313
    float-to-int v8, v15

    .line 314
    const/16 v15, 0xff

    .line 315
    .line 316
    invoke-static {v8, v13, v15}, Lns2;->E(III)I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 321
    .line 322
    .line 323
    move-result v16

    .line 324
    move/from16 p1, v9

    .line 325
    .line 326
    mul-float v9, v16, p1

    .line 327
    .line 328
    float-to-int v9, v9

    .line 329
    invoke-static {v9, v13, v15}, Lns2;->E(III)I

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 334
    .line 335
    .line 336
    move-result v16

    .line 337
    move/from16 p2, v14

    .line 338
    .line 339
    mul-float v14, v16, p1

    .line 340
    .line 341
    float-to-int v14, v14

    .line 342
    invoke-static {v14, v13, v15}, Lns2;->E(III)I

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    mul-float v5, v5, p1

    .line 351
    .line 352
    float-to-int v5, v5

    .line 353
    invoke-static {v5, v13, v15}, Lns2;->E(III)I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    invoke-static {v8, v9, v14, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 362
    .line 363
    .line 364
    sget-object v5, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 365
    .line 366
    invoke-virtual {v2}, Lcom/novaeditor/model/LetraAnimada;->getDesfoqueX()F

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-virtual {v2}, Lcom/novaeditor/model/LetraAnimada;->getDesfoqueY()F

    .line 371
    .line 372
    .line 373
    move-result v9

    .line 374
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    mul-float v8, v8, p2

    .line 379
    .line 380
    invoke-virtual {v5, v8}, Lcom/novaeditor/model/AnimadoresDeTexto;->sigmaDoDesfoque(F)F

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    const/high16 v8, 0x3f000000    # 0.5f

    .line 385
    .line 386
    sub-float/2addr v5, v8

    .line 387
    const v9, 0x3f13cd36

    .line 388
    .line 389
    .line 390
    div-float/2addr v5, v9

    .line 391
    cmpl-float v8, v5, v8

    .line 392
    .line 393
    if-ltz v8, :cond_3

    .line 394
    .line 395
    new-instance v8, Landroid/graphics/BlurMaskFilter;

    .line 396
    .line 397
    sget-object v9, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 398
    .line 399
    invoke-direct {v8, v5, v9}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 400
    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_3
    const/4 v8, 0x0

    .line 404
    :goto_3
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2}, Lcom/novaeditor/model/LetraAnimada;->getCodigo()I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-ltz v5, :cond_4

    .line 412
    .line 413
    invoke-virtual {v2}, Lcom/novaeditor/model/LetraAnimada;->getCodigo()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    int-to-char v2, v2

    .line 418
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v1, v2, v6, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 423
    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_4
    const/4 v5, 0x0

    .line 427
    const/4 v6, 0x0

    .line 428
    const-string v2, "NOVA"

    .line 429
    .line 430
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 431
    .line 432
    .line 433
    :goto_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_5
    move/from16 v21, v9

    .line 438
    .line 439
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 440
    .line 441
    move/from16 v9, v21

    .line 442
    .line 443
    const/high16 v8, 0x40000000    # 2.0f

    .line 444
    .line 445
    goto/16 :goto_0

    .line 446
    .line 447
    :cond_6
    return-object v0
.end method

.method public static b(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 5
    .line 6
    const/16 v1, 0x2d0

    .line 7
    .line 8
    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Llg4;->d(Landroid/content/Context;)Landroid/graphics/Paint;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget v1, p0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 24
    .line 25
    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 26
    .line 27
    add-float/2addr v1, p0

    .line 28
    const/high16 p0, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v1, p0

    .line 31
    const/high16 v2, 0x43b40000    # 360.0f

    .line 32
    .line 33
    sub-float v8, v2, v1

    .line 34
    .line 35
    const-string v9, "NOVA"

    .line 36
    .line 37
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    div-float/2addr v1, p0

    .line 42
    sub-float p0, v2, v1

    .line 43
    .line 44
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 45
    .line 46
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Landroid/graphics/Canvas;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    move v3, v10

    .line 56
    :goto_0
    const/4 v2, 0x4

    .line 57
    if-ge v3, v2, :cond_1

    .line 58
    .line 59
    sget-object v2, Lybc;->a:Ljava/util/Set;

    .line 60
    .line 61
    mul-int/lit8 v2, v3, 0x5

    .line 62
    .line 63
    sub-int v2, p1, v2

    .line 64
    .line 65
    int-to-float v2, v2

    .line 66
    const/high16 v4, 0x41100000    # 9.0f

    .line 67
    .line 68
    div-float/2addr v2, v4

    .line 69
    const/4 v4, 0x0

    .line 70
    const/high16 v5, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v2, v4, v5}, Lns2;->D(FFF)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sub-float v2, v5, v2

    .line 77
    .line 78
    invoke-static {v2, v2, v2, v5}, Lu98;->A(FFFF)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    cmpg-float v4, v2, v4

    .line 83
    .line 84
    if-lez v4, :cond_0

    .line 85
    .line 86
    const/high16 v4, 0x437f0000    # 255.0f

    .line 87
    .line 88
    mul-float/2addr v4, v2

    .line 89
    float-to-int v4, v4

    .line 90
    const/16 v6, 0xff

    .line 91
    .line 92
    invoke-static {v4, v10, v6}, Lns2;->E(III)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v9, v10, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    add-float/2addr v4, p0

    .line 104
    move v6, v5

    .line 105
    move v5, v4

    .line 106
    add-int/lit8 v4, v3, 0x1

    .line 107
    .line 108
    sub-float v2, v6, v2

    .line 109
    .line 110
    const/high16 v6, 0x44340000    # 720.0f

    .line 111
    .line 112
    mul-float/2addr v2, v6

    .line 113
    const v6, 0x3e0f5c29    # 0.14f

    .line 114
    .line 115
    .line 116
    mul-float/2addr v2, v6

    .line 117
    add-float v6, v2, v8

    .line 118
    .line 119
    const-string v2, "NOVA"

    .line 120
    .line 121
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    return-object v0
.end method

.method public static c(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr v1, v0

    .line 18
    div-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int/2addr v2, v0

    .line 25
    div-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    invoke-static {p1, v1, v2, v0, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    if-le v0, p0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {v1, p0, p0, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p0, v1

    .line 43
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    if-eq v1, p0, :cond_1

    .line 47
    .line 48
    if-eq v1, p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 51
    .line 52
    .line 53
    :cond_1
    if-eq p1, p0, :cond_2

    .line 54
    .line 55
    if-eq p1, v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Landroid/graphics/Paint;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, "fonts/galeria/Montserrat-Bold.ttf"

    .line 16
    .line 17
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    new-instance v1, Ld9a;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object p0, v1

    .line 29
    :goto_0
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 30
    .line 31
    instance-of v2, p0, Ld9a;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    move-object p0, v1

    .line 36
    :cond_0
    check-cast p0, Landroid/graphics/Typeface;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 39
    .line 40
    .line 41
    sget-object p0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 44
    .line 45
    .line 46
    const p0, 0x43580001    # 216.00002f

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 50
    .line 51
    .line 52
    const p0, 0x3d23d70a    # 0.04f

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 56
    .line 57
    .line 58
    const-string p0, "NOVA"

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const/4 v1, 0x0

    .line 65
    cmpl-float v1, p0, v1

    .line 66
    .line 67
    if-lez v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/high16 v2, 0x43fc0000    # 504.0f

    .line 74
    .line 75
    div-float/2addr v2, p0

    .line 76
    mul-float/2addr v2, v1

    .line 77
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-object v0
.end method
