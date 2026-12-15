.class public final Lxw8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 70

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lxw8;->a:Ljava/util/Map;

    .line 9
    .line 10
    new-instance v2, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;

    .line 11
    .line 12
    const/16 v61, -0x1

    .line 13
    .line 14
    const/16 v62, 0x0

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-wide/16 v9, 0x0

    .line 23
    .line 24
    const-wide/16 v11, 0x0

    .line 25
    .line 26
    const-wide/16 v13, 0x0

    .line 27
    .line 28
    const-wide/16 v15, 0x0

    .line 29
    .line 30
    const-wide/16 v17, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const-wide/16 v20, 0x0

    .line 35
    .line 36
    const-wide/16 v22, 0x0

    .line 37
    .line 38
    const-wide/16 v24, 0x0

    .line 39
    .line 40
    const-wide/16 v26, 0x0

    .line 41
    .line 42
    const/16 v28, 0x0

    .line 43
    .line 44
    const-wide/16 v29, 0x0

    .line 45
    .line 46
    const-wide/16 v31, 0x0

    .line 47
    .line 48
    const-wide/16 v33, 0x0

    .line 49
    .line 50
    const-wide/16 v35, 0x0

    .line 51
    .line 52
    const-wide/16 v37, 0x0

    .line 53
    .line 54
    const/16 v39, 0x0

    .line 55
    .line 56
    const-wide/16 v40, 0x0

    .line 57
    .line 58
    const-wide/16 v42, 0x0

    .line 59
    .line 60
    const-wide/16 v44, 0x0

    .line 61
    .line 62
    const/16 v46, 0x0

    .line 63
    .line 64
    const-wide/16 v47, 0x0

    .line 65
    .line 66
    const-wide/16 v49, 0x0

    .line 67
    .line 68
    const-wide/16 v51, 0x0

    .line 69
    .line 70
    const-wide/16 v53, 0x0

    .line 71
    .line 72
    const-wide/16 v55, 0x0

    .line 73
    .line 74
    const-wide/16 v57, 0x0

    .line 75
    .line 76
    const/16 v59, 0x0

    .line 77
    .line 78
    const/16 v60, 0x0

    .line 79
    .line 80
    invoke-direct/range {v2 .. v62}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;-><init>(DDDDDDDDIDDDD[IDDDDD[IDDD[IDDDDDDZIILfp2;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;

    .line 84
    .line 85
    const-string v4, "imageSmoothing"

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getImageSmoothing()D

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    invoke-virtual {v0, v5, v6, v4}, Lxw8;->b(DLjava/lang/String;)D

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    const-string v6, "lowLimit"

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getLowLimit()D

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    invoke-virtual {v0, v7, v8, v6}, Lxw8;->b(DLjava/lang/String;)D

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    const-string v8, "highLimit"

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getHighLimit()D

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    invoke-virtual {v0, v9, v10, v8}, Lxw8;->b(DLjava/lang/String;)D

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    const-string v10, "width"

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getWidth()D

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    invoke-virtual {v0, v11, v12, v10}, Lxw8;->b(DLjava/lang/String;)D

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    const-string v12, "minimumLength"

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getMinimumLength()D

    .line 128
    .line 129
    .line 130
    move-result-wide v13

    .line 131
    invoke-virtual {v0, v13, v14, v12}, Lxw8;->b(DLjava/lang/String;)D

    .line 132
    .line 133
    .line 134
    move-result-wide v12

    .line 135
    const-string v14, "smoothing"

    .line 136
    .line 137
    move-object v15, v2

    .line 138
    move-object/from16 v16, v3

    .line 139
    .line 140
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getSmoothing()D

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    invoke-virtual {v0, v2, v3, v14}, Lxw8;->b(DLjava/lang/String;)D

    .line 145
    .line 146
    .line 147
    move-result-wide v2

    .line 148
    const-string v14, "additionalSmoothing"

    .line 149
    .line 150
    move-wide/from16 v17, v2

    .line 151
    .line 152
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getAdditionalSmoothing()D

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    invoke-virtual {v0, v2, v3, v14}, Lxw8;->b(DLjava/lang/String;)D

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    const-string v14, "detail"

    .line 161
    .line 162
    move-wide/from16 v19, v2

    .line 163
    .line 164
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getDetail()D

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    invoke-virtual {v0, v2, v3, v14}, Lxw8;->b(DLjava/lang/String;)D

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getLineStyle()I

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    move-wide/from16 v21, v2

    .line 177
    .line 178
    const-string v2, "lineStyle"

    .line 179
    .line 180
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    instance-of v3, v2, Ljava/lang/Number;

    .line 185
    .line 186
    const/16 v23, 0x0

    .line 187
    .line 188
    if-eqz v3, :cond_0

    .line 189
    .line 190
    check-cast v2, Ljava/lang/Number;

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_0
    move-object/from16 v2, v23

    .line 194
    .line 195
    :goto_0
    if-eqz v2, :cond_1

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    :cond_1
    const-string v2, "lineStyleLength"

    .line 202
    .line 203
    move-wide/from16 v24, v4

    .line 204
    .line 205
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getLineStyleLength()D

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    invoke-virtual {v0, v3, v4, v2}, Lxw8;->b(DLjava/lang/String;)D

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    const-string v4, "lineStylePhase"

    .line 214
    .line 215
    move-wide/from16 v26, v2

    .line 216
    .line 217
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getLineStylePhase()D

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    invoke-virtual {v0, v2, v3, v4}, Lxw8;->b(DLjava/lang/String;)D

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    const-string v4, "lineEndingLength"

    .line 226
    .line 227
    move-wide/from16 v28, v2

    .line 228
    .line 229
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getLineEndingLength()D

    .line 230
    .line 231
    .line 232
    move-result-wide v2

    .line 233
    invoke-virtual {v0, v2, v3, v4}, Lxw8;->b(DLjava/lang/String;)D

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    const-string v4, "lineEndingWidth"

    .line 238
    .line 239
    move-wide/from16 v30, v2

    .line 240
    .line 241
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getLineEndingWidth()D

    .line 242
    .line 243
    .line 244
    move-result-wide v2

    .line 245
    invoke-virtual {v0, v2, v3, v4}, Lxw8;->b(DLjava/lang/String;)D

    .line 246
    .line 247
    .line 248
    move-result-wide v2

    .line 249
    const-string v4, "mainColor"

    .line 250
    .line 251
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getMainColor()[I

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v0, v4, v5}, Lxw8;->a(Ljava/lang/String;[I)[I

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    const-string v5, "mainOpacity"

    .line 260
    .line 261
    move-wide/from16 v32, v2

    .line 262
    .line 263
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getMainOpacity()D

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    invoke-virtual {v0, v2, v3, v5}, Lxw8;->b(DLjava/lang/String;)D

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    const-string v5, "sourceColorMix"

    .line 272
    .line 273
    move-wide/from16 v34, v2

    .line 274
    .line 275
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getSourceColorMix()D

    .line 276
    .line 277
    .line 278
    move-result-wide v2

    .line 279
    invoke-virtual {v0, v2, v3, v5}, Lxw8;->b(DLjava/lang/String;)D

    .line 280
    .line 281
    .line 282
    move-result-wide v2

    .line 283
    const-string v5, "lightingCoverage"

    .line 284
    .line 285
    move-wide/from16 v36, v2

    .line 286
    .line 287
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getLightingCoverage()D

    .line 288
    .line 289
    .line 290
    move-result-wide v2

    .line 291
    invoke-virtual {v0, v2, v3, v5}, Lxw8;->b(DLjava/lang/String;)D

    .line 292
    .line 293
    .line 294
    move-result-wide v2

    .line 295
    const-string v5, "lightingWidthScale"

    .line 296
    .line 297
    move-wide/from16 v38, v2

    .line 298
    .line 299
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getLightingWidthScale()D

    .line 300
    .line 301
    .line 302
    move-result-wide v2

    .line 303
    invoke-virtual {v0, v2, v3, v5}, Lxw8;->b(DLjava/lang/String;)D

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    const-string v5, "lightingAngle"

    .line 308
    .line 309
    move-wide/from16 v40, v2

    .line 310
    .line 311
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getLightingAngle()D

    .line 312
    .line 313
    .line 314
    move-result-wide v2

    .line 315
    invoke-virtual {v0, v2, v3, v5}, Lxw8;->b(DLjava/lang/String;)D

    .line 316
    .line 317
    .line 318
    move-result-wide v2

    .line 319
    const-string v5, "lightingColor"

    .line 320
    .line 321
    move-wide/from16 v42, v2

    .line 322
    .line 323
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getLightingColor()[I

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v0, v5, v2}, Lxw8;->a(Ljava/lang/String;[I)[I

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const-string v3, "lightingOpacity"

    .line 332
    .line 333
    move-object/from16 v44, v4

    .line 334
    .line 335
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getLightingOpacity()D

    .line 336
    .line 337
    .line 338
    move-result-wide v4

    .line 339
    invoke-virtual {v0, v4, v5, v3}, Lxw8;->b(DLjava/lang/String;)D

    .line 340
    .line 341
    .line 342
    move-result-wide v3

    .line 343
    const-string v5, "sketchingSteps"

    .line 344
    .line 345
    move-object/from16 v45, v2

    .line 346
    .line 347
    move-wide/from16 v46, v3

    .line 348
    .line 349
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getSketchingSteps()D

    .line 350
    .line 351
    .line 352
    move-result-wide v2

    .line 353
    invoke-virtual {v0, v2, v3, v5}, Lxw8;->b(DLjava/lang/String;)D

    .line 354
    .line 355
    .line 356
    move-result-wide v2

    .line 357
    const-string v4, "sketchSmoothing"

    .line 358
    .line 359
    move-wide/from16 v48, v2

    .line 360
    .line 361
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getSketchSmoothing()D

    .line 362
    .line 363
    .line 364
    move-result-wide v2

    .line 365
    invoke-virtual {v0, v2, v3, v4}, Lxw8;->b(DLjava/lang/String;)D

    .line 366
    .line 367
    .line 368
    move-result-wide v2

    .line 369
    const-string v4, "sketchColor"

    .line 370
    .line 371
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getSketchColor()[I

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-virtual {v0, v4, v5}, Lxw8;->a(Ljava/lang/String;[I)[I

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    const-string v5, "sketchOpacity"

    .line 380
    .line 381
    move-wide/from16 v50, v2

    .line 382
    .line 383
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getSketchOpacity()D

    .line 384
    .line 385
    .line 386
    move-result-wide v2

    .line 387
    invoke-virtual {v0, v2, v3, v5}, Lxw8;->b(DLjava/lang/String;)D

    .line 388
    .line 389
    .line 390
    move-result-wide v2

    .line 391
    const-string v5, "sketchSourceColorMix"

    .line 392
    .line 393
    move-wide/from16 v52, v2

    .line 394
    .line 395
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getSketchSourceColorMix()D

    .line 396
    .line 397
    .line 398
    move-result-wide v2

    .line 399
    invoke-virtual {v0, v2, v3, v5}, Lxw8;->b(DLjava/lang/String;)D

    .line 400
    .line 401
    .line 402
    move-result-wide v2

    .line 403
    const-string v5, "skipFrames"

    .line 404
    .line 405
    move-wide/from16 v54, v2

    .line 406
    .line 407
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getSkipFrames()D

    .line 408
    .line 409
    .line 410
    move-result-wide v2

    .line 411
    invoke-virtual {v0, v2, v3, v5}, Lxw8;->b(DLjava/lang/String;)D

    .line 412
    .line 413
    .line 414
    move-result-wide v2

    .line 415
    const-string v5, "haloMain"

    .line 416
    .line 417
    move-wide/from16 v56, v2

    .line 418
    .line 419
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getHaloMain()D

    .line 420
    .line 421
    .line 422
    move-result-wide v2

    .line 423
    invoke-virtual {v0, v2, v3, v5}, Lxw8;->b(DLjava/lang/String;)D

    .line 424
    .line 425
    .line 426
    move-result-wide v2

    .line 427
    const-string v5, "haloHighlightBias"

    .line 428
    .line 429
    move-wide/from16 v58, v2

    .line 430
    .line 431
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getHaloHighlightBias()D

    .line 432
    .line 433
    .line 434
    move-result-wide v2

    .line 435
    invoke-virtual {v0, v2, v3, v5}, Lxw8;->b(DLjava/lang/String;)D

    .line 436
    .line 437
    .line 438
    move-result-wide v2

    .line 439
    const-string v5, "haloSize"

    .line 440
    .line 441
    move-wide/from16 v60, v2

    .line 442
    .line 443
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getHaloSize()D

    .line 444
    .line 445
    .line 446
    move-result-wide v2

    .line 447
    invoke-virtual {v0, v2, v3, v5}, Lxw8;->b(DLjava/lang/String;)D

    .line 448
    .line 449
    .line 450
    move-result-wide v2

    .line 451
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getCompositeOnOriginal()Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    move-wide/from16 v62, v2

    .line 456
    .line 457
    const-string v2, "compositeOnOriginal"

    .line 458
    .line 459
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 464
    .line 465
    if-eqz v3, :cond_2

    .line 466
    .line 467
    check-cast v2, Ljava/lang/Boolean;

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    goto :goto_1

    .line 474
    :cond_2
    instance-of v3, v2, Ljava/lang/Number;

    .line 475
    .line 476
    if-eqz v3, :cond_4

    .line 477
    .line 478
    check-cast v2, Ljava/lang/Number;

    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    const/4 v3, 0x0

    .line 485
    cmpg-float v2, v2, v3

    .line 486
    .line 487
    if-nez v2, :cond_3

    .line 488
    .line 489
    const/4 v5, 0x0

    .line 490
    goto :goto_1

    .line 491
    :cond_3
    const/4 v5, 0x1

    .line 492
    :cond_4
    :goto_1
    invoke-virtual {v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getBlending()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    const-string v3, "blending"

    .line 497
    .line 498
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    instance-of v3, v1, Ljava/lang/Number;

    .line 503
    .line 504
    if-eqz v3, :cond_5

    .line 505
    .line 506
    move-object/from16 v23, v1

    .line 507
    .line 508
    check-cast v23, Ljava/lang/Number;

    .line 509
    .line 510
    :cond_5
    if-eqz v23, :cond_6

    .line 511
    .line 512
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    :cond_6
    move-object/from16 v3, v16

    .line 517
    .line 518
    move-wide/from16 v64, v60

    .line 519
    .line 520
    move/from16 v61, v2

    .line 521
    .line 522
    move/from16 v60, v5

    .line 523
    .line 524
    move-wide/from16 v66, v46

    .line 525
    .line 526
    move-object/from16 v47, v4

    .line 527
    .line 528
    move-wide/from16 v4, v24

    .line 529
    .line 530
    move-wide/from16 v23, v28

    .line 531
    .line 532
    move-object/from16 v29, v44

    .line 533
    .line 534
    move-wide/from16 v68, v19

    .line 535
    .line 536
    move/from16 v20, v14

    .line 537
    .line 538
    move-wide/from16 v14, v17

    .line 539
    .line 540
    move-wide/from16 v16, v68

    .line 541
    .line 542
    move-wide/from16 v18, v21

    .line 543
    .line 544
    move-wide/from16 v21, v26

    .line 545
    .line 546
    move-wide/from16 v25, v30

    .line 547
    .line 548
    move-wide/from16 v27, v32

    .line 549
    .line 550
    move-wide/from16 v30, v34

    .line 551
    .line 552
    move-wide/from16 v32, v36

    .line 553
    .line 554
    move-wide/from16 v34, v38

    .line 555
    .line 556
    move-wide/from16 v36, v40

    .line 557
    .line 558
    move-wide/from16 v38, v42

    .line 559
    .line 560
    move-object/from16 v40, v45

    .line 561
    .line 562
    move-wide/from16 v41, v66

    .line 563
    .line 564
    move-wide/from16 v43, v48

    .line 565
    .line 566
    move-wide/from16 v45, v50

    .line 567
    .line 568
    move-wide/from16 v48, v52

    .line 569
    .line 570
    move-wide/from16 v50, v54

    .line 571
    .line 572
    move-wide/from16 v52, v56

    .line 573
    .line 574
    move-wide/from16 v54, v58

    .line 575
    .line 576
    move-wide/from16 v56, v64

    .line 577
    .line 578
    move-wide/from16 v58, v62

    .line 579
    .line 580
    invoke-direct/range {v3 .. v61}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;-><init>(DDDDDDDDIDDDD[IDDDDD[IDDD[IDDDDDDZI)V

    .line 581
    .line 582
    .line 583
    iput-object v3, v0, Lxw8;->b:Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;

    .line 584
    .line 585
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[I)[I
    .locals 1

    .line 1
    iget-object p0, p0, Lxw8;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Lcom/novaeditor/model/RgbaColor;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/novaeditor/model/RgbaColor;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget-object p1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->INSTANCE:Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {p1, p2, v0, p0}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->byteDaCor(FFF)[I

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    return-object p2
.end method

.method public final b(DLjava/lang/String;)D
    .locals 0

    .line 1
    iget-object p0, p0, Lxw8;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p3, p0, Ljava/lang/Number;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0

    .line 22
    :cond_1
    return-wide p1
.end method
