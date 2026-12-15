.class public final Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Faixas;,
        Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final DOIS_PI:D = 6.2831854820251465

.field private static final DOIS_PI_F:F = 6.2831855f

.field public static final INSTANCE:Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;

.field private static final PRESETS$delegate:Lmk6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->INSTANCE:Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;

    .line 7
    .line 8
    new-instance v0, Lt62;

    .line 9
    .line 10
    const/16 v1, 0x18

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lt62;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ld6b;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->PRESETS$delegate:Lmk6;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final PRESETS_delegate$lambda$0()Ljava/util/List;
    .locals 34

    .line 1
    const-string v10, "Extreme Organic"

    .line 2
    .line 3
    const-string v11, "Polygonal"

    .line 4
    .line 5
    const-string v0, "Simple Contours"

    .line 6
    .line 7
    const-string v1, "Abstract"

    .line 8
    .line 9
    const-string v2, "Abstract Halo"

    .line 10
    .line 11
    const-string v3, "Pencil Overdrawn"

    .line 12
    .line 13
    const-string v4, "Strokes #1"

    .line 14
    .line 15
    const-string v5, "Strokes #2 Overlay"

    .line 16
    .line 17
    const-string v6, "Abstract Impressionist"

    .line 18
    .line 19
    const-string v7, "Dashes"

    .line 20
    .line 21
    const-string v8, "Just Outline"

    .line 22
    .line 23
    const-string v9, "Very Minimalist"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v1, 0x1b

    .line 34
    .line 35
    new-array v2, v1, [I

    .line 36
    .line 37
    fill-array-data v2, :array_0

    .line 38
    .line 39
    .line 40
    new-array v3, v1, [I

    .line 41
    .line 42
    fill-array-data v3, :array_1

    .line 43
    .line 44
    .line 45
    new-array v4, v1, [I

    .line 46
    .line 47
    fill-array-data v4, :array_2

    .line 48
    .line 49
    .line 50
    new-array v5, v1, [I

    .line 51
    .line 52
    fill-array-data v5, :array_3

    .line 53
    .line 54
    .line 55
    new-array v6, v1, [I

    .line 56
    .line 57
    fill-array-data v6, :array_4

    .line 58
    .line 59
    .line 60
    new-array v7, v1, [I

    .line 61
    .line 62
    fill-array-data v7, :array_5

    .line 63
    .line 64
    .line 65
    new-array v8, v1, [I

    .line 66
    .line 67
    fill-array-data v8, :array_6

    .line 68
    .line 69
    .line 70
    new-array v9, v1, [I

    .line 71
    .line 72
    fill-array-data v9, :array_7

    .line 73
    .line 74
    .line 75
    new-array v10, v1, [I

    .line 76
    .line 77
    fill-array-data v10, :array_8

    .line 78
    .line 79
    .line 80
    new-array v11, v1, [I

    .line 81
    .line 82
    fill-array-data v11, :array_9

    .line 83
    .line 84
    .line 85
    new-array v12, v1, [I

    .line 86
    .line 87
    fill-array-data v12, :array_a

    .line 88
    .line 89
    .line 90
    new-array v13, v1, [I

    .line 91
    .line 92
    fill-array-data v13, :array_b

    .line 93
    .line 94
    .line 95
    filled-new-array/range {v2 .. v13}, [[I

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Lcr8;

    .line 109
    .line 110
    const-string v4, "imageSmoothing"

    .line 111
    .line 112
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v4, Lcr8;

    .line 116
    .line 117
    const-string v5, "lowLimit"

    .line 118
    .line 119
    invoke-direct {v4, v5, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Lcr8;

    .line 123
    .line 124
    const-string v6, "highLimit"

    .line 125
    .line 126
    invoke-direct {v5, v6, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/4 v6, 0x1

    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    move v8, v6

    .line 135
    new-instance v6, Lcr8;

    .line 136
    .line 137
    const-string v9, "width"

    .line 138
    .line 139
    invoke-direct {v6, v9, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v9, Lcr8;

    .line 143
    .line 144
    const-string v10, "minimumLength"

    .line 145
    .line 146
    invoke-direct {v9, v10, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move v10, v8

    .line 150
    new-instance v8, Lcr8;

    .line 151
    .line 152
    const-string v11, "smoothing"

    .line 153
    .line 154
    invoke-direct {v8, v11, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object v11, v9

    .line 158
    new-instance v9, Lcr8;

    .line 159
    .line 160
    const-string v12, "additionalSmoothing"

    .line 161
    .line 162
    invoke-direct {v9, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const/4 v12, 0x2

    .line 166
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    move v13, v10

    .line 171
    new-instance v10, Lcr8;

    .line 172
    .line 173
    const-string v14, "detail"

    .line 174
    .line 175
    invoke-direct {v10, v14, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const/4 v14, 0x3

    .line 179
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    move-object/from16 v16, v11

    .line 184
    .line 185
    new-instance v11, Lcr8;

    .line 186
    .line 187
    const-string v13, "lineStyle"

    .line 188
    .line 189
    invoke-direct {v11, v13, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v13, Lcr8;

    .line 193
    .line 194
    const-string v14, "lineStyleLength"

    .line 195
    .line 196
    invoke-direct {v13, v14, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v14, v13

    .line 200
    new-instance v13, Lcr8;

    .line 201
    .line 202
    move-object/from16 v19, v3

    .line 203
    .line 204
    const-string v3, "lineEndingLength"

    .line 205
    .line 206
    invoke-direct {v13, v3, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v3, v14

    .line 210
    new-instance v14, Lcr8;

    .line 211
    .line 212
    move-object/from16 v20, v3

    .line 213
    .line 214
    const-string v3, "lineEndingWidth"

    .line 215
    .line 216
    invoke-direct {v14, v3, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v3, Lcr8;

    .line 220
    .line 221
    move-object/from16 v21, v4

    .line 222
    .line 223
    const-string v4, "mainOpacity"

    .line 224
    .line 225
    invoke-direct {v3, v4, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    new-instance v4, Lcr8;

    .line 229
    .line 230
    move-object/from16 v22, v3

    .line 231
    .line 232
    const-string v3, "sourceColorMix"

    .line 233
    .line 234
    invoke-direct {v4, v3, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance v3, Lcr8;

    .line 238
    .line 239
    move-object/from16 v23, v4

    .line 240
    .line 241
    const-string v4, "lightingCoverage"

    .line 242
    .line 243
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const/16 v24, 0x4

    .line 247
    .line 248
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    move-object/from16 v25, v3

    .line 253
    .line 254
    new-instance v3, Lcr8;

    .line 255
    .line 256
    move-object/from16 v26, v5

    .line 257
    .line 258
    const-string v5, "lightingAngle"

    .line 259
    .line 260
    invoke-direct {v3, v5, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    new-instance v4, Lcr8;

    .line 264
    .line 265
    const-string v5, "lightingOpacity"

    .line 266
    .line 267
    invoke-direct {v4, v5, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    new-instance v5, Lcr8;

    .line 271
    .line 272
    move-object/from16 v27, v3

    .line 273
    .line 274
    const-string v3, "sketchingSteps"

    .line 275
    .line 276
    invoke-direct {v5, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-instance v3, Lcr8;

    .line 280
    .line 281
    move-object/from16 v28, v4

    .line 282
    .line 283
    const-string v4, "sketchSmoothing"

    .line 284
    .line 285
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    new-instance v2, Lcr8;

    .line 289
    .line 290
    const-string v4, "sketchOpacity"

    .line 291
    .line 292
    invoke-direct {v2, v4, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    new-instance v4, Lcr8;

    .line 296
    .line 297
    move-object/from16 v29, v2

    .line 298
    .line 299
    const-string v2, "sketchSourceColorMix"

    .line 300
    .line 301
    invoke-direct {v4, v2, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    new-instance v2, Lcr8;

    .line 305
    .line 306
    move-object/from16 v30, v3

    .line 307
    .line 308
    const-string v3, "skipFrames"

    .line 309
    .line 310
    invoke-direct {v2, v3, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    new-instance v3, Lcr8;

    .line 314
    .line 315
    move-object/from16 v31, v2

    .line 316
    .line 317
    const-string v2, "haloMain"

    .line 318
    .line 319
    invoke-direct {v3, v2, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    new-instance v2, Lcr8;

    .line 323
    .line 324
    move-object/from16 v32, v3

    .line 325
    .line 326
    const-string v3, "haloHighlightBias"

    .line 327
    .line 328
    invoke-direct {v2, v3, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    new-instance v3, Lcr8;

    .line 332
    .line 333
    const-string v12, "haloSize"

    .line 334
    .line 335
    invoke-direct {v3, v12, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    const/4 v7, 0x5

    .line 339
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    new-instance v12, Lcr8;

    .line 344
    .line 345
    move-object/from16 v33, v2

    .line 346
    .line 347
    const-string v2, "compositeOnOriginal"

    .line 348
    .line 349
    invoke-direct {v12, v2, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    new-instance v2, Lcr8;

    .line 353
    .line 354
    const-string v7, "blending"

    .line 355
    .line 356
    invoke-direct {v2, v7, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v7, v16

    .line 360
    .line 361
    move-object/from16 v15, v22

    .line 362
    .line 363
    move-object/from16 v16, v23

    .line 364
    .line 365
    move-object/from16 v17, v25

    .line 366
    .line 367
    move-object/from16 v18, v27

    .line 368
    .line 369
    move-object/from16 v22, v29

    .line 370
    .line 371
    move-object/from16 v24, v31

    .line 372
    .line 373
    move-object/from16 v25, v32

    .line 374
    .line 375
    move-object/from16 v29, v2

    .line 376
    .line 377
    move-object/from16 v27, v3

    .line 378
    .line 379
    move-object/from16 v23, v4

    .line 380
    .line 381
    move-object/from16 v3, v19

    .line 382
    .line 383
    move-object/from16 v4, v21

    .line 384
    .line 385
    move-object/from16 v19, v28

    .line 386
    .line 387
    move-object/from16 v21, v30

    .line 388
    .line 389
    const/4 v2, 0x1

    .line 390
    move-object/from16 v28, v12

    .line 391
    .line 392
    move-object/from16 v12, v20

    .line 393
    .line 394
    move-object/from16 v20, v5

    .line 395
    .line 396
    move-object/from16 v5, v26

    .line 397
    .line 398
    move-object/from16 v26, v33

    .line 399
    .line 400
    filled-new-array/range {v3 .. v29}, [Lcr8;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-static {v0}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    new-instance v5, Ljava/util/ArrayList;

    .line 413
    .line 414
    const/16 v6, 0xa

    .line 415
    .line 416
    invoke-static {v4, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    if-eqz v7, :cond_5

    .line 432
    .line 433
    move-object v7, v4

    .line 434
    check-cast v7, Le26;

    .line 435
    .line 436
    invoke-virtual {v7}, Le26;->nextInt()I

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    invoke-static {v3}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-static {v9, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    invoke-static {v10}, Lia7;->b0(I)I

    .line 453
    .line 454
    .line 455
    move-result v10

    .line 456
    const/16 v11, 0x10

    .line 457
    .line 458
    if-ge v10, v11, :cond_0

    .line 459
    .line 460
    move v10, v11

    .line 461
    :cond_0
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 462
    .line 463
    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    if-eqz v10, :cond_4

    .line 475
    .line 476
    move-object v10, v9

    .line 477
    check-cast v10, Le26;

    .line 478
    .line 479
    invoke-virtual {v10}, Le26;->nextInt()I

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    check-cast v12, Lcr8;

    .line 488
    .line 489
    iget-object v13, v12, Lcr8;->f:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v13, Ljava/lang/String;

    .line 492
    .line 493
    iget-object v12, v12, Lcr8;->i:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v12, Ljava/lang/Number;

    .line 496
    .line 497
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result v12

    .line 501
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    check-cast v14, [I

    .line 506
    .line 507
    aget v10, v14, v10

    .line 508
    .line 509
    int-to-double v14, v10

    .line 510
    if-eq v12, v2, :cond_3

    .line 511
    .line 512
    const/4 v10, 0x3

    .line 513
    if-eq v12, v10, :cond_2

    .line 514
    .line 515
    const/4 v2, 0x4

    .line 516
    if-eq v12, v2, :cond_1

    .line 517
    .line 518
    goto :goto_3

    .line 519
    :cond_1
    const-wide/high16 v18, 0x40f0000000000000L    # 65536.0

    .line 520
    .line 521
    :goto_2
    div-double v14, v14, v18

    .line 522
    .line 523
    goto :goto_3

    .line 524
    :cond_2
    const/4 v2, 0x4

    .line 525
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 526
    .line 527
    add-double v14, v14, v18

    .line 528
    .line 529
    goto :goto_3

    .line 530
    :cond_3
    const/4 v2, 0x4

    .line 531
    const/4 v10, 0x3

    .line 532
    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    .line 533
    .line 534
    goto :goto_2

    .line 535
    :goto_3
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 536
    .line 537
    .line 538
    move-result-object v12

    .line 539
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    const/4 v2, 0x1

    .line 543
    goto :goto_1

    .line 544
    :cond_4
    const/4 v2, 0x4

    .line 545
    const/4 v10, 0x3

    .line 546
    new-instance v7, Lcr8;

    .line 547
    .line 548
    invoke-direct {v7, v8, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    const/4 v2, 0x1

    .line 555
    goto/16 :goto_0

    .line 556
    .line 557
    :cond_5
    return-object v5

    .line 558
    nop

    .line 559
    :array_0
    .array-data 4
        0x6
        0x96
        0x1f4
        0xfa
        0x0
        0xa
        0x0
        0x64
        0x0
        0x2
        0x32
        0x0
        0x64
        0x0
        0x3c
        0x0
        0x64
        0x0
        0x1
        0x64
        0x0
        0x0
        0x0
        0x0
        0x8
        0x0
        0x0
    .end array-data

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    :array_1
    .array-data 4
        0x6
        0x154
        0xfa
        0xfa
        0x80
        0x12
        0x0
        0x64
        0x0
        0x2
        0x32
        0x0
        0x64
        0x0
        0x3c
        0x0
        0x64
        0x0
        0x1
        0x64
        0x0
        0x0
        0xf
        0x0
        0x8
        0x0
        0x0
    .end array-data

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    :array_2
    .array-data 4
        0x2
        0x82
        0xc8
        0xb4
        0x18
        0x3
        0x2
        0x64
        0x0
        0x2
        0x32
        0x0
        0x64
        0x64
        0x64
        0x0
        0x64
        0x1
        0x1
        0x64
        0x0
        0x0
        0x64
        0x0
        0x244
        0x0
        0x0
    .end array-data

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    :array_3
    .array-data 4
        0x6
        0x82
        0xc8
        0xc8
        0x18
        0x6
        0x2
        0x64
        0x0
        0x2
        0x32
        0x0
        0x64
        0x5
        0x64
        0x0
        0x64
        0x4
        0x4
        0x64
        0x0
        0x0
        0x32
        0x0
        0x244
        0x0
        0x0
    .end array-data

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    :array_4
    .array-data 4
        0x6
        0x82
        0xc8
        0x2b2
        0x32
        0x6
        0x0
        0x64
        0x0
        0x2
        0x0
        0x64
        0x64
        0x0
        0x64
        0x0
        0x64
        0x0
        0x1
        0x64
        0x0
        0x0
        0x64
        0x0
        0x244
        0x0
        0x0
    .end array-data

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    :array_5
    .array-data 4
        0x0
        0xf0
        0x28
        0x19a
        0x0
        0x0
        0x3
        0x64
        0x0
        0x2
        0x0
        0x64
        0x64
        0x0
        0x64
        0x0
        0x64
        0x0
        0x1
        0x64
        0x0
        0x0
        0x64
        0x0
        0x320
        0x1
        0x0
    .end array-data

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    :array_6
    .array-data 4
        0x0
        0xf0
        0x28
        0x19a
        0x0
        0x3
        0x0
        0x64
        0x0
        0x2
        0x0
        0x64
        0x64
        0x0
        0x64
        0x0
        0x64
        0x3
        0xc
        0x64
        0x20
        0x0
        0x64
        0x0
        0x320
        0x0
        0x0
    .end array-data

    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    :array_7
    .array-data 4
        0x6
        0x78
        0x32a
        0xc3
        0x0
        0x3
        0x0
        0x64
        0x1
        0x8
        0x0
        0x64
        0x64
        0x0
        0x64
        0x0
        0x64
        0x1
        0xf
        0x64
        0x20
        0x0
        0x2b
        0x0
        0x258
        0x0
        0x0
    .end array-data

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    :array_8
    .array-data 4
        0x5
        0x78
        0x8c
        0xc8
        0xf0
        0x6
        0x0
        0x64
        0x0
        0x2
        0x0
        0x0
        0x64
        0x0
        0x64
        0x0
        0x64
        0x3
        0x6
        0x64
        0x32
        0x0
        0x2b
        0x0
        0x258
        0x0
        0x0
    .end array-data

    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    :array_9
    .array-data 4
        0x5
        0xd2
        0x82
        0xc3
        0xf4
        0x6
        0x2
        0x64
        0x0
        0x2
        0x0
        0x0
        0x64
        0x0
        0x64
        0x0
        0x64
        0x0
        0x6
        0x64
        0x2a
        0x0
        0x2b
        0x0
        0x2ee
        0x0
        0x1
    .end array-data

    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    :array_a
    .array-data 4
        0x6
        0xaa
        0x0
        0xd7
        0x0
        0x1
        0x10
        0x64
        0x0
        0x2
        0x64
        0x64
        0x64
        0x32
        0x3c
        0x0
        0x64
        0x3
        0x9
        0x64
        0x64
        0x0
        0x5
        0x0
        0x320
        0x0
        0x0
    .end array-data

    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    :array_b
    .array-data 4
        0x1
        0xaa
        0x0
        0xd7
        0x0
        0x0
        0x0
        0x43
        0x0
        0x2
        0x64
        0x64
        0x64
        0x0
        0x3c
        0x0
        0x64
        0x1
        0x3
        0x64
        0x5
        0x3
        0x2a
        0x0
        0x320
        0x0
        0x0
    .end array-data
.end method

.method public static synthetic a()Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-static {}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->PRESETS_delegate$lambda$0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    return-object v0
.end method

.method public static final synthetic access$fixo(Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;D)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->fixo(D)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final afinar(IIFF)F
    .locals 8

    .line 1
    int-to-double p0, p1

    .line 2
    const-wide v0, 0x401921fb60000000L    # 6.2831854820251465

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double/2addr p0, v0

    .line 8
    int-to-double v0, p2

    .line 9
    div-double/2addr p0, v0

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    double-to-float p0, p0

    .line 15
    mul-float/2addr p0, p0

    .line 16
    mul-float/2addr p0, p0

    .line 17
    mul-float/2addr p0, p0

    .line 18
    float-to-double v6, p0

    .line 19
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    sub-double v4, v0, v6

    .line 22
    .line 23
    float-to-double v2, p3

    .line 24
    invoke-static/range {v0 .. v7}, Lu98;->z(DDDD)D

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    double-to-float p0, p0

    .line 29
    add-float/2addr p0, p4

    .line 30
    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method private final cor([IF)[F
    .locals 6

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array v0, p0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, p0, :cond_0

    .line 6
    .line 7
    aget v2, p1, v1

    .line 8
    .line 9
    int-to-double v2, v2

    .line 10
    const-wide v4, 0x406fe00000000000L    # 255.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr v2, v4

    .line 16
    double-to-float v2, v2

    .line 17
    mul-float/2addr v2, p2

    .line 18
    aput v2, v0, v1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v0
.end method

.method private final cruz([F[F)[F
    .locals 7

    .line 1
    const/4 p0, 0x2

    .line 2
    aget v0, p2, p0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aget v2, p1, v1

    .line 6
    .line 7
    mul-float v3, v0, v2

    .line 8
    .line 9
    aget v4, p1, p0

    .line 10
    .line 11
    aget v5, p2, v1

    .line 12
    .line 13
    mul-float v6, v4, v5

    .line 14
    .line 15
    sub-float/2addr v3, v6

    .line 16
    const/4 v6, 0x0

    .line 17
    aget p2, p2, v6

    .line 18
    .line 19
    mul-float/2addr v4, p2

    .line 20
    aget p1, p1, v6

    .line 21
    .line 22
    mul-float/2addr v0, p1

    .line 23
    sub-float/2addr v4, v0

    .line 24
    mul-float/2addr p1, v5

    .line 25
    mul-float/2addr p2, v2

    .line 26
    sub-float/2addr p1, p2

    .line 27
    const/4 p2, 0x3

    .line 28
    new-array p2, p2, [F

    .line 29
    .line 30
    aput v3, p2, v6

    .line 31
    .line 32
    aput v4, p2, v1

    .line 33
    .line 34
    aput p1, p2, p0

    .line 35
    .line 36
    return-object p2
.end method

.method private static final faixas$vertice([FLi2a;FF[FFF)V
    .locals 3

    .line 1
    iget v0, p1, Li2a;->f:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p1, Li2a;->f:I

    .line 6
    .line 7
    aput p2, p0, v0

    .line 8
    .line 9
    add-int/lit8 p2, v0, 0x2

    .line 10
    .line 11
    iput p2, p1, Li2a;->f:I

    .line 12
    .line 13
    aput p3, p0, v1

    .line 14
    .line 15
    add-int/lit8 p3, v0, 0x3

    .line 16
    .line 17
    iput p3, p1, Li2a;->f:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p4, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget v2, p4, v2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v1

    .line 27
    :goto_0
    aput v2, p0, p2

    .line 28
    .line 29
    add-int/lit8 p2, v0, 0x4

    .line 30
    .line 31
    iput p2, p1, Li2a;->f:I

    .line 32
    .line 33
    if-eqz p4, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    aget v2, p4, v2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v1

    .line 40
    :goto_1
    aput v2, p0, p3

    .line 41
    .line 42
    add-int/lit8 p3, v0, 0x5

    .line 43
    .line 44
    iput p3, p1, Li2a;->f:I

    .line 45
    .line 46
    if-eqz p4, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    aget v1, p4, v1

    .line 50
    .line 51
    :cond_2
    aput v1, p0, p2

    .line 52
    .line 53
    add-int/lit8 p2, v0, 0x6

    .line 54
    .line 55
    iput p2, p1, Li2a;->f:I

    .line 56
    .line 57
    aput p5, p0, p3

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x7

    .line 60
    .line 61
    iput v0, p1, Li2a;->f:I

    .line 62
    .line 63
    aput p6, p0, p2

    .line 64
    .line 65
    return-void
.end method

.method private final fixo(D)I
    .locals 2

    .line 1
    const-wide/high16 v0, 0x40f0000000000000L    # 65536.0

    .line 2
    .line 3
    mul-double/2addr p1, v0

    .line 4
    invoke-static {p1, p2}, Llc7;->T(D)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    long-to-int p0, p0

    .line 9
    return p0
.end method

.method private final normal(FF[F)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput p1, v1, v2

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput p2, v1, p1

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    aput v3, v1, p2

    .line 13
    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    fill-array-data v0, :array_0

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v1, v0}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->cruz([F[F)[F

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->normalizar([F)[F

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v1, v0}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->cruz([F[F)[F

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->normalizar([F)[F

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, v1, v0}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->cruz([F[F)[F

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0, v0}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->normalizar([F)[F

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    aget v0, p0, v2

    .line 44
    .line 45
    aput v0, p3, v2

    .line 46
    .line 47
    aget v0, p0, p1

    .line 48
    .line 49
    aput v0, p3, p1

    .line 50
    .line 51
    aget p0, p0, p2

    .line 52
    .line 53
    aput p0, p3, p2

    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final normalizar([F)[F
    .locals 5

    .line 1
    const/4 p0, 0x1

    .line 2
    aget v0, p1, p0

    .line 3
    .line 4
    mul-float/2addr v0, v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget v2, p1, v1

    .line 7
    .line 8
    mul-float/2addr v2, v2

    .line 9
    add-float/2addr v2, v0

    .line 10
    const/4 v0, 0x2

    .line 11
    aget v3, p1, v0

    .line 12
    .line 13
    mul-float/2addr v3, v3

    .line 14
    add-float/2addr v3, v2

    .line 15
    float-to-double v2, v3

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    double-to-float v2, v2

    .line 21
    const/high16 v3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    div-float/2addr v3, v2

    .line 24
    aget v2, p1, v1

    .line 25
    .line 26
    mul-float/2addr v2, v3

    .line 27
    aget v4, p1, p0

    .line 28
    .line 29
    mul-float/2addr v4, v3

    .line 30
    aget p1, p1, v0

    .line 31
    .line 32
    mul-float/2addr p1, v3

    .line 33
    const/4 v3, 0x3

    .line 34
    new-array v3, v3, [F

    .line 35
    .line 36
    aput v2, v3, v1

    .line 37
    .line 38
    aput v4, v3, p0

    .line 39
    .line 40
    aput p1, v3, v0

    .line 41
    .line 42
    return-object v3
.end method


# virtual methods
.method public final byteDaCor(FFF)[I
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    const/high16 v1, 0x437f0000    # 255.0f

    .line 5
    .line 6
    invoke-static {p1, p0, v0, v1}, Ld65;->e(FFFF)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p2, p0, v0, v1}, Ld65;->e(FFFF)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-static {p3, p0, v0, v1}, Ld65;->e(FFFF)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    filled-new-array {p1, p2, p0}, [I

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final faixas(Ljava/util/List;Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;III)Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Faixas;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Curva;",
            ">;",
            "Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;",
            "III)",
            "Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Faixas;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getWidth()D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 14
    .line 15
    mul-double/2addr v1, v3

    .line 16
    move/from16 v5, p3

    .line 17
    .line 18
    int-to-float v5, v5

    .line 19
    move/from16 v6, p5

    .line 20
    .line 21
    int-to-float v6, v6

    .line 22
    div-float/2addr v5, v6

    .line 23
    float-to-double v7, v5

    .line 24
    div-double/2addr v1, v7

    .line 25
    double-to-float v1, v1

    .line 26
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getWidth()D

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    mul-double/2addr v7, v3

    .line 31
    move/from16 v2, p4

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    div-float/2addr v2, v6

    .line 35
    float-to-double v2, v2

    .line 36
    div-double/2addr v7, v2

    .line 37
    double-to-float v2, v7

    .line 38
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getLineEndingWidth()D

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 43
    .line 44
    div-double/2addr v3, v5

    .line 45
    double-to-float v3, v3

    .line 46
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getLineEndingLength()D

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    div-double/2addr v7, v5

    .line 51
    double-to-float v4, v7

    .line 52
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getMainOpacity()D

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    div-double/2addr v7, v5

    .line 57
    double-to-float v7, v7

    .line 58
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getMainColor()[I

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-direct {v0, v8, v7}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->cor([IF)[F

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getSketchOpacity()D

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    div-double/2addr v9, v5

    .line 71
    double-to-float v9, v9

    .line 72
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getSketchColor()[I

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-direct {v0, v10, v9}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->cor([IF)[F

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getLightingOpacity()D

    .line 81
    .line 82
    .line 83
    move-result-wide v11

    .line 84
    div-double/2addr v11, v5

    .line 85
    double-to-float v11, v11

    .line 86
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getLightingColor()[I

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-direct {v0, v12, v11}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->cor([IF)[F

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getLightingWidthScale()D

    .line 95
    .line 96
    .line 97
    move-result-wide v13

    .line 98
    double-to-float v13, v13

    .line 99
    const v14, 0x3c23d70a    # 0.01f

    .line 100
    .line 101
    .line 102
    mul-float/2addr v13, v14

    .line 103
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getLightingAngle()D

    .line 104
    .line 105
    .line 106
    move-result-wide v14

    .line 107
    const-wide/high16 v16, 0x40f0000000000000L    # 65536.0

    .line 108
    .line 109
    mul-double v14, v14, v16

    .line 110
    .line 111
    invoke-static {v14, v15}, Llc7;->T(D)J

    .line 112
    .line 113
    .line 114
    move-result-wide v14

    .line 115
    long-to-float v14, v14

    .line 116
    const/high16 v15, 0x4bb40000    # 2.359296E7f

    .line 117
    .line 118
    div-float/2addr v14, v15

    .line 119
    const v18, 0x40c90fdb

    .line 120
    .line 121
    .line 122
    mul-float v14, v14, v18

    .line 123
    .line 124
    move-wide/from16 p3, v5

    .line 125
    .line 126
    float-to-double v5, v14

    .line 127
    move-wide/from16 v19, v5

    .line 128
    .line 129
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    double-to-float v5, v5

    .line 134
    move v14, v5

    .line 135
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    double-to-float v5, v5

    .line 140
    mul-float v6, v14, v14

    .line 141
    .line 142
    mul-float v18, v5, v5

    .line 143
    .line 144
    add-float v6, v18, v6

    .line 145
    .line 146
    move/from16 v18, v5

    .line 147
    .line 148
    float-to-double v5, v6

    .line 149
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    double-to-float v5, v5

    .line 154
    const/high16 v6, 0x3f800000    # 1.0f

    .line 155
    .line 156
    div-float v5, v6, v5

    .line 157
    .line 158
    mul-float/2addr v14, v5

    .line 159
    mul-float v5, v5, v18

    .line 160
    .line 161
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getLightingCoverage()D

    .line 162
    .line 163
    .line 164
    move-result-wide v18

    .line 165
    const-wide v20, 0x3f847ae147ae147bL    # 0.01

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    mul-double v18, v18, v20

    .line 171
    .line 172
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 173
    .line 174
    move/from16 v22, v6

    .line 175
    .line 176
    move/from16 p5, v7

    .line 177
    .line 178
    sub-double v6, v20, v18

    .line 179
    .line 180
    double-to-float v6, v6

    .line 181
    const/high16 v7, 0x3f000000    # 0.5f

    .line 182
    .line 183
    mul-float/2addr v6, v7

    .line 184
    add-float/2addr v6, v7

    .line 185
    move v7, v5

    .line 186
    move/from16 v18, v6

    .line 187
    .line 188
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getLineStyleLength()D

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    invoke-virtual {v0, v5, v6}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->inteiro$app(D)D

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    double-to-int v5, v5

    .line 197
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getLineStyle()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    move/from16 v23, v15

    .line 208
    .line 209
    const/4 v15, 0x2

    .line 210
    if-ne v6, v15, :cond_3

    .line 211
    .line 212
    if-lez v5, :cond_3

    .line 213
    .line 214
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getLineStylePhase()D

    .line 215
    .line 216
    .line 217
    move-result-wide v24

    .line 218
    mul-double v24, v24, v16

    .line 219
    .line 220
    move/from16 v16, v7

    .line 221
    .line 222
    invoke-static/range {v24 .. v25}, Llc7;->T(D)J

    .line 223
    .line 224
    .line 225
    move-result-wide v6

    .line 226
    long-to-float v6, v6

    .line 227
    div-float v6, v6, v23

    .line 228
    .line 229
    const/high16 v7, 0x42800000    # 64.0f

    .line 230
    .line 231
    mul-float/2addr v6, v7

    .line 232
    float-to-int v6, v6

    .line 233
    const/16 v7, 0x40

    .line 234
    .line 235
    if-gez v6, :cond_0

    .line 236
    .line 237
    neg-int v6, v6

    .line 238
    rem-int/2addr v6, v7

    .line 239
    rsub-int/lit8 v6, v6, 0x3f

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_0
    rem-int/2addr v6, v7

    .line 243
    :goto_0
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    new-array v7, v7, [F

    .line 248
    .line 249
    move/from16 v17, v15

    .line 250
    .line 251
    move/from16 v15, v21

    .line 252
    .line 253
    :goto_1
    if-ge v15, v5, :cond_2

    .line 254
    .line 255
    add-int v23, v15, v6

    .line 256
    .line 257
    rem-int v23, v23, v5

    .line 258
    .line 259
    move/from16 v24, v1

    .line 260
    .line 261
    shr-int/lit8 v1, v5, 0x1

    .line 262
    .line 263
    if-ge v15, v1, :cond_1

    .line 264
    .line 265
    move/from16 v1, v20

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_1
    move/from16 v1, v22

    .line 269
    .line 270
    :goto_2
    aput v1, v7, v23

    .line 271
    .line 272
    add-int/lit8 v15, v15, 0x1

    .line 273
    .line 274
    move/from16 v1, v24

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_2
    move/from16 v24, v1

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_3
    move/from16 v24, v1

    .line 281
    .line 282
    move/from16 v16, v7

    .line 283
    .line 284
    move/from16 v17, v15

    .line 285
    .line 286
    move-object/from16 v7, v19

    .line 287
    .line 288
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getSourceColorMix()D

    .line 289
    .line 290
    .line 291
    move-result-wide v25

    .line 292
    move v1, v5

    .line 293
    div-double v5, v25, p3

    .line 294
    .line 295
    double-to-float v5, v5

    .line 296
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getSketchSourceColorMix()D

    .line 297
    .line 298
    .line 299
    move-result-wide v25

    .line 300
    move v15, v5

    .line 301
    div-double v5, v25, p3

    .line 302
    .line 303
    double-to-float v5, v5

    .line 304
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    move/from16 v23, v21

    .line 309
    .line 310
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v25

    .line 314
    move/from16 p3, v1

    .line 315
    .line 316
    const/16 v1, 0xa

    .line 317
    .line 318
    if-eqz v25, :cond_5

    .line 319
    .line 320
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v25

    .line 324
    check-cast v25, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Curva;

    .line 325
    .line 326
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Curva;->getN()I

    .line 327
    .line 328
    .line 329
    move-result v26

    .line 330
    mul-int/lit8 v26, v26, 0x2

    .line 331
    .line 332
    move/from16 p2, v5

    .line 333
    .line 334
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Curva;->getN()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    if-le v5, v1, :cond_4

    .line 339
    .line 340
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Curva;->getN()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    div-int/lit8 v1, v1, 0x2

    .line 345
    .line 346
    mul-int/lit8 v1, v1, 0x2

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_4
    move/from16 v1, v21

    .line 350
    .line 351
    :goto_5
    add-int v26, v26, v1

    .line 352
    .line 353
    add-int v23, v26, v23

    .line 354
    .line 355
    move/from16 v5, p2

    .line 356
    .line 357
    move/from16 v1, p3

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_5
    move/from16 p2, v5

    .line 361
    .line 362
    mul-int/lit8 v5, v23, 0x7

    .line 363
    .line 364
    new-array v6, v5, [F

    .line 365
    .line 366
    new-instance v1, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 369
    .line 370
    .line 371
    move-result v23

    .line 372
    move-object/from16 v25, v6

    .line 373
    .line 374
    mul-int/lit8 v6, v23, 0x2

    .line 375
    .line 376
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 377
    .line 378
    .line 379
    new-instance v6, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 382
    .line 383
    .line 384
    move-result v23

    .line 385
    move-object/from16 v32, v7

    .line 386
    .line 387
    mul-int/lit8 v7, v23, 0x2

    .line 388
    .line 389
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 390
    .line 391
    .line 392
    new-instance v7, Li2a;

    .line 393
    .line 394
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 395
    .line 396
    .line 397
    move-object/from16 v23, v8

    .line 398
    .line 399
    const/4 v8, 0x3

    .line 400
    new-array v8, v8, [F

    .line 401
    .line 402
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 403
    .line 404
    .line 405
    move-result v26

    .line 406
    add-int/lit8 v26, v26, -0x1

    .line 407
    .line 408
    if-ltz v26, :cond_19

    .line 409
    .line 410
    move/from16 v33, v9

    .line 411
    .line 412
    move/from16 v9, v26

    .line 413
    .line 414
    :goto_6
    add-int/lit8 v34, v9, -0x1

    .line 415
    .line 416
    move-object/from16 v35, v10

    .line 417
    .line 418
    move-object/from16 v10, p1

    .line 419
    .line 420
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    check-cast v9, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Curva;

    .line 425
    .line 426
    invoke-virtual {v9}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Curva;->getPts()[F

    .line 427
    .line 428
    .line 429
    move-result-object v36

    .line 430
    move-object/from16 v26, v9

    .line 431
    .line 432
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Curva;->getN()I

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    if-eqz v9, :cond_17

    .line 437
    .line 438
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Curva;->getCopia()I

    .line 439
    .line 440
    .line 441
    move-result v26

    .line 442
    const/16 v37, 0x1

    .line 443
    .line 444
    if-nez v26, :cond_6

    .line 445
    .line 446
    move/from16 v38, v37

    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_6
    move/from16 v38, v21

    .line 450
    .line 451
    :goto_7
    if-eqz v38, :cond_7

    .line 452
    .line 453
    move-object/from16 v29, v23

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_7
    move-object/from16 v29, v35

    .line 457
    .line 458
    :goto_8
    if-eqz v38, :cond_8

    .line 459
    .line 460
    move/from16 v39, p5

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_8
    move/from16 v39, v33

    .line 464
    .line 465
    :goto_9
    iget v10, v7, Li2a;->f:I

    .line 466
    .line 467
    div-int/lit8 v10, v10, 0x7

    .line 468
    .line 469
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move/from16 v10, v21

    .line 477
    .line 478
    :goto_a
    if-ge v10, v9, :cond_c

    .line 479
    .line 480
    add-int/lit8 v40, v10, 0x1

    .line 481
    .line 482
    rem-int v26, v40, v9

    .line 483
    .line 484
    mul-int/lit8 v27, v10, 0x2

    .line 485
    .line 486
    aget v41, v36, v27

    .line 487
    .line 488
    add-int/lit8 v27, v27, 0x1

    .line 489
    .line 490
    aget v42, v36, v27

    .line 491
    .line 492
    mul-int/lit8 v26, v26, 0x2

    .line 493
    .line 494
    aget v27, v36, v26

    .line 495
    .line 496
    sub-float v27, v27, v41

    .line 497
    .line 498
    add-int/lit8 v26, v26, 0x1

    .line 499
    .line 500
    aget v26, v36, v26

    .line 501
    .line 502
    sub-float v26, v26, v42

    .line 503
    .line 504
    mul-float v28, v26, v26

    .line 505
    .line 506
    mul-float v30, v27, v27

    .line 507
    .line 508
    move-object/from16 v31, v7

    .line 509
    .line 510
    add-float v7, v30, v28

    .line 511
    .line 512
    move/from16 v43, v11

    .line 513
    .line 514
    move-object/from16 v44, v12

    .line 515
    .line 516
    float-to-double v11, v7

    .line 517
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 518
    .line 519
    .line 520
    move-result-wide v11

    .line 521
    double-to-float v7, v11

    .line 522
    div-float v7, v22, v7

    .line 523
    .line 524
    mul-float v11, v27, v7

    .line 525
    .line 526
    mul-float v7, v7, v26

    .line 527
    .line 528
    invoke-direct {v0, v11, v7, v8}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->normal(FF[F)V

    .line 529
    .line 530
    .line 531
    invoke-direct {v0, v10, v9, v3, v4}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->afinar(IIFF)F

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    aget v11, v8, v37

    .line 536
    .line 537
    move/from16 v12, v22

    .line 538
    .line 539
    invoke-static {v11, v11, v2, v12}, Lc62;->A(FFFF)F

    .line 540
    .line 541
    .line 542
    move-result v26

    .line 543
    aget v27, v8, v21

    .line 544
    .line 545
    mul-float v22, v27, v27

    .line 546
    .line 547
    mul-float v22, v22, v24

    .line 548
    .line 549
    mul-float v28, v22, v12

    .line 550
    .line 551
    add-float v28, v28, v26

    .line 552
    .line 553
    mul-float v7, v7, v28

    .line 554
    .line 555
    if-eqz v32, :cond_9

    .line 556
    .line 557
    rem-int v10, v10, p3

    .line 558
    .line 559
    aget v10, v32, v10

    .line 560
    .line 561
    mul-float v10, v10, v39

    .line 562
    .line 563
    move/from16 v30, v10

    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_9
    move/from16 v30, v39

    .line 567
    .line 568
    :goto_b
    mul-float v27, v27, v7

    .line 569
    .line 570
    sub-float v27, v41, v27

    .line 571
    .line 572
    mul-float/2addr v11, v7

    .line 573
    sub-float v28, v42, v11

    .line 574
    .line 575
    move-object/from16 v26, v31

    .line 576
    .line 577
    if-eqz v38, :cond_a

    .line 578
    .line 579
    move/from16 v31, v15

    .line 580
    .line 581
    goto :goto_c

    .line 582
    :cond_a
    move/from16 v31, p2

    .line 583
    .line 584
    :goto_c
    invoke-static/range {v25 .. v31}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->faixas$vertice([FLi2a;FF[FFF)V

    .line 585
    .line 586
    .line 587
    aget v10, v8, v21

    .line 588
    .line 589
    mul-float/2addr v10, v7

    .line 590
    add-float v27, v10, v41

    .line 591
    .line 592
    aget v10, v8, v37

    .line 593
    .line 594
    mul-float/2addr v10, v7

    .line 595
    add-float v28, v10, v42

    .line 596
    .line 597
    if-eqz v38, :cond_b

    .line 598
    .line 599
    move/from16 v31, v15

    .line 600
    .line 601
    goto :goto_d

    .line 602
    :cond_b
    move/from16 v31, p2

    .line 603
    .line 604
    :goto_d
    invoke-static/range {v25 .. v31}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->faixas$vertice([FLi2a;FF[FFF)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v7, v26

    .line 608
    .line 609
    move/from16 v10, v40

    .line 610
    .line 611
    move/from16 v11, v43

    .line 612
    .line 613
    move-object/from16 v12, v44

    .line 614
    .line 615
    const/high16 v22, 0x3f800000    # 1.0f

    .line 616
    .line 617
    goto/16 :goto_a

    .line 618
    .line 619
    :cond_c
    move/from16 v43, v11

    .line 620
    .line 621
    move-object/from16 v44, v12

    .line 622
    .line 623
    mul-int/lit8 v10, v9, 0x2

    .line 624
    .line 625
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    const/16 v10, 0xa

    .line 633
    .line 634
    if-le v9, v10, :cond_d

    .line 635
    .line 636
    div-int/lit8 v11, v9, 0x2

    .line 637
    .line 638
    goto :goto_e

    .line 639
    :cond_d
    move/from16 v11, v21

    .line 640
    .line 641
    :goto_e
    if-eqz v11, :cond_16

    .line 642
    .line 643
    if-eqz v38, :cond_16

    .line 644
    .line 645
    cmpg-float v12, v43, v20

    .line 646
    .line 647
    if-nez v12, :cond_e

    .line 648
    .line 649
    goto/16 :goto_15

    .line 650
    .line 651
    :cond_e
    iget v12, v7, Li2a;->f:I

    .line 652
    .line 653
    div-int/lit8 v12, v12, 0x7

    .line 654
    .line 655
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v12

    .line 659
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move/from16 v12, v21

    .line 663
    .line 664
    move/from16 v26, v12

    .line 665
    .line 666
    :goto_f
    if-ge v12, v11, :cond_14

    .line 667
    .line 668
    add-int/lit8 v38, v12, 0x1

    .line 669
    .line 670
    rem-int v27, v38, v9

    .line 671
    .line 672
    mul-int/lit8 v28, v12, 0x2

    .line 673
    .line 674
    aget v39, v36, v28

    .line 675
    .line 676
    add-int/lit8 v28, v28, 0x1

    .line 677
    .line 678
    aget v40, v36, v28

    .line 679
    .line 680
    mul-int/lit8 v27, v27, 0x2

    .line 681
    .line 682
    aget v28, v36, v27

    .line 683
    .line 684
    sub-float v28, v28, v39

    .line 685
    .line 686
    const/high16 v29, 0x40800000    # 4.0f

    .line 687
    .line 688
    mul-float v28, v28, v29

    .line 689
    .line 690
    add-int/lit8 v27, v27, 0x1

    .line 691
    .line 692
    aget v27, v36, v27

    .line 693
    .line 694
    sub-float v27, v27, v40

    .line 695
    .line 696
    mul-float v29, v27, v27

    .line 697
    .line 698
    mul-float v30, v28, v28

    .line 699
    .line 700
    add-float v10, v30, v29

    .line 701
    .line 702
    move/from16 v41, v9

    .line 703
    .line 704
    float-to-double v9, v10

    .line 705
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 706
    .line 707
    .line 708
    move-result-wide v9

    .line 709
    double-to-float v9, v9

    .line 710
    const/high16 v22, 0x3f800000    # 1.0f

    .line 711
    .line 712
    div-float v9, v22, v9

    .line 713
    .line 714
    mul-float v10, v28, v9

    .line 715
    .line 716
    mul-float v9, v9, v27

    .line 717
    .line 718
    invoke-direct {v0, v10, v9, v8}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->normal(FF[F)V

    .line 719
    .line 720
    .line 721
    aget v9, v8, v21

    .line 722
    .line 723
    mul-float/2addr v9, v14

    .line 724
    aget v10, v8, v37

    .line 725
    .line 726
    mul-float v10, v10, v16

    .line 727
    .line 728
    add-float/2addr v10, v9

    .line 729
    cmpl-float v9, v10, v18

    .line 730
    .line 731
    if-lez v9, :cond_f

    .line 732
    .line 733
    move/from16 v9, v37

    .line 734
    .line 735
    goto :goto_10

    .line 736
    :cond_f
    move/from16 v9, v21

    .line 737
    .line 738
    :goto_10
    if-eqz v9, :cond_10

    .line 739
    .line 740
    move/from16 v10, v37

    .line 741
    .line 742
    goto :goto_11

    .line 743
    :cond_10
    move/from16 v10, v26

    .line 744
    .line 745
    :goto_11
    invoke-direct {v0, v12, v11, v3, v4}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->afinar(IIFF)F

    .line 746
    .line 747
    .line 748
    move-result v12

    .line 749
    aget v0, v8, v37

    .line 750
    .line 751
    move/from16 v42, v3

    .line 752
    .line 753
    const/high16 v3, 0x3f800000    # 1.0f

    .line 754
    .line 755
    invoke-static {v0, v0, v2, v3}, Lc62;->A(FFFF)F

    .line 756
    .line 757
    .line 758
    move-result v22

    .line 759
    aget v26, v8, v21

    .line 760
    .line 761
    mul-float v27, v26, v26

    .line 762
    .line 763
    mul-float v27, v27, v24

    .line 764
    .line 765
    mul-float v27, v27, v3

    .line 766
    .line 767
    add-float v27, v27, v22

    .line 768
    .line 769
    mul-float v27, v27, v12

    .line 770
    .line 771
    mul-float v12, v27, v13

    .line 772
    .line 773
    if-eqz v9, :cond_11

    .line 774
    .line 775
    move/from16 v22, v3

    .line 776
    .line 777
    goto :goto_12

    .line 778
    :cond_11
    move/from16 v22, v20

    .line 779
    .line 780
    :goto_12
    mul-float v30, v22, v43

    .line 781
    .line 782
    mul-float v26, v26, v12

    .line 783
    .line 784
    sub-float v27, v39, v26

    .line 785
    .line 786
    mul-float/2addr v0, v12

    .line 787
    sub-float v28, v40, v0

    .line 788
    .line 789
    if-eqz v9, :cond_12

    .line 790
    .line 791
    move-object/from16 v29, v44

    .line 792
    .line 793
    goto :goto_13

    .line 794
    :cond_12
    move-object/from16 v29, v19

    .line 795
    .line 796
    :goto_13
    const/16 v31, 0x0

    .line 797
    .line 798
    move-object/from16 v26, v7

    .line 799
    .line 800
    invoke-static/range {v25 .. v31}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->faixas$vertice([FLi2a;FF[FFF)V

    .line 801
    .line 802
    .line 803
    aget v0, v8, v21

    .line 804
    .line 805
    mul-float/2addr v0, v12

    .line 806
    add-float v27, v0, v39

    .line 807
    .line 808
    aget v0, v8, v37

    .line 809
    .line 810
    mul-float/2addr v0, v12

    .line 811
    add-float v28, v0, v40

    .line 812
    .line 813
    if-eqz v9, :cond_13

    .line 814
    .line 815
    move-object/from16 v29, v44

    .line 816
    .line 817
    goto :goto_14

    .line 818
    :cond_13
    move-object/from16 v29, v19

    .line 819
    .line 820
    :goto_14
    const/16 v31, 0x0

    .line 821
    .line 822
    invoke-static/range {v25 .. v31}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->faixas$vertice([FLi2a;FF[FFF)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v0, p0

    .line 826
    .line 827
    move-object/from16 v7, v26

    .line 828
    .line 829
    move/from16 v12, v38

    .line 830
    .line 831
    move/from16 v9, v41

    .line 832
    .line 833
    move/from16 v3, v42

    .line 834
    .line 835
    move/from16 v26, v10

    .line 836
    .line 837
    const/16 v10, 0xa

    .line 838
    .line 839
    goto/16 :goto_f

    .line 840
    .line 841
    :cond_14
    move/from16 v42, v3

    .line 842
    .line 843
    move-object/from16 v0, v25

    .line 844
    .line 845
    const/high16 v3, 0x3f800000    # 1.0f

    .line 846
    .line 847
    if-eqz v26, :cond_15

    .line 848
    .line 849
    mul-int/lit8 v11, v11, 0x2

    .line 850
    .line 851
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852
    .line 853
    .line 854
    move-result-object v9

    .line 855
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    goto :goto_16

    .line 859
    :cond_15
    iget v9, v7, Li2a;->f:I

    .line 860
    .line 861
    mul-int/lit8 v11, v11, 0xe

    .line 862
    .line 863
    sub-int/2addr v9, v11

    .line 864
    iput v9, v7, Li2a;->f:I

    .line 865
    .line 866
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 867
    .line 868
    .line 869
    move-result v9

    .line 870
    add-int/lit8 v9, v9, -0x1

    .line 871
    .line 872
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v9

    .line 876
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    goto :goto_16

    .line 880
    :cond_16
    :goto_15
    move/from16 v42, v3

    .line 881
    .line 882
    move-object/from16 v0, v25

    .line 883
    .line 884
    const/high16 v3, 0x3f800000    # 1.0f

    .line 885
    .line 886
    goto :goto_16

    .line 887
    :cond_17
    move/from16 v42, v3

    .line 888
    .line 889
    move/from16 v43, v11

    .line 890
    .line 891
    move-object/from16 v44, v12

    .line 892
    .line 893
    move/from16 v3, v22

    .line 894
    .line 895
    move-object/from16 v0, v25

    .line 896
    .line 897
    :goto_16
    if-gez v34, :cond_18

    .line 898
    .line 899
    goto :goto_17

    .line 900
    :cond_18
    move-object/from16 v25, v0

    .line 901
    .line 902
    move/from16 v22, v3

    .line 903
    .line 904
    move/from16 v9, v34

    .line 905
    .line 906
    move-object/from16 v10, v35

    .line 907
    .line 908
    move/from16 v3, v42

    .line 909
    .line 910
    move/from16 v11, v43

    .line 911
    .line 912
    move-object/from16 v12, v44

    .line 913
    .line 914
    move-object/from16 v0, p0

    .line 915
    .line 916
    goto/16 :goto_6

    .line 917
    .line 918
    :cond_19
    move-object/from16 v0, v25

    .line 919
    .line 920
    :goto_17
    new-instance v2, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Faixas;

    .line 921
    .line 922
    iget v3, v7, Li2a;->f:I

    .line 923
    .line 924
    if-ne v3, v5, :cond_1a

    .line 925
    .line 926
    goto :goto_18

    .line 927
    :cond_1a
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    :goto_18
    invoke-static {v1}, Lfq1;->Y1(Ljava/util/Collection;)[I

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-static {v6}, Lfq1;->Y1(Ljava/util/Collection;)[I

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    invoke-direct {v2, v0, v1, v3}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Faixas;-><init>([F[I[I)V

    .line 940
    .line 941
    .line 942
    return-object v2
.end method

.method public final getPRESETS()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcr8;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->PRESETS$delegate:Lmk6;

    .line 2
    .line 3
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final inteiro$app(D)D
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->fixo(D)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    shr-int/lit8 p0, p0, 0x10

    .line 6
    .line 7
    int-to-double p0, p0

    .line 8
    return-wide p0
.end method
