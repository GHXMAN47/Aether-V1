.class public final Lwz8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lsz8;

.field public static final h:Ljava/util/List;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:[B

.field public final c:Ljava/util/HashMap;

.field public d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

.field public e:Lcom/novaeditor/model/ccparticleworld/MundoPw;

.field public f:Z

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsz8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwz8;->Companion:Lsz8;

    .line 7
    .line 8
    const-string v0, "colorMap"

    .line 9
    .line 10
    const-string v1, "compositeWithOriginal"

    .line 11
    .line 12
    const-string v2, "particleType"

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
    sput-object v0, Lwz8;->h:Ljava/util/List;

    .line 23
    .line 24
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
    iput-object v0, p0, Lwz8;->b:[B

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lwz8;->c:Ljava/util/HashMap;

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    const/high16 v1, 0x3f400000    # 0.75f

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/16 v3, 0x10

    .line 22
    .line 23
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lwz8;->g:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    new-instance v0, Lgz8;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, v1}, Lgz8;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-string v1, "ParticleWorld"

    .line 35
    .line 36
    invoke-static {v1, p0, v0}, Lls6;->a(Ljava/lang/String;Ljava/lang/Object;Ly95;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static b([BLcom/novaeditor/model/ccparticleworld/MundoPw;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    mul-int/2addr p1, v1

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    mul-int/lit8 v2, v1, 0x4

    .line 18
    .line 19
    add-int/lit8 v3, v2, 0x3

    .line 20
    .line 21
    aget-byte v4, p0, v3

    .line 22
    .line 23
    aput-byte v4, v0, v2

    .line 24
    .line 25
    add-int/lit8 v4, v2, 0x1

    .line 26
    .line 27
    aget-byte v5, p0, v2

    .line 28
    .line 29
    aput-byte v5, v0, v4

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    aget-byte v4, p0, v4

    .line 34
    .line 35
    aput-byte v4, v0, v2

    .line 36
    .line 37
    aget-byte v2, p0, v2

    .line 38
    .line 39
    aput-byte v2, v0, v3

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lx85;Ljava/lang/String;Lw44;ZZJJ[FFLz85;ZLvy8;Lco;IIZ)Lx85;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v14, p6

    .line 8
    .line 9
    move-object/from16 v3, p12

    .line 10
    .line 11
    move-object/from16 v11, p15

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget v4, v0, Lx85;->a:I

    .line 23
    .line 24
    iget v5, v0, Lx85;->b:I

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x1

    .line 28
    if-eqz p10, :cond_0

    .line 29
    .line 30
    aget v8, p10, v6

    .line 31
    .line 32
    int-to-float v9, v4

    .line 33
    invoke-static {v8, v9, v7, v4}, Lrt8;->d(FFII)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v8, v4

    .line 39
    :goto_0
    if-eqz p10, :cond_1

    .line 40
    .line 41
    aget v9, p10, v7

    .line 42
    .line 43
    int-to-float v10, v5

    .line 44
    invoke-static {v9, v10, v7, v5}, Lrt8;->d(FFII)I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v9, v5

    .line 50
    :goto_1
    sub-int v10, v4, v8

    .line 51
    .line 52
    const/4 v12, 0x2

    .line 53
    div-int/lit8 v16, v10, 0x2

    .line 54
    .line 55
    sub-int v10, v5, v9

    .line 56
    .line 57
    div-int/2addr v10, v12

    .line 58
    if-eqz p13, :cond_2

    .line 59
    .line 60
    sub-int v10, v5, v10

    .line 61
    .line 62
    sub-int/2addr v10, v9

    .line 63
    :cond_2
    move/from16 v17, v10

    .line 64
    .line 65
    sget-object v10, Lwz8;->Companion:Lsz8;

    .line 66
    .line 67
    if-eqz p18, :cond_3

    .line 68
    .line 69
    const/16 v13, 0x40

    .line 70
    .line 71
    if-lt v8, v13, :cond_3

    .line 72
    .line 73
    if-lt v9, v13, :cond_3

    .line 74
    .line 75
    move v13, v7

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v13, v6

    .line 78
    :goto_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 79
    .line 80
    .line 81
    move-result-object v18

    .line 82
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Runtime;->maxMemory()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v8, v9, v13, v6, v7}, Lsz8;->b(IIZJ)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v7, 0x1

    .line 94
    if-le v6, v7, :cond_4

    .line 95
    .line 96
    move/from16 v26, v7

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/16 v26, 0x0

    .line 100
    .line 101
    :goto_3
    invoke-static {v8, v6, v7, v6}, Lrt8;->C(IIII)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    invoke-static {v9, v6, v7, v6}, Lrt8;->C(IIII)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    mul-int v7, v10, v6

    .line 110
    .line 111
    const/4 v13, 0x4

    .line 112
    mul-int/2addr v7, v13

    .line 113
    iget-object v12, v1, Lwz8;->a:Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    if-eqz v12, :cond_6

    .line 116
    .line 117
    invoke-virtual {v12}, Ljava/nio/Buffer;->capacity()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-lt v13, v7, :cond_5

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    const/4 v12, 0x0

    .line 125
    :goto_4
    if-nez v12, :cond_7

    .line 126
    .line 127
    :cond_6
    invoke-static {v7}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    iput-object v12, v1, Lwz8;->a:Ljava/nio/ByteBuffer;

    .line 132
    .line 133
    :cond_7
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 134
    .line 135
    .line 136
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    move/from16 v27, v4

    .line 141
    .line 142
    move-object/from16 v4, p3

    .line 143
    .line 144
    invoke-virtual {v4, v13}, Lw44;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    check-cast v13, Ljava/util/Map;

    .line 149
    .line 150
    if-nez p5, :cond_11

    .line 151
    .line 152
    const-string v4, "compositeWithOriginal"

    .line 153
    .line 154
    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move/from16 v28, v5

    .line 159
    .line 160
    instance-of v5, v4, Ljava/lang/Boolean;

    .line 161
    .line 162
    if-eqz v5, :cond_8

    .line 163
    .line 164
    check-cast v4, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    goto :goto_5

    .line 171
    :cond_8
    instance-of v5, v4, Ljava/lang/Number;

    .line 172
    .line 173
    if-eqz v5, :cond_9

    .line 174
    .line 175
    check-cast v4, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    const-wide/16 v18, 0x0

    .line 182
    .line 183
    cmpg-double v4, v4, v18

    .line 184
    .line 185
    if-nez v4, :cond_a

    .line 186
    .line 187
    :cond_9
    const/4 v4, 0x0

    .line 188
    goto :goto_5

    .line 189
    :cond_a
    const/4 v4, 0x1

    .line 190
    :goto_5
    const-string v5, "particleType"

    .line 191
    .line 192
    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    move/from16 p5, v4

    .line 197
    .line 198
    instance-of v4, v5, Ljava/lang/Number;

    .line 199
    .line 200
    if-eqz v4, :cond_b

    .line 201
    .line 202
    check-cast v5, Ljava/lang/Number;

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_b
    const/4 v5, 0x0

    .line 206
    :goto_6
    if-eqz v5, :cond_c

    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    long-to-int v4, v4

    .line 217
    goto :goto_7

    .line 218
    :cond_c
    const/4 v4, 0x1

    .line 219
    :goto_7
    const/16 v5, 0x12

    .line 220
    .line 221
    if-gt v5, v4, :cond_d

    .line 222
    .line 223
    const/16 v5, 0x17

    .line 224
    .line 225
    if-ge v4, v5, :cond_d

    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_d
    const-string v4, "colorMap"

    .line 229
    .line 230
    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    instance-of v5, v4, Ljava/lang/Number;

    .line 235
    .line 236
    if-eqz v5, :cond_e

    .line 237
    .line 238
    check-cast v4, Ljava/lang/Number;

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_e
    const/4 v4, 0x0

    .line 242
    :goto_8
    if-eqz v4, :cond_f

    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 249
    .line 250
    .line 251
    move-result-wide v4

    .line 252
    long-to-int v4, v4

    .line 253
    :goto_9
    const/4 v5, 0x1

    .line 254
    goto :goto_a

    .line 255
    :cond_f
    const/4 v4, 0x2

    .line 256
    goto :goto_9

    .line 257
    :goto_a
    if-gt v5, v4, :cond_12

    .line 258
    .line 259
    const/4 v5, 0x3

    .line 260
    if-ge v4, v5, :cond_12

    .line 261
    .line 262
    if-eqz p5, :cond_10

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_10
    const/4 v4, 0x0

    .line 266
    goto :goto_c

    .line 267
    :cond_11
    move/from16 v28, v5

    .line 268
    .line 269
    :cond_12
    :goto_b
    const/4 v4, 0x1

    .line 270
    :goto_c
    if-eqz v4, :cond_17

    .line 271
    .line 272
    const/16 v5, 0xd05

    .line 273
    .line 274
    move/from16 v29, v4

    .line 275
    .line 276
    const/4 v4, 0x1

    .line 277
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 278
    .line 279
    .line 280
    if-eqz v26, :cond_13

    .line 281
    .line 282
    const/4 v4, 0x0

    .line 283
    invoke-virtual {v3, v10, v6, v4}, Lz85;->a(IIZ)Lx85;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    iget v4, v0, Lx85;->e:I

    .line 288
    .line 289
    move/from16 v23, v6

    .line 290
    .line 291
    const v6, 0x8ca8

    .line 292
    .line 293
    .line 294
    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 295
    .line 296
    .line 297
    iget v4, v5, Lx85;->e:I

    .line 298
    .line 299
    const v6, 0x8ca9

    .line 300
    .line 301
    .line 302
    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 303
    .line 304
    .line 305
    add-int v18, v16, v8

    .line 306
    .line 307
    add-int v19, v17, v9

    .line 308
    .line 309
    const/16 v24, 0x4000

    .line 310
    .line 311
    const/16 v25, 0x2601

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    move/from16 v22, v10

    .line 318
    .line 319
    invoke-static/range {v16 .. v25}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 320
    .line 321
    .line 322
    move/from16 v20, v22

    .line 323
    .line 324
    invoke-virtual {v5}, Lx85;->a()V

    .line 325
    .line 326
    .line 327
    const/16 v22, 0x1908

    .line 328
    .line 329
    move/from16 v21, v23

    .line 330
    .line 331
    const/16 v23, 0x1401

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    const/16 v19, 0x0

    .line 336
    .line 337
    move-object/from16 v24, v12

    .line 338
    .line 339
    invoke-static/range {v18 .. v24}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 340
    .line 341
    .line 342
    move/from16 v4, v20

    .line 343
    .line 344
    move/from16 v10, v21

    .line 345
    .line 346
    move-object/from16 v22, v24

    .line 347
    .line 348
    const/4 v6, 0x0

    .line 349
    const v12, 0x8d40

    .line 350
    .line 351
    .line 352
    invoke-static {v12, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v5}, Lz85;->h(Lx85;)V

    .line 356
    .line 357
    .line 358
    move v5, v8

    .line 359
    move/from16 v19, v9

    .line 360
    .line 361
    :goto_d
    move-object/from16 v6, v22

    .line 362
    .line 363
    const/16 v8, 0xd05

    .line 364
    .line 365
    const/4 v9, 0x4

    .line 366
    goto :goto_e

    .line 367
    :cond_13
    move v4, v10

    .line 368
    move-object/from16 v22, v12

    .line 369
    .line 370
    const v12, 0x8d40

    .line 371
    .line 372
    .line 373
    move v10, v6

    .line 374
    invoke-virtual {v0}, Lx85;->a()V

    .line 375
    .line 376
    .line 377
    const/16 v20, 0x1908

    .line 378
    .line 379
    const/16 v21, 0x1401

    .line 380
    .line 381
    move/from16 v18, v8

    .line 382
    .line 383
    move/from16 v19, v9

    .line 384
    .line 385
    invoke-static/range {v16 .. v22}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 386
    .line 387
    .line 388
    move/from16 v5, v18

    .line 389
    .line 390
    goto :goto_d

    .line 391
    :goto_e
    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 392
    .line 393
    .line 394
    iget-object v8, v1, Lwz8;->b:[B

    .line 395
    .line 396
    array-length v8, v8

    .line 397
    if-eq v8, v7, :cond_14

    .line 398
    .line 399
    new-array v8, v7, [B

    .line 400
    .line 401
    iput-object v8, v1, Lwz8;->b:[B

    .line 402
    .line 403
    :cond_14
    const/4 v8, 0x0

    .line 404
    :goto_f
    if-ge v8, v10, :cond_16

    .line 405
    .line 406
    if-eqz p13, :cond_15

    .line 407
    .line 408
    add-int/lit8 v9, v10, -0x1

    .line 409
    .line 410
    sub-int/2addr v9, v8

    .line 411
    goto :goto_10

    .line 412
    :cond_15
    move v9, v8

    .line 413
    :goto_10
    mul-int/2addr v9, v4

    .line 414
    const/16 v18, 0x4

    .line 415
    .line 416
    mul-int/lit8 v9, v9, 0x4

    .line 417
    .line 418
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 419
    .line 420
    .line 421
    iget-object v9, v1, Lwz8;->b:[B

    .line 422
    .line 423
    mul-int v20, v8, v4

    .line 424
    .line 425
    mul-int/lit8 v12, v20, 0x4

    .line 426
    .line 427
    mul-int/lit8 v3, v4, 0x4

    .line 428
    .line 429
    invoke-virtual {v6, v9, v12, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 430
    .line 431
    .line 432
    add-int/lit8 v8, v8, 0x1

    .line 433
    .line 434
    move-object/from16 v3, p12

    .line 435
    .line 436
    const v12, 0x8d40

    .line 437
    .line 438
    .line 439
    goto :goto_f

    .line 440
    :cond_16
    const/16 v18, 0x4

    .line 441
    .line 442
    new-instance v3, Ljava/util/zip/CRC32;

    .line 443
    .line 444
    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    .line 445
    .line 446
    .line 447
    iget-object v8, v1, Lwz8;->b:[B

    .line 448
    .line 449
    const/4 v9, 0x0

    .line 450
    invoke-virtual {v3, v8, v9, v7}, Ljava/util/zip/CRC32;->update([BII)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    .line 454
    .line 455
    .line 456
    move-result-wide v20

    .line 457
    goto :goto_11

    .line 458
    :cond_17
    move/from16 v29, v4

    .line 459
    .line 460
    move v5, v8

    .line 461
    move/from16 v19, v9

    .line 462
    .line 463
    move v4, v10

    .line 464
    const/4 v9, 0x0

    .line 465
    const/16 v18, 0x4

    .line 466
    .line 467
    move v10, v6

    .line 468
    move-object v6, v12

    .line 469
    const-wide/16 v20, -0x1

    .line 470
    .line 471
    :goto_11
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    new-instance v8, Lvz8;

    .line 476
    .line 477
    move/from16 v23, v10

    .line 478
    .line 479
    move-wide/from16 v9, p8

    .line 480
    .line 481
    invoke-direct {v8, v14, v15, v9, v10}, Lvz8;-><init>(JJ)V

    .line 482
    .line 483
    .line 484
    if-eqz v11, :cond_1a

    .line 485
    .line 486
    iget v9, v8, Lvz8;->c:I

    .line 487
    .line 488
    add-int/lit16 v10, v9, -0x3e8

    .line 489
    .line 490
    filled-new-array {v9, v10}, [I

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    const/16 v10, 0x11

    .line 495
    .line 496
    move-object/from16 v24, v6

    .line 497
    .line 498
    move v12, v10

    .line 499
    const/4 v10, 0x0

    .line 500
    :goto_12
    const/4 v6, 0x2

    .line 501
    if-ge v10, v6, :cond_19

    .line 502
    .line 503
    aget v6, v9, v10

    .line 504
    .line 505
    move/from16 p18, v7

    .line 506
    .line 507
    int-to-double v6, v6

    .line 508
    const-wide v30, 0x412e848000000000L    # 1000000.0

    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    mul-double v6, v6, v30

    .line 514
    .line 515
    move-wide/from16 p8, v6

    .line 516
    .line 517
    iget v6, v8, Lvz8;->b:I

    .line 518
    .line 519
    int-to-double v6, v6

    .line 520
    div-double v6, p8, v6

    .line 521
    .line 522
    invoke-static {v6, v7}, Llc7;->T(D)J

    .line 523
    .line 524
    .line 525
    move-result-wide v6

    .line 526
    sub-long/2addr v6, v14

    .line 527
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    invoke-virtual {v11, v6}, Lco;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    check-cast v6, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;

    .line 536
    .line 537
    mul-int/lit8 v12, v12, 0x1f

    .line 538
    .line 539
    if-eqz v6, :cond_18

    .line 540
    .line 541
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getMatriz()[D

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    invoke-static {v7}, Ljava/util/Arrays;->hashCode([D)I

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    mul-int/lit8 v7, v7, 0x1f

    .line 550
    .line 551
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerGeometry$CameraComoNoAe;->getZoom()D

    .line 552
    .line 553
    .line 554
    move-result-wide v30

    .line 555
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->hashCode(D)I

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    add-int/2addr v6, v7

    .line 560
    goto :goto_13

    .line 561
    :cond_18
    const/4 v6, 0x0

    .line 562
    :goto_13
    add-int/2addr v12, v6

    .line 563
    add-int/lit8 v10, v10, 0x1

    .line 564
    .line 565
    move/from16 v7, p18

    .line 566
    .line 567
    goto :goto_12

    .line 568
    :cond_19
    move v6, v12

    .line 569
    :goto_14
    move/from16 p18, v7

    .line 570
    .line 571
    goto :goto_15

    .line 572
    :cond_1a
    move-object/from16 v24, v6

    .line 573
    .line 574
    const/4 v6, 0x0

    .line 575
    goto :goto_14

    .line 576
    :goto_15
    iget-object v7, v1, Lwz8;->g:Ljava/util/LinkedHashMap;

    .line 577
    .line 578
    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    check-cast v9, Ltz8;

    .line 583
    .line 584
    move-object v10, v7

    .line 585
    move-object/from16 p10, v8

    .line 586
    .line 587
    if-eqz v9, :cond_1b

    .line 588
    .line 589
    iget-wide v7, v9, Ltz8;->a:J

    .line 590
    .line 591
    cmp-long v7, v7, v20

    .line 592
    .line 593
    if-nez v7, :cond_1b

    .line 594
    .line 595
    iget-wide v7, v9, Ltz8;->b:J

    .line 596
    .line 597
    cmp-long v7, v7, v14

    .line 598
    .line 599
    if-nez v7, :cond_1b

    .line 600
    .line 601
    iget v7, v9, Ltz8;->c:I

    .line 602
    .line 603
    if-ne v7, v3, :cond_1b

    .line 604
    .line 605
    iget v7, v9, Ltz8;->d:I

    .line 606
    .line 607
    if-ne v7, v6, :cond_1b

    .line 608
    .line 609
    iget v7, v9, Ltz8;->e:I

    .line 610
    .line 611
    if-ne v7, v4, :cond_1b

    .line 612
    .line 613
    iget v7, v9, Ltz8;->f:I

    .line 614
    .line 615
    move/from16 v8, v23

    .line 616
    .line 617
    if-ne v7, v8, :cond_1c

    .line 618
    .line 619
    if-nez p14, :cond_1c

    .line 620
    .line 621
    move/from16 v14, p18

    .line 622
    .line 623
    move/from16 p18, v18

    .line 624
    .line 625
    move/from16 v1, v28

    .line 626
    .line 627
    const/4 v15, 0x1

    .line 628
    move/from16 v18, v5

    .line 629
    .line 630
    move v5, v8

    .line 631
    :goto_16
    move-object/from16 v3, p12

    .line 632
    .line 633
    move/from16 v0, v27

    .line 634
    .line 635
    const/4 v6, 0x0

    .line 636
    goto/16 :goto_23

    .line 637
    .line 638
    :cond_1b
    move/from16 v8, v23

    .line 639
    .line 640
    :cond_1c
    const-string v7, "PasseDoParticleWorld"

    .line 641
    .line 642
    if-eqz v29, :cond_1d

    .line 643
    .line 644
    :try_start_0
    iget-object v12, v1, Lwz8;->b:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 645
    .line 646
    goto :goto_18

    .line 647
    :catch_0
    move-exception v0

    .line 648
    move-object/from16 v33, v7

    .line 649
    .line 650
    move v5, v8

    .line 651
    goto/16 :goto_27

    .line 652
    .line 653
    :catch_1
    move-exception v0

    .line 654
    move-object v3, v7

    .line 655
    :goto_17
    const/4 v2, 0x0

    .line 656
    goto/16 :goto_28

    .line 657
    .line 658
    :cond_1d
    const/4 v12, 0x0

    .line 659
    :goto_18
    if-eqz p4, :cond_1e

    .line 660
    .line 661
    goto :goto_19

    .line 662
    :cond_1e
    const/4 v13, 0x0

    .line 663
    :goto_19
    int-to-float v1, v4

    .line 664
    mul-float v1, v1, p11

    .line 665
    .line 666
    move/from16 p4, v1

    .line 667
    .line 668
    int-to-float v1, v5

    .line 669
    div-float v1, p4, v1

    .line 670
    .line 671
    move/from16 v14, p18

    .line 672
    .line 673
    move/from16 v22, v3

    .line 674
    .line 675
    move/from16 v23, v6

    .line 676
    .line 677
    move-object/from16 v33, v7

    .line 678
    .line 679
    move-object v0, v9

    .line 680
    move-object/from16 v25, v10

    .line 681
    .line 682
    move-object v3, v12

    .line 683
    move-object v7, v13

    .line 684
    move/from16 p18, v18

    .line 685
    .line 686
    move/from16 v32, v28

    .line 687
    .line 688
    const/4 v15, 0x1

    .line 689
    move-object/from16 v6, p3

    .line 690
    .line 691
    move-object/from16 v10, p14

    .line 692
    .line 693
    move/from16 v12, p16

    .line 694
    .line 695
    move/from16 v13, p17

    .line 696
    .line 697
    move v9, v1

    .line 698
    move/from16 v18, v5

    .line 699
    .line 700
    move v5, v8

    .line 701
    move-object/from16 v1, p0

    .line 702
    .line 703
    move-object/from16 v8, p10

    .line 704
    .line 705
    :try_start_1
    invoke-virtual/range {v1 .. v13}, Lwz8;->c(Ljava/lang/String;[BIILw44;Ljava/util/Map;Lvz8;FLvy8;Ly95;II)Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 706
    .line 707
    .line 708
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    .line 709
    move-object v11, v2

    .line 710
    if-eqz v0, :cond_21

    .line 711
    .line 712
    iget-object v13, v0, Ltz8;->g:[B

    .line 713
    .line 714
    array-length v0, v13

    .line 715
    if-ne v0, v14, :cond_1f

    .line 716
    .line 717
    goto :goto_1a

    .line 718
    :cond_1f
    const/4 v13, 0x0

    .line 719
    :goto_1a
    if-nez v13, :cond_20

    .line 720
    .line 721
    goto :goto_1c

    .line 722
    :cond_20
    :goto_1b
    move-object v10, v13

    .line 723
    goto :goto_1d

    .line 724
    :cond_21
    :goto_1c
    new-array v13, v14, [B

    .line 725
    .line 726
    goto :goto_1b

    .line 727
    :goto_1d
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    mul-int/lit8 v1, v4, 0x4

    .line 732
    .line 733
    const/4 v6, 0x0

    .line 734
    :goto_1e
    if-ge v6, v5, :cond_24

    .line 735
    .line 736
    mul-int v2, v6, v1

    .line 737
    .line 738
    if-eqz p13, :cond_22

    .line 739
    .line 740
    add-int/lit8 v3, v5, -0x1

    .line 741
    .line 742
    sub-int/2addr v3, v6

    .line 743
    goto :goto_1f

    .line 744
    :cond_22
    move v3, v6

    .line 745
    :goto_1f
    mul-int/2addr v3, v1

    .line 746
    add-int v7, v2, v1

    .line 747
    .line 748
    :goto_20
    if-ge v2, v7, :cond_23

    .line 749
    .line 750
    add-int/lit8 v8, v2, 0x1

    .line 751
    .line 752
    aget-byte v8, v0, v8

    .line 753
    .line 754
    aput-byte v8, v10, v3

    .line 755
    .line 756
    add-int/lit8 v8, v3, 0x1

    .line 757
    .line 758
    add-int/lit8 v9, v2, 0x2

    .line 759
    .line 760
    aget-byte v9, v0, v9

    .line 761
    .line 762
    aput-byte v9, v10, v8

    .line 763
    .line 764
    add-int/lit8 v8, v3, 0x2

    .line 765
    .line 766
    add-int/lit8 v9, v2, 0x3

    .line 767
    .line 768
    aget-byte v9, v0, v9

    .line 769
    .line 770
    aput-byte v9, v10, v8

    .line 771
    .line 772
    add-int/lit8 v8, v3, 0x3

    .line 773
    .line 774
    aget-byte v9, v0, v2

    .line 775
    .line 776
    aput-byte v9, v10, v8

    .line 777
    .line 778
    add-int/lit8 v2, v2, 0x4

    .line 779
    .line 780
    add-int/lit8 v3, v3, 0x4

    .line 781
    .line 782
    goto :goto_20

    .line 783
    :cond_23
    add-int/lit8 v6, v6, 0x1

    .line 784
    .line 785
    goto :goto_1e

    .line 786
    :cond_24
    new-instance v1, Ltz8;

    .line 787
    .line 788
    move v8, v4

    .line 789
    move v9, v5

    .line 790
    move-wide/from16 v2, v20

    .line 791
    .line 792
    move/from16 v6, v22

    .line 793
    .line 794
    move/from16 v7, v23

    .line 795
    .line 796
    move-wide/from16 v4, p6

    .line 797
    .line 798
    invoke-direct/range {v1 .. v10}, Ltz8;-><init>(JJIIII[B)V

    .line 799
    .line 800
    .line 801
    move v4, v8

    .line 802
    move v5, v9

    .line 803
    move-object/from16 v10, v25

    .line 804
    .line 805
    invoke-interface {v10, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 813
    .line 814
    .line 815
    move-result-wide v2

    .line 816
    const-wide/16 v6, 0x8

    .line 817
    .line 818
    div-long/2addr v2, v6

    .line 819
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    check-cast v0, Ljava/lang/Iterable;

    .line 827
    .line 828
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    const-wide/16 v6, 0x0

    .line 833
    .line 834
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 835
    .line 836
    .line 837
    move-result v8

    .line 838
    if-eqz v8, :cond_25

    .line 839
    .line 840
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v8

    .line 844
    check-cast v8, Ltz8;

    .line 845
    .line 846
    iget-object v8, v8, Ltz8;->g:[B

    .line 847
    .line 848
    array-length v8, v8

    .line 849
    int-to-long v8, v8

    .line 850
    add-long/2addr v6, v8

    .line 851
    goto :goto_21

    .line 852
    :cond_25
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    :cond_26
    :goto_22
    cmp-long v8, v6, v2

    .line 861
    .line 862
    if-lez v8, :cond_27

    .line 863
    .line 864
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 865
    .line 866
    .line 867
    move-result v8

    .line 868
    if-eqz v8, :cond_27

    .line 869
    .line 870
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v8

    .line 874
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    check-cast v8, Ljava/util/Map$Entry;

    .line 878
    .line 879
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    invoke-static {v9, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v9

    .line 887
    if-nez v9, :cond_26

    .line 888
    .line 889
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v8

    .line 893
    check-cast v8, Ltz8;

    .line 894
    .line 895
    iget-object v8, v8, Ltz8;->g:[B

    .line 896
    .line 897
    array-length v8, v8

    .line 898
    int-to-long v8, v8

    .line 899
    sub-long/2addr v6, v8

    .line 900
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 901
    .line 902
    .line 903
    goto :goto_22

    .line 904
    :cond_27
    move-object v9, v1

    .line 905
    move/from16 v1, v32

    .line 906
    .line 907
    goto/16 :goto_16

    .line 908
    .line 909
    :goto_23
    invoke-virtual {v3, v0, v1, v6}, Lz85;->a(IIZ)Lx85;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    move-object/from16 v6, p1

    .line 914
    .line 915
    iget v6, v6, Lx85;->e:I

    .line 916
    .line 917
    const v7, 0x8ca8

    .line 918
    .line 919
    .line 920
    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 921
    .line 922
    .line 923
    iget v6, v2, Lx85;->e:I

    .line 924
    .line 925
    const v8, 0x8ca9

    .line 926
    .line 927
    .line 928
    invoke-static {v8, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 929
    .line 930
    .line 931
    const/16 v6, 0x4000

    .line 932
    .line 933
    const/16 v10, 0x2600

    .line 934
    .line 935
    const/4 v11, 0x0

    .line 936
    const/4 v12, 0x0

    .line 937
    const/4 v13, 0x0

    .line 938
    const/16 v20, 0x0

    .line 939
    .line 940
    move/from16 v21, v0

    .line 941
    .line 942
    move/from16 v22, v1

    .line 943
    .line 944
    move/from16 p2, v0

    .line 945
    .line 946
    move/from16 p3, v1

    .line 947
    .line 948
    move/from16 p8, v6

    .line 949
    .line 950
    move/from16 p9, v10

    .line 951
    .line 952
    move/from16 p0, v11

    .line 953
    .line 954
    move/from16 p1, v12

    .line 955
    .line 956
    move/from16 p4, v13

    .line 957
    .line 958
    move/from16 p5, v20

    .line 959
    .line 960
    move/from16 p6, v21

    .line 961
    .line 962
    move/from16 p7, v22

    .line 963
    .line 964
    invoke-static/range {p0 .. p9}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 965
    .line 966
    .line 967
    const/4 v6, 0x0

    .line 968
    const v12, 0x8d40

    .line 969
    .line 970
    .line 971
    invoke-static {v12, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 972
    .line 973
    .line 974
    invoke-virtual/range {v24 .. v24}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 975
    .line 976
    .line 977
    iget-object v0, v9, Ltz8;->g:[B

    .line 978
    .line 979
    move-object/from16 v1, v24

    .line 980
    .line 981
    invoke-virtual {v1, v0, v6, v14}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 985
    .line 986
    .line 987
    if-eqz v26, :cond_28

    .line 988
    .line 989
    invoke-virtual {v3, v4, v5, v6}, Lz85;->a(IIZ)Lx85;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    goto :goto_24

    .line 994
    :cond_28
    move-object v0, v2

    .line 995
    :goto_24
    iget v6, v0, Lx85;->d:I

    .line 996
    .line 997
    const/16 v9, 0xde1

    .line 998
    .line 999
    invoke-static {v9, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1000
    .line 1001
    .line 1002
    const/16 v6, 0xcf5

    .line 1003
    .line 1004
    invoke-static {v6, v15}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 1005
    .line 1006
    .line 1007
    if-eqz v26, :cond_29

    .line 1008
    .line 1009
    const/16 v10, 0x1908

    .line 1010
    .line 1011
    const/16 v11, 0x1401

    .line 1012
    .line 1013
    const/16 v13, 0xde1

    .line 1014
    .line 1015
    const/4 v14, 0x0

    .line 1016
    const/4 v15, 0x0

    .line 1017
    const/16 v20, 0x0

    .line 1018
    .line 1019
    move-object/from16 p8, v1

    .line 1020
    .line 1021
    move/from16 p4, v4

    .line 1022
    .line 1023
    move/from16 p5, v5

    .line 1024
    .line 1025
    move/from16 p6, v10

    .line 1026
    .line 1027
    move/from16 p7, v11

    .line 1028
    .line 1029
    move/from16 p0, v13

    .line 1030
    .line 1031
    move/from16 p1, v14

    .line 1032
    .line 1033
    move/from16 p2, v15

    .line 1034
    .line 1035
    move/from16 p3, v20

    .line 1036
    .line 1037
    invoke-static/range {p0 .. p8}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 1038
    .line 1039
    .line 1040
    move/from16 v23, p5

    .line 1041
    .line 1042
    :goto_25
    move/from16 v1, p18

    .line 1043
    .line 1044
    goto :goto_26

    .line 1045
    :cond_29
    move-object/from16 v24, v1

    .line 1046
    .line 1047
    move/from16 v23, v5

    .line 1048
    .line 1049
    const/16 v1, 0x1908

    .line 1050
    .line 1051
    const/16 v5, 0x1401

    .line 1052
    .line 1053
    const/16 v10, 0xde1

    .line 1054
    .line 1055
    const/4 v11, 0x0

    .line 1056
    move/from16 p6, v1

    .line 1057
    .line 1058
    move/from16 p7, v5

    .line 1059
    .line 1060
    move/from16 p0, v10

    .line 1061
    .line 1062
    move/from16 p1, v11

    .line 1063
    .line 1064
    move/from16 p2, v16

    .line 1065
    .line 1066
    move/from16 p3, v17

    .line 1067
    .line 1068
    move/from16 p4, v18

    .line 1069
    .line 1070
    move/from16 p5, v19

    .line 1071
    .line 1072
    move-object/from16 p8, v24

    .line 1073
    .line 1074
    invoke-static/range {p0 .. p8}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_25

    .line 1078
    :goto_26
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 1079
    .line 1080
    .line 1081
    const/4 v6, 0x0

    .line 1082
    invoke-static {v9, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1083
    .line 1084
    .line 1085
    if-eqz v26, :cond_2a

    .line 1086
    .line 1087
    iget v1, v0, Lx85;->e:I

    .line 1088
    .line 1089
    invoke-static {v7, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1090
    .line 1091
    .line 1092
    iget v1, v2, Lx85;->e:I

    .line 1093
    .line 1094
    invoke-static {v8, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1095
    .line 1096
    .line 1097
    add-int v1, v16, v18

    .line 1098
    .line 1099
    add-int v5, v17, v19

    .line 1100
    .line 1101
    const/16 v6, 0x4000

    .line 1102
    .line 1103
    const/16 v7, 0x2601

    .line 1104
    .line 1105
    const/4 v8, 0x0

    .line 1106
    const/4 v9, 0x0

    .line 1107
    move/from16 p6, v1

    .line 1108
    .line 1109
    move/from16 p2, v4

    .line 1110
    .line 1111
    move/from16 p7, v5

    .line 1112
    .line 1113
    move/from16 p8, v6

    .line 1114
    .line 1115
    move/from16 p9, v7

    .line 1116
    .line 1117
    move/from16 p0, v8

    .line 1118
    .line 1119
    move/from16 p1, v9

    .line 1120
    .line 1121
    move/from16 p4, v16

    .line 1122
    .line 1123
    move/from16 p5, v17

    .line 1124
    .line 1125
    move/from16 p3, v23

    .line 1126
    .line 1127
    invoke-static/range {p0 .. p9}, Landroid/opengl/GLES30;->glBlitFramebuffer(IIIIIIIIII)V

    .line 1128
    .line 1129
    .line 1130
    const/4 v6, 0x0

    .line 1131
    invoke-static {v12, v6}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v3, v0}, Lz85;->h(Lx85;)V

    .line 1135
    .line 1136
    .line 1137
    :cond_2a
    return-object v2

    .line 1138
    :catch_2
    move-exception v0

    .line 1139
    move-object/from16 v10, v25

    .line 1140
    .line 1141
    :goto_27
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->clear()V

    .line 1142
    .line 1143
    .line 1144
    const/4 v2, 0x0

    .line 1145
    iput-object v2, v1, Lwz8;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 1146
    .line 1147
    iput-object v2, v1, Lwz8;->e:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 1148
    .line 1149
    const-string v1, "\u00d7"

    .line 1150
    .line 1151
    const-string v3, " n\u00e3o coube na mem\u00f3ria"

    .line 1152
    .line 1153
    const-string v6, "o CC Particle World de "

    .line 1154
    .line 1155
    invoke-static {v6, v4, v1, v5, v3}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    move-object/from16 v3, v33

    .line 1160
    .line 1161
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1162
    .line 1163
    .line 1164
    return-object v2

    .line 1165
    :catch_3
    move-exception v0

    .line 1166
    move-object/from16 v3, v33

    .line 1167
    .line 1168
    goto/16 :goto_17

    .line 1169
    .line 1170
    :goto_28
    const-string v1, "a conta do CC Particle World falhou; a camada sai sem o efeito"

    .line 1171
    .line 1172
    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1173
    .line 1174
    .line 1175
    return-object v2
.end method

.method public final c(Ljava/lang/String;[BIILw44;Ljava/util/Map;Lvz8;FLvy8;Ly95;II)Lcom/novaeditor/model/ccparticleworld/MundoPw;
    .locals 25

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
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    move-object/from16 v7, p9

    .line 16
    .line 17
    iget-object v8, v0, Lwz8;->c:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    if-nez v9, :cond_0

    .line 24
    .line 25
    new-instance v9, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 26
    .line 27
    invoke-direct {v9}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    check-cast v9, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;

    .line 34
    .line 35
    iget v14, v6, Lvz8;->b:I

    .line 36
    .line 37
    iget v11, v6, Lvz8;->c:I

    .line 38
    .line 39
    iget-wide v12, v6, Lvz8;->a:J

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v10, 0x68

    .line 45
    .line 46
    new-array v15, v10, [I

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    :goto_0
    if-ge v1, v10, :cond_1

    .line 50
    .line 51
    sget-object v10, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;

    .line 52
    .line 53
    invoke-virtual {v10, v1, v5}, Lcom/novaeditor/model/ccparticleworld/ParametrosDoPw;->bruto(ILjava/util/Map;)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    aput v10, v15, v1

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    const/16 v10, 0x68

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v1, Lkz8;

    .line 65
    .line 66
    invoke-direct {v1, v8, v15}, Lkz8;-><init>(I[I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v5, Lpt5;

    .line 76
    .line 77
    move-object/from16 v10, p5

    .line 78
    .line 79
    invoke-direct {v5, v1, v10, v6}, Lpt5;-><init>(Ljava/util/HashMap;Lw44;Lvz8;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v5

    .line 83
    :goto_1
    iput-object v1, v9, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->fonte:Lcom/novaeditor/model/ccparticleworld/FonteDoPw;

    .line 84
    .line 85
    iget-object v1, v0, Lwz8;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-ne v10, v3, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-ne v10, v4, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const/4 v1, 0x0

    .line 103
    :goto_2
    if-nez v1, :cond_5

    .line 104
    .line 105
    :cond_4
    new-instance v1, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 106
    .line 107
    invoke-direct {v1, v3, v4}, Lcom/novaeditor/model/ccparticleworld/MundoPw;-><init>(II)V

    .line 108
    .line 109
    .line 110
    iput-object v1, v0, Lwz8;->d:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 111
    .line 112
    iput-boolean v8, v0, Lwz8;->f:Z

    .line 113
    .line 114
    :cond_5
    if-eqz v2, :cond_6

    .line 115
    .line 116
    invoke-static {v2, v1}, Lwz8;->b([BLcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    iput-boolean v2, v0, Lwz8;->f:Z

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    const/4 v2, 0x0

    .line 124
    iget-boolean v10, v0, Lwz8;->f:Z

    .line 125
    .line 126
    if-nez v10, :cond_7

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-static {v10, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 133
    .line 134
    .line 135
    iput-boolean v8, v0, Lwz8;->f:Z

    .line 136
    .line 137
    :cond_7
    :goto_3
    iput-object v1, v9, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->entrada:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 138
    .line 139
    iget-object v1, v0, Lwz8;->e:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 140
    .line 141
    if-eqz v1, :cond_9

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-ne v2, v3, :cond_8

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-ne v2, v4, :cond_8

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_8
    const/4 v1, 0x0

    .line 157
    :goto_4
    if-nez v1, :cond_a

    .line 158
    .line 159
    :cond_9
    new-instance v1, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 160
    .line 161
    invoke-direct {v1, v3, v4}, Lcom/novaeditor/model/ccparticleworld/MundoPw;-><init>(II)V

    .line 162
    .line 163
    .line 164
    iput-object v1, v0, Lwz8;->e:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 165
    .line 166
    :cond_a
    iput-object v1, v9, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->saida:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 167
    .line 168
    if-eqz v7, :cond_f

    .line 169
    .line 170
    instance-of v0, v7, Luy8;

    .line 171
    .line 172
    const/4 v1, 0x4

    .line 173
    if-eqz v0, :cond_d

    .line 174
    .line 175
    move-object v0, v7

    .line 176
    check-cast v0, Luy8;

    .line 177
    .line 178
    iget-object v0, v0, Luy8;->a:Landroid/graphics/Bitmap;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 185
    .line 186
    if-ne v2, v3, :cond_b

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_b
    const/4 v2, 0x0

    .line 190
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    mul-int/2addr v3, v2

    .line 203
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v0, v2}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    mul-int/2addr v4, v3

    .line 219
    mul-int/2addr v4, v1

    .line 220
    new-array v3, v4, [B

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    const/4 v7, 0x0

    .line 227
    :goto_6
    if-ge v7, v4, :cond_c

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    mul-int/2addr v15, v7

    .line 238
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 239
    .line 240
    .line 241
    move-result v16

    .line 242
    mul-int v16, v16, v7

    .line 243
    .line 244
    const/16 p5, 0x0

    .line 245
    .line 246
    mul-int/lit8 v5, v16, 0x4

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 249
    .line 250
    .line 251
    move-result v16

    .line 252
    move/from16 p0, v1

    .line 253
    .line 254
    mul-int/lit8 v1, v16, 0x4

    .line 255
    .line 256
    invoke-static {v10, v15, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 257
    .line 258
    .line 259
    add-int/lit8 v7, v7, 0x1

    .line 260
    .line 261
    move/from16 v1, p0

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_c
    const/16 p5, 0x0

    .line 265
    .line 266
    new-instance v1, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-direct {v1, v2, v0}, Lcom/novaeditor/model/ccparticleworld/MundoPw;-><init>(II)V

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v1}, Lwz8;->b([BLcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_d
    move/from16 p0, v1

    .line 284
    .line 285
    const/16 p5, 0x0

    .line 286
    .line 287
    instance-of v0, v7, Lty8;

    .line 288
    .line 289
    if-eqz v0, :cond_e

    .line 290
    .line 291
    move-object v0, v7

    .line 292
    check-cast v0, Lty8;

    .line 293
    .line 294
    iget v1, v0, Lty8;->b:I

    .line 295
    .line 296
    iget v2, v0, Lty8;->c:I

    .line 297
    .line 298
    new-array v3, v8, [I

    .line 299
    .line 300
    const/4 v4, 0x0

    .line 301
    invoke-static {v8, v3, v4}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 302
    .line 303
    .line 304
    aget v5, v3, v4

    .line 305
    .line 306
    const v7, 0x8d40

    .line 307
    .line 308
    .line 309
    invoke-static {v7, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 310
    .line 311
    .line 312
    const/16 v5, 0xde1

    .line 313
    .line 314
    iget v0, v0, Lty8;->a:I

    .line 315
    .line 316
    const v10, 0x8ce0

    .line 317
    .line 318
    .line 319
    invoke-static {v7, v10, v5, v0, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 320
    .line 321
    .line 322
    mul-int v0, v1, v2

    .line 323
    .line 324
    mul-int/lit8 v0, v0, 0x4

    .line 325
    .line 326
    invoke-static {v0}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    .line 327
    .line 328
    .line 329
    move-result-object v21

    .line 330
    const/16 v4, 0xd05

    .line 331
    .line 332
    invoke-static {v4, v8}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 333
    .line 334
    .line 335
    const/16 v19, 0x1908

    .line 336
    .line 337
    const/16 v20, 0x1401

    .line 338
    .line 339
    const/4 v15, 0x0

    .line 340
    const/16 v16, 0x0

    .line 341
    .line 342
    move/from16 v17, v1

    .line 343
    .line 344
    move/from16 v18, v2

    .line 345
    .line 346
    invoke-static/range {v15 .. v21}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 347
    .line 348
    .line 349
    move/from16 v10, p0

    .line 350
    .line 351
    move-object/from16 v5, v21

    .line 352
    .line 353
    invoke-static {v4, v10}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 354
    .line 355
    .line 356
    const/4 v4, 0x0

    .line 357
    invoke-static {v7, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 358
    .line 359
    .line 360
    invoke-static {v8, v3, v4}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 361
    .line 362
    .line 363
    new-array v3, v0, [B

    .line 364
    .line 365
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v3, v4, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 369
    .line 370
    .line 371
    new-instance v0, Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 372
    .line 373
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;-><init>(II)V

    .line 374
    .line 375
    .line 376
    invoke-static {v3, v0}, Lwz8;->b([BLcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 377
    .line 378
    .line 379
    move-object v1, v0

    .line 380
    goto :goto_7

    .line 381
    :cond_e
    invoke-static {}, Ltu2;->e()V

    .line 382
    .line 383
    .line 384
    return-object p5

    .line 385
    :cond_f
    const/16 p5, 0x0

    .line 386
    .line 387
    move-object/from16 v1, p5

    .line 388
    .line 389
    :goto_7
    invoke-virtual {v9, v1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->setTextura(Lcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v0, p5

    .line 393
    .line 394
    invoke-virtual {v9, v0}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->setFornecerTextura(Lda5;)V

    .line 395
    .line 396
    .line 397
    if-eqz p10, :cond_10

    .line 398
    .line 399
    new-instance v0, Lrz8;

    .line 400
    .line 401
    move-object/from16 p1, p10

    .line 402
    .line 403
    move/from16 p4, p11

    .line 404
    .line 405
    move/from16 p5, p12

    .line 406
    .line 407
    move-object/from16 p0, v0

    .line 408
    .line 409
    move-object/from16 p6, v6

    .line 410
    .line 411
    move-wide/from16 p2, v12

    .line 412
    .line 413
    invoke-direct/range {p0 .. p6}, Lrz8;-><init>(Ly95;JIILvz8;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v5, p0

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_10
    move-object v5, v0

    .line 420
    :goto_8
    invoke-virtual {v9, v5}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->setCameraDaComp(Lcom/novaeditor/model/ccparticleworld/CameraDoPw;)V

    .line 421
    .line 422
    .line 423
    const v0, 0x3d4ccccd    # 0.05f

    .line 424
    .line 425
    .line 426
    const/high16 v1, 0x3f800000    # 1.0f

    .line 427
    .line 428
    move/from16 v2, p8

    .line 429
    .line 430
    invoke-static {v2, v0, v1}, Lns2;->D(FFF)F

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 435
    .line 436
    mul-float/2addr v0, v1

    .line 437
    invoke-static {v0}, Llc7;->S(F)I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-ge v0, v8, :cond_11

    .line 442
    .line 443
    move/from16 v19, v8

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_11
    move/from16 v19, v0

    .line 447
    .line 448
    :goto_9
    new-instance v10, Lcom/novaeditor/model/ccparticleworld/EntradaPw;

    .line 449
    .line 450
    const/16 v23, 0xe0

    .line 451
    .line 452
    const/16 v24, 0x0

    .line 453
    .line 454
    const/16 v12, 0x3e8

    .line 455
    .line 456
    const/4 v15, 0x1

    .line 457
    const/16 v16, 0x0

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    const/16 v20, 0x3e8

    .line 464
    .line 465
    const/16 v22, 0x3e8

    .line 466
    .line 467
    move v13, v12

    .line 468
    move/from16 v21, v19

    .line 469
    .line 470
    invoke-direct/range {v10 .. v24}, Lcom/novaeditor/model/ccparticleworld/EntradaPw;-><init>(IIIIZIIIIIIIILfp2;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v9, v10}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->render(Lcom/novaeditor/model/ccparticleworld/EntradaPw;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v9}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getSaida()Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    return-object v0
.end method
