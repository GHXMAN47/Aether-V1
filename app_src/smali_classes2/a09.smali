.class public final La09;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lyz8;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyz8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La09;->Companion:Lyz8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    const/high16 v1, 0x3f400000    # 0.75f

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, La09;->b:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    new-instance v0, Lgz8;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-direct {v0, v1}, Lgz8;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const-string v1, "Particular"

    .line 23
    .line 24
    invoke-static {v1, p0, v0}, Lls6;->a(Ljava/lang/String;Ljava/lang/Object;Ly95;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lx85;Ljava/lang/String;Lw44;ZJJ[FFLz85;ZLcom/novaeditor/model/LayerGeometry$CameraComoNoAe;II)Lx85;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p7

    .line 8
    .line 9
    move/from16 v5, p14

    .line 10
    .line 11
    move/from16 v6, p15

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v7, v1, Lx85;->a:I

    .line 23
    .line 24
    iget v8, v1, Lx85;->b:I

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    const/4 v10, 0x0

    .line 28
    if-eqz p9, :cond_0

    .line 29
    .line 30
    aget v11, p9, v10

    .line 31
    .line 32
    int-to-float v12, v7

    .line 33
    invoke-static {v11, v12, v9, v7}, Lrt8;->d(FFII)I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    move v15, v11

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v15, v7

    .line 40
    :goto_0
    if-eqz p9, :cond_1

    .line 41
    .line 42
    aget v11, p9, v9

    .line 43
    .line 44
    int-to-float v12, v8

    .line 45
    invoke-static {v11, v12, v9, v8}, Lrt8;->d(FFII)I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v11, v8

    .line 51
    :goto_1
    sub-int v12, v7, v15

    .line 52
    .line 53
    div-int/lit8 v24, v12, 0x2

    .line 54
    .line 55
    sub-int v12, v8, v11

    .line 56
    .line 57
    div-int/lit8 v12, v12, 0x2

    .line 58
    .line 59
    if-eqz p12, :cond_2

    .line 60
    .line 61
    sub-int v12, v8, v12

    .line 62
    .line 63
    sub-int/2addr v12, v11

    .line 64
    :cond_2
    move/from16 v25, v12

    .line 65
    .line 66
    mul-int v12, v15, v11

    .line 67
    .line 68
    const/4 v13, 0x4

    .line 69
    mul-int/2addr v12, v13

    .line 70
    move/from16 v14, p10

    .line 71
    .line 72
    float-to-double v13, v14

    .line 73
    const-wide v16, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    cmpg-double v18, v13, v16

    .line 79
    .line 80
    if-gez v18, :cond_3

    .line 81
    .line 82
    move-wide/from16 v17, v16

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-wide/from16 v17, v13

    .line 86
    .line 87
    :goto_2
    int-to-double v13, v15

    .line 88
    div-double v35, v13, v17

    .line 89
    .line 90
    int-to-double v9, v11

    .line 91
    div-double v37, v9, v17

    .line 92
    .line 93
    const-wide/16 v43, 0x0

    .line 94
    .line 95
    cmp-long v16, v3, v43

    .line 96
    .line 97
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    if-lez v16, :cond_4

    .line 103
    .line 104
    long-to-double v3, v3

    .line 105
    div-double v3, v19, v3

    .line 106
    .line 107
    :goto_3
    move-wide/from16 p7, v3

    .line 108
    .line 109
    move-wide/from16 v21, v9

    .line 110
    .line 111
    move-wide/from16 v3, p5

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :goto_4
    long-to-double v9, v3

    .line 118
    div-double v9, v9, v19

    .line 119
    .line 120
    mul-double v9, v9, p7

    .line 121
    .line 122
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    long-to-int v9, v9

    .line 127
    if-gez v9, :cond_5

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    :cond_5
    int-to-double v3, v9

    .line 131
    div-double v3, v3, p7

    .line 132
    .line 133
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    move-wide/from16 v19, v3

    .line 138
    .line 139
    move-object/from16 v3, p3

    .line 140
    .line 141
    invoke-virtual {v3, v10}, Lw44;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    move-object/from16 v33, v4

    .line 146
    .line 147
    check-cast v33, Ljava/util/Map;

    .line 148
    .line 149
    if-eqz p13, :cond_6

    .line 150
    .line 151
    new-instance v4, Lcom/novaeditor/model/particular/MotorDoParticular$Camera;

    .line 152
    .line 153
    invoke-virtual/range {p13 .. p13}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getMatriz()[D

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    move-wide/from16 v45, v13

    .line 158
    .line 159
    invoke-virtual/range {p13 .. p13}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getZoom()D

    .line 160
    .line 161
    .line 162
    move-result-wide v13

    .line 163
    invoke-direct {v4, v10, v13, v14}, Lcom/novaeditor/model/particular/MotorDoParticular$Camera;-><init>([DD)V

    .line 164
    .line 165
    .line 166
    :goto_5
    move-object v14, v4

    .line 167
    goto :goto_6

    .line 168
    :cond_6
    move-wide/from16 v45, v13

    .line 169
    .line 170
    sget-object v4, Lcom/novaeditor/model/particular/MotorDoParticular$Camera;->Companion:Lcom/novaeditor/model/particular/MotorDoParticular$Camera$Companion;

    .line 171
    .line 172
    invoke-virtual {v4, v5, v6}, Lcom/novaeditor/model/particular/MotorDoParticular$Camera$Companion;->padrao(II)Lcom/novaeditor/model/particular/MotorDoParticular$Camera;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    goto :goto_5

    .line 177
    :goto_6
    if-eqz p4, :cond_7

    .line 178
    .line 179
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->hashCode()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    mul-int/lit8 v4, v4, 0x1f

    .line 184
    .line 185
    add-int/2addr v4, v9

    .line 186
    mul-int/lit8 v4, v4, 0x1f

    .line 187
    .line 188
    invoke-virtual {v14}, Lcom/novaeditor/model/particular/MotorDoParticular$Camera;->getM()[D

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-static {v10}, Ljava/util/Arrays;->hashCode([D)I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    mul-int/lit8 v10, v10, 0x7

    .line 197
    .line 198
    add-int/2addr v10, v4

    .line 199
    invoke-virtual {v14}, Lcom/novaeditor/model/particular/MotorDoParticular$Camera;->getZoom()D

    .line 200
    .line 201
    .line 202
    move-result-wide v26

    .line 203
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->hashCode(D)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    add-int/2addr v4, v10

    .line 208
    goto :goto_7

    .line 209
    :cond_7
    const/4 v4, 0x0

    .line 210
    :goto_7
    iget-object v10, v0, La09;->b:Ljava/util/LinkedHashMap;

    .line 211
    .line 212
    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    check-cast v13, Lzz8;

    .line 217
    .line 218
    const/16 v47, 0x0

    .line 219
    .line 220
    if-eqz p4, :cond_9

    .line 221
    .line 222
    if-eqz v13, :cond_9

    .line 223
    .line 224
    iget v3, v13, Lzz8;->a:I

    .line 225
    .line 226
    if-ne v3, v4, :cond_9

    .line 227
    .line 228
    iget v3, v13, Lzz8;->b:I

    .line 229
    .line 230
    if-ne v3, v15, :cond_9

    .line 231
    .line 232
    iget v3, v13, Lzz8;->c:I

    .line 233
    .line 234
    if-ne v3, v11, :cond_9

    .line 235
    .line 236
    move v3, v12

    .line 237
    :cond_8
    move-object/from16 v2, p11

    .line 238
    .line 239
    const/4 v14, 0x0

    .line 240
    goto/16 :goto_11

    .line 241
    .line 242
    :cond_9
    if-eqz v13, :cond_c

    .line 243
    .line 244
    iget-object v3, v13, Lzz8;->d:[B

    .line 245
    .line 246
    array-length v13, v3

    .line 247
    if-ne v13, v12, :cond_a

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_a
    move-object/from16 v3, v47

    .line 251
    .line 252
    :goto_8
    if-nez v3, :cond_b

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_b
    :goto_9
    move-object/from16 v23, v3

    .line 256
    .line 257
    move/from16 v16, v11

    .line 258
    .line 259
    move v3, v12

    .line 260
    goto :goto_b

    .line 261
    :cond_c
    :goto_a
    new-array v3, v12, [B

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :goto_b
    int-to-double v11, v5

    .line 265
    sub-double v11, v11, v35

    .line 266
    .line 267
    const-wide/high16 v48, 0x4000000000000000L    # 2.0

    .line 268
    .line 269
    div-double v39, v11, v48

    .line 270
    .line 271
    int-to-double v5, v6

    .line 272
    sub-double v5, v5, v37

    .line 273
    .line 274
    div-double v41, v5, v48

    .line 275
    .line 276
    const-string v5, "PasseDoParticular"

    .line 277
    .line 278
    if-eqz p4, :cond_d

    .line 279
    .line 280
    :try_start_0
    sget-object v6, La09;->Companion:Lyz8;

    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-object/from16 v26, v33

    .line 286
    .line 287
    move-wide/from16 v27, v35

    .line 288
    .line 289
    move-wide/from16 v29, v37

    .line 290
    .line 291
    move-wide/from16 v31, v39

    .line 292
    .line 293
    move-wide/from16 v33, v41

    .line 294
    .line 295
    invoke-static/range {v26 .. v34}, Lyz8;->a(Ljava/util/Map;DDDD)Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    move-wide/from16 v35, v27

    .line 300
    .line 301
    move-wide/from16 v37, v29

    .line 302
    .line 303
    move-wide/from16 v39, v31

    .line 304
    .line 305
    move-wide/from16 v41, v33

    .line 306
    .line 307
    move-object/from16 v33, v26

    .line 308
    .line 309
    move-object/from16 v27, v6

    .line 310
    .line 311
    goto :goto_d

    .line 312
    :goto_c
    move/from16 v11, v16

    .line 313
    .line 314
    goto/16 :goto_14

    .line 315
    .line 316
    :catch_0
    move-exception v0

    .line 317
    goto :goto_c

    .line 318
    :catch_1
    move-exception v0

    .line 319
    goto/16 :goto_15

    .line 320
    .line 321
    :cond_d
    move-object/from16 v27, v47

    .line 322
    .line 323
    :goto_d
    new-instance v28, Ljava/util/HashMap;

    .line 324
    .line 325
    invoke-direct/range {v28 .. v28}, Ljava/util/HashMap;-><init>()V

    .line 326
    .line 327
    .line 328
    sget-object v12, Lcom/novaeditor/model/particular/MotorDoParticular;->INSTANCE:Lcom/novaeditor/model/particular/MotorDoParticular;

    .line 329
    .line 330
    new-instance v32, Lxz8;

    .line 331
    .line 332
    move-object/from16 v34, p3

    .line 333
    .line 334
    move-wide/from16 v29, p7

    .line 335
    .line 336
    move-object/from16 v26, v32

    .line 337
    .line 338
    move-wide/from16 v31, p5

    .line 339
    .line 340
    invoke-direct/range {v26 .. v42}, Lxz8;-><init>(Lcom/novaeditor/model/particular/MotorDoParticular$Controles;Ljava/util/HashMap;DJLjava/util/Map;Lw44;DDDD)V

    .line 341
    .line 342
    .line 343
    move-wide/from16 v28, v29

    .line 344
    .line 345
    move/from16 v27, v9

    .line 346
    .line 347
    move-wide/from16 v30, v19

    .line 348
    .line 349
    move-object/from16 v32, v26

    .line 350
    .line 351
    move-object/from16 v26, v12

    .line 352
    .line 353
    invoke-virtual/range {v26 .. v32}, Lcom/novaeditor/model/particular/MotorDoParticular;->nascimentos(IDDLy95;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    move-object/from16 p4, v6

    .line 358
    .line 359
    move-object/from16 p3, v26

    .line 360
    .line 361
    move-wide/from16 p7, v28

    .line 362
    .line 363
    move-wide/from16 p5, v30

    .line 364
    .line 365
    invoke-virtual/range {p3 .. p8}, Lcom/novaeditor/model/particular/MotorDoParticular;->vivas(Ljava/util/List;DD)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    move-object/from16 v26, p3

    .line 370
    .line 371
    div-double v19, v45, v48

    .line 372
    .line 373
    div-double v21, v21, v48

    .line 374
    .line 375
    move-object/from16 v12, v26

    .line 376
    .line 377
    const/4 v6, 0x4

    .line 378
    invoke-virtual/range {v12 .. v23}, Lcom/novaeditor/model/particular/MotorDoParticular;->desenhar(Ljava/util/List;Lcom/novaeditor/model/particular/MotorDoParticular$Camera;IIDDD[B)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 379
    .line 380
    .line 381
    move/from16 v11, v16

    .line 382
    .line 383
    move-object/from16 v5, v23

    .line 384
    .line 385
    if-eqz p12, :cond_e

    .line 386
    .line 387
    mul-int/lit8 v9, v15, 0x4

    .line 388
    .line 389
    new-array v12, v9, [B

    .line 390
    .line 391
    div-int/lit8 v13, v11, 0x2

    .line 392
    .line 393
    const/4 v14, 0x0

    .line 394
    :goto_e
    if-ge v14, v13, :cond_e

    .line 395
    .line 396
    mul-int v6, v14, v9

    .line 397
    .line 398
    add-int/lit8 v17, v11, -0x1

    .line 399
    .line 400
    sub-int v17, v17, v14

    .line 401
    .line 402
    move/from16 p3, v13

    .line 403
    .line 404
    mul-int v13, v17, v9

    .line 405
    .line 406
    move/from16 v17, v14

    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    invoke-static {v5, v6, v12, v14, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 410
    .line 411
    .line 412
    invoke-static {v5, v13, v5, v6, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 413
    .line 414
    .line 415
    invoke-static {v12, v14, v5, v13, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 416
    .line 417
    .line 418
    add-int/lit8 v14, v17, 0x1

    .line 419
    .line 420
    move/from16 v13, p3

    .line 421
    .line 422
    const/4 v6, 0x4

    .line 423
    goto :goto_e

    .line 424
    :cond_e
    new-instance v13, Lzz8;

    .line 425
    .line 426
    invoke-direct {v13, v4, v15, v11, v5}, Lzz8;-><init>(III[B)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v10, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    .line 437
    .line 438
    .line 439
    move-result-wide v4

    .line 440
    const-wide/16 v17, 0x8

    .line 441
    .line 442
    div-long v4, v4, v17

    .line 443
    .line 444
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    check-cast v6, Ljava/lang/Iterable;

    .line 452
    .line 453
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v9

    .line 461
    if-eqz v9, :cond_f

    .line 462
    .line 463
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    check-cast v9, Lzz8;

    .line 468
    .line 469
    iget-object v9, v9, Lzz8;->d:[B

    .line 470
    .line 471
    array-length v9, v9

    .line 472
    move-wide/from16 p3, v4

    .line 473
    .line 474
    int-to-long v4, v9

    .line 475
    add-long v43, v43, v4

    .line 476
    .line 477
    move-wide/from16 v4, p3

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_f
    move-wide/from16 p3, v4

    .line 481
    .line 482
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    :cond_10
    :goto_10
    cmp-long v5, v43, p3

    .line 491
    .line 492
    if-lez v5, :cond_8

    .line 493
    .line 494
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-eqz v5, :cond_8

    .line 499
    .line 500
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    check-cast v5, Ljava/util/Map$Entry;

    .line 508
    .line 509
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    invoke-static {v6, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    if-nez v6, :cond_10

    .line 518
    .line 519
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    check-cast v5, Lzz8;

    .line 524
    .line 525
    iget-object v5, v5, Lzz8;->d:[B

    .line 526
    .line 527
    array-length v5, v5

    .line 528
    int-to-long v5, v5

    .line 529
    sub-long v43, v43, v5

    .line 530
    .line 531
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 532
    .line 533
    .line 534
    goto :goto_10

    .line 535
    :goto_11
    invoke-virtual {v2, v7, v8, v14}, Lz85;->a(IIZ)Lx85;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    const v4, 0x8ca8

    .line 540
    .line 541
    .line 542
    iget v1, v1, Lx85;->e:I

    .line 543
    .line 544
    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 545
    .line 546
    .line 547
    const v1, 0x8ca9

    .line 548
    .line 549
    .line 550
    iget v4, v2, Lx85;->e:I

    .line 551
    .line 552
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 553
    .line 554
    .line 555
    const/16 v1, 0x4000

    .line 556
    .line 557
    const/16 v4, 0x2600

    .line 558
    .line 559
    const/4 v5, 0x0

    .line 560
    const/4 v6, 0x0

    .line 561
    const/4 v9, 0x0

    .line 562
    const/4 v10, 0x0

    .line 563
    move v12, v7

    .line 564
    move v14, v8

    .line 565
    move/from16 p9, v1

    .line 566
    .line 567
    move/from16 p10, v4

    .line 568
    .line 569
    move/from16 p1, v5

    .line 570
    .line 571
    move/from16 p2, v6

    .line 572
    .line 573
    move/from16 p3, v7

    .line 574
    .line 575
    move/from16 p4, v8

    .line 576
    .line 577
    move/from16 p5, v9

    .line 578
    .line 579
    move/from16 p6, v10

    .line 580
    .line 581
    move/from16 p7, v12

    .line 582
    .line 583
    move/from16 p8, v14

    .line 584
    .line 585
    invoke-static/range {p1 .. p10}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 586
    .line 587
    .line 588
    const v1, 0x8d40

    .line 589
    .line 590
    .line 591
    const/4 v14, 0x0

    .line 592
    invoke-static {v1, v14}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 593
    .line 594
    .line 595
    iget-object v1, v0, La09;->a:Ljava/nio/ByteBuffer;

    .line 596
    .line 597
    if-eqz v1, :cond_13

    .line 598
    .line 599
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    if-lt v4, v3, :cond_11

    .line 604
    .line 605
    move-object/from16 v47, v1

    .line 606
    .line 607
    :cond_11
    if-nez v47, :cond_12

    .line 608
    .line 609
    goto :goto_12

    .line 610
    :cond_12
    move-object/from16 v1, v47

    .line 611
    .line 612
    goto :goto_13

    .line 613
    :cond_13
    :goto_12
    invoke-static {v3}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    iput-object v1, v0, La09;->a:Ljava/nio/ByteBuffer;

    .line 618
    .line 619
    :goto_13
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 620
    .line 621
    .line 622
    iget-object v0, v13, Lzz8;->d:[B

    .line 623
    .line 624
    const/4 v14, 0x0

    .line 625
    invoke-virtual {v1, v0, v14, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 629
    .line 630
    .line 631
    iget v0, v2, Lx85;->d:I

    .line 632
    .line 633
    const/16 v3, 0xde1

    .line 634
    .line 635
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 636
    .line 637
    .line 638
    const/16 v0, 0xcf5

    .line 639
    .line 640
    const/4 v4, 0x1

    .line 641
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 642
    .line 643
    .line 644
    const/16 v4, 0x1908

    .line 645
    .line 646
    const/16 v5, 0x1401

    .line 647
    .line 648
    const/16 v6, 0xde1

    .line 649
    .line 650
    const/4 v7, 0x0

    .line 651
    move-object/from16 p8, v1

    .line 652
    .line 653
    move/from16 p6, v4

    .line 654
    .line 655
    move/from16 p7, v5

    .line 656
    .line 657
    move/from16 p0, v6

    .line 658
    .line 659
    move/from16 p1, v7

    .line 660
    .line 661
    move/from16 p5, v11

    .line 662
    .line 663
    move/from16 p4, v15

    .line 664
    .line 665
    move/from16 p2, v24

    .line 666
    .line 667
    move/from16 p3, v25

    .line 668
    .line 669
    invoke-static/range {p0 .. p8}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 670
    .line 671
    .line 672
    const/4 v6, 0x4

    .line 673
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 674
    .line 675
    .line 676
    const/4 v14, 0x0

    .line 677
    invoke-static {v3, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 678
    .line 679
    .line 680
    return-object v2

    .line 681
    :goto_14
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->clear()V

    .line 682
    .line 683
    .line 684
    new-instance v1, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    const-string v2, "o Particular de "

    .line 687
    .line 688
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    const-string v2, "\u00d7"

    .line 695
    .line 696
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    const-string v2, " n\u00e3o coube na mem\u00f3ria"

    .line 703
    .line 704
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-static {v5, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 712
    .line 713
    .line 714
    return-object v47

    .line 715
    :goto_15
    const-string v1, "a conta do Particular falhou; a camada sai sem o efeito"

    .line 716
    .line 717
    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 718
    .line 719
    .line 720
    return-object v47
.end method
