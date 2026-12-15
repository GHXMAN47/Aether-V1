.class public final Lb19;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lz09;

.field public static final e:[[I

.field public static final f:[Ljava/lang/String;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:[B

.field public c:[B

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lz09;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb19;->Companion:Lz09;

    .line 7
    .line 8
    const/16 v0, 0xff

    .line 9
    .line 10
    filled-new-array {v0, v0, v0}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0xc8

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    filled-new-array {v0, v2, v3}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/16 v4, 0xa6

    .line 22
    .line 23
    filled-new-array {v0, v4, v3}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/16 v5, 0x64

    .line 28
    .line 29
    filled-new-array {v0, v5, v3}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    filled-new-array {v0, v3, v3}, [I

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    filled-new-array {v1, v2, v4, v5, v0}, [[I

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lb19;->e:[[I

    .line 42
    .line 43
    const-string v0, "midLow"

    .line 44
    .line 45
    const-string v1, "shadows"

    .line 46
    .line 47
    const-string v2, "highlights"

    .line 48
    .line 49
    const-string v3, "midHigh"

    .line 50
    .line 51
    const-string v4, "midtones"

    .line 52
    .line 53
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lb19;->f:[Ljava/lang/String;

    .line 58
    .line 59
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
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Lb19;->b:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    iput-object v0, p0, Lb19;->c:[B

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    const/high16 v1, 0x3f400000    # 0.75f

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/16 v3, 0x10

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lb19;->d:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    new-instance v0, Lgz8;

    .line 26
    .line 27
    const/16 v1, 0xb

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lgz8;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const-string v1, "TrapcodeShine"

    .line 33
    .line 34
    invoke-static {v1, p0, v0}, Lls6;->a(Ljava/lang/String;Ljava/lang/Object;Ly95;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(FLx85;Lz85;Ljava/lang/String;Ljava/util/Map;ZZ[F)Lx85;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "PasseDoTrapcodeShine"

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v7, v1, Lx85;->a:I

    .line 21
    .line 22
    iget v8, v1, Lx85;->b:I

    .line 23
    .line 24
    const/4 v15, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz p8, :cond_0

    .line 27
    .line 28
    aget v6, p8, v15

    .line 29
    .line 30
    int-to-float v9, v7

    .line 31
    invoke-static {v6, v9, v5, v7}, Lrt8;->d(FFII)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v7

    .line 37
    :goto_0
    if-eqz p8, :cond_1

    .line 38
    .line 39
    aget v9, p8, v5

    .line 40
    .line 41
    int-to-float v10, v8

    .line 42
    invoke-static {v9, v10, v5, v8}, Lrt8;->d(FFII)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v9, v8

    .line 48
    :goto_1
    sub-int v10, v7, v6

    .line 49
    .line 50
    div-int/lit8 v16, v10, 0x2

    .line 51
    .line 52
    sub-int v10, v8, v9

    .line 53
    .line 54
    div-int/lit8 v10, v10, 0x2

    .line 55
    .line 56
    if-eqz p6, :cond_2

    .line 57
    .line 58
    sub-int v10, v8, v10

    .line 59
    .line 60
    sub-int/2addr v10, v9

    .line 61
    :cond_2
    move/from16 v17, v10

    .line 62
    .line 63
    sget-object v10, Lwz8;->Companion:Lsz8;

    .line 64
    .line 65
    if-eqz p7, :cond_3

    .line 66
    .line 67
    const/16 v11, 0x40

    .line 68
    .line 69
    if-lt v6, v11, :cond_3

    .line 70
    .line 71
    if-lt v9, v11, :cond_3

    .line 72
    .line 73
    move v11, v5

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move v11, v15

    .line 76
    :goto_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-virtual {v12}, Ljava/lang/Runtime;->maxMemory()J

    .line 81
    .line 82
    .line 83
    move-result-wide v12

    .line 84
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v9, v11, v12, v13}, Lsz8;->b(IIZJ)I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-le v10, v5, :cond_4

    .line 92
    .line 93
    move/from16 v26, v5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move/from16 v26, v15

    .line 97
    .line 98
    :goto_3
    invoke-static {v6, v10, v5, v10}, Lrt8;->C(IIII)I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    invoke-static {v9, v10, v5, v10}, Lrt8;->C(IIII)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    const/4 v14, 0x3

    .line 107
    if-lt v11, v14, :cond_5

    .line 108
    .line 109
    if-ge v12, v14, :cond_6

    .line 110
    .line 111
    :cond_5
    const/16 p7, 0x0

    .line 112
    .line 113
    goto/16 :goto_1b

    .line 114
    .line 115
    :cond_6
    mul-int v14, v11, v12

    .line 116
    .line 117
    move/from16 v27, v6

    .line 118
    .line 119
    mul-int/lit8 v6, v14, 0x4

    .line 120
    .line 121
    const/16 p7, 0x0

    .line 122
    .line 123
    iget-object v13, v0, Lb19;->a:Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    if-eqz v13, :cond_9

    .line 126
    .line 127
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    if-lt v15, v6, :cond_7

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    move-object/from16 v13, p7

    .line 135
    .line 136
    :goto_4
    if-nez v13, :cond_8

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_8
    :goto_5
    move-object/from16 v35, v13

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_9
    :goto_6
    invoke-static {v6}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    iput-object v13, v0, Lb19;->a:Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :goto_7
    invoke-virtual/range {v35 .. v35}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 150
    .line 151
    .line 152
    const/16 v13, 0xd05

    .line 153
    .line 154
    invoke-static {v13, v5}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 155
    .line 156
    .line 157
    const v5, 0x8ca9

    .line 158
    .line 159
    .line 160
    move/from16 p8, v9

    .line 161
    .line 162
    const v9, 0x8ca8

    .line 163
    .line 164
    .line 165
    if-eqz v26, :cond_a

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    invoke-virtual {v2, v11, v12, v13}, Lz85;->a(IIZ)Lx85;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    iget v13, v1, Lx85;->e:I

    .line 173
    .line 174
    invoke-static {v9, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 175
    .line 176
    .line 177
    iget v13, v15, Lx85;->e:I

    .line 178
    .line 179
    invoke-static {v5, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 180
    .line 181
    .line 182
    add-int v18, v16, v27

    .line 183
    .line 184
    add-int v19, v17, p8

    .line 185
    .line 186
    const/16 v24, 0x4000

    .line 187
    .line 188
    const/16 v25, 0x2601

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    move/from16 v22, v11

    .line 195
    .line 196
    move/from16 v23, v12

    .line 197
    .line 198
    invoke-static/range {v16 .. v25}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 199
    .line 200
    .line 201
    move/from16 v20, v22

    .line 202
    .line 203
    move/from16 v21, v23

    .line 204
    .line 205
    invoke-virtual {v15}, Lx85;->a()V

    .line 206
    .line 207
    .line 208
    const/16 v22, 0x1908

    .line 209
    .line 210
    const/16 v23, 0x1401

    .line 211
    .line 212
    const/16 v18, 0x0

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    move-object/from16 v24, v35

    .line 217
    .line 218
    invoke-static/range {v18 .. v24}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 219
    .line 220
    .line 221
    move/from16 v11, v20

    .line 222
    .line 223
    move/from16 v12, v21

    .line 224
    .line 225
    const/4 v5, 0x0

    .line 226
    const v13, 0x8d40

    .line 227
    .line 228
    .line 229
    invoke-static {v13, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v15}, Lz85;->h(Lx85;)V

    .line 233
    .line 234
    .line 235
    move/from16 v36, v17

    .line 236
    .line 237
    move-object/from16 v5, v24

    .line 238
    .line 239
    move/from16 v15, v27

    .line 240
    .line 241
    move/from16 v17, v16

    .line 242
    .line 243
    move/from16 v16, p8

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_a
    move-object/from16 v24, v35

    .line 247
    .line 248
    invoke-virtual {v1}, Lx85;->a()V

    .line 249
    .line 250
    .line 251
    const/16 v20, 0x1908

    .line 252
    .line 253
    const/16 v21, 0x1401

    .line 254
    .line 255
    move/from16 v19, p8

    .line 256
    .line 257
    move-object/from16 v22, v24

    .line 258
    .line 259
    move/from16 v18, v27

    .line 260
    .line 261
    invoke-static/range {v16 .. v22}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 262
    .line 263
    .line 264
    move/from16 v36, v17

    .line 265
    .line 266
    move/from16 v15, v18

    .line 267
    .line 268
    move-object/from16 v5, v22

    .line 269
    .line 270
    move/from16 v17, v16

    .line 271
    .line 272
    move/from16 v16, v19

    .line 273
    .line 274
    :goto_8
    const/4 v13, 0x4

    .line 275
    const/16 v9, 0xd05

    .line 276
    .line 277
    invoke-static {v9, v13}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 278
    .line 279
    .line 280
    iget-object v9, v0, Lb19;->b:[B

    .line 281
    .line 282
    array-length v9, v9

    .line 283
    if-eq v9, v6, :cond_b

    .line 284
    .line 285
    new-array v9, v6, [B

    .line 286
    .line 287
    iput-object v9, v0, Lb19;->b:[B

    .line 288
    .line 289
    :cond_b
    const/4 v9, 0x0

    .line 290
    :goto_9
    if-ge v9, v12, :cond_d

    .line 291
    .line 292
    if-eqz p6, :cond_c

    .line 293
    .line 294
    add-int/lit8 v18, v12, -0x1

    .line 295
    .line 296
    sub-int v18, v18, v9

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_c
    move/from16 v18, v9

    .line 300
    .line 301
    :goto_a
    mul-int v18, v18, v11

    .line 302
    .line 303
    move/from16 v27, v13

    .line 304
    .line 305
    mul-int/lit8 v13, v18, 0x4

    .line 306
    .line 307
    invoke-virtual {v5, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 308
    .line 309
    .line 310
    iget-object v13, v0, Lb19;->b:[B

    .line 311
    .line 312
    mul-int v18, v9, v11

    .line 313
    .line 314
    move/from16 v19, v9

    .line 315
    .line 316
    mul-int/lit8 v9, v18, 0x4

    .line 317
    .line 318
    move/from16 v37, v15

    .line 319
    .line 320
    mul-int/lit8 v15, v11, 0x4

    .line 321
    .line 322
    invoke-virtual {v5, v13, v9, v15}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 323
    .line 324
    .line 325
    add-int/lit8 v9, v19, 0x1

    .line 326
    .line 327
    move/from16 v13, v27

    .line 328
    .line 329
    move/from16 v15, v37

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_d
    move/from16 v27, v13

    .line 333
    .line 334
    move/from16 v37, v15

    .line 335
    .line 336
    new-instance v9, Ljava/util/zip/CRC32;

    .line 337
    .line 338
    invoke-direct {v9}, Ljava/util/zip/CRC32;-><init>()V

    .line 339
    .line 340
    .line 341
    iget-object v13, v0, Lb19;->b:[B

    .line 342
    .line 343
    const/4 v15, 0x0

    .line 344
    invoke-virtual {v9, v13, v15, v6}, Ljava/util/zip/CRC32;->update([BII)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    .line 348
    .line 349
    .line 350
    move-result-wide v22

    .line 351
    move/from16 v9, p1

    .line 352
    .line 353
    move-object v13, v4

    .line 354
    move-object/from16 v35, v5

    .line 355
    .line 356
    float-to-double v4, v9

    .line 357
    int-to-double v9, v10

    .line 358
    div-double/2addr v4, v9

    .line 359
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->hashCode()I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    mul-int/lit8 v9, v9, 0x1f

    .line 364
    .line 365
    invoke-static {v4, v5}, Ljava/lang/Double;->hashCode(D)I

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    add-int/2addr v10, v9

    .line 370
    iget-object v9, v0, Lb19;->d:Ljava/util/LinkedHashMap;

    .line 371
    .line 372
    invoke-virtual {v9, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    check-cast v15, La19;

    .line 377
    .line 378
    if-eqz v15, :cond_f

    .line 379
    .line 380
    iget-wide v1, v15, La19;->a:J

    .line 381
    .line 382
    cmp-long v1, v1, v22

    .line 383
    .line 384
    if-nez v1, :cond_f

    .line 385
    .line 386
    iget v1, v15, La19;->b:I

    .line 387
    .line 388
    if-ne v1, v10, :cond_f

    .line 389
    .line 390
    iget v1, v15, La19;->c:I

    .line 391
    .line 392
    if-ne v1, v11, :cond_f

    .line 393
    .line 394
    iget v1, v15, La19;->d:I

    .line 395
    .line 396
    if-ne v1, v12, :cond_f

    .line 397
    .line 398
    move v1, v11

    .line 399
    move v2, v12

    .line 400
    :cond_e
    move-object/from16 v0, p3

    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    goto/16 :goto_15

    .line 404
    .line 405
    :cond_f
    iget-object v1, v0, Lb19;->c:[B

    .line 406
    .line 407
    array-length v1, v1

    .line 408
    if-eq v1, v6, :cond_10

    .line 409
    .line 410
    new-array v1, v6, [B

    .line 411
    .line 412
    iput-object v1, v0, Lb19;->c:[B

    .line 413
    .line 414
    :cond_10
    const/4 v1, 0x0

    .line 415
    :goto_b
    if-ge v1, v14, :cond_11

    .line 416
    .line 417
    mul-int/lit8 v2, v1, 0x4

    .line 418
    .line 419
    move/from16 v18, v1

    .line 420
    .line 421
    iget-object v1, v0, Lb19;->c:[B

    .line 422
    .line 423
    move-object/from16 v19, v1

    .line 424
    .line 425
    iget-object v1, v0, Lb19;->b:[B

    .line 426
    .line 427
    add-int/lit8 v20, v2, 0x3

    .line 428
    .line 429
    aget-byte v21, v1, v20

    .line 430
    .line 431
    aput-byte v21, v19, v2

    .line 432
    .line 433
    add-int/lit8 v21, v2, 0x1

    .line 434
    .line 435
    aget-byte v24, v1, v2

    .line 436
    .line 437
    aput-byte v24, v19, v21

    .line 438
    .line 439
    add-int/lit8 v2, v2, 0x2

    .line 440
    .line 441
    aget-byte v21, v1, v21

    .line 442
    .line 443
    aput-byte v21, v19, v2

    .line 444
    .line 445
    aget-byte v1, v1, v2

    .line 446
    .line 447
    aput-byte v1, v19, v20

    .line 448
    .line 449
    add-int/lit8 v1, v18, 0x1

    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_11
    :try_start_0
    sget-object v1, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->INSTANCE:Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;

    .line 453
    .line 454
    iget-object v0, v0, Lb19;->c:[B

    .line 455
    .line 456
    sget-object v2, Lb19;->Companion:Lz09;

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    move-object/from16 v2, p5

    .line 462
    .line 463
    invoke-static {v2, v11, v12, v4, v5}, Lz09;->a(Ljava/util/Map;IID)Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v1, v0, v11, v12, v2}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->render([BIILcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;)[B

    .line 468
    .line 469
    .line 470
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 471
    if-eqz v15, :cond_14

    .line 472
    .line 473
    iget-object v1, v15, La19;->e:[B

    .line 474
    .line 475
    array-length v2, v1

    .line 476
    if-ne v2, v6, :cond_12

    .line 477
    .line 478
    move-object v13, v1

    .line 479
    goto :goto_c

    .line 480
    :cond_12
    move-object/from16 v13, p7

    .line 481
    .line 482
    :goto_c
    if-nez v13, :cond_13

    .line 483
    .line 484
    goto :goto_e

    .line 485
    :cond_13
    :goto_d
    move-object/from16 v24, v13

    .line 486
    .line 487
    goto :goto_f

    .line 488
    :cond_14
    :goto_e
    new-array v13, v6, [B

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :goto_f
    mul-int/lit8 v1, v11, 0x4

    .line 492
    .line 493
    const/4 v2, 0x0

    .line 494
    :goto_10
    if-ge v2, v12, :cond_17

    .line 495
    .line 496
    mul-int v4, v2, v1

    .line 497
    .line 498
    if-eqz p6, :cond_15

    .line 499
    .line 500
    add-int/lit8 v5, v12, -0x1

    .line 501
    .line 502
    sub-int/2addr v5, v2

    .line 503
    goto :goto_11

    .line 504
    :cond_15
    move v5, v2

    .line 505
    :goto_11
    mul-int/2addr v5, v1

    .line 506
    add-int v13, v4, v1

    .line 507
    .line 508
    :goto_12
    if-ge v4, v13, :cond_16

    .line 509
    .line 510
    add-int/lit8 v14, v4, 0x1

    .line 511
    .line 512
    aget-byte v14, v0, v14

    .line 513
    .line 514
    aput-byte v14, v24, v5

    .line 515
    .line 516
    add-int/lit8 v14, v5, 0x1

    .line 517
    .line 518
    add-int/lit8 v15, v4, 0x2

    .line 519
    .line 520
    aget-byte v15, v0, v15

    .line 521
    .line 522
    aput-byte v15, v24, v14

    .line 523
    .line 524
    add-int/lit8 v14, v5, 0x2

    .line 525
    .line 526
    add-int/lit8 v15, v4, 0x3

    .line 527
    .line 528
    aget-byte v15, v0, v15

    .line 529
    .line 530
    aput-byte v15, v24, v14

    .line 531
    .line 532
    add-int/lit8 v14, v5, 0x3

    .line 533
    .line 534
    aget-byte v15, v0, v4

    .line 535
    .line 536
    aput-byte v15, v24, v14

    .line 537
    .line 538
    add-int/lit8 v4, v4, 0x4

    .line 539
    .line 540
    add-int/lit8 v5, v5, 0x4

    .line 541
    .line 542
    goto :goto_12

    .line 543
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 544
    .line 545
    goto :goto_10

    .line 546
    :cond_17
    new-instance v18, La19;

    .line 547
    .line 548
    move/from16 v19, v10

    .line 549
    .line 550
    move/from16 v20, v11

    .line 551
    .line 552
    move/from16 v21, v12

    .line 553
    .line 554
    invoke-direct/range {v18 .. v24}, La19;-><init>(IIIJ[B)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v15, v18

    .line 558
    .line 559
    move/from16 v1, v20

    .line 560
    .line 561
    move/from16 v2, v21

    .line 562
    .line 563
    invoke-interface {v9, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 571
    .line 572
    .line 573
    move-result-wide v4

    .line 574
    const-wide/16 v10, 0x8

    .line 575
    .line 576
    div-long/2addr v4, v10

    .line 577
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    check-cast v0, Ljava/lang/Iterable;

    .line 585
    .line 586
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    const-wide/16 v10, 0x0

    .line 591
    .line 592
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v12

    .line 596
    if-eqz v12, :cond_18

    .line 597
    .line 598
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    check-cast v12, La19;

    .line 603
    .line 604
    iget-object v12, v12, La19;->e:[B

    .line 605
    .line 606
    array-length v12, v12

    .line 607
    int-to-long v12, v12

    .line 608
    add-long/2addr v10, v12

    .line 609
    goto :goto_13

    .line 610
    :cond_18
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    :cond_19
    :goto_14
    cmp-long v9, v10, v4

    .line 619
    .line 620
    if-lez v9, :cond_e

    .line 621
    .line 622
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    .line 624
    .line 625
    move-result v9

    .line 626
    if-eqz v9, :cond_e

    .line 627
    .line 628
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    check-cast v9, Ljava/util/Map$Entry;

    .line 636
    .line 637
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v12

    .line 641
    invoke-static {v12, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v12

    .line 645
    if-nez v12, :cond_19

    .line 646
    .line 647
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    check-cast v9, La19;

    .line 652
    .line 653
    iget-object v9, v9, La19;->e:[B

    .line 654
    .line 655
    array-length v9, v9

    .line 656
    int-to-long v12, v9

    .line 657
    sub-long/2addr v10, v12

    .line 658
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 659
    .line 660
    .line 661
    goto :goto_14

    .line 662
    :goto_15
    invoke-virtual {v0, v7, v8, v13}, Lz85;->a(IIZ)Lx85;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    move-object/from16 v4, p2

    .line 667
    .line 668
    iget v4, v4, Lx85;->e:I

    .line 669
    .line 670
    const v5, 0x8ca8

    .line 671
    .line 672
    .line 673
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 674
    .line 675
    .line 676
    iget v4, v3, Lx85;->e:I

    .line 677
    .line 678
    const v9, 0x8ca9

    .line 679
    .line 680
    .line 681
    invoke-static {v9, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 682
    .line 683
    .line 684
    const/16 v13, 0x4000

    .line 685
    .line 686
    const/16 v14, 0x2600

    .line 687
    .line 688
    move v4, v5

    .line 689
    const/4 v5, 0x0

    .line 690
    move v10, v6

    .line 691
    const/4 v6, 0x0

    .line 692
    move/from16 v25, v9

    .line 693
    .line 694
    const/4 v9, 0x0

    .line 695
    move v11, v10

    .line 696
    const/4 v10, 0x0

    .line 697
    move v12, v11

    .line 698
    move v11, v7

    .line 699
    move/from16 v18, v12

    .line 700
    .line 701
    move v12, v8

    .line 702
    move-object/from16 p0, v3

    .line 703
    .line 704
    move/from16 v4, v18

    .line 705
    .line 706
    move-object/from16 v24, v35

    .line 707
    .line 708
    const/4 v3, 0x1

    .line 709
    invoke-static/range {v5 .. v14}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 710
    .line 711
    .line 712
    const/4 v5, 0x0

    .line 713
    const v13, 0x8d40

    .line 714
    .line 715
    .line 716
    invoke-static {v13, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v24 .. v24}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 720
    .line 721
    .line 722
    iget-object v6, v15, La19;->e:[B

    .line 723
    .line 724
    move-object/from16 v13, v24

    .line 725
    .line 726
    invoke-virtual {v13, v6, v5, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 730
    .line 731
    .line 732
    if-eqz v26, :cond_1a

    .line 733
    .line 734
    invoke-virtual {v0, v1, v2, v5}, Lz85;->a(IIZ)Lx85;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    goto :goto_16

    .line 739
    :cond_1a
    move-object/from16 v4, p0

    .line 740
    .line 741
    :goto_16
    iget v5, v4, Lx85;->d:I

    .line 742
    .line 743
    const/16 v6, 0xde1

    .line 744
    .line 745
    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 746
    .line 747
    .line 748
    const/16 v5, 0xcf5

    .line 749
    .line 750
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 751
    .line 752
    .line 753
    if-eqz v26, :cond_1b

    .line 754
    .line 755
    const/16 v33, 0x1908

    .line 756
    .line 757
    const/16 v34, 0x1401

    .line 758
    .line 759
    const/16 v27, 0xde1

    .line 760
    .line 761
    const/16 v28, 0x0

    .line 762
    .line 763
    const/16 v29, 0x0

    .line 764
    .line 765
    const/16 v30, 0x0

    .line 766
    .line 767
    move/from16 v31, v1

    .line 768
    .line 769
    move/from16 v32, v2

    .line 770
    .line 771
    move-object/from16 v35, v13

    .line 772
    .line 773
    invoke-static/range {v27 .. v35}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 774
    .line 775
    .line 776
    move/from16 v11, v31

    .line 777
    .line 778
    move/from16 v12, v32

    .line 779
    .line 780
    move/from16 v19, v16

    .line 781
    .line 782
    move/from16 v16, v17

    .line 783
    .line 784
    move/from16 v17, v36

    .line 785
    .line 786
    :goto_17
    const/4 v1, 0x4

    .line 787
    goto :goto_18

    .line 788
    :cond_1b
    move v11, v1

    .line 789
    move v12, v2

    .line 790
    move-object/from16 v24, v13

    .line 791
    .line 792
    const/16 v22, 0x1908

    .line 793
    .line 794
    const/16 v23, 0x1401

    .line 795
    .line 796
    move/from16 v19, v16

    .line 797
    .line 798
    const/16 v16, 0xde1

    .line 799
    .line 800
    move/from16 v18, v17

    .line 801
    .line 802
    const/16 v17, 0x0

    .line 803
    .line 804
    move/from16 v21, v19

    .line 805
    .line 806
    move/from16 v19, v36

    .line 807
    .line 808
    move/from16 v20, v37

    .line 809
    .line 810
    invoke-static/range {v16 .. v24}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 811
    .line 812
    .line 813
    move/from16 v16, v18

    .line 814
    .line 815
    move/from16 v17, v19

    .line 816
    .line 817
    move/from16 v19, v21

    .line 818
    .line 819
    goto :goto_17

    .line 820
    :goto_18
    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 821
    .line 822
    .line 823
    const/4 v13, 0x0

    .line 824
    invoke-static {v6, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 825
    .line 826
    .line 827
    if-eqz v26, :cond_1c

    .line 828
    .line 829
    iget v1, v4, Lx85;->e:I

    .line 830
    .line 831
    const v5, 0x8ca8

    .line 832
    .line 833
    .line 834
    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v1, p0

    .line 838
    .line 839
    iget v2, v1, Lx85;->e:I

    .line 840
    .line 841
    const v9, 0x8ca9

    .line 842
    .line 843
    .line 844
    invoke-static {v9, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 845
    .line 846
    .line 847
    add-int v22, v16, v37

    .line 848
    .line 849
    add-int v23, v17, v19

    .line 850
    .line 851
    const/16 v24, 0x4000

    .line 852
    .line 853
    const/16 v25, 0x2601

    .line 854
    .line 855
    move/from16 v18, v16

    .line 856
    .line 857
    const/16 v16, 0x0

    .line 858
    .line 859
    move/from16 v19, v17

    .line 860
    .line 861
    const/16 v17, 0x0

    .line 862
    .line 863
    move/from16 v20, v18

    .line 864
    .line 865
    move/from16 v21, v19

    .line 866
    .line 867
    move/from16 v18, v11

    .line 868
    .line 869
    move/from16 v19, v12

    .line 870
    .line 871
    invoke-static/range {v16 .. v25}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 872
    .line 873
    .line 874
    const/4 v5, 0x0

    .line 875
    const v13, 0x8d40

    .line 876
    .line 877
    .line 878
    invoke-static {v13, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v0, v4}, Lz85;->h(Lx85;)V

    .line 882
    .line 883
    .line 884
    return-object v1

    .line 885
    :cond_1c
    move-object/from16 v1, p0

    .line 886
    .line 887
    return-object v1

    .line 888
    :catch_0
    move-exception v0

    .line 889
    goto :goto_19

    .line 890
    :catch_1
    move-exception v0

    .line 891
    goto :goto_1a

    .line 892
    :goto_19
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->clear()V

    .line 893
    .line 894
    .line 895
    new-instance v1, Ljava/lang/StringBuilder;

    .line 896
    .line 897
    const-string v2, "o Trapcode Shine de "

    .line 898
    .line 899
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    const-string v2, "\u00d7"

    .line 906
    .line 907
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    const-string v2, " n\u00e3o coube na mem\u00f3ria"

    .line 914
    .line 915
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    invoke-static {v13, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 923
    .line 924
    .line 925
    return-object p7

    .line 926
    :goto_1a
    const-string v1, "a conta do Trapcode Shine falhou; a camada sai sem o efeito"

    .line 927
    .line 928
    invoke-static {v13, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 929
    .line 930
    .line 931
    :goto_1b
    return-object p7
.end method
