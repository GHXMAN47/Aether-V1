.class public final Lyw8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lww8;

.field public static final n:Ljava/util/List;


# instance fields
.field public final a:Lwu8;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashSet;

.field public d:Lvw8;

.field public e:Lpr;

.field public f:Ljava/nio/ByteBuffer;

.field public g:[B

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lww8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyw8;->Companion:Lww8;

    .line 7
    .line 8
    const-string v0, "linha"

    .line 9
    .line 10
    const-string v1, "final.frag"

    .line 11
    .line 12
    const-string v2, "cinza.frag"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lyw8;->n:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwu8;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lwu8;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lyw8;->a:Lwu8;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lyw8;->b:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lyw8;->c:Ljava/util/HashSet;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    new-array v0, v0, [B

    .line 29
    .line 30
    iput-object v0, p0, Lyw8;->g:[B

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lx85;Ljava/util/Map;[FLz85;Lpw9;ZF)Lx85;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "uEntrada"

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v4, Lyw8;->n:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    iget-object v7, v0, Lyw8;->c:Ljava/util/HashSet;

    .line 29
    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v8, v0, Lyw8;->b:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-nez v8, :cond_0

    .line 45
    .line 46
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Lv7c;->a()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v6}, Lyw8;->f(Ljava/lang/String;)Lwe5;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v7, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    const/16 v23, 0x0

    .line 90
    .line 91
    goto/16 :goto_16

    .line 92
    .line 93
    :cond_5
    :goto_1
    iget v4, v1, Lx85;->a:I

    .line 94
    .line 95
    iget v5, v1, Lx85;->b:I

    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    const/4 v8, 0x0

    .line 99
    if-eqz p3, :cond_6

    .line 100
    .line 101
    aget v9, p3, v8

    .line 102
    .line 103
    int-to-float v10, v4

    .line 104
    invoke-static {v9, v10, v7, v4}, Lrt8;->d(FFII)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    move v11, v9

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move v11, v4

    .line 111
    :goto_2
    if-eqz p3, :cond_7

    .line 112
    .line 113
    aget v9, p3, v7

    .line 114
    .line 115
    int-to-float v10, v5

    .line 116
    invoke-static {v9, v10, v7, v5}, Lrt8;->d(FFII)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    move v12, v9

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    move v12, v5

    .line 123
    :goto_3
    sub-int v9, v4, v11

    .line 124
    .line 125
    const/16 v19, 0x2

    .line 126
    .line 127
    div-int/lit8 v13, v9, 0x2

    .line 128
    .line 129
    sub-int v9, v5, v12

    .line 130
    .line 131
    div-int/lit8 v9, v9, 0x2

    .line 132
    .line 133
    if-eqz p6, :cond_8

    .line 134
    .line 135
    sub-int v9, v5, v9

    .line 136
    .line 137
    sub-int/2addr v9, v12

    .line 138
    :cond_8
    move v15, v9

    .line 139
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    const/4 v10, 0x0

    .line 144
    cmpl-float v14, p7, v10

    .line 145
    .line 146
    if-lez v14, :cond_9

    .line 147
    .line 148
    invoke-static/range {p7 .. p7}, Ljava/lang/Math;->abs(F)F

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 153
    .line 154
    .line 155
    cmpg-float v14, v14, v16

    .line 156
    .line 157
    if-gtz v14, :cond_9

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_9
    const/4 v9, 0x0

    .line 161
    :goto_4
    if-eqz v9, :cond_a

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    move v14, v11

    .line 168
    float-to-double v10, v9

    .line 169
    :goto_5
    move-wide/from16 v20, v10

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_a
    move v14, v11

    .line 173
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :goto_6
    new-instance v9, Lxw8;

    .line 177
    .line 178
    move-object/from16 v10, p2

    .line 179
    .line 180
    invoke-direct {v9, v10}, Lxw8;-><init>(Ljava/util/Map;)V

    .line 181
    .line 182
    .line 183
    iget-object v9, v9, Lxw8;->b:Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;

    .line 184
    .line 185
    const/16 v22, 0xbe2

    .line 186
    .line 187
    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 188
    .line 189
    .line 190
    const/16 v10, 0xc11

    .line 191
    .line 192
    invoke-static {v10}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 193
    .line 194
    .line 195
    :try_start_0
    new-instance v10, Luw8;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 196
    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    move v11, v14

    .line 200
    const/4 v6, 0x0

    .line 201
    const/16 v23, 0x0

    .line 202
    .line 203
    move/from16 v14, p6

    .line 204
    .line 205
    :try_start_1
    invoke-direct/range {v10 .. v16}, Luw8;-><init>(IIIZII)V

    .line 206
    .line 207
    .line 208
    add-int/lit8 v13, v11, 0x3

    .line 209
    .line 210
    const/4 v14, 0x4

    .line 211
    div-int/2addr v13, v14

    .line 212
    iget-object v15, v0, Lyw8;->d:Lvw8;

    .line 213
    .line 214
    if-eqz v15, :cond_c

    .line 215
    .line 216
    iget v7, v15, Lvw8;->b:I

    .line 217
    .line 218
    if-ne v7, v13, :cond_b

    .line 219
    .line 220
    iget v7, v15, Lvw8;->c:I

    .line 221
    .line 222
    if-ne v7, v12, :cond_b

    .line 223
    .line 224
    move-object v7, v15

    .line 225
    goto :goto_9

    .line 226
    :catchall_0
    move-exception v0

    .line 227
    :goto_7
    move-object/from16 v6, v23

    .line 228
    .line 229
    goto/16 :goto_17

    .line 230
    .line 231
    :catch_0
    move-exception v0

    .line 232
    :goto_8
    move-object/from16 v10, v23

    .line 233
    .line 234
    goto/16 :goto_15

    .line 235
    .line 236
    :cond_b
    move-object/from16 v7, v23

    .line 237
    .line 238
    :goto_9
    if-nez v7, :cond_e

    .line 239
    .line 240
    :cond_c
    if-eqz v15, :cond_d

    .line 241
    .line 242
    invoke-virtual {v15}, Lvw8;->d()V

    .line 243
    .line 244
    .line 245
    :cond_d
    new-instance v7, Lvw8;

    .line 246
    .line 247
    invoke-direct {v7, v13, v12, v8}, Lvw8;-><init>(III)V

    .line 248
    .line 249
    .line 250
    iput-object v7, v0, Lyw8;->d:Lvw8;

    .line 251
    .line 252
    :cond_e
    iget v15, v7, Lvw8;->e:I

    .line 253
    .line 254
    const v6, 0x8d40

    .line 255
    .line 256
    .line 257
    invoke-static {v6, v15}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 258
    .line 259
    .line 260
    iget v6, v7, Lvw8;->b:I

    .line 261
    .line 262
    iget v7, v7, Lvw8;->c:I

    .line 263
    .line 264
    invoke-static {v8, v8, v6, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 265
    .line 266
    .line 267
    const-string v6, "cinza.frag"

    .line 268
    .line 269
    invoke-virtual {v0, v6}, Lyw8;->f(Ljava/lang/String;)Lwe5;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Lwe5;->u()V

    .line 277
    .line 278
    .line 279
    iget v7, v1, Lx85;->d:I

    .line 280
    .line 281
    invoke-virtual {v6, v7, v8, v3}, Lwe5;->l(IILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v10, v6}, Luw8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {p5 .. p5}, Lpw9;->a()V

    .line 288
    .line 289
    .line 290
    mul-int/lit8 v6, v13, 0x4

    .line 291
    .line 292
    mul-int/2addr v6, v12

    .line 293
    iget-object v7, v0, Lyw8;->f:Ljava/nio/ByteBuffer;

    .line 294
    .line 295
    if-eqz v7, :cond_11

    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    if-lt v15, v6, :cond_f

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_f
    move-object/from16 v7, v23

    .line 305
    .line 306
    :goto_a
    if-nez v7, :cond_10

    .line 307
    .line 308
    goto :goto_c

    .line 309
    :cond_10
    :goto_b
    move-object/from16 v18, v7

    .line 310
    .line 311
    goto :goto_d

    .line 312
    :cond_11
    :goto_c
    invoke-static {v6}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    iput-object v7, v0, Lyw8;->f:Ljava/nio/ByteBuffer;

    .line 317
    .line 318
    goto :goto_b

    .line 319
    :goto_d
    invoke-virtual/range {v18 .. v18}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 320
    .line 321
    .line 322
    const/16 v7, 0xd05

    .line 323
    .line 324
    invoke-static {v7, v14}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 325
    .line 326
    .line 327
    const/16 v16, 0x1908

    .line 328
    .line 329
    const/16 v17, 0x1401

    .line 330
    .line 331
    move v15, v12

    .line 332
    const/4 v12, 0x0

    .line 333
    move v7, v14

    .line 334
    move v14, v13

    .line 335
    const/4 v13, 0x0

    .line 336
    invoke-static/range {v12 .. v18}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 337
    .line 338
    .line 339
    move v12, v15

    .line 340
    move-object/from16 v13, v18

    .line 341
    .line 342
    iget-object v15, v0, Lyw8;->g:[B

    .line 343
    .line 344
    array-length v15, v15

    .line 345
    if-ge v15, v6, :cond_12

    .line 346
    .line 347
    new-array v15, v6, [B

    .line 348
    .line 349
    iput-object v15, v0, Lyw8;->g:[B

    .line 350
    .line 351
    :cond_12
    invoke-virtual {v13, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 352
    .line 353
    .line 354
    iget-object v15, v0, Lyw8;->g:[B

    .line 355
    .line 356
    invoke-virtual {v13, v15, v8, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 357
    .line 358
    .line 359
    mul-int v6, v11, v12

    .line 360
    .line 361
    new-array v6, v6, [B

    .line 362
    .line 363
    move v13, v8

    .line 364
    :goto_e
    if-ge v13, v12, :cond_13

    .line 365
    .line 366
    iget-object v15, v0, Lyw8;->g:[B

    .line 367
    .line 368
    mul-int v16, v13, v14

    .line 369
    .line 370
    move/from16 p2, v7

    .line 371
    .line 372
    mul-int/lit8 v7, v16, 0x4

    .line 373
    .line 374
    mul-int v8, v13, v11

    .line 375
    .line 376
    invoke-static {v15, v7, v6, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 377
    .line 378
    .line 379
    add-int/lit8 v13, v13, 0x1

    .line 380
    .line 381
    move/from16 v7, p2

    .line 382
    .line 383
    const/4 v8, 0x0

    .line 384
    goto :goto_e

    .line 385
    :cond_13
    move-object v7, v10

    .line 386
    sget-object v10, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;->INSTANCE:Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;

    .line 387
    .line 388
    invoke-virtual {v9}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getEntrada()Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    move v13, v12

    .line 393
    move-wide/from16 v15, v20

    .line 394
    .line 395
    move v12, v11

    .line 396
    move-object v11, v6

    .line 397
    invoke-virtual/range {v10 .. v16}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer;->geometria([BIILcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Entrada;D)Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Resultado;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    move v11, v12

    .line 402
    move v12, v13

    .line 403
    move-wide/from16 v20, v15

    .line 404
    .line 405
    sget-object v10, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->INSTANCE:Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;

    .line 406
    .line 407
    move v13, v11

    .line 408
    invoke-virtual {v6}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Resultado;->getCurvas()Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    invoke-virtual {v6}, Lcom/novaeditor/model/curvetracer/CurvasDoCurveTracer$Resultado;->getEsc()I

    .line 413
    .line 414
    .line 415
    move-result v15

    .line 416
    move v14, v12

    .line 417
    move-object v12, v9

    .line 418
    invoke-virtual/range {v10 .. v15}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer;->faixas(Ljava/util/List;Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;III)Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Faixas;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    move-object v8, v12

    .line 423
    move v11, v13

    .line 424
    move v12, v14

    .line 425
    const/4 v9, 0x0

    .line 426
    invoke-virtual {v2, v11, v12, v9}, Lz85;->a(IIZ)Lx85;

    .line 427
    .line 428
    .line 429
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 430
    :try_start_2
    iget-object v9, v0, Lyw8;->e:Lpr;

    .line 431
    .line 432
    if-eqz v9, :cond_15

    .line 433
    .line 434
    iget v13, v9, Lpr;->a:I

    .line 435
    .line 436
    if-ne v13, v11, :cond_14

    .line 437
    .line 438
    iget v13, v9, Lpr;->b:I

    .line 439
    .line 440
    if-ne v13, v12, :cond_14

    .line 441
    .line 442
    move-object v13, v9

    .line 443
    goto :goto_f

    .line 444
    :catchall_1
    move-exception v0

    .line 445
    move-object v6, v10

    .line 446
    goto/16 :goto_17

    .line 447
    .line 448
    :catch_1
    move-exception v0

    .line 449
    goto/16 :goto_15

    .line 450
    .line 451
    :cond_14
    move-object/from16 v13, v23

    .line 452
    .line 453
    :goto_f
    if-nez v13, :cond_17

    .line 454
    .line 455
    :cond_15
    if-eqz v9, :cond_16

    .line 456
    .line 457
    invoke-virtual {v9}, Lpr;->b()V

    .line 458
    .line 459
    .line 460
    :cond_16
    new-instance v13, Lpr;

    .line 461
    .line 462
    invoke-direct {v13, v11, v12}, Lpr;-><init>(II)V

    .line 463
    .line 464
    .line 465
    iput-object v13, v0, Lyw8;->e:Lpr;

    .line 466
    .line 467
    :cond_17
    iget-boolean v9, v13, Lpr;->f:Z

    .line 468
    .line 469
    if-eqz v9, :cond_18

    .line 470
    .line 471
    invoke-virtual {v13}, Lpr;->a()V

    .line 472
    .line 473
    .line 474
    :goto_10
    const/4 v9, 0x0

    .line 475
    goto :goto_11

    .line 476
    :cond_18
    invoke-virtual {v10}, Lx85;->a()V

    .line 477
    .line 478
    .line 479
    const/4 v9, 0x0

    .line 480
    invoke-static {v9, v9, v11, v12}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 481
    .line 482
    .line 483
    goto :goto_10

    .line 484
    :goto_11
    invoke-static {v9, v9, v9, v9}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 485
    .line 486
    .line 487
    const/16 v14, 0x4000

    .line 488
    .line 489
    invoke-static {v14}, Landroid/opengl/GLES20;->glClear(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v6}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Faixas;->getQuantas()I

    .line 493
    .line 494
    .line 495
    move-result v14

    .line 496
    if-lez v14, :cond_1a

    .line 497
    .line 498
    const-string v14, "linha"

    .line 499
    .line 500
    invoke-virtual {v0, v14}, Lyw8;->f(Ljava/lang/String;)Lwe5;

    .line 501
    .line 502
    .line 503
    move-result-object v14

    .line 504
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v14}, Lwe5;->u()V

    .line 508
    .line 509
    .line 510
    iget v15, v1, Lx85;->d:I

    .line 511
    .line 512
    const/4 v9, 0x0

    .line 513
    invoke-virtual {v14, v15, v9, v3}, Lwe5;->l(IILjava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v7, v14}, Luw8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    const-string v9, "uBuffer"

    .line 520
    .line 521
    int-to-float v15, v4

    .line 522
    move-object/from16 p2, v8

    .line 523
    .line 524
    int-to-float v8, v5

    .line 525
    invoke-virtual {v14, v9, v15, v8}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 526
    .line 527
    .line 528
    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getAditivo()Z

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    if-eqz v8, :cond_19

    .line 536
    .line 537
    const/4 v8, 0x1

    .line 538
    goto :goto_12

    .line 539
    :cond_19
    const/16 v8, 0x303

    .line 540
    .line 541
    :goto_12
    const/16 v9, 0x302

    .line 542
    .line 543
    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v6}, Lyw8;->b(Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Faixas;)V

    .line 547
    .line 548
    .line 549
    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 550
    .line 551
    .line 552
    goto :goto_13

    .line 553
    :cond_1a
    move-object/from16 p2, v8

    .line 554
    .line 555
    :goto_13
    iget-boolean v6, v13, Lpr;->f:Z

    .line 556
    .line 557
    if-eqz v6, :cond_1b

    .line 558
    .line 559
    invoke-virtual {v13, v10}, Lpr;->c(Lx85;)V

    .line 560
    .line 561
    .line 562
    :cond_1b
    const/4 v9, 0x0

    .line 563
    invoke-virtual {v2, v4, v5, v9}, Lz85;->a(IIZ)Lx85;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-virtual {v6}, Lx85;->a()V

    .line 568
    .line 569
    .line 570
    invoke-static {v9, v9, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 571
    .line 572
    .line 573
    const-string v4, "final.frag"

    .line 574
    .line 575
    invoke-virtual {v0, v4}, Lyw8;->f(Ljava/lang/String;)Lwe5;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0}, Lwe5;->u()V

    .line 583
    .line 584
    .line 585
    const-string v4, "MyTexture"

    .line 586
    .line 587
    iget v5, v10, Lx85;->d:I

    .line 588
    .line 589
    const/4 v9, 0x0

    .line 590
    invoke-virtual {v0, v5, v9, v4}, Lwe5;->l(IILjava/lang/String;)V

    .line 591
    .line 592
    .line 593
    iget v1, v1, Lx85;->d:I

    .line 594
    .line 595
    const/4 v4, 0x1

    .line 596
    invoke-virtual {v0, v1, v4, v3}, Lwe5;->l(IILjava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v7, v0}, Luw8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    const-string v1, "width"

    .line 603
    .line 604
    int-to-float v3, v11

    .line 605
    invoke-virtual {v0, v1, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 606
    .line 607
    .line 608
    const-string v1, "height"

    .line 609
    .line 610
    int-to-float v3, v12

    .line 611
    invoke-virtual {v0, v1, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 612
    .line 613
    .line 614
    const-string v1, "OverallBloom"

    .line 615
    .line 616
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getHaloMain()D

    .line 617
    .line 618
    .line 619
    move-result-wide v3

    .line 620
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 621
    .line 622
    div-double/2addr v3, v7

    .line 623
    double-to-float v3, v3

    .line 624
    invoke-virtual {v0, v1, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 625
    .line 626
    .line 627
    const-string v1, "BloomKernelSize"

    .line 628
    .line 629
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getHaloSize()D

    .line 630
    .line 631
    .line 632
    move-result-wide v3

    .line 633
    mul-double v3, v3, v20

    .line 634
    .line 635
    double-to-float v3, v3

    .line 636
    invoke-virtual {v0, v1, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 637
    .line 638
    .line 639
    const-string v1, "LightingBloom"

    .line 640
    .line 641
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getHaloHighlightBias()D

    .line 642
    .line 643
    .line 644
    move-result-wide v3

    .line 645
    div-double/2addr v3, v7

    .line 646
    double-to-float v3, v3

    .line 647
    invoke-virtual {v0, v1, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getLightingOpacity()D

    .line 651
    .line 652
    .line 653
    move-result-wide v3

    .line 654
    div-double/2addr v3, v7

    .line 655
    double-to-float v1, v3

    .line 656
    const-string v3, "LightingColor"

    .line 657
    .line 658
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getLightingColor()[I

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    const/16 v17, 0x0

    .line 663
    .line 664
    aget v4, v4, v17

    .line 665
    .line 666
    int-to-double v4, v4

    .line 667
    const-wide v7, 0x406fe00000000000L    # 255.0

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    div-double/2addr v4, v7

    .line 673
    double-to-float v4, v4

    .line 674
    mul-float/2addr v4, v1

    .line 675
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getLightingColor()[I

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    const/16 v24, 0x1

    .line 680
    .line 681
    aget v5, v5, v24

    .line 682
    .line 683
    int-to-double v11, v5

    .line 684
    div-double/2addr v11, v7

    .line 685
    double-to-float v5, v11

    .line 686
    mul-float/2addr v5, v1

    .line 687
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getLightingColor()[I

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    aget v9, v9, v19

    .line 692
    .line 693
    int-to-double v11, v9

    .line 694
    div-double/2addr v11, v7

    .line 695
    double-to-float v7, v11

    .line 696
    mul-float/2addr v1, v7

    .line 697
    invoke-virtual {v0, v3, v4, v5, v1}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 698
    .line 699
    .line 700
    const-string v1, "showOrig"

    .line 701
    .line 702
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Parametros;->getCompositeOnOriginal()Z

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    if-eqz v3, :cond_1c

    .line 707
    .line 708
    const/high16 v3, 0x3f800000    # 1.0f

    .line 709
    .line 710
    goto :goto_14

    .line 711
    :cond_1c
    const/4 v3, 0x0

    .line 712
    :goto_14
    invoke-virtual {v0, v1, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {p5 .. p5}, Lpw9;->a()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 716
    .line 717
    .line 718
    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2, v10}, Lz85;->h(Lx85;)V

    .line 722
    .line 723
    .line 724
    return-object v6

    .line 725
    :catchall_2
    move-exception v0

    .line 726
    const/16 v23, 0x0

    .line 727
    .line 728
    goto/16 :goto_7

    .line 729
    .line 730
    :catch_2
    move-exception v0

    .line 731
    const/16 v23, 0x0

    .line 732
    .line 733
    goto/16 :goto_8

    .line 734
    .line 735
    :goto_15
    :try_start_3
    const-string v1, "PasseDoCurveTracer"

    .line 736
    .line 737
    const-string v3, "o motor do Curve Tracer falhou; a camada sai sem o efeito"

    .line 738
    .line 739
    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 740
    .line 741
    .line 742
    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 743
    .line 744
    .line 745
    if-eqz v10, :cond_1d

    .line 746
    .line 747
    invoke-virtual {v2, v10}, Lz85;->h(Lx85;)V

    .line 748
    .line 749
    .line 750
    :cond_1d
    :goto_16
    return-object v23

    .line 751
    :goto_17
    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 752
    .line 753
    .line 754
    if-eqz v6, :cond_1e

    .line 755
    .line 756
    invoke-virtual {v2, v6}, Lz85;->h(Lx85;)V

    .line 757
    .line 758
    .line 759
    :cond_1e
    throw v0
.end method

.method public final b(Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Faixas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyw8;->j:I

    .line 4
    .line 5
    const v2, 0x8893

    .line 6
    .line 7
    .line 8
    const v3, 0x8892

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-array v1, v4, [I

    .line 17
    .line 18
    invoke-static {v5, v1, v6}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 19
    .line 20
    .line 21
    aget v7, v1, v6

    .line 22
    .line 23
    iput v7, v0, Lyw8;->j:I

    .line 24
    .line 25
    invoke-static {v4, v1, v6}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 26
    .line 27
    .line 28
    aget v7, v1, v6

    .line 29
    .line 30
    iput v7, v0, Lyw8;->h:I

    .line 31
    .line 32
    aget v1, v1, v5

    .line 33
    .line 34
    iput v1, v0, Lyw8;->i:I

    .line 35
    .line 36
    iget v1, v0, Lyw8;->j:I

    .line 37
    .line 38
    invoke-static {v1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 39
    .line 40
    .line 41
    iget v1, v0, Lyw8;->h:I

    .line 42
    .line 43
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 44
    .line 45
    .line 46
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 47
    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x2

    .line 53
    const/16 v9, 0x1406

    .line 54
    .line 55
    const/16 v17, 0x1c

    .line 56
    .line 57
    move/from16 v11, v17

    .line 58
    .line 59
    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 60
    .line 61
    .line 62
    invoke-static {v5}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 63
    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v18, 0x8

    .line 68
    .line 69
    const/4 v13, 0x1

    .line 70
    const/4 v14, 0x4

    .line 71
    const/16 v15, 0x1406

    .line 72
    .line 73
    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 77
    .line 78
    .line 79
    const/16 v18, 0x18

    .line 80
    .line 81
    const/4 v13, 0x2

    .line 82
    const/4 v14, 0x1

    .line 83
    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    .line 84
    .line 85
    .line 86
    iget v1, v0, Lyw8;->i:I

    .line 87
    .line 88
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 89
    .line 90
    .line 91
    invoke-static {v6}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Faixas;->getNVertices()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Faixas;->getQuantas()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    add-int/2addr v7, v1

    .line 103
    sub-int/2addr v7, v5

    .line 104
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Faixas;->getVertices()[F

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    array-length v1, v1

    .line 109
    mul-int/lit8 v1, v1, 0x4

    .line 110
    .line 111
    mul-int/lit8 v5, v7, 0x4

    .line 112
    .line 113
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    iget-object v9, v0, Lyw8;->m:Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    if-eqz v9, :cond_2

    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-lt v11, v8, :cond_1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move-object v9, v10

    .line 130
    :goto_0
    if-nez v9, :cond_3

    .line 131
    .line 132
    :cond_2
    const/high16 v9, 0x10000

    .line 133
    .line 134
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    iput-object v9, v0, Lyw8;->m:Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    :cond_3
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Faixas;->getVertices()[F

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v8, v11}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 167
    .line 168
    .line 169
    iget v8, v0, Lyw8;->j:I

    .line 170
    .line 171
    invoke-static {v8}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 172
    .line 173
    .line 174
    iget v8, v0, Lyw8;->h:I

    .line 175
    .line 176
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 177
    .line 178
    .line 179
    iget v8, v0, Lyw8;->k:I

    .line 180
    .line 181
    const v11, 0x88e0

    .line 182
    .line 183
    .line 184
    if-le v1, v8, :cond_4

    .line 185
    .line 186
    mul-int/2addr v8, v4

    .line 187
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    iput v8, v0, Lyw8;->k:I

    .line 192
    .line 193
    invoke-static {v3, v8, v10, v11}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 194
    .line 195
    .line 196
    :cond_4
    invoke-static {v3, v6, v1, v9}, Landroid/opengl/GLES20;->glBufferSubData(IIILjava/nio/Buffer;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Faixas;->getQuantas()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    move v12, v6

    .line 211
    :goto_1
    if-ge v12, v8, :cond_7

    .line 212
    .line 213
    if-lez v12, :cond_5

    .line 214
    .line 215
    const/4 v13, -0x1

    .line 216
    invoke-virtual {v1, v13}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    .line 217
    .line 218
    .line 219
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Faixas;->getInicios()[I

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    aget v13, v13, v12

    .line 224
    .line 225
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/curvetracer/DesenhoDoCurveTracer$Faixas;->getTamanhos()[I

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    aget v14, v14, v12

    .line 230
    .line 231
    move v15, v6

    .line 232
    :goto_2
    if-ge v15, v14, :cond_6

    .line 233
    .line 234
    move/from16 v16, v4

    .line 235
    .line 236
    add-int v4, v13, v15

    .line 237
    .line 238
    invoke-virtual {v1, v4}, Ljava/nio/IntBuffer;->put(I)Ljava/nio/IntBuffer;

    .line 239
    .line 240
    .line 241
    add-int/lit8 v15, v15, 0x1

    .line 242
    .line 243
    move/from16 v4, v16

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_6
    move/from16 v16, v4

    .line 247
    .line 248
    add-int/lit8 v12, v12, 0x1

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_7
    move/from16 v16, v4

    .line 252
    .line 253
    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 254
    .line 255
    .line 256
    iget v1, v0, Lyw8;->l:I

    .line 257
    .line 258
    if-le v5, v1, :cond_8

    .line 259
    .line 260
    mul-int/lit8 v1, v1, 0x2

    .line 261
    .line 262
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    iput v1, v0, Lyw8;->l:I

    .line 267
    .line 268
    invoke-static {v2, v1, v10, v11}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 269
    .line 270
    .line 271
    :cond_8
    invoke-static {v2, v6, v5, v9}, Landroid/opengl/GLES20;->glBufferSubData(IIILjava/nio/Buffer;)V

    .line 272
    .line 273
    .line 274
    const/4 v0, 0x5

    .line 275
    const/16 v1, 0x1405

    .line 276
    .line 277
    invoke-static {v0, v7, v1, v6}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    .line 278
    .line 279
    .line 280
    invoke-static {v6}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 281
    .line 282
    .line 283
    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final c()Ljm8;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lyw8;->n:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lyw8;->b:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    iget-object v4, p0, Lyw8;->c:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v1, Ljm8;

    .line 46
    .line 47
    const/16 v2, 0xd

    .line 48
    .line 49
    invoke-direct {v1, v2, v0, p0}, Ljm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "curvetracer/comum.glsl"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lyw8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "#version 300 es\n"

    .line 8
    .line 9
    const-string v2, "\n"

    .line 10
    .line 11
    invoke-static {v1, v0, v2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "linha"

    .line 16
    .line 17
    invoke-static {p1, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string p1, "curvetracer/linha.frag"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v1, "curvetracer/"

    .line 27
    .line 28
    invoke-static {v1, p1}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-virtual {p0, p1}, Lyw8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final e()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lyw8;->n:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lyw8;->b:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lyw8;->c:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_3
    return v0
.end method

.method public final f(Ljava/lang/String;)Lwe5;
    .locals 8

    .line 1
    const-string v0, "curvetracer-"

    .line 2
    .line 3
    iget-object v1, p0, Lyw8;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lwe5;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    iget-object v2, p0, Lyw8;->c:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_1
    :try_start_0
    new-instance v3, Lwe5;

    .line 25
    .line 26
    const-string v5, "linha"

    .line 27
    .line 28
    invoke-static {p1, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    const-string v5, "curvetracer/comum.glsl"

    .line 35
    .line 36
    invoke-virtual {p0, v5}, Lyw8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v7, "#version 300 es\n"

    .line 43
    .line 44
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v5, "\n"

    .line 51
    .line 52
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string v6, "curvetracer/linha.vert"

    .line 60
    .line 61
    invoke-virtual {p0, v6}, Lyw8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-string v5, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 71
    .line 72
    :goto_0
    invoke-virtual {p0, p1}, Lyw8;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/16 v6, 0x8

    .line 89
    .line 90
    invoke-direct {v3, v5, p0, v0, v6}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    return-object v3

    .line 97
    :catch_0
    move-exception p0

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string v1, "o shader "

    .line 101
    .line 102
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, " do Curve Tracer n\u00e3o compilou"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v1, "PasseDoCurveTracer"

    .line 118
    .line 119
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    return-object v4
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lyw8;->a:Lwu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string p0, "assets/"

    .line 20
    .line 21
    const-string v0, " n\u00e3o encontrado"

    .line 22
    .line 23
    invoke-static {p1, v0, p0}, Lo2a;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method
