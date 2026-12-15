.class public final synthetic Lpi5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JLcom/novaeditor/model/Layer;Leja;Lcom/novaeditor/model/Project;Ljava/util/LinkedHashMap;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput v0, p0, Lpi5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi5;->i:Ljava/util/List;

    iput-wide p2, p0, Lpi5;->j:J

    iput-object p4, p0, Lpi5;->m:Ljava/lang/Object;

    iput-object p5, p0, Lpi5;->l:Ljava/lang/Object;

    iput-object p6, p0, Lpi5;->k:Ljava/lang/Object;

    iput-object p7, p0, Lpi5;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lzd9;JLut2;Ly95;Lrz3;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, Lpi5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi5;->i:Ljava/util/List;

    iput-object p2, p0, Lpi5;->m:Ljava/lang/Object;

    iput-wide p3, p0, Lpi5;->j:J

    iput-object p5, p0, Lpi5;->k:Ljava/lang/Object;

    iput-object p6, p0, Lpi5;->n:Ljava/lang/Object;

    iput-object p7, p0, Lpi5;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv68;JLjava/util/List;Lrz3;Lut2;Lmma;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpi5;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpi5;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lpi5;->j:J

    .line 10
    .line 11
    iput-object p4, p0, Lpi5;->i:Ljava/util/List;

    .line 12
    .line 13
    iput-object p5, p0, Lpi5;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lpi5;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lpi5;->n:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpi5;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    iget-object v6, v0, Lpi5;->n:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v7, v0, Lpi5;->k:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v8, v0, Lpi5;->l:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v9, v0, Lpi5;->m:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v12, v9

    .line 26
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 27
    .line 28
    move-object v10, v8

    .line 29
    check-cast v10, Leja;

    .line 30
    .line 31
    move-object v11, v7

    .line 32
    check-cast v11, Lcom/novaeditor/model/Project;

    .line 33
    .line 34
    move-object v13, v6

    .line 35
    check-cast v13, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    move-object/from16 v14, p1

    .line 38
    .line 39
    check-cast v14, Lx85;

    .line 40
    .line 41
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v18

    .line 48
    iget-object v15, v0, Lpi5;->i:Ljava/util/List;

    .line 49
    .line 50
    iget-wide v0, v0, Lpi5;->j:J

    .line 51
    .line 52
    move-wide/from16 v16, v0

    .line 53
    .line 54
    invoke-static/range {v10 .. v18}, Leja;->J3(Leja;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/util/Map;Lx85;Ljava/util/List;JLjava/lang/String;)Lx85;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_0
    check-cast v9, Lzd9;

    .line 60
    .line 61
    check-cast v7, Lut2;

    .line 62
    .line 63
    check-cast v6, Ly95;

    .line 64
    .line 65
    check-cast v8, Lrz3;

    .line 66
    .line 67
    move-object/from16 v1, p1

    .line 68
    .line 69
    check-cast v1, Lc58;

    .line 70
    .line 71
    iget-wide v11, v1, Lc58;->a:J

    .line 72
    .line 73
    move-object v10, v9

    .line 74
    check-cast v10, Ln5b;

    .line 75
    .line 76
    iget-wide v13, v10, Ln5b;->F:J

    .line 77
    .line 78
    shr-long/2addr v13, v5

    .line 79
    long-to-int v10, v13

    .line 80
    int-to-float v13, v10

    .line 81
    check-cast v9, Ln5b;

    .line 82
    .line 83
    iget-wide v14, v9, Ln5b;->F:J

    .line 84
    .line 85
    and-long/2addr v3, v14

    .line 86
    long-to-int v3, v3

    .line 87
    int-to-float v14, v3

    .line 88
    invoke-interface {v7}, Lut2;->a()F

    .line 89
    .line 90
    .line 91
    move-result v17

    .line 92
    iget-object v10, v0, Lpi5;->i:Ljava/util/List;

    .line 93
    .line 94
    iget-wide v3, v0, Lpi5;->j:J

    .line 95
    .line 96
    move-wide v15, v3

    .line 97
    invoke-static/range {v10 .. v17}, Lvi5;->d(Ljava/util/List;JFFJF)Lmma;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v6, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    if-nez v0, :cond_0

    .line 105
    .line 106
    iget-wide v0, v1, Lc58;->a:J

    .line 107
    .line 108
    shr-long/2addr v0, v5

    .line 109
    long-to-int v0, v0

    .line 110
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-wide v6, v9, Ln5b;->F:J

    .line 115
    .line 116
    shr-long v5, v6, v5

    .line 117
    .line 118
    long-to-int v1, v5

    .line 119
    int-to-float v1, v1

    .line 120
    div-float/2addr v0, v1

    .line 121
    long-to-float v1, v3

    .line 122
    mul-float/2addr v0, v1

    .line 123
    float-to-long v0, v0

    .line 124
    invoke-virtual {v8, v0, v1}, Lrz3;->Rh(J)V

    .line 125
    .line 126
    .line 127
    :cond_0
    return-object v2

    .line 128
    :pswitch_1
    check-cast v9, Lv68;

    .line 129
    .line 130
    check-cast v8, Lrz3;

    .line 131
    .line 132
    check-cast v7, Lut2;

    .line 133
    .line 134
    check-cast v6, Lmma;

    .line 135
    .line 136
    move-object/from16 v10, p1

    .line 137
    .line 138
    check-cast v10, Ld33;

    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-wide v11, v0, Lpi5;->j:J

    .line 144
    .line 145
    const/4 v14, 0x1

    .line 146
    if-eqz v9, :cond_4

    .line 147
    .line 148
    invoke-interface {v10}, Ld33;->e()J

    .line 149
    .line 150
    .line 151
    move-result-wide v15

    .line 152
    move-object/from16 v21, v2

    .line 153
    .line 154
    const/high16 p1, 0x40000000    # 2.0f

    .line 155
    .line 156
    and-long v1, v15, v3

    .line 157
    .line 158
    long-to-int v1, v1

    .line 159
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    div-float v1, v1, p1

    .line 164
    .line 165
    invoke-interface {v10}, Ld33;->e()J

    .line 166
    .line 167
    .line 168
    move-result-wide v15

    .line 169
    move-wide/from16 v22, v3

    .line 170
    .line 171
    and-long v3, v15, v22

    .line 172
    .line 173
    long-to-int v2, v3

    .line 174
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    div-float v2, v2, p1

    .line 179
    .line 180
    const v3, 0x3f59999a    # 0.85f

    .line 181
    .line 182
    .line 183
    mul-float/2addr v2, v3

    .line 184
    const v3, 0x2e9fc7ff

    .line 185
    .line 186
    .line 187
    invoke-static {v3}, Lo41;->H(I)J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    invoke-interface {v10}, Ld33;->e()J

    .line 192
    .line 193
    .line 194
    move-result-wide v15

    .line 195
    move/from16 v24, v5

    .line 196
    .line 197
    move-object/from16 v25, v6

    .line 198
    .line 199
    shr-long v5, v15, v24

    .line 200
    .line 201
    long-to-int v5, v5

    .line 202
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    float-to-int v5, v5

    .line 207
    const/16 v6, 0xfa0

    .line 208
    .line 209
    invoke-static {v5, v14, v6}, Lns2;->E(III)I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    const/4 v6, 0x0

    .line 214
    :goto_0
    if-ge v6, v5, :cond_3

    .line 215
    .line 216
    int-to-float v15, v6

    .line 217
    invoke-interface {v10}, Ld33;->e()J

    .line 218
    .line 219
    .line 220
    move-result-wide v16

    .line 221
    move/from16 v18, v14

    .line 222
    .line 223
    move/from16 v19, v15

    .line 224
    .line 225
    shr-long v14, v16, v24

    .line 226
    .line 227
    long-to-int v14, v14

    .line 228
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    div-float v15, v19, v14

    .line 233
    .line 234
    iget-wide v13, v9, Lv68;->b:J

    .line 235
    .line 236
    move/from16 v26, v1

    .line 237
    .line 238
    long-to-float v1, v11

    .line 239
    mul-float/2addr v1, v15

    .line 240
    move/from16 v27, v2

    .line 241
    .line 242
    float-to-long v1, v1

    .line 243
    add-long/2addr v13, v1

    .line 244
    iget-wide v1, v9, Lv68;->c:J

    .line 245
    .line 246
    cmp-long v15, v13, v1

    .line 247
    .line 248
    if-gez v15, :cond_2

    .line 249
    .line 250
    long-to-float v13, v13

    .line 251
    long-to-float v1, v1

    .line 252
    div-float/2addr v13, v1

    .line 253
    iget-object v1, v9, Lv68;->a:[F

    .line 254
    .line 255
    array-length v2, v1

    .line 256
    int-to-float v2, v2

    .line 257
    mul-float/2addr v13, v2

    .line 258
    float-to-int v2, v13

    .line 259
    array-length v13, v1

    .line 260
    add-int/lit8 v13, v13, -0x1

    .line 261
    .line 262
    const/4 v14, 0x0

    .line 263
    invoke-static {v2, v14, v13}, Lns2;->E(III)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    aget v1, v1, v2

    .line 268
    .line 269
    const v2, 0x3b03126f    # 0.002f

    .line 270
    .line 271
    .line 272
    cmpg-float v2, v1, v2

    .line 273
    .line 274
    if-lez v2, :cond_1

    .line 275
    .line 276
    mul-float v1, v1, v27

    .line 277
    .line 278
    sub-float v2, v26, v1

    .line 279
    .line 280
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    int-to-long v14, v13

    .line 285
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    move v13, v1

    .line 290
    int-to-long v1, v2

    .line 291
    shl-long v14, v14, v24

    .line 292
    .line 293
    and-long v1, v1, v22

    .line 294
    .line 295
    or-long/2addr v1, v14

    .line 296
    add-float v13, v26, v13

    .line 297
    .line 298
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    int-to-long v14, v14

    .line 303
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    move-wide/from16 v19, v1

    .line 308
    .line 309
    int-to-long v1, v13

    .line 310
    shl-long v13, v14, v24

    .line 311
    .line 312
    and-long v1, v1, v22

    .line 313
    .line 314
    or-long/2addr v1, v13

    .line 315
    move-wide/from16 v13, v19

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    const/16 v20, 0x1f0

    .line 320
    .line 321
    const/high16 v17, 0x3f800000    # 1.0f

    .line 322
    .line 323
    move/from16 v15, v18

    .line 324
    .line 325
    const/16 v18, 0x0

    .line 326
    .line 327
    move-wide/from16 v44, v1

    .line 328
    .line 329
    move v2, v15

    .line 330
    move-wide/from16 v15, v44

    .line 331
    .line 332
    move-wide/from16 v44, v11

    .line 333
    .line 334
    move-wide v11, v3

    .line 335
    move-wide/from16 v3, v44

    .line 336
    .line 337
    const/4 v1, 0x0

    .line 338
    invoke-static/range {v10 .. v20}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_1
    move-wide v1, v11

    .line 343
    move-wide v11, v3

    .line 344
    move-wide v3, v1

    .line 345
    move v1, v14

    .line 346
    move/from16 v2, v18

    .line 347
    .line 348
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 349
    .line 350
    move-wide/from16 v44, v11

    .line 351
    .line 352
    move-wide v11, v3

    .line 353
    move-wide/from16 v3, v44

    .line 354
    .line 355
    move v14, v2

    .line 356
    move/from16 v1, v26

    .line 357
    .line 358
    move/from16 v2, v27

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_2
    move/from16 v2, v18

    .line 363
    .line 364
    :goto_2
    move-wide v3, v11

    .line 365
    goto :goto_3

    .line 366
    :cond_3
    move v2, v14

    .line 367
    goto :goto_2

    .line 368
    :cond_4
    move-object/from16 v21, v2

    .line 369
    .line 370
    move-wide/from16 v22, v3

    .line 371
    .line 372
    move/from16 v24, v5

    .line 373
    .line 374
    move-object/from16 v25, v6

    .line 375
    .line 376
    move-wide v3, v11

    .line 377
    move v2, v14

    .line 378
    const/high16 p1, 0x40000000    # 2.0f

    .line 379
    .line 380
    :goto_3
    const/4 v1, 0x0

    .line 381
    move v5, v1

    .line 382
    :goto_4
    const v6, 0x3d4ccccd    # 0.05f

    .line 383
    .line 384
    .line 385
    const/high16 v9, 0x40800000    # 4.0f

    .line 386
    .line 387
    const/16 v26, 0x0

    .line 388
    .line 389
    const/4 v11, 0x5

    .line 390
    if-ge v5, v11, :cond_6

    .line 391
    .line 392
    invoke-interface {v10}, Ld33;->e()J

    .line 393
    .line 394
    .line 395
    move-result-wide v11

    .line 396
    and-long v11, v11, v22

    .line 397
    .line 398
    long-to-int v11, v11

    .line 399
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    int-to-float v12, v5

    .line 404
    mul-float/2addr v11, v12

    .line 405
    div-float/2addr v11, v9

    .line 406
    sget-wide v12, Lmq1;->d:J

    .line 407
    .line 408
    const/4 v9, 0x2

    .line 409
    if-ne v5, v9, :cond_5

    .line 410
    .line 411
    const v6, 0x3dcccccd    # 0.1f

    .line 412
    .line 413
    .line 414
    :cond_5
    invoke-static {v12, v13, v6}, Lmq1;->c(JF)J

    .line 415
    .line 416
    .line 417
    move-result-wide v12

    .line 418
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    int-to-long v14, v6

    .line 423
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    int-to-long v1, v6

    .line 428
    shl-long v14, v14, v24

    .line 429
    .line 430
    and-long v1, v1, v22

    .line 431
    .line 432
    or-long/2addr v1, v14

    .line 433
    invoke-interface {v10}, Ld33;->e()J

    .line 434
    .line 435
    .line 436
    move-result-wide v14

    .line 437
    shr-long v14, v14, v24

    .line 438
    .line 439
    long-to-int v6, v14

    .line 440
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    int-to-long v14, v6

    .line 449
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    move-wide/from16 v16, v1

    .line 454
    .line 455
    int-to-long v1, v6

    .line 456
    shl-long v14, v14, v24

    .line 457
    .line 458
    and-long v1, v1, v22

    .line 459
    .line 460
    or-long/2addr v1, v14

    .line 461
    const/16 v19, 0x0

    .line 462
    .line 463
    const/16 v20, 0x1f0

    .line 464
    .line 465
    move-wide v11, v12

    .line 466
    move-wide/from16 v13, v16

    .line 467
    .line 468
    const/high16 v17, 0x3f800000    # 1.0f

    .line 469
    .line 470
    const/16 v18, 0x0

    .line 471
    .line 472
    move-wide v15, v1

    .line 473
    invoke-static/range {v10 .. v20}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 474
    .line 475
    .line 476
    add-int/lit8 v5, v5, 0x1

    .line 477
    .line 478
    const/4 v1, 0x0

    .line 479
    const/4 v2, 0x1

    .line 480
    goto :goto_4

    .line 481
    :cond_6
    const-wide/32 v1, 0xf4240

    .line 482
    .line 483
    .line 484
    div-long v11, v3, v1

    .line 485
    .line 486
    long-to-int v14, v11

    .line 487
    const/4 v2, 0x1

    .line 488
    if-ge v14, v2, :cond_7

    .line 489
    .line 490
    move v1, v2

    .line 491
    goto :goto_5

    .line 492
    :cond_7
    move v1, v14

    .line 493
    :goto_5
    const/16 v5, 0xa

    .line 494
    .line 495
    if-gt v1, v5, :cond_8

    .line 496
    .line 497
    move v5, v2

    .line 498
    goto :goto_6

    .line 499
    :cond_8
    div-int/lit8 v14, v1, 0xa

    .line 500
    .line 501
    move v5, v14

    .line 502
    :goto_6
    const/4 v11, 0x0

    .line 503
    :goto_7
    if-gt v11, v1, :cond_9

    .line 504
    .line 505
    int-to-float v12, v11

    .line 506
    int-to-float v13, v1

    .line 507
    div-float/2addr v12, v13

    .line 508
    invoke-interface {v10}, Ld33;->e()J

    .line 509
    .line 510
    .line 511
    move-result-wide v13

    .line 512
    shr-long v13, v13, v24

    .line 513
    .line 514
    long-to-int v13, v13

    .line 515
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 516
    .line 517
    .line 518
    move-result v13

    .line 519
    mul-float/2addr v13, v12

    .line 520
    sget-wide v14, Lmq1;->d:J

    .line 521
    .line 522
    invoke-static {v14, v15, v6}, Lmq1;->c(JF)J

    .line 523
    .line 524
    .line 525
    move-result-wide v14

    .line 526
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 527
    .line 528
    .line 529
    move-result v12

    .line 530
    move-object/from16 v28, v7

    .line 531
    .line 532
    int-to-long v6, v12

    .line 533
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    move/from16 v30, v9

    .line 538
    .line 539
    move-object/from16 v16, v10

    .line 540
    .line 541
    int-to-long v9, v12

    .line 542
    shl-long v6, v6, v24

    .line 543
    .line 544
    and-long v9, v9, v22

    .line 545
    .line 546
    or-long/2addr v6, v9

    .line 547
    invoke-interface/range {v16 .. v16}, Ld33;->e()J

    .line 548
    .line 549
    .line 550
    move-result-wide v9

    .line 551
    and-long v9, v9, v22

    .line 552
    .line 553
    long-to-int v9, v9

    .line 554
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 559
    .line 560
    .line 561
    move-result v10

    .line 562
    int-to-long v12, v10

    .line 563
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    int-to-long v9, v9

    .line 568
    shl-long v12, v12, v24

    .line 569
    .line 570
    and-long v9, v9, v22

    .line 571
    .line 572
    or-long/2addr v9, v12

    .line 573
    const/16 v19, 0x0

    .line 574
    .line 575
    const/16 v20, 0x1f0

    .line 576
    .line 577
    const/high16 v17, 0x3f800000    # 1.0f

    .line 578
    .line 579
    const/16 v18, 0x0

    .line 580
    .line 581
    move-wide/from16 v44, v6

    .line 582
    .line 583
    move v6, v11

    .line 584
    move-wide v11, v14

    .line 585
    move-wide/from16 v13, v44

    .line 586
    .line 587
    move-wide/from16 v44, v9

    .line 588
    .line 589
    move-object/from16 v10, v16

    .line 590
    .line 591
    move-wide/from16 v15, v44

    .line 592
    .line 593
    invoke-static/range {v10 .. v20}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 594
    .line 595
    .line 596
    add-int v11, v6, v5

    .line 597
    .line 598
    move-object/from16 v7, v28

    .line 599
    .line 600
    move/from16 v9, v30

    .line 601
    .line 602
    const v6, 0x3d4ccccd    # 0.05f

    .line 603
    .line 604
    .line 605
    goto :goto_7

    .line 606
    :cond_9
    move-object/from16 v28, v7

    .line 607
    .line 608
    move/from16 v30, v9

    .line 609
    .line 610
    iget-object v0, v0, Lpi5;->i:Ljava/util/List;

    .line 611
    .line 612
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    if-eqz v1, :cond_14

    .line 621
    .line 622
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    check-cast v1, Lcom/novaeditor/model/GraphTrack;

    .line 627
    .line 628
    sget-object v5, Ltpb;->p:Ljava/util/List;

    .line 629
    .line 630
    invoke-virtual {v1}, Lcom/novaeditor/model/GraphTrack;->getCorIndex()I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    invoke-static {v5}, Ltpb;->c(I)J

    .line 635
    .line 636
    .line 637
    move-result-wide v12

    .line 638
    invoke-interface/range {v28 .. v28}, Lut2;->a()F

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    invoke-virtual {v1}, Lcom/novaeditor/model/GraphTrack;->getKeyframes()Ljava/util/List;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    check-cast v6, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    if-eqz v7, :cond_a

    .line 653
    .line 654
    move-object/from16 p0, v0

    .line 655
    .line 656
    :goto_9
    move-object/from16 v0, v25

    .line 657
    .line 658
    goto/16 :goto_12

    .line 659
    .line 660
    :cond_a
    invoke-virtual {v1}, Lcom/novaeditor/model/GraphTrack;->limites()Lcr8;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    iget-object v9, v7, Lcr8;->f:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v9, Ljava/lang/Number;

    .line 667
    .line 668
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 669
    .line 670
    .line 671
    move-result v9

    .line 672
    iget-object v7, v7, Lcr8;->i:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v7, Ljava/lang/Number;

    .line 675
    .line 676
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    sub-float/2addr v7, v9

    .line 681
    const v11, 0x3a83126f    # 0.001f

    .line 682
    .line 683
    .line 684
    cmpg-float v14, v7, v11

    .line 685
    .line 686
    if-gez v14, :cond_b

    .line 687
    .line 688
    move v7, v11

    .line 689
    :cond_b
    invoke-static {}, Ltx;->a()Lqx;

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    invoke-interface {v10}, Ld33;->e()J

    .line 694
    .line 695
    .line 696
    move-result-wide v14

    .line 697
    shr-long v14, v14, v24

    .line 698
    .line 699
    long-to-int v14, v14

    .line 700
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 701
    .line 702
    .line 703
    move-result v14

    .line 704
    mul-float v15, v5, v30

    .line 705
    .line 706
    div-float/2addr v14, v15

    .line 707
    float-to-int v14, v14

    .line 708
    const/16 v15, 0x104

    .line 709
    .line 710
    move/from16 v2, v24

    .line 711
    .line 712
    invoke-static {v14, v2, v15}, Lns2;->E(III)I

    .line 713
    .line 714
    .line 715
    move-result v14

    .line 716
    add-int/lit8 v2, v14, 0x1

    .line 717
    .line 718
    const/4 v15, 0x0

    .line 719
    :goto_a
    if-ge v15, v2, :cond_d

    .line 720
    .line 721
    move-wide/from16 v16, v12

    .line 722
    .line 723
    int-to-long v12, v15

    .line 724
    mul-long/2addr v12, v3

    .line 725
    move-wide/from16 v18, v12

    .line 726
    .line 727
    int-to-long v12, v14

    .line 728
    div-long v12, v18, v12

    .line 729
    .line 730
    move-object/from16 p0, v0

    .line 731
    .line 732
    invoke-static {v3, v4, v12, v13, v10}, Lvi5;->e(JJLd33;)F

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    invoke-virtual {v1, v12, v13}, Lcom/novaeditor/model/GraphTrack;->valorEm(J)F

    .line 737
    .line 738
    .line 739
    move-result v12

    .line 740
    invoke-static {v10, v9, v7, v12}, Lvi5;->f(Ld33;FFF)F

    .line 741
    .line 742
    .line 743
    move-result v12

    .line 744
    if-nez v15, :cond_c

    .line 745
    .line 746
    invoke-virtual {v11, v0, v12}, Lqx;->k(FF)V

    .line 747
    .line 748
    .line 749
    goto :goto_b

    .line 750
    :cond_c
    invoke-virtual {v11, v0, v12}, Lqx;->j(FF)V

    .line 751
    .line 752
    .line 753
    :goto_b
    add-int/lit8 v15, v15, 0x1

    .line 754
    .line 755
    move-object/from16 v0, p0

    .line 756
    .line 757
    move-wide/from16 v12, v16

    .line 758
    .line 759
    goto :goto_a

    .line 760
    :cond_d
    move-object/from16 p0, v0

    .line 761
    .line 762
    move-wide/from16 v16, v12

    .line 763
    .line 764
    new-instance v31, Lf3b;

    .line 765
    .line 766
    mul-float v32, v5, p1

    .line 767
    .line 768
    const/16 v36, 0x0

    .line 769
    .line 770
    const/16 v37, 0x1a

    .line 771
    .line 772
    const/16 v33, 0x0

    .line 773
    .line 774
    const/16 v34, 0x1

    .line 775
    .line 776
    const/16 v35, 0x0

    .line 777
    .line 778
    invoke-direct/range {v31 .. v37}, Lf3b;-><init>(FFIILrx;I)V

    .line 779
    .line 780
    .line 781
    const/16 v16, 0x34

    .line 782
    .line 783
    const/4 v14, 0x0

    .line 784
    move-object/from16 v15, v31

    .line 785
    .line 786
    invoke-static/range {v10 .. v16}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 787
    .line 788
    .line 789
    move-object v0, v10

    .line 790
    move-wide v10, v12

    .line 791
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    const/4 v13, 0x0

    .line 796
    :goto_c
    if-ge v13, v2, :cond_13

    .line 797
    .line 798
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v12

    .line 802
    add-int/lit8 v29, v13, 0x1

    .line 803
    .line 804
    move-object/from16 v31, v12

    .line 805
    .line 806
    check-cast v31, Lcom/novaeditor/model/GraphKey;

    .line 807
    .line 808
    move-object/from16 v12, v25

    .line 809
    .line 810
    if-eqz v25, :cond_e

    .line 811
    .line 812
    iget-object v13, v12, Lmma;->a:Ljava/lang/String;

    .line 813
    .line 814
    goto :goto_d

    .line 815
    :cond_e
    const/4 v13, 0x0

    .line 816
    :goto_d
    invoke-virtual {v1}, Lcom/novaeditor/model/GraphTrack;->getId()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v14

    .line 820
    invoke-static {v13, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v13

    .line 824
    if-eqz v13, :cond_f

    .line 825
    .line 826
    iget-wide v13, v12, Lmma;->b:J

    .line 827
    .line 828
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 829
    .line 830
    .line 831
    move-result-wide v15

    .line 832
    cmp-long v13, v13, v15

    .line 833
    .line 834
    if-nez v13, :cond_f

    .line 835
    .line 836
    const/16 v25, 0x1

    .line 837
    .line 838
    goto :goto_e

    .line 839
    :cond_f
    const/16 v25, 0x0

    .line 840
    .line 841
    :goto_e
    if-eqz v25, :cond_10

    .line 842
    .line 843
    const/high16 v13, 0x40e00000    # 7.0f

    .line 844
    .line 845
    goto :goto_f

    .line 846
    :cond_10
    const/high16 v13, 0x40a00000    # 5.0f

    .line 847
    .line 848
    :goto_f
    mul-float v32, v13, v5

    .line 849
    .line 850
    if-eqz v25, :cond_11

    .line 851
    .line 852
    const/high16 v13, 0x3e800000    # 0.25f

    .line 853
    .line 854
    invoke-static {v10, v11, v13}, Lmq1;->c(JF)J

    .line 855
    .line 856
    .line 857
    move-result-wide v13

    .line 858
    const v15, 0x4019999a    # 2.4f

    .line 859
    .line 860
    .line 861
    mul-float v15, v15, v32

    .line 862
    .line 863
    move-object/from16 v33, v1

    .line 864
    .line 865
    move/from16 v34, v2

    .line 866
    .line 867
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 868
    .line 869
    .line 870
    move-result-wide v1

    .line 871
    invoke-static {v3, v4, v1, v2, v0}, Lvi5;->e(JJLd33;)F

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/GraphKey;->getValor()F

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    invoke-static {v0, v9, v7, v2}, Lvi5;->f(Ld33;FFF)F

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    move-object/from16 v16, v0

    .line 888
    .line 889
    int-to-long v0, v1

    .line 890
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    move-wide/from16 v17, v0

    .line 895
    .line 896
    int-to-long v0, v2

    .line 897
    const/16 v24, 0x20

    .line 898
    .line 899
    shl-long v17, v17, v24

    .line 900
    .line 901
    and-long v0, v0, v22

    .line 902
    .line 903
    or-long v0, v17, v0

    .line 904
    .line 905
    const/16 v18, 0x0

    .line 906
    .line 907
    const/16 v19, 0x78

    .line 908
    .line 909
    move-wide/from16 v35, v10

    .line 910
    .line 911
    move-object/from16 v10, v16

    .line 912
    .line 913
    const/16 v16, 0x0

    .line 914
    .line 915
    const/16 v17, 0x0

    .line 916
    .line 917
    move-wide/from16 v44, v0

    .line 918
    .line 919
    move-object v0, v12

    .line 920
    move-wide v11, v13

    .line 921
    move v13, v15

    .line 922
    move-wide/from16 v14, v44

    .line 923
    .line 924
    invoke-static/range {v10 .. v19}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 925
    .line 926
    .line 927
    goto :goto_10

    .line 928
    :cond_11
    move-object/from16 v33, v1

    .line 929
    .line 930
    move/from16 v34, v2

    .line 931
    .line 932
    move-wide/from16 v35, v10

    .line 933
    .line 934
    move-object v10, v0

    .line 935
    move-object v0, v12

    .line 936
    :goto_10
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 937
    .line 938
    .line 939
    move-result-wide v1

    .line 940
    invoke-static {v3, v4, v1, v2, v10}, Lvi5;->e(JJLd33;)F

    .line 941
    .line 942
    .line 943
    move-result v1

    .line 944
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/GraphKey;->getValor()F

    .line 945
    .line 946
    .line 947
    move-result v2

    .line 948
    invoke-static {v10, v9, v7, v2}, Lvi5;->f(Ld33;FFF)F

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 953
    .line 954
    .line 955
    move-result v1

    .line 956
    int-to-long v11, v1

    .line 957
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    int-to-long v1, v1

    .line 962
    const/16 v24, 0x20

    .line 963
    .line 964
    shl-long v11, v11, v24

    .line 965
    .line 966
    and-long v1, v1, v22

    .line 967
    .line 968
    or-long/2addr v1, v11

    .line 969
    if-eqz v25, :cond_12

    .line 970
    .line 971
    sget-wide v12, Lmq1;->d:J

    .line 972
    .line 973
    goto :goto_11

    .line 974
    :cond_12
    move-wide/from16 v12, v35

    .line 975
    .line 976
    :goto_11
    const v11, 0x3f99999a    # 1.2f

    .line 977
    .line 978
    .line 979
    mul-float v38, v5, v11

    .line 980
    .line 981
    invoke-static {}, Ltx;->a()Lqx;

    .line 982
    .line 983
    .line 984
    move-result-object v11

    .line 985
    shr-long v14, v1, v24

    .line 986
    .line 987
    long-to-int v14, v14

    .line 988
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 989
    .line 990
    .line 991
    move-result v15

    .line 992
    and-long v1, v1, v22

    .line 993
    .line 994
    long-to-int v1, v1

    .line 995
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    sub-float v2, v2, v32

    .line 1000
    .line 1001
    invoke-virtual {v11, v15, v2}, Lqx;->k(FF)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    add-float v2, v2, v32

    .line 1009
    .line 1010
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1011
    .line 1012
    .line 1013
    move-result v15

    .line 1014
    invoke-virtual {v11, v2, v15}, Lqx;->j(FF)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1022
    .line 1023
    .line 1024
    move-result v15

    .line 1025
    add-float v15, v15, v32

    .line 1026
    .line 1027
    invoke-virtual {v11, v2, v15}, Lqx;->j(FF)V

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    sub-float v2, v2, v32

    .line 1035
    .line 1036
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    invoke-virtual {v11, v2, v1}, Lqx;->j(FF)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v11}, Lqx;->g()V

    .line 1044
    .line 1045
    .line 1046
    sget-object v15, Lav4;->a:Lav4;

    .line 1047
    .line 1048
    const/16 v16, 0x34

    .line 1049
    .line 1050
    const/4 v14, 0x0

    .line 1051
    invoke-static/range {v10 .. v16}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 1052
    .line 1053
    .line 1054
    sget-wide v1, Lmq1;->b:J

    .line 1055
    .line 1056
    const v12, 0x3eb33333    # 0.35f

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v1, v2, v12}, Lmq1;->c(JF)J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v12

    .line 1063
    new-instance v15, Lf3b;

    .line 1064
    .line 1065
    const/16 v42, 0x0

    .line 1066
    .line 1067
    const/16 v43, 0x1e

    .line 1068
    .line 1069
    const/16 v39, 0x0

    .line 1070
    .line 1071
    const/16 v40, 0x0

    .line 1072
    .line 1073
    const/16 v41, 0x0

    .line 1074
    .line 1075
    move-object/from16 v37, v15

    .line 1076
    .line 1077
    invoke-direct/range {v37 .. v43}, Lf3b;-><init>(FFIILrx;I)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static/range {v10 .. v16}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v25, v0

    .line 1084
    .line 1085
    move-object v0, v10

    .line 1086
    move/from16 v13, v29

    .line 1087
    .line 1088
    move-object/from16 v1, v33

    .line 1089
    .line 1090
    move/from16 v2, v34

    .line 1091
    .line 1092
    move-wide/from16 v10, v35

    .line 1093
    .line 1094
    goto/16 :goto_c

    .line 1095
    .line 1096
    :cond_13
    move-object v10, v0

    .line 1097
    goto/16 :goto_9

    .line 1098
    .line 1099
    :goto_12
    move-object/from16 v25, v0

    .line 1100
    .line 1101
    const/4 v2, 0x1

    .line 1102
    const/16 v24, 0x20

    .line 1103
    .line 1104
    move-object/from16 v0, p0

    .line 1105
    .line 1106
    goto/16 :goto_8

    .line 1107
    .line 1108
    :cond_14
    invoke-virtual {v8}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v0

    .line 1112
    if-eqz v0, :cond_15

    .line 1113
    .line 1114
    invoke-virtual {v8}, Lrz3;->Wa()J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v1

    .line 1118
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v0

    .line 1122
    goto :goto_13

    .line 1123
    :cond_15
    invoke-virtual {v8}, Lrz3;->Wa()J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v0

    .line 1127
    :goto_13
    const-wide/16 v5, 0x0

    .line 1128
    .line 1129
    cmp-long v2, v5, v0

    .line 1130
    .line 1131
    if-gtz v2, :cond_16

    .line 1132
    .line 1133
    cmp-long v2, v0, v3

    .line 1134
    .line 1135
    if-gtz v2, :cond_16

    .line 1136
    .line 1137
    long-to-float v0, v0

    .line 1138
    long-to-float v1, v3

    .line 1139
    div-float/2addr v0, v1

    .line 1140
    invoke-interface {v10}, Ld33;->e()J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v1

    .line 1144
    const/16 v24, 0x20

    .line 1145
    .line 1146
    shr-long v1, v1, v24

    .line 1147
    .line 1148
    long-to-int v1, v1

    .line 1149
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1150
    .line 1151
    .line 1152
    move-result v1

    .line 1153
    mul-float/2addr v1, v0

    .line 1154
    sget-wide v11, Ltpb;->n:J

    .line 1155
    .line 1156
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    int-to-long v2, v0

    .line 1161
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    int-to-long v4, v0

    .line 1166
    shl-long v2, v2, v24

    .line 1167
    .line 1168
    and-long v4, v4, v22

    .line 1169
    .line 1170
    or-long v13, v2, v4

    .line 1171
    .line 1172
    invoke-interface {v10}, Ld33;->e()J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v2

    .line 1176
    and-long v2, v2, v22

    .line 1177
    .line 1178
    long-to-int v0, v2

    .line 1179
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1180
    .line 1181
    .line 1182
    move-result v0

    .line 1183
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    int-to-long v1, v1

    .line 1188
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    int-to-long v3, v0

    .line 1193
    shl-long v0, v1, v24

    .line 1194
    .line 1195
    and-long v2, v3, v22

    .line 1196
    .line 1197
    or-long v15, v0, v2

    .line 1198
    .line 1199
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 1200
    .line 1201
    invoke-interface/range {v28 .. v28}, Lut2;->a()F

    .line 1202
    .line 1203
    .line 1204
    move-result v1

    .line 1205
    mul-float v17, v1, v0

    .line 1206
    .line 1207
    const/16 v19, 0x0

    .line 1208
    .line 1209
    const/16 v20, 0x1f0

    .line 1210
    .line 1211
    const/16 v18, 0x0

    .line 1212
    .line 1213
    invoke-static/range {v10 .. v20}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1214
    .line 1215
    .line 1216
    :cond_16
    return-object v21

    .line 1217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
