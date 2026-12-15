.class public final Lxy8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lsy8;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public final b:[[B

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsy8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxy8;->Companion:Lsy8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [[B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    new-array v4, v2, [B

    .line 12
    .line 13
    aput-object v4, v1, v3

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object v1, p0, Lxy8;->b:[[B

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lxy8;->c:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance v0, Lwu8;

    .line 28
    .line 29
    const/16 v1, 0x1b

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lwu8;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-string v1, "MaskPngScatter"

    .line 35
    .line 36
    invoke-static {v1, p0, v0}, Lls6;->a(Ljava/lang/String;Ljava/lang/Object;Ly95;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lxy8;->d:Ljava/util/HashMap;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lx85;Ljava/lang/String;Ljava/util/Map;Lvy8;Lvy8;[FFLz85;Z)Lx85;
    .locals 38

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    move-object/from16 v12, p5

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v13, v0, Lx85;->a:I

    .line 21
    .line 22
    iget v7, v0, Lx85;->b:I

    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x1

    .line 26
    if-eqz p6, :cond_0

    .line 27
    .line 28
    aget v1, p6, v14

    .line 29
    .line 30
    int-to-float v2, v13

    .line 31
    invoke-static {v1, v2, v15, v13}, Lrt8;->d(FFII)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    move v5, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v13

    .line 38
    :goto_0
    if-eqz p6, :cond_1

    .line 39
    .line 40
    aget v1, p6, v15

    .line 41
    .line 42
    int-to-float v2, v7

    .line 43
    invoke-static {v1, v2, v15, v7}, Lrt8;->d(FFII)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    move v6, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v6, v7

    .line 50
    :goto_1
    sub-int v1, v13, v5

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    div-int/lit8 v3, v1, 0x2

    .line 54
    .line 55
    sub-int v1, v7, v6

    .line 56
    .line 57
    div-int/lit8 v4, v1, 0x2

    .line 58
    .line 59
    iget v1, v0, Lx85;->e:I

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    move-object/from16 v0, p0

    .line 63
    .line 64
    move/from16 v16, v14

    .line 65
    .line 66
    move v14, v2

    .line 67
    move/from16 v2, p9

    .line 68
    .line 69
    invoke-virtual/range {v0 .. v8}, Lxy8;->c(IZIIIIII)Lcom/novaeditor/model/MaskPngScatter$Imagem;

    .line 70
    .line 71
    .line 72
    move-result-object v18

    .line 73
    move-object v6, v0

    .line 74
    if-eqz v11, :cond_2

    .line 75
    .line 76
    invoke-virtual {v6, v11, v15}, Lxy8;->b(Lvy8;I)Lcom/novaeditor/model/MaskPngScatter$Imagem;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object/from16 v19, v0

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v19, 0x0

    .line 84
    .line 85
    :goto_2
    if-eqz v12, :cond_3

    .line 86
    .line 87
    invoke-virtual {v6, v12, v14}, Lxy8;->b(Lvy8;I)Lcom/novaeditor/model/MaskPngScatter$Imagem;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object/from16 v20, v0

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/16 v20, 0x0

    .line 95
    .line 96
    :goto_3
    sget-object v0, Lxy8;->Companion:Lsy8;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v21, Lcom/novaeditor/model/MaskPngScatter$Controles;

    .line 102
    .line 103
    const/16 v36, 0xff

    .line 104
    .line 105
    const/16 v37, 0x0

    .line 106
    .line 107
    const/16 v22, 0x0

    .line 108
    .line 109
    const-wide/16 v23, 0x0

    .line 110
    .line 111
    const/16 v25, 0x0

    .line 112
    .line 113
    const-wide/16 v26, 0x0

    .line 114
    .line 115
    const-wide/16 v28, 0x0

    .line 116
    .line 117
    const-wide/16 v30, 0x0

    .line 118
    .line 119
    const-wide/16 v32, 0x0

    .line 120
    .line 121
    const-wide/16 v34, 0x0

    .line 122
    .line 123
    invoke-direct/range {v21 .. v37}, Lcom/novaeditor/model/MaskPngScatter$Controles;-><init>(IDIDDDDDILfp2;)V

    .line 124
    .line 125
    .line 126
    move/from16 v0, p7

    .line 127
    .line 128
    float-to-double v0, v0

    .line 129
    const-string v5, "pngCount"

    .line 130
    .line 131
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    instance-of v11, v5, Ljava/lang/Number;

    .line 136
    .line 137
    if-eqz v11, :cond_4

    .line 138
    .line 139
    check-cast v5, Ljava/lang/Number;

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_4
    const/4 v5, 0x0

    .line 143
    :goto_4
    if-eqz v5, :cond_5

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 146
    .line 147
    .line 148
    move-result-wide v11

    .line 149
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    .line 150
    .line 151
    .line 152
    move-result-wide v11

    .line 153
    long-to-int v5, v11

    .line 154
    const/16 v11, 0x3e8

    .line 155
    .line 156
    invoke-static {v5, v15, v11}, Lns2;->E(III)I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    :goto_5
    move/from16 v23, v5

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_5
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/MaskPngScatter$Controles;->getQuantidade()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    goto :goto_5

    .line 168
    :goto_6
    const-string v5, "pngSize"

    .line 169
    .line 170
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/MaskPngScatter$Controles;->getTamanho()D

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    invoke-static {v5, v10, v11, v12}, Lsy8;->a(Ljava/lang/String;Ljava/util/Map;D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    mul-double v24, v11, v0

    .line 179
    .line 180
    const-string v5, "randomSeed"

    .line 181
    .line 182
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    instance-of v11, v5, Ljava/lang/Number;

    .line 187
    .line 188
    if-eqz v11, :cond_6

    .line 189
    .line 190
    check-cast v5, Ljava/lang/Number;

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_6
    const/4 v5, 0x0

    .line 194
    :goto_7
    if-eqz v5, :cond_7

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 197
    .line 198
    .line 199
    move-result-wide v11

    .line 200
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    .line 201
    .line 202
    .line 203
    move-result-wide v11

    .line 204
    long-to-int v5, v11

    .line 205
    :goto_8
    move/from16 v26, v5

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_7
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/MaskPngScatter$Controles;->getSemente()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    goto :goto_8

    .line 213
    :goto_9
    const-string v5, "maxRotation"

    .line 214
    .line 215
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/MaskPngScatter$Controles;->getGiroMaximo()D

    .line 216
    .line 217
    .line 218
    move-result-wide v11

    .line 219
    invoke-static {v5, v10, v11, v12}, Lsy8;->a(Ljava/lang/String;Ljava/util/Map;D)D

    .line 220
    .line 221
    .line 222
    move-result-wide v27

    .line 223
    const-string v5, "xOffset"

    .line 224
    .line 225
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/MaskPngScatter$Controles;->getDeslocamentoX()D

    .line 226
    .line 227
    .line 228
    move-result-wide v11

    .line 229
    invoke-static {v5, v10, v11, v12}, Lsy8;->a(Ljava/lang/String;Ljava/util/Map;D)D

    .line 230
    .line 231
    .line 232
    move-result-wide v11

    .line 233
    mul-double v29, v11, v0

    .line 234
    .line 235
    const-string v5, "yOffset"

    .line 236
    .line 237
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/MaskPngScatter$Controles;->getDeslocamentoY()D

    .line 238
    .line 239
    .line 240
    move-result-wide v11

    .line 241
    invoke-static {v5, v10, v11, v12}, Lsy8;->a(Ljava/lang/String;Ljava/util/Map;D)D

    .line 242
    .line 243
    .line 244
    move-result-wide v11

    .line 245
    mul-double v31, v11, v0

    .line 246
    .line 247
    const-string v0, "globalRotation"

    .line 248
    .line 249
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/MaskPngScatter$Controles;->getGiroGlobal()D

    .line 250
    .line 251
    .line 252
    move-result-wide v11

    .line 253
    invoke-static {v0, v10, v11, v12}, Lsy8;->a(Ljava/lang/String;Ljava/util/Map;D)D

    .line 254
    .line 255
    .line 256
    move-result-wide v33

    .line 257
    const-string v0, "globalScale"

    .line 258
    .line 259
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/MaskPngScatter$Controles;->getEscalaGlobal()D

    .line 260
    .line 261
    .line 262
    move-result-wide v11

    .line 263
    invoke-static {v0, v10, v11, v12}, Lsy8;->a(Ljava/lang/String;Ljava/util/Map;D)D

    .line 264
    .line 265
    .line 266
    move-result-wide v35

    .line 267
    new-instance v22, Lcom/novaeditor/model/MaskPngScatter$Controles;

    .line 268
    .line 269
    invoke-direct/range {v22 .. v36}, Lcom/novaeditor/model/MaskPngScatter$Controles;-><init>(IDIDDDDD)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Ljava/util/zip/CRC32;

    .line 273
    .line 274
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getRgba()[B

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update([B)V

    .line 282
    .line 283
    .line 284
    if-eqz v19, :cond_8

    .line 285
    .line 286
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getRgba()[B

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update([B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getW()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update(I)V

    .line 298
    .line 299
    .line 300
    :cond_8
    if-eqz v20, :cond_9

    .line 301
    .line 302
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getRgba()[B

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update([B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getW()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update(I)V

    .line 314
    .line 315
    .line 316
    :cond_9
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/MaskPngScatter$Controles;->hashCode()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-virtual {v0, v1}, Ljava/util/zip/CRC32;->update(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v13}, Ljava/util/zip/CRC32;->update(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v7}, Ljava/util/zip/CRC32;->update(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v2}, Ljava/util/zip/CRC32;->update(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 333
    .line 334
    .line 335
    move-result-wide v0

    .line 336
    iget-object v10, v6, Lxy8;->c:Ljava/util/HashMap;

    .line 337
    .line 338
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    check-cast v5, Lwy8;

    .line 343
    .line 344
    if-eqz v5, :cond_b

    .line 345
    .line 346
    move/from16 v17, v14

    .line 347
    .line 348
    move v12, v15

    .line 349
    iget-wide v14, v5, Lwy8;->a:J

    .line 350
    .line 351
    cmp-long v14, v14, v0

    .line 352
    .line 353
    if-nez v14, :cond_a

    .line 354
    .line 355
    iget v14, v5, Lwy8;->b:I

    .line 356
    .line 357
    if-ne v14, v13, :cond_a

    .line 358
    .line 359
    iget v14, v5, Lwy8;->c:I

    .line 360
    .line 361
    if-ne v14, v7, :cond_a

    .line 362
    .line 363
    iget-object v0, v5, Lwy8;->d:[B

    .line 364
    .line 365
    move/from16 p3, v12

    .line 366
    .line 367
    move v4, v13

    .line 368
    const/16 p6, 0x0

    .line 369
    .line 370
    goto/16 :goto_12

    .line 371
    .line 372
    :cond_a
    move/from16 v14, v17

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_b
    move v12, v15

    .line 376
    :goto_a
    :try_start_0
    sget-object v17, Lcom/novaeditor/model/MaskPngScatter;->INSTANCE:Lcom/novaeditor/model/MaskPngScatter;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 377
    .line 378
    move/from16 p1, v14

    .line 379
    .line 380
    int-to-double v14, v3

    .line 381
    neg-double v14, v14

    .line 382
    const/16 p6, 0x0

    .line 383
    .line 384
    int-to-double v8, v4

    .line 385
    neg-double v8, v8

    .line 386
    move/from16 p3, v12

    .line 387
    .line 388
    sub-int v12, v13, v3

    .line 389
    .line 390
    int-to-double v11, v12

    .line 391
    move-wide/from16 p4, v0

    .line 392
    .line 393
    sub-int v0, v7, v4

    .line 394
    .line 395
    int-to-double v0, v0

    .line 396
    move-wide/from16 v24, v0

    .line 397
    .line 398
    const/4 v0, 0x4

    .line 399
    :try_start_1
    new-array v1, v0, [D

    .line 400
    .line 401
    aput-wide v14, v1, v16

    .line 402
    .line 403
    aput-wide v8, v1, p3

    .line 404
    .line 405
    aput-wide v11, v1, p1

    .line 406
    .line 407
    const/4 v0, 0x3

    .line 408
    aput-wide v24, v1, v0

    .line 409
    .line 410
    move-object/from16 v21, v22

    .line 411
    .line 412
    move-object/from16 v22, v1

    .line 413
    .line 414
    invoke-virtual/range {v17 .. v22}, Lcom/novaeditor/model/MaskPngScatter;->espalhar(Lcom/novaeditor/model/MaskPngScatter$Imagem;Lcom/novaeditor/model/MaskPngScatter$Imagem;Lcom/novaeditor/model/MaskPngScatter$Imagem;Lcom/novaeditor/model/MaskPngScatter$Controles;[D)Lcom/novaeditor/model/MaskPngScatter$Resultado;

    .line 415
    .line 416
    .line 417
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 418
    if-eqz v5, :cond_c

    .line 419
    .line 420
    iget-object v1, v5, Lwy8;->d:[B

    .line 421
    .line 422
    goto :goto_b

    .line 423
    :cond_c
    move-object/from16 v1, p6

    .line 424
    .line 425
    :goto_b
    if-eqz v1, :cond_e

    .line 426
    .line 427
    array-length v5, v1

    .line 428
    mul-int v8, v13, v7

    .line 429
    .line 430
    const/16 v23, 0x4

    .line 431
    .line 432
    mul-int/lit8 v8, v8, 0x4

    .line 433
    .line 434
    if-ne v5, v8, :cond_d

    .line 435
    .line 436
    goto :goto_c

    .line 437
    :cond_d
    move-object/from16 v1, p6

    .line 438
    .line 439
    :goto_c
    if-eqz v1, :cond_f

    .line 440
    .line 441
    move/from16 v5, v16

    .line 442
    .line 443
    invoke-static {v1, v5}, Ljava/util/Arrays;->fill([BB)V

    .line 444
    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_e
    const/16 v23, 0x4

    .line 448
    .line 449
    :cond_f
    mul-int v1, v13, v7

    .line 450
    .line 451
    mul-int/lit8 v1, v1, 0x4

    .line 452
    .line 453
    new-array v1, v1, [B

    .line 454
    .line 455
    :goto_d
    invoke-virtual {v0}, Lcom/novaeditor/model/MaskPngScatter$Resultado;->getMundo()Lcom/novaeditor/model/MaskPngScatter$Imagem;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-virtual {v0}, Lcom/novaeditor/model/MaskPngScatter$Resultado;->getEsquerda()I

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    add-int/2addr v8, v3

    .line 464
    invoke-virtual {v0}, Lcom/novaeditor/model/MaskPngScatter$Resultado;->getTopo()I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    add-int/2addr v0, v4

    .line 469
    const/4 v3, 0x0

    .line 470
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    invoke-virtual {v5}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getW()I

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    add-int/2addr v9, v8

    .line 479
    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    if-gt v9, v4, :cond_10

    .line 484
    .line 485
    goto :goto_11

    .line 486
    :cond_10
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 487
    .line 488
    .line 489
    move-result v11

    .line 490
    invoke-virtual {v5}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getH()I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    add-int/2addr v3, v0

    .line 495
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    :goto_e
    if-ge v11, v3, :cond_14

    .line 500
    .line 501
    if-eqz v2, :cond_11

    .line 502
    .line 503
    add-int/lit8 v12, v7, -0x1

    .line 504
    .line 505
    sub-int/2addr v12, v11

    .line 506
    goto :goto_f

    .line 507
    :cond_11
    move v12, v11

    .line 508
    :goto_f
    sub-int v14, v11, v0

    .line 509
    .line 510
    invoke-virtual {v5}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getW()I

    .line 511
    .line 512
    .line 513
    move-result v15

    .line 514
    mul-int/2addr v15, v14

    .line 515
    sub-int v14, v4, v8

    .line 516
    .line 517
    add-int/2addr v14, v15

    .line 518
    const/4 v15, 0x4

    .line 519
    mul-int/2addr v14, v15

    .line 520
    invoke-static {v12, v13, v4, v15}, Lu5b;->E(IIII)I

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    move v15, v4

    .line 525
    :goto_10
    if-ge v15, v9, :cond_13

    .line 526
    .line 527
    invoke-virtual {v5}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getRgba()[B

    .line 528
    .line 529
    .line 530
    move-result-object v17

    .line 531
    add-int/lit8 v18, v14, 0x3

    .line 532
    .line 533
    aget-byte v17, v17, v18

    .line 534
    .line 535
    move/from16 p1, v0

    .line 536
    .line 537
    if-eqz v17, :cond_12

    .line 538
    .line 539
    invoke-virtual {v5}, Lcom/novaeditor/model/MaskPngScatter$Imagem;->getRgba()[B

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    const/4 v2, 0x4

    .line 544
    invoke-static {v0, v14, v1, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 545
    .line 546
    .line 547
    :cond_12
    add-int/lit8 v14, v14, 0x4

    .line 548
    .line 549
    add-int/lit8 v12, v12, 0x4

    .line 550
    .line 551
    add-int/lit8 v15, v15, 0x1

    .line 552
    .line 553
    move/from16 v0, p1

    .line 554
    .line 555
    move/from16 v2, p9

    .line 556
    .line 557
    goto :goto_10

    .line 558
    :cond_13
    move/from16 p1, v0

    .line 559
    .line 560
    add-int/lit8 v11, v11, 0x1

    .line 561
    .line 562
    move/from16 v2, p9

    .line 563
    .line 564
    goto :goto_e

    .line 565
    :cond_14
    :goto_11
    new-instance v0, Lwy8;

    .line 566
    .line 567
    move-object v3, v1

    .line 568
    move v5, v7

    .line 569
    move v4, v13

    .line 570
    move-wide/from16 v1, p4

    .line 571
    .line 572
    invoke-direct/range {v0 .. v5}, Lwy8;-><init>(J[BII)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v9, p2

    .line 576
    .line 577
    invoke-virtual {v10, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-object v0, v3

    .line 581
    :goto_12
    mul-int v13, v4, v7

    .line 582
    .line 583
    const/16 v23, 0x4

    .line 584
    .line 585
    mul-int/lit8 v13, v13, 0x4

    .line 586
    .line 587
    iget-object v1, v6, Lxy8;->a:Ljava/nio/ByteBuffer;

    .line 588
    .line 589
    if-eqz v1, :cond_16

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-lt v2, v13, :cond_15

    .line 596
    .line 597
    move-object v8, v1

    .line 598
    goto :goto_13

    .line 599
    :cond_15
    move-object/from16 v8, p6

    .line 600
    .line 601
    :goto_13
    if-nez v8, :cond_17

    .line 602
    .line 603
    :cond_16
    invoke-static {v13}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    iput-object v8, v6, Lxy8;->a:Ljava/nio/ByteBuffer;

    .line 608
    .line 609
    :cond_17
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 610
    .line 611
    .line 612
    const/4 v3, 0x0

    .line 613
    invoke-virtual {v8, v0, v3, v13}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 617
    .line 618
    .line 619
    move-object/from16 v0, p8

    .line 620
    .line 621
    invoke-virtual {v0, v4, v7, v3}, Lz85;->a(IIZ)Lx85;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    iget v1, v0, Lx85;->d:I

    .line 626
    .line 627
    const/16 v2, 0xde1

    .line 628
    .line 629
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 630
    .line 631
    .line 632
    const/16 v1, 0xcf5

    .line 633
    .line 634
    move/from16 v12, p3

    .line 635
    .line 636
    invoke-static {v1, v12}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 637
    .line 638
    .line 639
    const/16 v3, 0x1908

    .line 640
    .line 641
    const/16 v5, 0x1401

    .line 642
    .line 643
    const/16 v6, 0xde1

    .line 644
    .line 645
    const/4 v9, 0x0

    .line 646
    const/4 v10, 0x0

    .line 647
    const/4 v11, 0x0

    .line 648
    move/from16 p6, v3

    .line 649
    .line 650
    move/from16 p4, v4

    .line 651
    .line 652
    move/from16 p7, v5

    .line 653
    .line 654
    move/from16 p0, v6

    .line 655
    .line 656
    move/from16 p5, v7

    .line 657
    .line 658
    move-object/from16 p8, v8

    .line 659
    .line 660
    move/from16 p1, v9

    .line 661
    .line 662
    move/from16 p2, v10

    .line 663
    .line 664
    move/from16 p3, v11

    .line 665
    .line 666
    invoke-static/range {p0 .. p8}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 667
    .line 668
    .line 669
    const/4 v15, 0x4

    .line 670
    invoke-static {v1, v15}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 671
    .line 672
    .line 673
    const/4 v3, 0x0

    .line 674
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 675
    .line 676
    .line 677
    return-object v0

    .line 678
    :catch_0
    move-exception v0

    .line 679
    goto :goto_14

    .line 680
    :catch_1
    move-exception v0

    .line 681
    const/16 p6, 0x0

    .line 682
    .line 683
    :goto_14
    const-string v1, "PasseDoMaskPngScatter"

    .line 684
    .line 685
    const-string v2, "a conta do MaskPNGScatter falhou; a camada sai sem o efeito"

    .line 686
    .line 687
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 688
    .line 689
    .line 690
    return-object p6
.end method

.method public final b(Lvy8;I)Lcom/novaeditor/model/MaskPngScatter$Imagem;
    .locals 13

    .line 1
    instance-of v1, p1, Luy8;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz v1, :cond_3

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Luy8;

    .line 8
    .line 9
    iget-object v0, v0, Luy8;->a:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget-object v1, p0, Lxy8;->d:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 24
    .line 25
    if-ne v3, v4, :cond_0

    .line 26
    .line 27
    move-object v3, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, v4, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    mul-int/2addr v5, v4

    .line 42
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    mul-int/2addr v6, v5

    .line 58
    mul-int/lit8 v6, v6, 0x4

    .line 59
    .line 60
    new-array v5, v6, [B

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    :goto_1
    if-ge v2, v6, :cond_1

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    mul-int/2addr v8, v2

    .line 77
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    mul-int/2addr v9, v2

    .line 82
    mul-int/lit8 v9, v9, 0x4

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    mul-int/lit8 v10, v10, 0x4

    .line 89
    .line 90
    invoke-static {v7, v8, v5, v9, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    new-instance v2, Lcom/novaeditor/model/MaskPngScatter$Imagem;

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-direct {v2, v4, v3, v5}, Lcom/novaeditor/model/MaskPngScatter$Imagem;-><init>(II[B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-object v3, v2

    .line 113
    :cond_2
    check-cast v3, Lcom/novaeditor/model/MaskPngScatter$Imagem;

    .line 114
    .line 115
    return-object v3

    .line 116
    :cond_3
    instance-of v1, p1, Lty8;

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    new-array v12, v1, [I

    .line 122
    .line 123
    invoke-static {v1, v12, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 124
    .line 125
    .line 126
    aget v4, v12, v2

    .line 127
    .line 128
    const v5, 0x8d40

    .line 129
    .line 130
    .line 131
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 132
    .line 133
    .line 134
    move-object v0, p1

    .line 135
    check-cast v0, Lty8;

    .line 136
    .line 137
    iget v4, v0, Lty8;->a:I

    .line 138
    .line 139
    const v6, 0x8ce0

    .line 140
    .line 141
    .line 142
    const/16 v7, 0xde1

    .line 143
    .line 144
    invoke-static {v5, v6, v7, v4, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 145
    .line 146
    .line 147
    aget v4, v12, v2

    .line 148
    .line 149
    iget v8, v0, Lty8;->b:I

    .line 150
    .line 151
    iget v9, v0, Lty8;->c:I

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    const/4 v7, 0x0

    .line 156
    move v10, v9

    .line 157
    move-object v3, p0

    .line 158
    move v11, p2

    .line 159
    invoke-virtual/range {v3 .. v11}, Lxy8;->c(IZIIIIII)Lcom/novaeditor/model/MaskPngScatter$Imagem;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v1, v12, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_4
    invoke-static {}, Ltu2;->e()V

    .line 168
    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    return-object v0
.end method

.method public final c(IZIIIIII)Lcom/novaeditor/model/MaskPngScatter$Imagem;
    .locals 11

    .line 1
    mul-int v0, p5, p6

    .line 2
    .line 3
    const/4 v7, 0x4

    .line 4
    mul-int/lit8 v8, v0, 0x4

    .line 5
    .line 6
    iget-object v0, p0, Lxy8;->a:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lt v1, v8, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v9

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_1
    move-object v6, v0

    .line 23
    goto :goto_3

    .line 24
    :cond_2
    :goto_2
    invoke-static {v8}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lxy8;->a:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :goto_3
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 32
    .line 33
    .line 34
    const v10, 0x8d40

    .line 35
    .line 36
    .line 37
    invoke-static {v10, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0xd05

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    sub-int v0, p7, p4

    .line 49
    .line 50
    sub-int v0, v0, p6

    .line 51
    .line 52
    move v1, v0

    .line 53
    goto :goto_4

    .line 54
    :cond_3
    move v1, p4

    .line 55
    :goto_4
    const/16 v4, 0x1908

    .line 56
    .line 57
    const/16 v5, 0x1401

    .line 58
    .line 59
    move v0, p3

    .line 60
    move/from16 v2, p5

    .line 61
    .line 62
    move/from16 v3, p6

    .line 63
    .line 64
    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v7}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-static {v10, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lxy8;->b:[[B

    .line 75
    .line 76
    aget-object v0, p0, p8

    .line 77
    .line 78
    array-length v1, v0

    .line 79
    if-ne v1, v8, :cond_4

    .line 80
    .line 81
    move-object v9, v0

    .line 82
    :cond_4
    if-nez v9, :cond_5

    .line 83
    .line 84
    new-array v9, v8, [B

    .line 85
    .line 86
    aput-object v9, p0, p8

    .line 87
    .line 88
    :cond_5
    :goto_5
    if-ge p1, v3, :cond_7

    .line 89
    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    add-int/lit8 p0, v3, -0x1

    .line 93
    .line 94
    sub-int/2addr p0, p1

    .line 95
    goto :goto_6

    .line 96
    :cond_6
    move p0, p1

    .line 97
    :goto_6
    mul-int/2addr p0, v2

    .line 98
    mul-int/2addr p0, v7

    .line 99
    invoke-virtual {v6, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 100
    .line 101
    .line 102
    mul-int p0, p1, v2

    .line 103
    .line 104
    mul-int/2addr p0, v7

    .line 105
    mul-int/lit8 v0, v2, 0x4

    .line 106
    .line 107
    invoke-virtual {v6, v9, p0, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    add-int/lit8 p1, p1, 0x1

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_7
    new-instance p0, Lcom/novaeditor/model/MaskPngScatter$Imagem;

    .line 114
    .line 115
    invoke-direct {p0, v2, v3, v9}, Lcom/novaeditor/model/MaskPngScatter$Imagem;-><init>(II[B)V

    .line 116
    .line 117
    .line 118
    return-object p0
.end method
