.class public final Lfz8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Ldz8;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:[B

.field public final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldz8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfz8;->Companion:Ldz8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lfz8;->b:[B

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lfz8;->c:Ljava/util/HashMap;

    .line 15
    .line 16
    new-instance v0, Lwu8;

    .line 17
    .line 18
    const/16 v1, 0x1d

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lwu8;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const-string v1, "OminoDiffusion"

    .line 24
    .line 25
    invoke-static {v1, p0, v0}, Lls6;->a(Ljava/lang/String;Ljava/lang/Object;Ly95;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lx85;Ljava/lang/String;Ljava/util/Map;[FLz85;Z)Lx85;
    .locals 26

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
    const-string v3, "PasseDoOminoDiffusion"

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
    iget v6, v1, Lx85;->a:I

    .line 19
    .line 20
    iget v7, v1, Lx85;->b:I

    .line 21
    .line 22
    const/4 v14, 0x1

    .line 23
    const/4 v15, 0x0

    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    aget v4, p4, v15

    .line 27
    .line 28
    int-to-float v5, v6

    .line 29
    invoke-static {v4, v5, v14, v6}, Lrt8;->d(FFII)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    move/from16 v18, v4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move/from16 v18, v6

    .line 37
    .line 38
    :goto_0
    if-eqz p4, :cond_1

    .line 39
    .line 40
    aget v4, p4, v14

    .line 41
    .line 42
    int-to-float v5, v7

    .line 43
    invoke-static {v4, v5, v14, v7}, Lrt8;->d(FFII)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    move/from16 v19, v4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move/from16 v19, v7

    .line 51
    .line 52
    :goto_1
    sub-int v4, v6, v18

    .line 53
    .line 54
    div-int/lit8 v16, v4, 0x2

    .line 55
    .line 56
    sub-int v4, v7, v19

    .line 57
    .line 58
    div-int/lit8 v4, v4, 0x2

    .line 59
    .line 60
    if-eqz p6, :cond_2

    .line 61
    .line 62
    sub-int v4, v7, v4

    .line 63
    .line 64
    sub-int v4, v4, v19

    .line 65
    .line 66
    :cond_2
    move/from16 v17, v4

    .line 67
    .line 68
    mul-int v4, v18, v19

    .line 69
    .line 70
    const/4 v5, 0x4

    .line 71
    mul-int/2addr v4, v5

    .line 72
    iget-object v8, v0, Lfz8;->a:Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    if-eqz v8, :cond_5

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/nio/Buffer;->capacity()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-lt v10, v4, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/4 v8, 0x0

    .line 84
    :goto_2
    if-nez v8, :cond_4

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    :goto_3
    move-object/from16 v22, v8

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    :goto_4
    invoke-static {v4}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    iput-object v8, v0, Lfz8;->a:Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :goto_5
    invoke-virtual/range {v22 .. v22}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lx85;->a()V

    .line 101
    .line 102
    .line 103
    const/16 v8, 0xd05

    .line 104
    .line 105
    invoke-static {v8, v14}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 106
    .line 107
    .line 108
    const/16 v20, 0x1908

    .line 109
    .line 110
    const/16 v21, 0x1401

    .line 111
    .line 112
    invoke-static/range {v16 .. v22}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 113
    .line 114
    .line 115
    move/from16 v23, v16

    .line 116
    .line 117
    move/from16 v24, v17

    .line 118
    .line 119
    move/from16 v10, v18

    .line 120
    .line 121
    move/from16 v11, v19

    .line 122
    .line 123
    move-object/from16 v12, v22

    .line 124
    .line 125
    invoke-static {v8, v5}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 126
    .line 127
    .line 128
    iget-object v8, v0, Lfz8;->b:[B

    .line 129
    .line 130
    array-length v8, v8

    .line 131
    if-eq v8, v4, :cond_6

    .line 132
    .line 133
    new-array v8, v4, [B

    .line 134
    .line 135
    iput-object v8, v0, Lfz8;->b:[B

    .line 136
    .line 137
    :cond_6
    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 138
    .line 139
    .line 140
    iget-object v8, v0, Lfz8;->b:[B

    .line 141
    .line 142
    invoke-virtual {v12, v8, v15, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    .line 145
    mul-int/lit8 v8, v10, 0x4

    .line 146
    .line 147
    if-eqz p6, :cond_7

    .line 148
    .line 149
    sget-object v13, Lfz8;->Companion:Ldz8;

    .line 150
    .line 151
    iget-object v5, v0, Lfz8;->b:[B

    .line 152
    .line 153
    invoke-static {v13, v5, v11, v8}, Ldz8;->a(Ldz8;[BII)V

    .line 154
    .line 155
    .line 156
    :cond_7
    new-instance v5, Ljava/util/zip/CRC32;

    .line 157
    .line 158
    invoke-direct {v5}, Ljava/util/zip/CRC32;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v13, v0, Lfz8;->b:[B

    .line 162
    .line 163
    invoke-virtual {v5, v13, v15, v4}, Ljava/util/zip/CRC32;->update([BII)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/util/zip/CRC32;->getValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v20

    .line 170
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    iget-object v13, v0, Lfz8;->c:Ljava/util/HashMap;

    .line 175
    .line 176
    invoke-virtual {v13, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    move-object/from16 v9, v16

    .line 183
    .line 184
    check-cast v9, Lez8;

    .line 185
    .line 186
    move/from16 v25, v15

    .line 187
    .line 188
    if-eqz v9, :cond_8

    .line 189
    .line 190
    iget-wide v14, v9, Lez8;->a:J

    .line 191
    .line 192
    cmp-long v14, v14, v20

    .line 193
    .line 194
    if-nez v14, :cond_8

    .line 195
    .line 196
    iget v14, v9, Lez8;->b:I

    .line 197
    .line 198
    if-ne v14, v5, :cond_8

    .line 199
    .line 200
    iget v14, v9, Lez8;->c:I

    .line 201
    .line 202
    if-ne v14, v10, :cond_8

    .line 203
    .line 204
    iget v14, v9, Lez8;->d:I

    .line 205
    .line 206
    if-ne v14, v11, :cond_8

    .line 207
    .line 208
    iget-object v0, v9, Lez8;->e:[B

    .line 209
    .line 210
    move/from16 v18, v10

    .line 211
    .line 212
    move/from16 v19, v11

    .line 213
    .line 214
    :goto_6
    move-object/from16 v2, p5

    .line 215
    .line 216
    move/from16 v3, v25

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_8
    :try_start_0
    sget-object v9, Lcom/novaeditor/model/OminoDiffusion;->INSTANCE:Lcom/novaeditor/model/OminoDiffusion;

    .line 220
    .line 221
    iget-object v0, v0, Lfz8;->b:[B

    .line 222
    .line 223
    sget-object v14, Lfz8;->Companion:Ldz8;

    .line 224
    .line 225
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static/range {p3 .. p3}, Ldz8;->b(Ljava/util/Map;)Lcom/novaeditor/model/OminoDiffusion$Controles;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-virtual {v9, v0, v10, v11, v14}, Lcom/novaeditor/model/OminoDiffusion;->aplicar([BIILcom/novaeditor/model/OminoDiffusion$Controles;)[B

    .line 233
    .line 234
    .line 235
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    move/from16 v3, v25

    .line 237
    .line 238
    :goto_7
    if-ge v3, v4, :cond_a

    .line 239
    .line 240
    add-int/lit8 v9, v3, 0x3

    .line 241
    .line 242
    aget-byte v9, v0, v9

    .line 243
    .line 244
    if-nez v9, :cond_9

    .line 245
    .line 246
    aput-byte v25, v0, v3

    .line 247
    .line 248
    add-int/lit8 v9, v3, 0x1

    .line 249
    .line 250
    aput-byte v25, v0, v9

    .line 251
    .line 252
    add-int/lit8 v9, v3, 0x2

    .line 253
    .line 254
    aput-byte v25, v0, v9

    .line 255
    .line 256
    :cond_9
    add-int/lit8 v3, v3, 0x4

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_a
    if-eqz p6, :cond_b

    .line 260
    .line 261
    sget-object v3, Lfz8;->Companion:Ldz8;

    .line 262
    .line 263
    invoke-static {v3, v0, v11, v8}, Ldz8;->a(Ldz8;[BII)V

    .line 264
    .line 265
    .line 266
    :cond_b
    new-instance v16, Lez8;

    .line 267
    .line 268
    move-object/from16 v22, v0

    .line 269
    .line 270
    move/from16 v17, v5

    .line 271
    .line 272
    move/from16 v18, v10

    .line 273
    .line 274
    move/from16 v19, v11

    .line 275
    .line 276
    invoke-direct/range {v16 .. v22}, Lez8;-><init>(IIIJ[B)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v0, v16

    .line 280
    .line 281
    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-object/from16 v0, v22

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :goto_8
    invoke-virtual {v2, v6, v7, v3}, Lz85;->a(IIZ)Lx85;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const v3, 0x8ca8

    .line 292
    .line 293
    .line 294
    iget v1, v1, Lx85;->e:I

    .line 295
    .line 296
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 297
    .line 298
    .line 299
    const v1, 0x8ca9

    .line 300
    .line 301
    .line 302
    iget v3, v2, Lx85;->e:I

    .line 303
    .line 304
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 305
    .line 306
    .line 307
    move-object/from16 v22, v12

    .line 308
    .line 309
    const/16 v12, 0x4000

    .line 310
    .line 311
    const/16 v13, 0x2600

    .line 312
    .line 313
    move v1, v4

    .line 314
    const/4 v4, 0x0

    .line 315
    const/4 v5, 0x0

    .line 316
    const/4 v8, 0x0

    .line 317
    const/4 v9, 0x0

    .line 318
    move v10, v6

    .line 319
    move v11, v7

    .line 320
    move-object/from16 v3, v22

    .line 321
    .line 322
    const/4 v14, 0x4

    .line 323
    invoke-static/range {v4 .. v13}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 324
    .line 325
    .line 326
    const v4, 0x8d40

    .line 327
    .line 328
    .line 329
    const/4 v5, 0x0

    .line 330
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v0, v5, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 340
    .line 341
    .line 342
    iget v0, v2, Lx85;->d:I

    .line 343
    .line 344
    const/16 v1, 0xde1

    .line 345
    .line 346
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 347
    .line 348
    .line 349
    const/16 v0, 0xcf5

    .line 350
    .line 351
    const/4 v4, 0x1

    .line 352
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 353
    .line 354
    .line 355
    const/16 v22, 0x1908

    .line 356
    .line 357
    move/from16 v16, v23

    .line 358
    .line 359
    const/16 v23, 0x1401

    .line 360
    .line 361
    move/from16 v4, v16

    .line 362
    .line 363
    const/16 v16, 0xde1

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    move/from16 v20, v18

    .line 368
    .line 369
    move/from16 v21, v19

    .line 370
    .line 371
    move/from16 v19, v24

    .line 372
    .line 373
    move-object/from16 v24, v3

    .line 374
    .line 375
    move/from16 v18, v4

    .line 376
    .line 377
    invoke-static/range {v16 .. v24}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v0, v14}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 381
    .line 382
    .line 383
    const/4 v3, 0x0

    .line 384
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 385
    .line 386
    .line 387
    return-object v2

    .line 388
    :catch_0
    move-exception v0

    .line 389
    goto :goto_9

    .line 390
    :catch_1
    move-exception v0

    .line 391
    goto :goto_a

    .line 392
    :goto_9
    invoke-virtual {v13}, Ljava/util/HashMap;->clear()V

    .line 393
    .line 394
    .line 395
    new-instance v1, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    const-string v2, "o omino diffusion de "

    .line 398
    .line 399
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v2, "\u00d7"

    .line 406
    .line 407
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v2, " n\u00e3o coube na mem\u00f3ria; a camada sai sem o efeito"

    .line 414
    .line 415
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 423
    .line 424
    .line 425
    return-object v17

    .line 426
    :goto_a
    const-string v1, "a conta do omino diffusion falhou; a camada sai sem o efeito"

    .line 427
    .line 428
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 429
    .line 430
    .line 431
    return-object v17
.end method
