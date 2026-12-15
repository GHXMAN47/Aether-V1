.class public final Low8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lmw8;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:[B

.field public final c:Lw42;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmw8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Low8;->Companion:Lmw8;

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
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Low8;->b:[B

    .line 8
    .line 9
    new-instance v0, Lw42;

    .line 10
    .line 11
    const-string v1, "Cape Wind"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lw42;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Low8;->c:Lw42;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    const/high16 v2, 0x3f400000    # 0.75f

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/16 v4, 0x10

    .line 24
    .line 25
    invoke-direct {v0, v4, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Low8;->d:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Low8;->e:Ljava/util/HashMap;

    .line 36
    .line 37
    new-instance v0, Lwu8;

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    invoke-direct {v0, v2}, Lwu8;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p0, v0}, Lls6;->a(Ljava/lang/String;Ljava/lang/Object;Ly95;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lx85;Ljava/lang/String;Ljava/util/Map;JJ[FLz85;ZZLuha;)Lx85;
    .locals 74

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    move-wide/from16 v2, p4

    .line 10
    .line 11
    move-wide/from16 v4, p6

    .line 12
    .line 13
    move/from16 v6, p10

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v9, v0, Lx85;->a:I

    .line 25
    .line 26
    iget v10, v0, Lx85;->b:I

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    if-eqz p8, :cond_0

    .line 31
    .line 32
    aget v13, p8, v11

    .line 33
    .line 34
    int-to-float v14, v9

    .line 35
    invoke-static {v13, v14, v12, v9}, Lrt8;->d(FFII)I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    move v15, v13

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v15, v9

    .line 42
    :goto_0
    if-eqz p8, :cond_1

    .line 43
    .line 44
    aget v13, p8, v12

    .line 45
    .line 46
    int-to-float v14, v10

    .line 47
    invoke-static {v13, v14, v12, v10}, Lrt8;->d(FFII)I

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    move/from16 v16, v13

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move/from16 v16, v10

    .line 55
    .line 56
    :goto_1
    sub-int v13, v9, v15

    .line 57
    .line 58
    const/4 v14, 0x2

    .line 59
    div-int/2addr v13, v14

    .line 60
    sub-int v17, v10, v16

    .line 61
    .line 62
    div-int/lit8 v23, v17, 0x2

    .line 63
    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    sub-int v17, v10, v23

    .line 67
    .line 68
    sub-int v17, v17, v16

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move/from16 v17, v23

    .line 72
    .line 73
    :goto_2
    mul-int v18, v15, v16

    .line 74
    .line 75
    move/from16 v24, v11

    .line 76
    .line 77
    const/16 p8, 0x4

    .line 78
    .line 79
    mul-int/lit8 v11, v18, 0x4

    .line 80
    .line 81
    iget-object v14, v7, Low8;->a:Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    const/16 v25, 0x0

    .line 84
    .line 85
    if-eqz v14, :cond_5

    .line 86
    .line 87
    invoke-virtual {v14}, Ljava/nio/Buffer;->capacity()I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-lt v12, v11, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move-object/from16 v14, v25

    .line 95
    .line 96
    :goto_3
    if-nez v14, :cond_4

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_4
    :goto_4
    move-object/from16 v20, v14

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_5
    :goto_5
    invoke-static {v11}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    iput-object v14, v7, Low8;->a:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :goto_6
    invoke-virtual/range {v20 .. v20}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 110
    .line 111
    .line 112
    const/16 v12, 0xd05

    .line 113
    .line 114
    const/4 v14, 0x1

    .line 115
    invoke-static {v12, v14}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lx85;->a()V

    .line 119
    .line 120
    .line 121
    const/4 v14, 0x2

    .line 122
    const/16 v18, 0x1908

    .line 123
    .line 124
    const/16 v19, 0x1401

    .line 125
    .line 126
    move/from16 v73, v14

    .line 127
    .line 128
    move v14, v13

    .line 129
    move/from16 v13, v73

    .line 130
    .line 131
    move/from16 v73, v16

    .line 132
    .line 133
    move/from16 v16, v15

    .line 134
    .line 135
    move/from16 v15, v17

    .line 136
    .line 137
    move/from16 v17, v73

    .line 138
    .line 139
    invoke-static/range {v14 .. v20}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 140
    .line 141
    .line 142
    move/from16 v0, p8

    .line 143
    .line 144
    move/from16 v27, v14

    .line 145
    .line 146
    move/from16 v15, v16

    .line 147
    .line 148
    move/from16 v14, v17

    .line 149
    .line 150
    move-object/from16 v13, v20

    .line 151
    .line 152
    invoke-static {v12, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v7, Low8;->b:[B

    .line 156
    .line 157
    array-length v0, v0

    .line 158
    if-eq v0, v11, :cond_6

    .line 159
    .line 160
    new-array v0, v11, [B

    .line 161
    .line 162
    iput-object v0, v7, Low8;->b:[B

    .line 163
    .line 164
    :cond_6
    move/from16 v0, v24

    .line 165
    .line 166
    :goto_7
    if-ge v0, v14, :cond_8

    .line 167
    .line 168
    if-eqz v6, :cond_7

    .line 169
    .line 170
    add-int/lit8 v16, v14, -0x1

    .line 171
    .line 172
    sub-int v16, v16, v0

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_7
    move/from16 v16, v0

    .line 176
    .line 177
    :goto_8
    mul-int v16, v16, v15

    .line 178
    .line 179
    const/16 p8, 0x4

    .line 180
    .line 181
    mul-int/lit8 v12, v16, 0x4

    .line 182
    .line 183
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 184
    .line 185
    .line 186
    iget-object v12, v7, Low8;->b:[B

    .line 187
    .line 188
    mul-int v16, v0, v15

    .line 189
    .line 190
    move/from16 v17, v0

    .line 191
    .line 192
    mul-int/lit8 v0, v16, 0x4

    .line 193
    .line 194
    move/from16 v16, v14

    .line 195
    .line 196
    mul-int/lit8 v14, v15, 0x4

    .line 197
    .line 198
    invoke-virtual {v13, v12, v0, v14}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 199
    .line 200
    .line 201
    add-int/lit8 v0, v17, 0x1

    .line 202
    .line 203
    move/from16 v14, v16

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_8
    move/from16 v16, v14

    .line 207
    .line 208
    const/16 p8, 0x4

    .line 209
    .line 210
    sget-object v0, Low8;->Companion:Lmw8;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    const-string v0, "pin1"

    .line 216
    .line 217
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    instance-of v12, v0, Lcom/novaeditor/model/Vec2;

    .line 222
    .line 223
    if-eqz v12, :cond_9

    .line 224
    .line 225
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_9
    move-object/from16 v0, v25

    .line 229
    .line 230
    :goto_9
    const-string v12, "pin2"

    .line 231
    .line 232
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    instance-of v14, v12, Lcom/novaeditor/model/Vec2;

    .line 237
    .line 238
    if-eqz v14, :cond_a

    .line 239
    .line 240
    check-cast v12, Lcom/novaeditor/model/Vec2;

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_a
    move-object/from16 v12, v25

    .line 244
    .line 245
    :goto_a
    new-instance v28, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;

    .line 246
    .line 247
    const-string v14, "attachment"

    .line 248
    .line 249
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    move-object/from16 v17, v0

    .line 254
    .line 255
    const/4 v0, 0x1

    .line 256
    invoke-static {v0, v14}, Lmw8;->a(ILjava/lang/Object;)I

    .line 257
    .line 258
    .line 259
    move-result v29

    .line 260
    if-eqz v17, :cond_b

    .line 261
    .line 262
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    move-object/from16 v30, v0

    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_b
    move-object/from16 v30, v25

    .line 274
    .line 275
    :goto_b
    if-eqz v17, :cond_c

    .line 276
    .line 277
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    move-object/from16 v31, v0

    .line 286
    .line 287
    goto :goto_c

    .line 288
    :cond_c
    move-object/from16 v31, v25

    .line 289
    .line 290
    :goto_c
    if-eqz v12, :cond_d

    .line 291
    .line 292
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    move-object/from16 v32, v0

    .line 301
    .line 302
    goto :goto_d

    .line 303
    :cond_d
    move-object/from16 v32, v25

    .line 304
    .line 305
    :goto_d
    if-eqz v12, :cond_e

    .line 306
    .line 307
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    move-object/from16 v33, v0

    .line 316
    .line 317
    goto :goto_e

    .line 318
    :cond_e
    move-object/from16 v33, v25

    .line 319
    .line 320
    :goto_e
    const-string v0, "pinRadius"

    .line 321
    .line 322
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    move-object/from16 v68, v13

    .line 327
    .line 328
    const-wide/high16 v12, 0x4004000000000000L    # 2.5

    .line 329
    .line 330
    invoke-static {v12, v13, v0}, Lmw8;->b(DLjava/lang/Object;)D

    .line 331
    .line 332
    .line 333
    move-result-wide v34

    .line 334
    const-string v0, "windX"

    .line 335
    .line 336
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const-wide/16 v12, 0x0

    .line 341
    .line 342
    invoke-static {v12, v13, v0}, Lmw8;->b(DLjava/lang/Object;)D

    .line 343
    .line 344
    .line 345
    move-result-wide v36

    .line 346
    const-string v0, "windY"

    .line 347
    .line 348
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v12, v13, v0}, Lmw8;->b(DLjava/lang/Object;)D

    .line 353
    .line 354
    .line 355
    move-result-wide v38

    .line 356
    const-string v0, "windZ"

    .line 357
    .line 358
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    move-wide/from16 v19, v12

    .line 363
    .line 364
    const-wide/high16 v12, -0x3ffc000000000000L    # -2.5

    .line 365
    .line 366
    invoke-static {v12, v13, v0}, Lmw8;->b(DLjava/lang/Object;)D

    .line 367
    .line 368
    .line 369
    move-result-wide v40

    .line 370
    const-string v0, "flutter"

    .line 371
    .line 372
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const-wide v12, 0x3fe4cccccccccccdL    # 0.65

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    invoke-static {v12, v13, v0}, Lmw8;->b(DLjava/lang/Object;)D

    .line 382
    .line 383
    .line 384
    move-result-wide v42

    .line 385
    const-string v0, "flexibility"

    .line 386
    .line 387
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const-wide/high16 v12, 0x404e000000000000L    # 60.0

    .line 392
    .line 393
    invoke-static {v12, v13, v0}, Lmw8;->b(DLjava/lang/Object;)D

    .line 394
    .line 395
    .line 396
    move-result-wide v44

    .line 397
    const-string v0, "damping"

    .line 398
    .line 399
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const-wide v12, 0x3fe6666666666666L    # 0.7

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    invoke-static {v12, v13, v0}, Lmw8;->b(DLjava/lang/Object;)D

    .line 409
    .line 410
    .line 411
    move-result-wide v46

    .line 412
    const-string v0, "gravity"

    .line 413
    .line 414
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const-wide v12, 0x3ffccccccccccccdL    # 1.8

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    invoke-static {v12, v13, v0}, Lmw8;->b(DLjava/lang/Object;)D

    .line 424
    .line 425
    .line 426
    move-result-wide v48

    .line 427
    const-string v0, "selfCollision"

    .line 428
    .line 429
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    instance-of v12, v0, Ljava/lang/Boolean;

    .line 434
    .line 435
    if-eqz v12, :cond_f

    .line 436
    .line 437
    check-cast v0, Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    move/from16 v50, v0

    .line 444
    .line 445
    goto :goto_f

    .line 446
    :cond_f
    instance-of v12, v0, Ljava/lang/Number;

    .line 447
    .line 448
    if-eqz v12, :cond_10

    .line 449
    .line 450
    check-cast v0, Ljava/lang/Number;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 453
    .line 454
    .line 455
    move-result-wide v12

    .line 456
    cmpg-double v0, v12, v19

    .line 457
    .line 458
    if-nez v0, :cond_10

    .line 459
    .line 460
    move/from16 v50, v24

    .line 461
    .line 462
    goto :goto_f

    .line 463
    :cond_10
    const/16 v50, 0x1

    .line 464
    .line 465
    :goto_f
    const-string v0, "startTime"

    .line 466
    .line 467
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    move-wide/from16 v12, v19

    .line 472
    .line 473
    invoke-static {v12, v13, v0}, Lmw8;->b(DLjava/lang/Object;)D

    .line 474
    .line 475
    .line 476
    move-result-wide v51

    .line 477
    const-string v0, "speed"

    .line 478
    .line 479
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 484
    .line 485
    invoke-static {v12, v13, v0}, Lmw8;->b(DLjava/lang/Object;)D

    .line 486
    .line 487
    .line 488
    move-result-wide v53

    .line 489
    const-string v0, "preroll"

    .line 490
    .line 491
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const-wide/16 v12, 0x0

    .line 496
    .line 497
    invoke-static {v12, v13, v0}, Lmw8;->b(DLjava/lang/Object;)D

    .line 498
    .line 499
    .line 500
    move-result-wide v55

    .line 501
    const-string v0, "rotationX"

    .line 502
    .line 503
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v12, v13, v0}, Lmw8;->b(DLjava/lang/Object;)D

    .line 508
    .line 509
    .line 510
    move-result-wide v57

    .line 511
    const-string v0, "rotationY"

    .line 512
    .line 513
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v12, v13, v0}, Lmw8;->b(DLjava/lang/Object;)D

    .line 518
    .line 519
    .line 520
    move-result-wide v59

    .line 521
    const-string v0, "rotationZ"

    .line 522
    .line 523
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v12, v13, v0}, Lmw8;->b(DLjava/lang/Object;)D

    .line 528
    .line 529
    .line 530
    move-result-wide v61

    .line 531
    const-string v0, "lighting"

    .line 532
    .line 533
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    const-wide v12, 0x4050400000000000L    # 65.0

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    invoke-static {v12, v13, v0}, Lmw8;->b(DLjava/lang/Object;)D

    .line 543
    .line 544
    .line 545
    move-result-wide v63

    .line 546
    const-string v0, "meshDetail"

    .line 547
    .line 548
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    const/4 v13, 0x2

    .line 553
    invoke-static {v13, v0}, Lmw8;->a(ILjava/lang/Object;)I

    .line 554
    .line 555
    .line 556
    move-result v65

    .line 557
    const-string v0, "renderMargin"

    .line 558
    .line 559
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    const-wide/high16 v12, 0x4049000000000000L    # 50.0

    .line 564
    .line 565
    invoke-static {v12, v13, v0}, Lmw8;->b(DLjava/lang/Object;)D

    .line 566
    .line 567
    .line 568
    move-result-wide v66

    .line 569
    invoke-direct/range {v28 .. v67}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;-><init>(ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;DDDDDDDDZDDDDDDDID)V

    .line 570
    .line 571
    .line 572
    const-wide/16 v0, 0x0

    .line 573
    .line 574
    cmp-long v12, v4, v0

    .line 575
    .line 576
    const-wide v13, 0x412e848000000000L    # 1000000.0

    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    if-gtz v12, :cond_11

    .line 582
    .line 583
    long-to-double v0, v2

    .line 584
    div-double/2addr v0, v13

    .line 585
    goto :goto_11

    .line 586
    :cond_11
    long-to-double v4, v4

    .line 587
    div-double v4, v13, v4

    .line 588
    .line 589
    move-wide/from16 v17, v0

    .line 590
    .line 591
    invoke-static {v4, v5}, Llc7;->T(D)J

    .line 592
    .line 593
    .line 594
    move-result-wide v0

    .line 595
    cmp-long v12, v0, v17

    .line 596
    .line 597
    const-wide v19, 0x3f847ae147ae147bL    # 0.01

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    if-lez v12, :cond_12

    .line 603
    .line 604
    long-to-double v0, v0

    .line 605
    sub-double v21, v4, v0

    .line 606
    .line 607
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    .line 608
    .line 609
    .line 610
    move-result-wide v21

    .line 611
    cmpg-double v12, v21, v19

    .line 612
    .line 613
    if-gez v12, :cond_12

    .line 614
    .line 615
    long-to-double v2, v2

    .line 616
    mul-double/2addr v2, v0

    .line 617
    div-double/2addr v2, v13

    .line 618
    invoke-static {v2, v3}, Llc7;->T(D)J

    .line 619
    .line 620
    .line 621
    move-result-wide v2

    .line 622
    long-to-double v2, v2

    .line 623
    :goto_10
    div-double v0, v2, v0

    .line 624
    .line 625
    goto :goto_11

    .line 626
    :cond_12
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 627
    .line 628
    .line 629
    move-result-wide v0

    .line 630
    double-to-long v0, v0

    .line 631
    cmp-long v12, v0, v17

    .line 632
    .line 633
    move-wide/from16 v17, v13

    .line 634
    .line 635
    if-lez v12, :cond_13

    .line 636
    .line 637
    long-to-double v13, v0

    .line 638
    const-wide v21, 0x408f400000000000L    # 1000.0

    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    mul-double v29, v13, v21

    .line 644
    .line 645
    const-wide v31, 0x408f480000000000L    # 1001.0

    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    div-double v29, v29, v31

    .line 651
    .line 652
    sub-double v4, v4, v29

    .line 653
    .line 654
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 655
    .line 656
    .line 657
    move-result-wide v4

    .line 658
    cmpg-double v4, v4, v19

    .line 659
    .line 660
    if-gez v4, :cond_13

    .line 661
    .line 662
    long-to-double v2, v2

    .line 663
    mul-double/2addr v2, v13

    .line 664
    mul-double v2, v2, v21

    .line 665
    .line 666
    div-double v2, v2, v31

    .line 667
    .line 668
    div-double v2, v2, v17

    .line 669
    .line 670
    invoke-static {v2, v3}, Llc7;->T(D)J

    .line 671
    .line 672
    .line 673
    move-result-wide v2

    .line 674
    const-wide/16 v4, 0x3e9

    .line 675
    .line 676
    mul-long/2addr v2, v4

    .line 677
    long-to-double v2, v2

    .line 678
    const-wide/16 v4, 0x3e8

    .line 679
    .line 680
    mul-long/2addr v0, v4

    .line 681
    long-to-double v0, v0

    .line 682
    goto :goto_10

    .line 683
    :cond_13
    long-to-double v0, v2

    .line 684
    div-double v0, v0, v17

    .line 685
    .line 686
    :goto_11
    sget-object v14, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->INSTANCE:Lcom/novaeditor/model/capewind/MotorDoCapeWind;

    .line 687
    .line 688
    invoke-virtual/range {v28 .. v28}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->getRenderMargin()D

    .line 689
    .line 690
    .line 691
    move-result-wide v17

    .line 692
    const/16 v21, 0x18

    .line 693
    .line 694
    const/16 v22, 0x0

    .line 695
    .line 696
    const/16 v19, 0x0

    .line 697
    .line 698
    const/16 v20, 0x0

    .line 699
    .line 700
    invoke-static/range {v14 .. v22}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->margem$default(Lcom/novaeditor/model/capewind/MotorDoCapeWind;IIDFFILjava/lang/Object;)[I

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    aget v3, v2, v24

    .line 705
    .line 706
    sub-int v13, v27, v3

    .line 707
    .line 708
    move/from16 v3, v24

    .line 709
    .line 710
    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    .line 711
    .line 712
    .line 713
    move-result v4

    .line 714
    const/16 v26, 0x1

    .line 715
    .line 716
    aget v5, v2, v26

    .line 717
    .line 718
    sub-int v5, v23, v5

    .line 719
    .line 720
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    add-int v13, v27, v15

    .line 725
    .line 726
    aget v12, v2, v3

    .line 727
    .line 728
    add-int/2addr v13, v12

    .line 729
    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    add-int v12, v23, v16

    .line 734
    .line 735
    aget v2, v2, v26

    .line 736
    .line 737
    add-int/2addr v12, v2

    .line 738
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    sub-int/2addr v3, v4

    .line 743
    sub-int/2addr v2, v5

    .line 744
    if-lez v3, :cond_22

    .line 745
    .line 746
    if-gtz v2, :cond_14

    .line 747
    .line 748
    goto/16 :goto_19

    .line 749
    .line 750
    :cond_14
    new-instance v12, Ljava/util/zip/CRC32;

    .line 751
    .line 752
    invoke-direct {v12}, Ljava/util/zip/CRC32;-><init>()V

    .line 753
    .line 754
    .line 755
    iget-object v13, v7, Low8;->b:[B

    .line 756
    .line 757
    const/4 v14, 0x0

    .line 758
    invoke-virtual {v12, v13, v14, v11}, Ljava/util/zip/CRC32;->update([BII)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v12}, Ljava/util/zip/CRC32;->getValue()J

    .line 762
    .line 763
    .line 764
    move-result-wide v12

    .line 765
    move-wide/from16 v17, v12

    .line 766
    .line 767
    move/from16 v24, v14

    .line 768
    .line 769
    move-wide v13, v0

    .line 770
    new-instance v1, Lj2a;

    .line 771
    .line 772
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 773
    .line 774
    .line 775
    const-wide/16 v19, 0x1f

    .line 776
    .line 777
    mul-long v17, v17, v19

    .line 778
    .line 779
    invoke-virtual/range {v28 .. v28}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;->hashCode()I

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    move/from16 p4, v2

    .line 784
    .line 785
    move/from16 p3, v3

    .line 786
    .line 787
    int-to-long v2, v0

    .line 788
    add-long v2, v17, v2

    .line 789
    .line 790
    iput-wide v2, v1, Lj2a;->f:J

    .line 791
    .line 792
    mul-long v2, v2, v19

    .line 793
    .line 794
    invoke-static {v13, v14}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 795
    .line 796
    .line 797
    move-result-wide v17

    .line 798
    add-long v17, v17, v2

    .line 799
    .line 800
    mul-long v17, v17, v19

    .line 801
    .line 802
    mul-int/lit16 v0, v15, 0x1eef

    .line 803
    .line 804
    add-int v0, v0, v16

    .line 805
    .line 806
    mul-int/lit8 v0, v0, 0x1f

    .line 807
    .line 808
    add-int/2addr v0, v9

    .line 809
    mul-int/lit8 v0, v0, 0x1f

    .line 810
    .line 811
    int-to-long v2, v0

    .line 812
    add-long v17, v17, v2

    .line 813
    .line 814
    int-to-long v2, v10

    .line 815
    add-long v2, v17, v2

    .line 816
    .line 817
    iput-wide v2, v1, Lj2a;->f:J

    .line 818
    .line 819
    iget-object v2, v7, Low8;->d:Ljava/util/LinkedHashMap;

    .line 820
    .line 821
    monitor-enter v2

    .line 822
    :try_start_0
    iget-object v0, v7, Low8;->d:Ljava/util/LinkedHashMap;

    .line 823
    .line 824
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    check-cast v0, Lnw8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 829
    .line 830
    monitor-exit v2

    .line 831
    if-eqz v0, :cond_15

    .line 832
    .line 833
    iget-wide v2, v0, Lnw8;->a:J

    .line 834
    .line 835
    iget-wide v9, v1, Lj2a;->f:J

    .line 836
    .line 837
    cmp-long v2, v2, v9

    .line 838
    .line 839
    if-nez v2, :cond_15

    .line 840
    .line 841
    iget-boolean v2, v0, Lnw8;->f:Z

    .line 842
    .line 843
    if-ne v2, v6, :cond_15

    .line 844
    .line 845
    move-object v9, v7

    .line 846
    move-object/from16 v20, v68

    .line 847
    .line 848
    goto/16 :goto_14

    .line 849
    .line 850
    :cond_15
    iget-object v2, v7, Low8;->c:Lw42;

    .line 851
    .line 852
    if-eqz p11, :cond_1a

    .line 853
    .line 854
    iget-wide v9, v1, Lj2a;->f:J

    .line 855
    .line 856
    invoke-virtual {v2, v9, v10, v8}, Lw42;->a(JLjava/lang/String;)Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    if-nez v2, :cond_16

    .line 861
    .line 862
    iget-object v2, v7, Low8;->b:[B

    .line 863
    .line 864
    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 865
    .line 866
    .line 867
    move-result-object v9

    .line 868
    iget-object v2, v7, Low8;->c:Lw42;

    .line 869
    .line 870
    iget-wide v10, v1, Lj2a;->f:J

    .line 871
    .line 872
    move-object v3, v0

    .line 873
    new-instance v0, Llw8;

    .line 874
    .line 875
    move-object/from16 v70, v2

    .line 876
    .line 877
    move-object/from16 v69, v3

    .line 878
    .line 879
    move v2, v4

    .line 880
    move v3, v5

    .line 881
    move-wide/from16 v71, v10

    .line 882
    .line 883
    move v10, v15

    .line 884
    move/from16 v11, v16

    .line 885
    .line 886
    move/from16 v16, v23

    .line 887
    .line 888
    move/from16 v15, v27

    .line 889
    .line 890
    move-object/from16 v12, v28

    .line 891
    .line 892
    move-object/from16 v20, v68

    .line 893
    .line 894
    move/from16 v4, p3

    .line 895
    .line 896
    move/from16 v5, p4

    .line 897
    .line 898
    invoke-direct/range {v0 .. v16}, Llw8;-><init>(Lj2a;IIIIZLow8;Ljava/lang/String;[BIILcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;DII)V

    .line 899
    .line 900
    .line 901
    move-object v9, v0

    .line 902
    move v0, v2

    .line 903
    move v14, v3

    .line 904
    move-object/from16 v1, v70

    .line 905
    .line 906
    move-wide/from16 v2, v71

    .line 907
    .line 908
    invoke-virtual {v1, v8, v2, v3, v9}, Lw42;->c(Ljava/lang/String;JLn95;)V

    .line 909
    .line 910
    .line 911
    goto :goto_12

    .line 912
    :cond_16
    move-object/from16 v69, v0

    .line 913
    .line 914
    move v0, v4

    .line 915
    move v14, v5

    .line 916
    move-object/from16 v20, v68

    .line 917
    .line 918
    move/from16 v4, p3

    .line 919
    .line 920
    move/from16 v5, p4

    .line 921
    .line 922
    :goto_12
    if-eqz p12, :cond_17

    .line 923
    .line 924
    invoke-virtual/range {p12 .. p12}, Luha;->b()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    :cond_17
    move-object/from16 v3, v69

    .line 928
    .line 929
    if-eqz v3, :cond_22

    .line 930
    .line 931
    iget-boolean v1, v3, Lnw8;->f:Z

    .line 932
    .line 933
    if-ne v1, v6, :cond_18

    .line 934
    .line 935
    iget v1, v3, Lnw8;->b:I

    .line 936
    .line 937
    if-ne v1, v0, :cond_18

    .line 938
    .line 939
    iget v0, v3, Lnw8;->c:I

    .line 940
    .line 941
    if-ne v0, v14, :cond_18

    .line 942
    .line 943
    iget v0, v3, Lnw8;->d:I

    .line 944
    .line 945
    if-ne v0, v4, :cond_18

    .line 946
    .line 947
    iget v0, v3, Lnw8;->e:I

    .line 948
    .line 949
    if-ne v0, v5, :cond_18

    .line 950
    .line 951
    move-object v0, v3

    .line 952
    goto :goto_13

    .line 953
    :cond_18
    move-object/from16 v0, v25

    .line 954
    .line 955
    :goto_13
    if-nez v0, :cond_19

    .line 956
    .line 957
    goto/16 :goto_19

    .line 958
    .line 959
    :cond_19
    move-object v9, v7

    .line 960
    goto :goto_14

    .line 961
    :cond_1a
    move v0, v4

    .line 962
    move-wide v9, v13

    .line 963
    move/from16 v17, v23

    .line 964
    .line 965
    move-object/from16 v20, v68

    .line 966
    .line 967
    move/from16 v4, p3

    .line 968
    .line 969
    move v14, v5

    .line 970
    move/from16 v5, p4

    .line 971
    .line 972
    invoke-virtual {v2}, Lw42;->b()V

    .line 973
    .line 974
    .line 975
    :try_start_1
    iget-object v3, v7, Low8;->b:[B
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    .line 976
    .line 977
    sub-int v11, v27, v0

    .line 978
    .line 979
    sub-int v12, v17, v14

    .line 980
    .line 981
    move v13, v6

    .line 982
    move-object v2, v8

    .line 983
    move-object/from16 v6, v28

    .line 984
    .line 985
    move/from16 v73, v15

    .line 986
    .line 987
    move-object v15, v1

    .line 988
    move-object v1, v7

    .line 989
    move-wide v7, v9

    .line 990
    move v9, v4

    .line 991
    move v10, v5

    .line 992
    move/from16 v4, v73

    .line 993
    .line 994
    move/from16 v5, v16

    .line 995
    .line 996
    :try_start_2
    invoke-virtual/range {v1 .. v13}, Low8;->c(Ljava/lang/String;[BIILcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;DIIIIZ)Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;

    .line 997
    .line 998
    .line 999
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    .line 1000
    move v4, v9

    .line 1001
    move v5, v10

    .line 1002
    move-object v9, v1

    .line 1003
    move-object v10, v2

    .line 1004
    move v3, v0

    .line 1005
    new-instance v0, Lnw8;

    .line 1006
    .line 1007
    iget-wide v1, v15, Lj2a;->f:J

    .line 1008
    .line 1009
    move/from16 v7, p10

    .line 1010
    .line 1011
    move v6, v5

    .line 1012
    move v5, v4

    .line 1013
    move v4, v14

    .line 1014
    invoke-direct/range {v0 .. v8}, Lnw8;-><init>(JIIIIZLcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v1, v9, Low8;->d:Ljava/util/LinkedHashMap;

    .line 1018
    .line 1019
    monitor-enter v1

    .line 1020
    :try_start_3
    iget-object v2, v9, Low8;->d:Ljava/util/LinkedHashMap;

    .line 1021
    .line 1022
    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v9, v10}, Low8;->b(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1026
    .line 1027
    .line 1028
    monitor-exit v1

    .line 1029
    :goto_14
    iget-object v1, v0, Lnw8;->g:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;

    .line 1030
    .line 1031
    if-nez v1, :cond_1b

    .line 1032
    .line 1033
    goto/16 :goto_19

    .line 1034
    .line 1035
    :cond_1b
    move-object/from16 v2, p1

    .line 1036
    .line 1037
    iget v12, v2, Lx85;->a:I

    .line 1038
    .line 1039
    iget v13, v2, Lx85;->b:I

    .line 1040
    .line 1041
    move-object/from16 v3, p9

    .line 1042
    .line 1043
    const/4 v4, 0x0

    .line 1044
    invoke-virtual {v3, v12, v13, v4}, Lz85;->a(IIZ)Lx85;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    const v5, 0x8ca8

    .line 1049
    .line 1050
    .line 1051
    iget v2, v2, Lx85;->e:I

    .line 1052
    .line 1053
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1054
    .line 1055
    .line 1056
    const v2, 0x8ca9

    .line 1057
    .line 1058
    .line 1059
    iget v5, v3, Lx85;->e:I

    .line 1060
    .line 1061
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1062
    .line 1063
    .line 1064
    const/16 v18, 0x4000

    .line 1065
    .line 1066
    const/16 v19, 0x2600

    .line 1067
    .line 1068
    const/4 v10, 0x0

    .line 1069
    const/4 v11, 0x0

    .line 1070
    const/4 v14, 0x0

    .line 1071
    const/4 v15, 0x0

    .line 1072
    move/from16 v16, v12

    .line 1073
    .line 1074
    move/from16 v17, v13

    .line 1075
    .line 1076
    invoke-static/range {v10 .. v19}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 1077
    .line 1078
    .line 1079
    const v2, 0x8d40

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1083
    .line 1084
    .line 1085
    iget v5, v0, Lnw8;->c:I

    .line 1086
    .line 1087
    if-eqz p10, :cond_1c

    .line 1088
    .line 1089
    sub-int/2addr v13, v5

    .line 1090
    iget v5, v0, Lnw8;->e:I

    .line 1091
    .line 1092
    sub-int v5, v13, v5

    .line 1093
    .line 1094
    :cond_1c
    invoke-virtual {v3}, Lx85;->a()V

    .line 1095
    .line 1096
    .line 1097
    const/16 v6, 0xc11

    .line 1098
    .line 1099
    invoke-static {v6}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v7

    .line 1103
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 1104
    .line 1105
    .line 1106
    iget v8, v0, Lnw8;->b:I

    .line 1107
    .line 1108
    iget v10, v0, Lnw8;->e:I

    .line 1109
    .line 1110
    iget v11, v0, Lnw8;->d:I

    .line 1111
    .line 1112
    invoke-static {v8, v5, v11, v10}, Landroid/opengl/GLES20;->glScissor(IIII)V

    .line 1113
    .line 1114
    .line 1115
    const/4 v8, 0x0

    .line 1116
    invoke-static {v8, v8, v8, v8}, Lx85;->b(FFFF)V

    .line 1117
    .line 1118
    .line 1119
    if-nez v7, :cond_1d

    .line 1120
    .line 1121
    invoke-static {v6}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1122
    .line 1123
    .line 1124
    :cond_1d
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->getLargura()I

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    if-lez v2, :cond_21

    .line 1132
    .line 1133
    invoke-virtual {v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->getAltura()I

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    if-lez v2, :cond_21

    .line 1138
    .line 1139
    invoke-virtual {v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->getRgba()[B

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    array-length v2, v2

    .line 1144
    invoke-virtual/range {v20 .. v20}, Ljava/nio/Buffer;->capacity()I

    .line 1145
    .line 1146
    .line 1147
    move-result v6

    .line 1148
    if-lt v6, v2, :cond_1e

    .line 1149
    .line 1150
    move-object/from16 v25, v20

    .line 1151
    .line 1152
    :cond_1e
    if-nez v25, :cond_1f

    .line 1153
    .line 1154
    invoke-static {v2}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v6

    .line 1158
    iput-object v6, v9, Low8;->a:Ljava/nio/ByteBuffer;

    .line 1159
    .line 1160
    goto :goto_15

    .line 1161
    :cond_1f
    move-object/from16 v6, v25

    .line 1162
    .line 1163
    :goto_15
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->getRgba()[B

    .line 1167
    .line 1168
    .line 1169
    move-result-object v7

    .line 1170
    invoke-virtual {v6, v7, v4, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 1174
    .line 1175
    .line 1176
    if-eqz p10, :cond_20

    .line 1177
    .line 1178
    invoke-virtual {v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->getY()I

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    sub-int/2addr v10, v2

    .line 1183
    invoke-virtual {v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->getAltura()I

    .line 1184
    .line 1185
    .line 1186
    move-result v2

    .line 1187
    sub-int/2addr v10, v2

    .line 1188
    add-int/2addr v10, v5

    .line 1189
    goto :goto_16

    .line 1190
    :cond_20
    iget v2, v0, Lnw8;->c:I

    .line 1191
    .line 1192
    invoke-virtual {v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->getY()I

    .line 1193
    .line 1194
    .line 1195
    move-result v5

    .line 1196
    add-int v10, v5, v2

    .line 1197
    .line 1198
    :goto_16
    iget v2, v3, Lx85;->d:I

    .line 1199
    .line 1200
    const/16 v5, 0xde1

    .line 1201
    .line 1202
    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1203
    .line 1204
    .line 1205
    const/16 v2, 0xcf5

    .line 1206
    .line 1207
    const/4 v14, 0x1

    .line 1208
    invoke-static {v2, v14}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 1209
    .line 1210
    .line 1211
    iget v0, v0, Lnw8;->b:I

    .line 1212
    .line 1213
    invoke-virtual {v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->getX()I

    .line 1214
    .line 1215
    .line 1216
    move-result v7

    .line 1217
    add-int/2addr v7, v0

    .line 1218
    invoke-virtual {v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->getLargura()I

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    invoke-virtual {v1}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->getAltura()I

    .line 1223
    .line 1224
    .line 1225
    move-result v1

    .line 1226
    const/16 v8, 0x1908

    .line 1227
    .line 1228
    const/16 v9, 0x1401

    .line 1229
    .line 1230
    const/16 v11, 0xde1

    .line 1231
    .line 1232
    const/4 v12, 0x0

    .line 1233
    move/from16 p4, v0

    .line 1234
    .line 1235
    move/from16 p5, v1

    .line 1236
    .line 1237
    move-object/from16 p8, v6

    .line 1238
    .line 1239
    move/from16 p2, v7

    .line 1240
    .line 1241
    move/from16 p6, v8

    .line 1242
    .line 1243
    move/from16 p7, v9

    .line 1244
    .line 1245
    move/from16 p3, v10

    .line 1246
    .line 1247
    move/from16 p0, v11

    .line 1248
    .line 1249
    move/from16 p1, v12

    .line 1250
    .line 1251
    invoke-static/range {p0 .. p8}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 1252
    .line 1253
    .line 1254
    const/4 v0, 0x4

    .line 1255
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1259
    .line 1260
    .line 1261
    :cond_21
    return-object v3

    .line 1262
    :catchall_0
    move-exception v0

    .line 1263
    monitor-exit v1

    .line 1264
    throw v0

    .line 1265
    :catch_0
    move-exception v0

    .line 1266
    move-object v9, v1

    .line 1267
    move v15, v4

    .line 1268
    goto :goto_17

    .line 1269
    :catch_1
    move-exception v0

    .line 1270
    goto :goto_18

    .line 1271
    :catch_2
    move-exception v0

    .line 1272
    move-object v9, v7

    .line 1273
    move/from16 v5, v16

    .line 1274
    .line 1275
    :goto_17
    invoke-virtual {v9}, Low8;->d()J

    .line 1276
    .line 1277
    .line 1278
    const-string v1, "PasseDoCapeWind"

    .line 1279
    .line 1280
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    const-string v3, "o Cape Wind de "

    .line 1283
    .line 1284
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    const-string v3, "\u00d7"

    .line 1291
    .line 1292
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1296
    .line 1297
    .line 1298
    const-string v3, " n\u00e3o coube na mem\u00f3ria"

    .line 1299
    .line 1300
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1308
    .line 1309
    .line 1310
    return-object v25

    .line 1311
    :goto_18
    const-string v1, "PasseDoCapeWind"

    .line 1312
    .line 1313
    const-string v2, "a conta do Cape Wind falhou; a camada sai sem o efeito"

    .line 1314
    .line 1315
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1316
    .line 1317
    .line 1318
    return-object v25

    .line 1319
    :catchall_1
    move-exception v0

    .line 1320
    monitor-exit v2

    .line 1321
    throw v0

    .line 1322
    :cond_22
    :goto_19
    return-object v25
.end method

.method public final b(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x8

    .line 10
    .line 11
    div-long/2addr v0, v2

    .line 12
    iget-object p0, p0, Low8;->d:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v2, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lnw8;

    .line 41
    .line 42
    iget-object v5, v5, Lnw8;->g:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->getRgba()[B

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    array-length v6, v5

    .line 53
    :cond_0
    int-to-long v5, v6

    .line 54
    add-long/2addr v3, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_2
    :goto_1
    cmp-long v2, v3, v0

    .line 65
    .line 66
    if-lez v2, :cond_4

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast v2, Ljava/util/Map$Entry;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v5, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_2

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lnw8;

    .line 98
    .line 99
    iget-object v2, v2, Lnw8;->g:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->getRgba()[B

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    array-length v2, v2

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move v2, v6

    .line 112
    :goto_2
    int-to-long v7, v2

    .line 113
    sub-long/2addr v3, v7

    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    return-void
.end method

.method public final c(Ljava/lang/String;[BIILcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;DIIIIZ)Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Low8;->e:Ljava/util/HashMap;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v0, v0, Low8;->e:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    new-instance v3, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    move-object v5, v3

    .line 28
    check-cast v5, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit v2

    .line 31
    monitor-enter v5

    .line 32
    :try_start_1
    sget-object v4, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->INSTANCE:Lcom/novaeditor/model/capewind/MotorDoCapeWind;

    .line 33
    .line 34
    const v22, 0xe000

    .line 35
    .line 36
    .line 37
    const/16 v23, 0x0

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    move/from16 v10, p3

    .line 46
    .line 47
    move/from16 v11, p4

    .line 48
    .line 49
    move-object/from16 v7, p2

    .line 50
    .line 51
    move/from16 v8, p3

    .line 52
    .line 53
    move/from16 v9, p4

    .line 54
    .line 55
    move-object/from16 v6, p5

    .line 56
    .line 57
    move-wide/from16 v12, p6

    .line 58
    .line 59
    move/from16 v14, p8

    .line 60
    .line 61
    move/from16 v15, p9

    .line 62
    .line 63
    move/from16 v16, p10

    .line 64
    .line 65
    move/from16 v17, p11

    .line 66
    .line 67
    move/from16 v18, p12

    .line 68
    .line 69
    invoke-static/range {v4 .. v23}, Lcom/novaeditor/model/capewind/MotorDoCapeWind;->quadroEmBytes$default(Lcom/novaeditor/model/capewind/MotorDoCapeWind;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Estado;Lcom/novaeditor/model/capewind/MotorDoCapeWind$Parametros;[BIIIIDIIIIZFFFILjava/lang/Object;)Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    monitor-exit v5

    .line 74
    return-object v0

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    monitor-exit v5

    .line 77
    throw v0

    .line 78
    :goto_1
    monitor-exit v2

    .line 79
    throw v0
.end method

.method public final d()J
    .locals 6

    .line 1
    iget-object v0, p0, Low8;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Low8;->d:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast v4, Lnw8;

    .line 30
    .line 31
    iget-object v4, v4, Lnw8;->g:Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Recorte;->getRgba()[B

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    array-length v4, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v4, 0x0

    .line 44
    :goto_1
    int-to-long v4, v4

    .line 45
    add-long/2addr v2, v4

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    iget-object v1, p0, Low8;->d:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Low8;->e:Ljava/util/HashMap;

    .line 55
    .line 56
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :try_start_1
    iget-object p0, p0, Low8;->e:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    .line 62
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    monitor-exit v0

    .line 64
    return-wide v2

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    :try_start_3
    monitor-exit v1

    .line 67
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    :goto_2
    monitor-exit v0

    .line 69
    throw p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Low8;->c:Lw42;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw42;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Low8;->d:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Low8;->d:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    iget-object v0, p0, Low8;->e:Ljava/util/HashMap;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_1
    iget-object v1, p0, Low8;->e:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Low8;->a:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    new-array v0, v0, [B

    .line 29
    .line 30
    iput-object v0, p0, Low8;->b:[B

    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0

    .line 35
    throw p0

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    monitor-exit v0

    .line 38
    throw p0
.end method
