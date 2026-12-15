.class public final Ljz8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lhz8;

.field public static final g:Ld6b;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:[B

.field public final c:Ljava/util/LinkedHashMap;

.field public d:Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

.field public e:J

.field public final f:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhz8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljz8;->Companion:Lhz8;

    .line 7
    .line 8
    new-instance v0, Lss8;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lss8;-><init>(I)V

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
    sput-object v1, Ljz8;->g:Ld6b;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v0, p0, Ljz8;->b:[B

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    const/high16 v1, 0x3f400000    # 0.75f

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/16 v3, 0x10

    .line 15
    .line 16
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ljz8;->c:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    new-instance v0, Lgz8;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, Lgz8;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const-string v1, "OpticalFlares"

    .line 28
    .line 29
    invoke-static {v1, p0, v0}, Lls6;->a(Ljava/lang/String;Ljava/lang/Object;Ly95;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ljz8;->d:Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

    .line 38
    .line 39
    new-instance v0, Ljava/util/WeakHashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ljz8;->f:Ljava/util/WeakHashMap;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lx85;Ljava/lang/String;Ljava/util/Map;[BJ[FLz85;Z)Lx85;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-wide/from16 v7, p5

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Ljz8;->Companion:Lhz8;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->getTabelasProntas()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    :try_start_0
    sget v5, Lp45;->a:I

    .line 34
    .line 35
    sget-object v5, Lp45;->d:Landroid/content/Context;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    const-string v9, "opticalflares/tabelas.bin"

    .line 46
    .line 47
    invoke-virtual {v5, v9}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 48
    .line 49
    .line 50
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    :try_start_1
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->carregarTabelas(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 57
    .line 58
    .line 59
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto :goto_0

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    move-object v9, v0

    .line 66
    :try_start_3
    throw v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 67
    :catchall_2
    move-exception v0

    .line 68
    :try_start_4
    invoke-static {v5, v9}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 72
    :cond_0
    const/4 v0, 0x0

    .line 73
    goto :goto_1

    .line 74
    :goto_0
    new-instance v5, Ld9a;

    .line 75
    .line 76
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v5

    .line 80
    :goto_1
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    const-string v5, "PasseDoOpticalFlares"

    .line 87
    .line 88
    const-string v9, "sem as tabelas do Optical Flares"

    .line 89
    .line 90
    invoke-static {v5, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    .line 92
    .line 93
    :cond_1
    sget-object v0, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->getTabelasProntas()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    goto/16 :goto_10

    .line 104
    .line 105
    :cond_2
    iget v0, v2, Lx85;->a:I

    .line 106
    .line 107
    iget v5, v2, Lx85;->b:I

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x1

    .line 111
    if-eqz p7, :cond_3

    .line 112
    .line 113
    aget v11, p7, v9

    .line 114
    .line 115
    int-to-float v12, v0

    .line 116
    invoke-static {v11, v12, v10, v0}, Lrt8;->d(FFII)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move v11, v0

    .line 122
    :goto_2
    if-eqz p7, :cond_4

    .line 123
    .line 124
    aget v12, p7, v10

    .line 125
    .line 126
    int-to-float v13, v5

    .line 127
    invoke-static {v12, v13, v10, v5}, Lrt8;->d(FFII)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move v12, v5

    .line 133
    :goto_3
    sub-int v13, v0, v11

    .line 134
    .line 135
    const/4 v14, 0x2

    .line 136
    div-int/lit8 v16, v13, 0x2

    .line 137
    .line 138
    sub-int v13, v5, v12

    .line 139
    .line 140
    div-int/2addr v13, v14

    .line 141
    if-eqz p9, :cond_5

    .line 142
    .line 143
    sub-int v13, v5, v13

    .line 144
    .line 145
    sub-int/2addr v13, v12

    .line 146
    :cond_5
    move/from16 v17, v13

    .line 147
    .line 148
    mul-int v13, v11, v12

    .line 149
    .line 150
    const/16 v23, 0x0

    .line 151
    .line 152
    const/4 v6, 0x4

    .line 153
    mul-int/2addr v13, v6

    .line 154
    iget-object v14, v1, Ljz8;->a:Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    if-eqz v14, :cond_8

    .line 157
    .line 158
    invoke-virtual {v14}, Ljava/nio/Buffer;->capacity()I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-lt v9, v13, :cond_6

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    move-object/from16 v14, v23

    .line 166
    .line 167
    :goto_4
    if-nez v14, :cond_7

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_7
    :goto_5
    move-object/from16 v22, v14

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_8
    :goto_6
    invoke-static {v13}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    iput-object v14, v1, Ljz8;->a:Ljava/nio/ByteBuffer;

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :goto_7
    invoke-virtual/range {v22 .. v22}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Lx85;->a()V

    .line 184
    .line 185
    .line 186
    const/16 v9, 0xd05

    .line 187
    .line 188
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 189
    .line 190
    .line 191
    const/16 v20, 0x1908

    .line 192
    .line 193
    const/16 v21, 0x1401

    .line 194
    .line 195
    move/from16 v18, v11

    .line 196
    .line 197
    move/from16 v19, v12

    .line 198
    .line 199
    invoke-static/range {v16 .. v22}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 200
    .line 201
    .line 202
    move/from16 v26, v16

    .line 203
    .line 204
    move/from16 v27, v17

    .line 205
    .line 206
    move-object/from16 v14, v22

    .line 207
    .line 208
    invoke-static {v9, v6}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 209
    .line 210
    .line 211
    iget-object v9, v1, Ljz8;->b:[B

    .line 212
    .line 213
    array-length v9, v9

    .line 214
    if-eq v9, v13, :cond_9

    .line 215
    .line 216
    new-array v9, v13, [B

    .line 217
    .line 218
    iput-object v9, v1, Ljz8;->b:[B

    .line 219
    .line 220
    :cond_9
    const/4 v9, 0x0

    .line 221
    :goto_8
    if-ge v9, v12, :cond_b

    .line 222
    .line 223
    if-eqz p9, :cond_a

    .line 224
    .line 225
    add-int/lit8 v16, v12, -0x1

    .line 226
    .line 227
    sub-int v16, v16, v9

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_a
    move/from16 v16, v9

    .line 231
    .line 232
    :goto_9
    mul-int v16, v16, v11

    .line 233
    .line 234
    move/from16 v17, v6

    .line 235
    .line 236
    mul-int/lit8 v6, v16, 0x4

    .line 237
    .line 238
    invoke-virtual {v14, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 239
    .line 240
    .line 241
    iget-object v6, v1, Ljz8;->b:[B

    .line 242
    .line 243
    mul-int v16, v9, v11

    .line 244
    .line 245
    mul-int/lit8 v10, v16, 0x4

    .line 246
    .line 247
    move/from16 v19, v5

    .line 248
    .line 249
    mul-int/lit8 v5, v11, 0x4

    .line 250
    .line 251
    invoke-virtual {v14, v6, v10, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 252
    .line 253
    .line 254
    add-int/lit8 v9, v9, 0x1

    .line 255
    .line 256
    move/from16 v6, v17

    .line 257
    .line 258
    move/from16 v5, v19

    .line 259
    .line 260
    const/4 v10, 0x1

    .line 261
    goto :goto_8

    .line 262
    :cond_b
    move/from16 v19, v5

    .line 263
    .line 264
    move/from16 v17, v6

    .line 265
    .line 266
    new-instance v5, Ljava/util/zip/CRC32;

    .line 267
    .line 268
    invoke-direct {v5}, Ljava/util/zip/CRC32;-><init>()V

    .line 269
    .line 270
    .line 271
    iget-object v6, v1, Ljz8;->b:[B

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    invoke-virtual {v5, v6, v9, v13}, Ljava/util/zip/CRC32;->update([BII)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/util/zip/CRC32;->getValue()J

    .line 278
    .line 279
    .line 280
    move-result-wide v5

    .line 281
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->hashCode()I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    invoke-static {v4}, Ljava/util/Arrays;->hashCode([B)I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    iget-object v13, v1, Ljz8;->c:Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    invoke-virtual {v13, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    check-cast v13, Liz8;

    .line 296
    .line 297
    move-wide/from16 v20, v5

    .line 298
    .line 299
    if-eqz v13, :cond_c

    .line 300
    .line 301
    iget-wide v5, v13, Liz8;->a:J

    .line 302
    .line 303
    cmp-long v5, v5, v20

    .line 304
    .line 305
    if-nez v5, :cond_c

    .line 306
    .line 307
    iget-wide v5, v13, Liz8;->b:J

    .line 308
    .line 309
    cmp-long v5, v5, v7

    .line 310
    .line 311
    if-nez v5, :cond_c

    .line 312
    .line 313
    iget v5, v13, Liz8;->c:I

    .line 314
    .line 315
    if-ne v5, v9, :cond_c

    .line 316
    .line 317
    iget v5, v13, Liz8;->d:I

    .line 318
    .line 319
    if-ne v5, v10, :cond_c

    .line 320
    .line 321
    iget v5, v13, Liz8;->e:I

    .line 322
    .line 323
    if-ne v5, v11, :cond_c

    .line 324
    .line 325
    iget v5, v13, Liz8;->f:I

    .line 326
    .line 327
    if-ne v5, v12, :cond_c

    .line 328
    .line 329
    move-object v3, v14

    .line 330
    move/from16 v2, v19

    .line 331
    .line 332
    move-object/from16 p3, v23

    .line 333
    .line 334
    const/4 v15, 0x0

    .line 335
    :goto_a
    move-object/from16 v1, p8

    .line 336
    .line 337
    goto/16 :goto_1c

    .line 338
    .line 339
    :cond_c
    int-to-long v5, v11

    .line 340
    move-wide/from16 v28, v5

    .line 341
    .line 342
    int-to-long v5, v12

    .line 343
    mul-long v5, v5, v28

    .line 344
    .line 345
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 346
    .line 347
    .line 348
    move-result-object v16

    .line 349
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Runtime;->maxMemory()J

    .line 350
    .line 351
    .line 352
    move-result-wide v28

    .line 353
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Runtime;->totalMemory()J

    .line 354
    .line 355
    .line 356
    move-result-wide v30

    .line 357
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Runtime;->freeMemory()J

    .line 358
    .line 359
    .line 360
    move-result-wide v32

    .line 361
    sub-long v30, v30, v32

    .line 362
    .line 363
    sub-long v28, v28, v30

    .line 364
    .line 365
    move-wide/from16 v30, v5

    .line 366
    .line 367
    iget-object v5, v1, Ljz8;->d:Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

    .line 368
    .line 369
    invoke-virtual {v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->bytes()J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    add-long v5, v5, v28

    .line 374
    .line 375
    move-wide/from16 v28, v5

    .line 376
    .line 377
    const/4 v5, 0x1

    .line 378
    :goto_b
    const-wide/16 v32, 0x40

    .line 379
    .line 380
    const/16 v6, 0x8

    .line 381
    .line 382
    if-ge v5, v6, :cond_e

    .line 383
    .line 384
    mul-long v34, v30, v32

    .line 385
    .line 386
    mul-int v6, v5, v5

    .line 387
    .line 388
    move/from16 v22, v9

    .line 389
    .line 390
    move/from16 v25, v10

    .line 391
    .line 392
    int-to-long v9, v6

    .line 393
    div-long v34, v34, v9

    .line 394
    .line 395
    cmp-long v6, v34, v28

    .line 396
    .line 397
    if-lez v6, :cond_d

    .line 398
    .line 399
    mul-int/lit8 v5, v5, 0x2

    .line 400
    .line 401
    move/from16 v9, v22

    .line 402
    .line 403
    move/from16 v10, v25

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_d
    :goto_c
    const/4 v6, 0x1

    .line 407
    goto :goto_d

    .line 408
    :cond_e
    move/from16 v22, v9

    .line 409
    .line 410
    move/from16 v25, v10

    .line 411
    .line 412
    goto :goto_c

    .line 413
    :goto_d
    if-le v5, v6, :cond_10

    .line 414
    .line 415
    iget-object v5, v1, Ljz8;->c:Ljava/util/LinkedHashMap;

    .line 416
    .line 417
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-static {v3}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    check-cast v6, Ljava/util/Collection;

    .line 426
    .line 427
    invoke-interface {v5, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 428
    .line 429
    .line 430
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    .line 435
    .line 436
    .line 437
    move-result-wide v9

    .line 438
    invoke-virtual {v5}, Ljava/lang/Runtime;->totalMemory()J

    .line 439
    .line 440
    .line 441
    move-result-wide v28

    .line 442
    invoke-virtual {v5}, Ljava/lang/Runtime;->freeMemory()J

    .line 443
    .line 444
    .line 445
    move-result-wide v5

    .line 446
    sub-long v28, v28, v5

    .line 447
    .line 448
    sub-long v9, v9, v28

    .line 449
    .line 450
    iget-object v5, v1, Ljz8;->d:Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

    .line 451
    .line 452
    invoke-virtual {v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->bytes()J

    .line 453
    .line 454
    .line 455
    move-result-wide v5

    .line 456
    add-long/2addr v5, v9

    .line 457
    const/4 v9, 0x1

    .line 458
    :goto_e
    const/16 v10, 0x8

    .line 459
    .line 460
    if-ge v9, v10, :cond_f

    .line 461
    .line 462
    mul-long v28, v30, v32

    .line 463
    .line 464
    mul-int v10, v9, v9

    .line 465
    .line 466
    move-wide/from16 v34, v5

    .line 467
    .line 468
    int-to-long v5, v10

    .line 469
    div-long v28, v28, v5

    .line 470
    .line 471
    cmp-long v5, v28, v34

    .line 472
    .line 473
    if-lez v5, :cond_f

    .line 474
    .line 475
    mul-int/lit8 v9, v9, 0x2

    .line 476
    .line 477
    move-wide/from16 v5, v34

    .line 478
    .line 479
    goto :goto_e

    .line 480
    :cond_f
    move v5, v9

    .line 481
    const/4 v6, 0x1

    .line 482
    :cond_10
    invoke-static {v11, v5, v6, v5}, Lrt8;->C(IIII)I

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    move-object v10, v14

    .line 487
    int-to-long v14, v9

    .line 488
    move-object/from16 v16, v10

    .line 489
    .line 490
    invoke-static {v12, v5, v6, v5}, Lrt8;->C(IIII)I

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    move-wide/from16 v28, v14

    .line 495
    .line 496
    int-to-long v14, v10

    .line 497
    mul-long v14, v14, v28

    .line 498
    .line 499
    iget-wide v2, v1, Ljz8;->e:J

    .line 500
    .line 501
    cmp-long v2, v14, v2

    .line 502
    .line 503
    if-eqz v2, :cond_11

    .line 504
    .line 505
    new-instance v2, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

    .line 506
    .line 507
    invoke-direct {v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;-><init>()V

    .line 508
    .line 509
    .line 510
    iput-object v2, v1, Ljz8;->d:Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

    .line 511
    .line 512
    iput-wide v14, v1, Ljz8;->e:J

    .line 513
    .line 514
    :cond_11
    mul-int v2, v9, v10

    .line 515
    .line 516
    mul-int/lit8 v2, v2, 0x4

    .line 517
    .line 518
    :try_start_5
    iget-object v3, v1, Ljz8;->f:Ljava/util/WeakHashMap;

    .line 519
    .line 520
    monitor-enter v3
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_0

    .line 521
    :try_start_6
    iget-object v6, v1, Ljz8;->f:Ljava/util/WeakHashMap;

    .line 522
    .line 523
    invoke-virtual {v6, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v28

    .line 527
    if-nez v28, :cond_12

    .line 528
    .line 529
    sget-object v14, Lcom/novaeditor/model/opticalflares/FlareOf;->Companion:Lcom/novaeditor/model/opticalflares/FlareOf$Companion;

    .line 530
    .line 531
    invoke-virtual {v14, v4}, Lcom/novaeditor/model/opticalflares/FlareOf$Companion;->ler([B)Lcom/novaeditor/model/opticalflares/FlareOf;

    .line 532
    .line 533
    .line 534
    move-result-object v14

    .line 535
    invoke-virtual {v6, v4, v14}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-object/from16 v28, v14

    .line 539
    .line 540
    goto :goto_f

    .line 541
    :catchall_3
    move-exception v0

    .line 542
    move-object/from16 p3, v23

    .line 543
    .line 544
    const-wide/16 v4, 0x0

    .line 545
    .line 546
    goto/16 :goto_21

    .line 547
    .line 548
    :cond_12
    :goto_f
    move-object/from16 v31, v28

    .line 549
    .line 550
    check-cast v31, Lcom/novaeditor/model/opticalflares/FlareOf;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 551
    .line 552
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_5

    .line 553
    if-nez v31, :cond_13

    .line 554
    .line 555
    :goto_10
    return-object v23

    .line 556
    :cond_13
    const/4 v6, 0x1

    .line 557
    if-ne v5, v6, :cond_14

    .line 558
    .line 559
    :try_start_8
    iget-object v3, v1, Ljz8;->b:[B
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_0

    .line 560
    .line 561
    goto :goto_12

    .line 562
    :catch_0
    move-exception v0

    .line 563
    move-object/from16 p3, v23

    .line 564
    .line 565
    :goto_11
    const-wide/16 v4, 0x0

    .line 566
    .line 567
    goto/16 :goto_22

    .line 568
    .line 569
    :catch_1
    move-exception v0

    .line 570
    move-object/from16 p3, v23

    .line 571
    .line 572
    goto/16 :goto_23

    .line 573
    .line 574
    :cond_14
    :try_start_9
    sget-object v3, Lpx8;->Companion:Lnx8;

    .line 575
    .line 576
    iget-object v4, v1, Ljz8;->b:[B
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_5

    .line 577
    .line 578
    :try_start_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-static {v11, v12, v5, v4}, Lnx8;->g(III[B)[B

    .line 582
    .line 583
    .line 584
    move-result-object v3
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_6

    .line 585
    :goto_12
    :try_start_b
    new-instance v28, Lcom/novaeditor/model/opticalflares/MotorDoOf;

    .line 586
    .line 587
    sget-object v4, Ljz8;->Companion:Lhz8;
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_5

    .line 588
    .line 589
    :try_start_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    move-object/from16 v4, p3

    .line 593
    .line 594
    invoke-static {v4, v9, v10, v7, v8}, Lhz8;->a(Ljava/util/Map;IIJ)Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;

    .line 595
    .line 596
    .line 597
    move-result-object v32
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_6

    .line 598
    :try_start_d
    iget-object v4, v1, Ljz8;->d:Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

    .line 599
    .line 600
    move-object/from16 v33, v4

    .line 601
    .line 602
    move/from16 v29, v9

    .line 603
    .line 604
    move/from16 v30, v10

    .line 605
    .line 606
    invoke-direct/range {v28 .. v33}, Lcom/novaeditor/model/opticalflares/MotorDoOf;-><init>(IILcom/novaeditor/model/opticalflares/FlareOf;Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_5

    .line 607
    .line 608
    .line 609
    move-object/from16 v9, v28

    .line 610
    .line 611
    move/from16 v4, v30

    .line 612
    .line 613
    move-object/from16 v15, v23

    .line 614
    .line 615
    const/4 v10, 0x0

    .line 616
    const/4 v14, 0x2

    .line 617
    :try_start_e
    invoke-static {v9, v3, v10, v14, v15}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->quadro$default(Lcom/novaeditor/model/opticalflares/MotorDoOf;[BIILjava/lang/Object;)Lcom/novaeditor/model/opticalflares/MotorDoOf$Resultado;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    invoke-virtual {v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Resultado;->getFaltou()Ljava/util/Set;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    check-cast v9, Ljava/util/Collection;

    .line 626
    .line 627
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 628
    .line 629
    .line 630
    move-result v9
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_4

    .line 631
    if-nez v9, :cond_15

    .line 632
    .line 633
    :try_start_f
    const-string v9, "PasseDoOpticalFlares"

    .line 634
    .line 635
    invoke-virtual {v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Resultado;->getFaltou()Ljava/util/Set;

    .line 636
    .line 637
    .line 638
    move-result-object v14

    .line 639
    new-instance v6, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 642
    .line 643
    .line 644
    const-string v10, "o flare pede o que o app n\u00e3o tem: "

    .line 645
    .line 646
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    invoke-static {v9, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 657
    .line 658
    .line 659
    goto :goto_13

    .line 660
    :catch_2
    move-exception v0

    .line 661
    move-object/from16 p3, v15

    .line 662
    .line 663
    goto :goto_11

    .line 664
    :catch_3
    move-exception v0

    .line 665
    move-object/from16 p3, v15

    .line 666
    .line 667
    goto/16 :goto_23

    .line 668
    .line 669
    :cond_15
    :goto_13
    if-eqz v13, :cond_18

    .line 670
    .line 671
    iget-object v6, v13, Liz8;->h:[B

    .line 672
    .line 673
    array-length v9, v6
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_2

    .line 674
    if-ne v9, v2, :cond_16

    .line 675
    .line 676
    goto :goto_14

    .line 677
    :cond_16
    move-object v6, v15

    .line 678
    :goto_14
    if-nez v6, :cond_17

    .line 679
    .line 680
    goto :goto_16

    .line 681
    :cond_17
    :goto_15
    move-object v14, v6

    .line 682
    goto :goto_17

    .line 683
    :cond_18
    :goto_16
    :try_start_10
    new-array v6, v2, [B

    .line 684
    .line 685
    goto :goto_15

    .line 686
    :goto_17
    invoke-virtual {v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Resultado;->getRgba()[B

    .line 687
    .line 688
    .line 689
    move-result-object v2
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_4

    .line 690
    const/4 v9, 0x0

    .line 691
    :goto_18
    if-ge v9, v4, :cond_1a

    .line 692
    .line 693
    if-eqz p9, :cond_19

    .line 694
    .line 695
    add-int/lit8 v10, v4, -0x1

    .line 696
    .line 697
    sub-int/2addr v10, v9

    .line 698
    goto :goto_19

    .line 699
    :cond_19
    move v10, v9

    .line 700
    :goto_19
    mul-int v3, v9, v29

    .line 701
    .line 702
    mul-int/lit8 v3, v3, 0x4

    .line 703
    .line 704
    mul-int v10, v10, v29

    .line 705
    .line 706
    mul-int/lit8 v10, v10, 0x4

    .line 707
    .line 708
    mul-int/lit8 v6, v29, 0x4

    .line 709
    .line 710
    invoke-static {v2, v3, v14, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 711
    .line 712
    .line 713
    add-int/lit8 v9, v9, 0x1

    .line 714
    .line 715
    goto :goto_18

    .line 716
    :cond_1a
    new-instance v4, Liz8;

    .line 717
    .line 718
    move v13, v5

    .line 719
    move-object/from16 p3, v15

    .line 720
    .line 721
    move-object/from16 v3, v16

    .line 722
    .line 723
    move/from16 v2, v19

    .line 724
    .line 725
    move-wide/from16 v5, v20

    .line 726
    .line 727
    move/from16 v9, v22

    .line 728
    .line 729
    move/from16 v10, v25

    .line 730
    .line 731
    const/4 v15, 0x0

    .line 732
    const-wide/16 v34, 0x0

    .line 733
    .line 734
    invoke-direct/range {v4 .. v14}, Liz8;-><init>(JJIIIII[B)V

    .line 735
    .line 736
    .line 737
    iget-object v5, v1, Ljz8;->c:Ljava/util/LinkedHashMap;

    .line 738
    .line 739
    move-object/from16 v6, p2

    .line 740
    .line 741
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    invoke-virtual {v5}, Ljava/lang/Runtime;->maxMemory()J

    .line 749
    .line 750
    .line 751
    move-result-wide v7

    .line 752
    const-wide/16 v9, 0x8

    .line 753
    .line 754
    div-long/2addr v7, v9

    .line 755
    iget-object v1, v1, Ljz8;->c:Ljava/util/LinkedHashMap;

    .line 756
    .line 757
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    check-cast v5, Ljava/lang/Iterable;

    .line 765
    .line 766
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    .line 772
    .line 773
    move-result v9

    .line 774
    if-eqz v9, :cond_1b

    .line 775
    .line 776
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    check-cast v9, Liz8;

    .line 781
    .line 782
    iget-object v9, v9, Liz8;->h:[B

    .line 783
    .line 784
    array-length v9, v9

    .line 785
    int-to-long v9, v9

    .line 786
    add-long v34, v34, v9

    .line 787
    .line 788
    goto :goto_1a

    .line 789
    :cond_1b
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    :cond_1c
    :goto_1b
    cmp-long v5, v34, v7

    .line 798
    .line 799
    if-lez v5, :cond_1d

    .line 800
    .line 801
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    if-eqz v5, :cond_1d

    .line 806
    .line 807
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    check-cast v5, Ljava/util/Map$Entry;

    .line 815
    .line 816
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v9

    .line 820
    invoke-static {v9, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v9

    .line 824
    if-nez v9, :cond_1c

    .line 825
    .line 826
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    check-cast v5, Liz8;

    .line 831
    .line 832
    iget-object v5, v5, Liz8;->h:[B

    .line 833
    .line 834
    array-length v5, v5

    .line 835
    int-to-long v9, v5

    .line 836
    sub-long v34, v34, v9

    .line 837
    .line 838
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 839
    .line 840
    .line 841
    goto :goto_1b

    .line 842
    :cond_1d
    move-object v13, v4

    .line 843
    goto/16 :goto_a

    .line 844
    .line 845
    :goto_1c
    invoke-virtual {v1, v0, v2, v15}, Lz85;->a(IIZ)Lx85;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    move-object/from16 v5, p1

    .line 850
    .line 851
    iget v5, v5, Lx85;->e:I

    .line 852
    .line 853
    const v6, 0x8ca8

    .line 854
    .line 855
    .line 856
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 857
    .line 858
    .line 859
    iget v5, v4, Lx85;->e:I

    .line 860
    .line 861
    const v7, 0x8ca9

    .line 862
    .line 863
    .line 864
    invoke-static {v7, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 865
    .line 866
    .line 867
    const/16 v24, 0x4000

    .line 868
    .line 869
    const/16 v25, 0x2600

    .line 870
    .line 871
    const/16 v16, 0x0

    .line 872
    .line 873
    const/16 v17, 0x0

    .line 874
    .line 875
    const/16 v20, 0x0

    .line 876
    .line 877
    const/16 v21, 0x0

    .line 878
    .line 879
    move/from16 v22, v0

    .line 880
    .line 881
    move/from16 v23, v2

    .line 882
    .line 883
    move/from16 v18, v0

    .line 884
    .line 885
    move/from16 v19, v2

    .line 886
    .line 887
    invoke-static/range {v16 .. v25}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 888
    .line 889
    .line 890
    const v0, 0x8d40

    .line 891
    .line 892
    .line 893
    invoke-static {v0, v15}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 894
    .line 895
    .line 896
    iget v2, v13, Liz8;->g:I

    .line 897
    .line 898
    const/4 v5, 0x1

    .line 899
    invoke-static {v11, v2, v5, v2}, Lrt8;->C(IIII)I

    .line 900
    .line 901
    .line 902
    move-result v8

    .line 903
    add-int v9, v12, v2

    .line 904
    .line 905
    sub-int/2addr v9, v5

    .line 906
    div-int/2addr v9, v2

    .line 907
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 908
    .line 909
    .line 910
    iget-object v10, v13, Liz8;->h:[B

    .line 911
    .line 912
    mul-int v13, v8, v9

    .line 913
    .line 914
    const/4 v14, 0x4

    .line 915
    mul-int/2addr v13, v14

    .line 916
    invoke-virtual {v3, v10, v15, v13}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 920
    .line 921
    .line 922
    if-ne v2, v5, :cond_1e

    .line 923
    .line 924
    move-object/from16 v2, p3

    .line 925
    .line 926
    goto :goto_1d

    .line 927
    :cond_1e
    invoke-virtual {v1, v8, v9, v15}, Lz85;->a(IIZ)Lx85;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    :goto_1d
    if-eqz v2, :cond_1f

    .line 932
    .line 933
    iget v10, v2, Lx85;->d:I

    .line 934
    .line 935
    goto :goto_1e

    .line 936
    :cond_1f
    iget v10, v4, Lx85;->d:I

    .line 937
    .line 938
    :goto_1e
    const/16 v13, 0xde1

    .line 939
    .line 940
    invoke-static {v13, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 941
    .line 942
    .line 943
    const/16 v10, 0xcf5

    .line 944
    .line 945
    invoke-static {v10, v5}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 946
    .line 947
    .line 948
    if-nez v2, :cond_20

    .line 949
    .line 950
    const/16 v22, 0x1908

    .line 951
    .line 952
    const/16 v23, 0x1401

    .line 953
    .line 954
    const/16 v16, 0xde1

    .line 955
    .line 956
    const/16 v17, 0x0

    .line 957
    .line 958
    move-object/from16 v24, v3

    .line 959
    .line 960
    move/from16 v20, v11

    .line 961
    .line 962
    move/from16 v21, v12

    .line 963
    .line 964
    move/from16 v18, v26

    .line 965
    .line 966
    move/from16 v19, v27

    .line 967
    .line 968
    invoke-static/range {v16 .. v24}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 969
    .line 970
    .line 971
    move/from16 v16, v18

    .line 972
    .line 973
    move/from16 v17, v19

    .line 974
    .line 975
    move/from16 v29, v8

    .line 976
    .line 977
    move/from16 v30, v9

    .line 978
    .line 979
    goto :goto_1f

    .line 980
    :cond_20
    move-object/from16 v22, v3

    .line 981
    .line 982
    move/from16 v16, v26

    .line 983
    .line 984
    move/from16 v17, v27

    .line 985
    .line 986
    const/16 v31, 0x1908

    .line 987
    .line 988
    const/16 v32, 0x1401

    .line 989
    .line 990
    const/16 v25, 0xde1

    .line 991
    .line 992
    const/16 v26, 0x0

    .line 993
    .line 994
    const/16 v27, 0x0

    .line 995
    .line 996
    const/16 v28, 0x0

    .line 997
    .line 998
    move/from16 v29, v8

    .line 999
    .line 1000
    move/from16 v30, v9

    .line 1001
    .line 1002
    move-object/from16 v33, v22

    .line 1003
    .line 1004
    invoke-static/range {v25 .. v33}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 1005
    .line 1006
    .line 1007
    :goto_1f
    invoke-static {v10, v14}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v13, v15}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1011
    .line 1012
    .line 1013
    if-eqz v2, :cond_21

    .line 1014
    .line 1015
    iget v3, v2, Lx85;->e:I

    .line 1016
    .line 1017
    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1018
    .line 1019
    .line 1020
    iget v3, v4, Lx85;->e:I

    .line 1021
    .line 1022
    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1023
    .line 1024
    .line 1025
    add-int v22, v16, v11

    .line 1026
    .line 1027
    add-int v23, v17, v12

    .line 1028
    .line 1029
    const/16 v24, 0x4000

    .line 1030
    .line 1031
    const/16 v25, 0x2601

    .line 1032
    .line 1033
    move/from16 v26, v16

    .line 1034
    .line 1035
    const/16 v16, 0x0

    .line 1036
    .line 1037
    move/from16 v27, v17

    .line 1038
    .line 1039
    const/16 v17, 0x0

    .line 1040
    .line 1041
    move/from16 v20, v26

    .line 1042
    .line 1043
    move/from16 v21, v27

    .line 1044
    .line 1045
    move/from16 v18, v29

    .line 1046
    .line 1047
    move/from16 v19, v30

    .line 1048
    .line 1049
    invoke-static/range {v16 .. v25}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v0, v15}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v1, v2}, Lz85;->h(Lx85;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_21
    return-object v4

    .line 1059
    :catch_4
    move-exception v0

    .line 1060
    move-object/from16 p3, v15

    .line 1061
    .line 1062
    :goto_20
    const-wide/16 v34, 0x0

    .line 1063
    .line 1064
    move-wide/from16 v4, v34

    .line 1065
    .line 1066
    goto :goto_22

    .line 1067
    :catch_5
    move-exception v0

    .line 1068
    move-object/from16 p3, v23

    .line 1069
    .line 1070
    goto :goto_20

    .line 1071
    :catch_6
    move-exception v0

    .line 1072
    move-object/from16 p3, v23

    .line 1073
    .line 1074
    goto :goto_20

    .line 1075
    :goto_21
    :try_start_11
    monitor-exit v3

    .line 1076
    throw v0
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_7

    .line 1077
    :catch_7
    move-exception v0

    .line 1078
    goto :goto_22

    .line 1079
    :catch_8
    move-exception v0

    .line 1080
    goto :goto_23

    .line 1081
    :goto_22
    iget-object v2, v1, Ljz8;->c:Ljava/util/LinkedHashMap;

    .line 1082
    .line 1083
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 1084
    .line 1085
    .line 1086
    new-instance v2, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

    .line 1087
    .line 1088
    invoke-direct {v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;-><init>()V

    .line 1089
    .line 1090
    .line 1091
    iput-object v2, v1, Ljz8;->d:Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

    .line 1092
    .line 1093
    iput-wide v4, v1, Ljz8;->e:J

    .line 1094
    .line 1095
    const-string v1, "PasseDoOpticalFlares"

    .line 1096
    .line 1097
    const-string v2, "o Optical Flares de "

    .line 1098
    .line 1099
    const-string v3, "\u00d7"

    .line 1100
    .line 1101
    const-string v4, " n\u00e3o coube na mem\u00f3ria; a camada sai sem o efeito"

    .line 1102
    .line 1103
    invoke-static {v2, v11, v3, v12, v4}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1108
    .line 1109
    .line 1110
    return-object p3

    .line 1111
    :goto_23
    const-string v1, "PasseDoOpticalFlares"

    .line 1112
    .line 1113
    const-string v2, "a conta do Optical Flares falhou; a camada sai sem o efeito"

    .line 1114
    .line 1115
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1116
    .line 1117
    .line 1118
    return-object p3
.end method
