.class public final synthetic Lqo9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lui6;

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:Lcom/novaeditor/model/Project;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lff1;

.field public final synthetic o:F

.field public final synthetic p:J

.field public final synthetic q:J


# direct methods
.method public synthetic constructor <init>(Lui6;Ljava/util/Map;Lcom/novaeditor/model/Project;FFFLff1;FJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqo9;->f:Lui6;

    .line 5
    .line 6
    iput-object p2, p0, Lqo9;->i:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lqo9;->j:Lcom/novaeditor/model/Project;

    .line 9
    .line 10
    iput p4, p0, Lqo9;->k:F

    .line 11
    .line 12
    iput p5, p0, Lqo9;->l:F

    .line 13
    .line 14
    iput p6, p0, Lqo9;->m:F

    .line 15
    .line 16
    iput-object p7, p0, Lqo9;->n:Lff1;

    .line 17
    .line 18
    iput p8, p0, Lqo9;->o:F

    .line 19
    .line 20
    iput-wide p9, p0, Lqo9;->p:J

    .line 21
    .line 22
    iput-wide p11, p0, Lqo9;->q:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld33;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/high16 v13, 0x40000000    # 2.0f

    .line 11
    .line 12
    invoke-interface {v1, v13}, Lut2;->l0(F)F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/high16 v2, 0x40400000    # 3.0f

    .line 17
    .line 18
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    const/high16 v2, 0x41200000    # 10.0f

    .line 23
    .line 24
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/high16 v4, 0x40e00000    # 7.0f

    .line 29
    .line 30
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x2

    .line 35
    new-array v5, v5, [F

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    aput v2, v5, v9

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    aput v4, v5, v2

    .line 42
    .line 43
    new-instance v7, Lrx;

    .line 44
    .line 45
    new-instance v2, Landroid/graphics/DashPathEffect;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v2, v5, v4}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v7, v2}, Lrx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lf3b;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/16 v8, 0xe

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct/range {v2 .. v8}, Lf3b;-><init>(FFIILrx;I)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lqo9;->f:Lui6;

    .line 64
    .line 65
    iget-object v3, v3, Lui6;->d:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    add-int/lit8 v16, v9, 0x1

    .line 82
    .line 83
    if-ltz v9, :cond_4

    .line 84
    .line 85
    check-cast v3, Lqh1;

    .line 86
    .line 87
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v5, v0, Lqo9;->i:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v4, :cond_1

    .line 100
    .line 101
    iget-object v5, v0, Lqo9;->j:Lcom/novaeditor/model/Project;

    .line 102
    .line 103
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-nez v4, :cond_0

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_0
    move-object v12, v2

    .line 111
    move/from16 p1, v13

    .line 112
    .line 113
    move v8, v14

    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_1
    :goto_1
    iget v4, v3, Lqh1;->a:F

    .line 117
    .line 118
    iget v5, v0, Lqo9;->k:F

    .line 119
    .line 120
    mul-float/2addr v4, v5

    .line 121
    iget v6, v0, Lqo9;->l:F

    .line 122
    .line 123
    div-float v7, v6, v13

    .line 124
    .line 125
    add-float/2addr v4, v7

    .line 126
    div-float v8, v5, v13

    .line 127
    .line 128
    sub-float/2addr v4, v8

    .line 129
    iget v8, v3, Lqh1;->b:F

    .line 130
    .line 131
    iget v9, v0, Lqo9;->m:F

    .line 132
    .line 133
    mul-float/2addr v8, v9

    .line 134
    add-float/2addr v8, v7

    .line 135
    div-float v7, v9, v13

    .line 136
    .line 137
    sub-float/2addr v8, v7

    .line 138
    iget v7, v3, Lqh1;->c:F

    .line 139
    .line 140
    mul-float/2addr v7, v5

    .line 141
    sub-float/2addr v7, v6

    .line 142
    const/high16 v5, 0x3f800000    # 1.0f

    .line 143
    .line 144
    cmpg-float v10, v7, v5

    .line 145
    .line 146
    if-gez v10, :cond_2

    .line 147
    .line 148
    move v7, v5

    .line 149
    :cond_2
    iget v3, v3, Lqh1;->d:F

    .line 150
    .line 151
    mul-float/2addr v3, v9

    .line 152
    sub-float/2addr v3, v6

    .line 153
    cmpg-float v6, v3, v5

    .line 154
    .line 155
    if-gez v6, :cond_3

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    move v5, v3

    .line 159
    :goto_2
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 160
    .line 161
    invoke-direct {v3, v4, v8}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 162
    .line 163
    .line 164
    iget-object v6, v0, Lqo9;->n:Lff1;

    .line 165
    .line 166
    invoke-virtual {v6, v3}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 171
    .line 172
    add-float/2addr v4, v7

    .line 173
    add-float/2addr v8, v5

    .line 174
    invoke-direct {v3, v4, v8}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v3}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    iget v5, v6, Lff1;->g:F

    .line 182
    .line 183
    iget v6, v0, Lqo9;->o:F

    .line 184
    .line 185
    mul-float/2addr v6, v5

    .line 186
    const/16 v17, 0x20

    .line 187
    .line 188
    shr-long v7, v9, v17

    .line 189
    .line 190
    long-to-int v5, v7

    .line 191
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    const-wide v18, 0xffffffffL

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    and-long v8, v9, v18

    .line 201
    .line 202
    long-to-int v8, v8

    .line 203
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    int-to-long v10, v7

    .line 212
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    move/from16 p1, v13

    .line 217
    .line 218
    move/from16 v20, v14

    .line 219
    .line 220
    int-to-long v13, v7

    .line 221
    shl-long v9, v10, v17

    .line 222
    .line 223
    and-long v11, v13, v18

    .line 224
    .line 225
    or-long/2addr v9, v11

    .line 226
    shr-long v11, v3, v17

    .line 227
    .line 228
    long-to-int v13, v11

    .line 229
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    sub-float/2addr v7, v11

    .line 238
    and-long v3, v3, v18

    .line 239
    .line 240
    long-to-int v14, v3

    .line 241
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    sub-float/2addr v3, v4

    .line 250
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    int-to-long v11, v4

    .line 255
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    int-to-long v3, v3

    .line 260
    shl-long v11, v11, v17

    .line 261
    .line 262
    and-long v3, v3, v18

    .line 263
    .line 264
    or-long/2addr v3, v11

    .line 265
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    int-to-long v11, v7

    .line 270
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    int-to-long v6, v6

    .line 275
    shl-long v11, v11, v17

    .line 276
    .line 277
    and-long v6, v6, v18

    .line 278
    .line 279
    or-long/2addr v6, v11

    .line 280
    const/4 v11, 0x0

    .line 281
    const/16 v12, 0xe0

    .line 282
    .line 283
    move-wide/from16 v21, v6

    .line 284
    .line 285
    move-wide v6, v3

    .line 286
    move-wide/from16 v25, v9

    .line 287
    .line 288
    move-object v10, v2

    .line 289
    move v9, v5

    .line 290
    move-wide/from16 v4, v25

    .line 291
    .line 292
    iget-wide v2, v0, Lqo9;->p:J

    .line 293
    .line 294
    move-wide/from16 v25, v21

    .line 295
    .line 296
    move/from16 v22, v8

    .line 297
    .line 298
    move/from16 v21, v9

    .line 299
    .line 300
    move-wide/from16 v8, v25

    .line 301
    .line 302
    invoke-static/range {v1 .. v12}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 303
    .line 304
    .line 305
    move-object v12, v10

    .line 306
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    add-float/2addr v3, v2

    .line 315
    div-float v23, v3, p1

    .line 316
    .line 317
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    add-float/2addr v3, v2

    .line 326
    div-float v24, v3, p1

    .line 327
    .line 328
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    sub-float/2addr v2, v3

    .line 337
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    sub-float/2addr v3, v4

    .line 346
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    const v3, 0x3df5c28f    # 0.12f

    .line 351
    .line 352
    .line 353
    mul-float v13, v2, v3

    .line 354
    .line 355
    sub-float v2, v23, v13

    .line 356
    .line 357
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    int-to-long v2, v2

    .line 362
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    int-to-long v4, v4

    .line 367
    shl-long v2, v2, v17

    .line 368
    .line 369
    and-long v4, v4, v18

    .line 370
    .line 371
    or-long/2addr v4, v2

    .line 372
    add-float v2, v23, v13

    .line 373
    .line 374
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    int-to-long v2, v2

    .line 379
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    int-to-long v6, v6

    .line 384
    shl-long v2, v2, v17

    .line 385
    .line 386
    and-long v6, v6, v18

    .line 387
    .line 388
    or-long/2addr v6, v2

    .line 389
    const/4 v10, 0x0

    .line 390
    const/16 v11, 0x1e0

    .line 391
    .line 392
    iget-wide v2, v0, Lqo9;->q:J

    .line 393
    .line 394
    const/4 v9, 0x1

    .line 395
    move/from16 v8, v20

    .line 396
    .line 397
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 398
    .line 399
    .line 400
    sub-float v4, v24, v13

    .line 401
    .line 402
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    int-to-long v5, v5

    .line 407
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    int-to-long v9, v4

    .line 412
    shl-long v4, v5, v17

    .line 413
    .line 414
    and-long v6, v9, v18

    .line 415
    .line 416
    or-long/2addr v4, v6

    .line 417
    add-float v24, v24, v13

    .line 418
    .line 419
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    int-to-long v6, v6

    .line 424
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    int-to-long v9, v9

    .line 429
    shl-long v6, v6, v17

    .line 430
    .line 431
    and-long v9, v9, v18

    .line 432
    .line 433
    or-long/2addr v6, v9

    .line 434
    const/4 v10, 0x0

    .line 435
    const/4 v9, 0x1

    .line 436
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 437
    .line 438
    .line 439
    :goto_3
    move/from16 v13, p1

    .line 440
    .line 441
    move v14, v8

    .line 442
    move-object v2, v12

    .line 443
    move/from16 v9, v16

    .line 444
    .line 445
    goto/16 :goto_0

    .line 446
    .line 447
    :cond_4
    invoke-static {}, Le;->v0()V

    .line 448
    .line 449
    .line 450
    const/4 v0, 0x0

    .line 451
    throw v0

    .line 452
    :cond_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 453
    .line 454
    return-object v0
.end method
