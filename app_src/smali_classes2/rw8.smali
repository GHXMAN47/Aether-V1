.class public final Lrw8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(DLjava/lang/Object;)I
    .locals 2

    .line 1
    instance-of v0, p2, Ljava/lang/Number;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    :cond_1
    const-wide/high16 v0, 0x40f0000000000000L    # 65536.0

    .line 16
    .line 17
    mul-double/2addr p0, v0

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    double-to-long p0, p0

    .line 23
    long-to-int p0, p0

    .line 24
    return p0
.end method

.method public static b(ILjava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Number;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    long-to-int p0, p0

    .line 16
    return p0

    .line 17
    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :cond_2
    return p0
.end method

.method public static c(Ljava/util/Map;II)Lcom/novaeditor/model/carddance/ValoresCd;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/novaeditor/model/carddance/IdxCd;->INSTANCE:Lcom/novaeditor/model/carddance/IdxCd;

    .line 7
    .line 8
    move/from16 v2, p1

    .line 9
    .line 10
    move/from16 v4, p2

    .line 11
    .line 12
    invoke-virtual {v1, v2, v4}, Lcom/novaeditor/model/carddance/IdxCd;->padroes(II)Lcom/novaeditor/model/carddance/ValoresCd;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/ValoresCd;->getBrutoY()[I

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v5, "rowsColumns"

    .line 25
    .line 26
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v8, 0x1

    .line 31
    invoke-static {v8, v5}, Lrw8;->b(ILjava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    aput v5, v1, v8

    .line 36
    .line 37
    const-string v5, "rows"

    .line 38
    .line 39
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const/16 v6, 0x9

    .line 44
    .line 45
    invoke-static {v6, v5}, Lrw8;->b(ILjava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/16 v6, 0x3e8

    .line 50
    .line 51
    invoke-static {v5, v8, v6}, Lns2;->E(III)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v9, 0x2

    .line 56
    aput v5, v1, v9

    .line 57
    .line 58
    const-string v5, "columns"

    .line 59
    .line 60
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/16 v10, 0xc

    .line 65
    .line 66
    invoke-static {v10, v5}, Lrw8;->b(ILjava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-static {v5, v8, v6}, Lns2;->E(III)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/4 v6, 0x3

    .line 75
    aput v5, v1, v6

    .line 76
    .line 77
    const-string v5, "rotationOrder"

    .line 78
    .line 79
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v8, v5}, Lrw8;->b(ILjava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    const/4 v10, 0x7

    .line 88
    aput v5, v1, v10

    .line 89
    .line 90
    const-string v5, "transformationOrder"

    .line 91
    .line 92
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const/4 v10, 0x6

    .line 97
    invoke-static {v10, v5}, Lrw8;->b(ILjava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    const/16 v11, 0x8

    .line 102
    .line 103
    aput v5, v1, v11

    .line 104
    .line 105
    sget-object v5, Ltw8;->h:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const/4 v13, 0x0

    .line 112
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    const/4 v15, 0x0

    .line 117
    move/from16 v16, v11

    .line 118
    .line 119
    if-eqz v14, :cond_3

    .line 120
    .line 121
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    add-int/lit8 v17, v13, 0x1

    .line 126
    .line 127
    if-ltz v13, :cond_2

    .line 128
    .line 129
    check-cast v14, Ljava/lang/String;

    .line 130
    .line 131
    sget-object v15, Lcom/novaeditor/model/carddance/IdxCd;->INSTANCE:Lcom/novaeditor/model/carddance/IdxCd;

    .line 132
    .line 133
    invoke-virtual {v15, v13}, Lcom/novaeditor/model/carddance/IdxCd;->fonte(I)I

    .line 134
    .line 135
    .line 136
    move-result v18

    .line 137
    sget-object v19, Ltw8;->Companion:Lrw8;

    .line 138
    .line 139
    new-instance v9, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v11, "Source"

    .line 148
    .line 149
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v8, v9}, Lrw8;->b(ILjava/lang/Object;)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    aput v9, v1, v18

    .line 168
    .line 169
    invoke-virtual {v15, v13}, Lcom/novaeditor/model/carddance/IdxCd;->mult(I)I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    new-instance v11, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v12, "Multiplier"

    .line 182
    .line 183
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    if-gt v6, v13, :cond_0

    .line 195
    .line 196
    if-ge v13, v10, :cond_0

    .line 197
    .line 198
    const-wide v18, 0x4056800000000000L    # 90.0

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    move-object v12, v7

    .line 204
    move-wide/from16 v6, v18

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_0
    move-object v12, v7

    .line 208
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 209
    .line 210
    :goto_1
    invoke-static {v6, v7, v11}, Lrw8;->a(DLjava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    aput v6, v1, v9

    .line 215
    .line 216
    invoke-virtual {v15, v13}, Lcom/novaeditor/model/carddance/IdxCd;->offset(I)I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    new-instance v7, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v9, "Offset"

    .line 229
    .line 230
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    if-lt v13, v10, :cond_1

    .line 242
    .line 243
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_1
    const-wide/16 v13, 0x0

    .line 247
    .line 248
    :goto_2
    invoke-static {v13, v14, v7}, Lrw8;->a(DLjava/lang/Object;)I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    aput v7, v1, v6

    .line 253
    .line 254
    move-object v7, v12

    .line 255
    move/from16 v11, v16

    .line 256
    .line 257
    move/from16 v13, v17

    .line 258
    .line 259
    const/4 v6, 0x3

    .line 260
    const/4 v9, 0x2

    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_2
    invoke-static {}, Le;->v0()V

    .line 264
    .line 265
    .line 266
    throw v15

    .line 267
    :cond_3
    move-object v12, v7

    .line 268
    const-string v5, "cameraSystem"

    .line 269
    .line 270
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {v8, v5}, Lrw8;->b(ILjava/lang/Object;)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    const/16 v6, 0x31

    .line 279
    .line 280
    aput v5, v1, v6

    .line 281
    .line 282
    const-string v5, "camXRotation"

    .line 283
    .line 284
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    const-wide/16 v6, 0x0

    .line 289
    .line 290
    invoke-static {v6, v7, v5}, Lrw8;->a(DLjava/lang/Object;)I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    const/16 v9, 0x33

    .line 295
    .line 296
    aput v5, v1, v9

    .line 297
    .line 298
    const-string v5, "camYRotation"

    .line 299
    .line 300
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-static {v6, v7, v5}, Lrw8;->a(DLjava/lang/Object;)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    const/16 v9, 0x34

    .line 309
    .line 310
    aput v5, v1, v9

    .line 311
    .line 312
    const-string v5, "camZRotation"

    .line 313
    .line 314
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-static {v6, v7, v5}, Lrw8;->a(DLjava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    const/16 v6, 0x35

    .line 323
    .line 324
    aput v5, v1, v6

    .line 325
    .line 326
    const/16 v5, 0x36

    .line 327
    .line 328
    const-string v6, "camXYPosition"

    .line 329
    .line 330
    invoke-static/range {v0 .. v6}, Lrw8;->e(Ljava/util/Map;[II[IIILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string v2, "camZPosition"

    .line 334
    .line 335
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 340
    .line 341
    invoke-static {v4, v5, v2}, Lrw8;->a(DLjava/lang/Object;)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    const/16 v4, 0x37

    .line 346
    .line 347
    aput v2, v1, v4

    .line 348
    .line 349
    const-string v2, "camFocalLength"

    .line 350
    .line 351
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const-wide v9, 0x4051800000000000L    # 70.0

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    invoke-static {v9, v10, v2}, Lrw8;->a(DLjava/lang/Object;)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    const/16 v4, 0x38

    .line 365
    .line 366
    aput v2, v1, v4

    .line 367
    .line 368
    const-string v2, "camTransformOrder"

    .line 369
    .line 370
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-static {v8, v2}, Lrw8;->b(ILjava/lang/Object;)I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    const/16 v4, 0x39

    .line 379
    .line 380
    aput v2, v1, v4

    .line 381
    .line 382
    const/16 v5, 0x3c

    .line 383
    .line 384
    const-string v6, "upperLeftCorner"

    .line 385
    .line 386
    move/from16 v2, p1

    .line 387
    .line 388
    move/from16 v4, p2

    .line 389
    .line 390
    invoke-static/range {v0 .. v6}, Lrw8;->e(Ljava/util/Map;[II[IIILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const/16 v5, 0x3d

    .line 394
    .line 395
    const-string v6, "upperRightCorner"

    .line 396
    .line 397
    move-object/from16 v0, p0

    .line 398
    .line 399
    invoke-static/range {v0 .. v6}, Lrw8;->e(Ljava/util/Map;[II[IIILjava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const/16 v5, 0x3e

    .line 403
    .line 404
    const-string v6, "lowerLeftCorner"

    .line 405
    .line 406
    invoke-static/range {v0 .. v6}, Lrw8;->e(Ljava/util/Map;[II[IIILjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const/16 v5, 0x3f

    .line 410
    .line 411
    const-string v6, "lowerRightCorner"

    .line 412
    .line 413
    invoke-static/range {v0 .. v6}, Lrw8;->e(Ljava/util/Map;[II[IIILjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-string v2, "autoFocalLength"

    .line 417
    .line 418
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    const/4 v4, 0x0

    .line 423
    invoke-static {v4, v2}, Lrw8;->b(ILjava/lang/Object;)I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    const/16 v4, 0x40

    .line 428
    .line 429
    aput v2, v1, v4

    .line 430
    .line 431
    const-string v2, "cornerFocalLength"

    .line 432
    .line 433
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v9, v10, v2}, Lrw8;->a(DLjava/lang/Object;)I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    const/16 v4, 0x41

    .line 442
    .line 443
    aput v2, v1, v4

    .line 444
    .line 445
    const-string v2, "lightType"

    .line 446
    .line 447
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    const/4 v4, 0x2

    .line 452
    invoke-static {v4, v2}, Lrw8;->b(ILjava/lang/Object;)I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    const/16 v4, 0x44

    .line 457
    .line 458
    aput v2, v1, v4

    .line 459
    .line 460
    const-string v2, "lightIntensity"

    .line 461
    .line 462
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 467
    .line 468
    invoke-static {v4, v5, v2}, Lrw8;->a(DLjava/lang/Object;)I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    const/16 v4, 0x45

    .line 473
    .line 474
    aput v2, v1, v4

    .line 475
    .line 476
    const-string v2, "lightColor"

    .line 477
    .line 478
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    instance-of v4, v2, Lcom/novaeditor/model/RgbaColor;

    .line 483
    .line 484
    if-eqz v4, :cond_4

    .line 485
    .line 486
    move-object v15, v2

    .line 487
    check-cast v15, Lcom/novaeditor/model/RgbaColor;

    .line 488
    .line 489
    :cond_4
    if-eqz v15, :cond_5

    .line 490
    .line 491
    invoke-virtual {v15}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    invoke-static {v2}, Lrw8;->d(F)I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    invoke-virtual {v15}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    invoke-static {v4}, Lrw8;->d(F)I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    shl-int/lit8 v4, v4, 0x8

    .line 508
    .line 509
    or-int/2addr v2, v4

    .line 510
    invoke-virtual {v15}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    invoke-static {v4}, Lrw8;->d(F)I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    shl-int/lit8 v4, v4, 0x10

    .line 519
    .line 520
    or-int/2addr v2, v4

    .line 521
    invoke-virtual {v15}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    invoke-static {v4}, Lrw8;->d(F)I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    shl-int/lit8 v4, v4, 0x18

    .line 530
    .line 531
    or-int/2addr v2, v4

    .line 532
    const/16 v4, 0x46

    .line 533
    .line 534
    aput v2, v1, v4

    .line 535
    .line 536
    :cond_5
    const/16 v5, 0x47

    .line 537
    .line 538
    const-string v6, "lightPosition"

    .line 539
    .line 540
    move/from16 v2, p1

    .line 541
    .line 542
    move/from16 v4, p2

    .line 543
    .line 544
    invoke-static/range {v0 .. v6}, Lrw8;->e(Ljava/util/Map;[II[IIILjava/lang/String;)V

    .line 545
    .line 546
    .line 547
    const-string v2, "lightDepth"

    .line 548
    .line 549
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 554
    .line 555
    invoke-static {v4, v5, v2}, Lrw8;->a(DLjava/lang/Object;)I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    const/16 v3, 0x48

    .line 560
    .line 561
    aput v2, v1, v3

    .line 562
    .line 563
    const-string v2, "ambientLight"

    .line 564
    .line 565
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 570
    .line 571
    invoke-static {v3, v4, v2}, Lrw8;->a(DLjava/lang/Object;)I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    const/16 v3, 0x49

    .line 576
    .line 577
    aput v2, v1, v3

    .line 578
    .line 579
    const-string v2, "diffuseReflection"

    .line 580
    .line 581
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    .line 586
    .line 587
    invoke-static {v3, v4, v2}, Lrw8;->a(DLjava/lang/Object;)I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    const/16 v3, 0x4c

    .line 592
    .line 593
    aput v2, v1, v3

    .line 594
    .line 595
    const-string v2, "specularReflection"

    .line 596
    .line 597
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    const-wide/16 v6, 0x0

    .line 602
    .line 603
    invoke-static {v6, v7, v2}, Lrw8;->a(DLjava/lang/Object;)I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    const/16 v3, 0x4d

    .line 608
    .line 609
    aput v2, v1, v3

    .line 610
    .line 611
    const-string v2, "highlightSharpness"

    .line 612
    .line 613
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 618
    .line 619
    invoke-static {v2, v3, v0}, Lrw8;->a(DLjava/lang/Object;)I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    const/16 v2, 0x4e

    .line 624
    .line 625
    aput v0, v1, v2

    .line 626
    .line 627
    return-object v12
.end method

.method public static final d(F)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lns2;->D(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x437f0000    # 255.0f

    .line 9
    .line 10
    mul-float/2addr p0, v0

    .line 11
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final e(Ljava/util/Map;[II[IIILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-interface {p0, p6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p6, p0, Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    if-eqz p6, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 17
    .line 18
    .line 19
    move-result p6

    .line 20
    float-to-double v0, p6

    .line 21
    int-to-double v2, p2

    .line 22
    mul-double/2addr v0, v2

    .line 23
    const-wide/high16 v2, 0x40f0000000000000L    # 65536.0

    .line 24
    .line 25
    mul-double/2addr v0, v2

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    double-to-long v0, v0

    .line 31
    long-to-int p2, v0

    .line 32
    aput p2, p1, p5

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    float-to-double p0, p0

    .line 39
    int-to-double v0, p4

    .line 40
    mul-double/2addr p0, v0

    .line 41
    mul-double/2addr p0, v2

    .line 42
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    double-to-long p0, p0

    .line 47
    long-to-int p0, p0

    .line 48
    aput p0, p3, p5

    .line 49
    .line 50
    return-void
.end method
