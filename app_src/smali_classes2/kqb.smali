.class public final synthetic Lkqb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFFILrz3;Lus9;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)V
    .locals 0

    .line 22
    iput p4, p0, Lkqb;->f:I

    iput-object p5, p0, Lkqb;->i:Ljava/lang/Object;

    iput-object p7, p0, Lkqb;->j:Ljava/lang/Object;

    iput p1, p0, Lkqb;->k:F

    iput p2, p0, Lkqb;->l:F

    iput p3, p0, Lkqb;->m:F

    iput-object p6, p0, Lkqb;->n:Ljava/lang/Object;

    iput-object p8, p0, Lkqb;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/AnimationPresets$Preset;Ln95;FF[FFLf61;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lkqb;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkqb;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lkqb;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lkqb;->k:F

    .line 12
    .line 13
    iput p4, p0, Lkqb;->l:F

    .line 14
    .line 15
    iput-object p5, p0, Lkqb;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lkqb;->m:F

    .line 18
    .line 19
    iput-object p7, p0, Lkqb;->o:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkqb;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lkqb;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iget v4, v0, Lkqb;->m:F

    .line 10
    .line 11
    iget-object v5, v0, Lkqb;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget v6, v0, Lkqb;->l:F

    .line 14
    .line 15
    iget v7, v0, Lkqb;->k:F

    .line 16
    .line 17
    iget-object v8, v0, Lkqb;->j:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lkqb;->i:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 25
    .line 26
    check-cast v8, Ln95;

    .line 27
    .line 28
    check-cast v5, [F

    .line 29
    .line 30
    move-object v10, v3

    .line 31
    check-cast v10, Lf61;

    .line 32
    .line 33
    move-object/from16 v11, p1

    .line 34
    .line 35
    check-cast v11, Ld33;

    .line 36
    .line 37
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {v8}, Ln95;->b()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    float-to-double v8, v1

    .line 51
    float-to-double v12, v7

    .line 52
    float-to-double v6, v6

    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v1, Lcom/novaeditor/model/AnimationPresets;->INSTANCE:Lcom/novaeditor/model/AnimationPresets;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/novaeditor/model/AnimationPresets;->getREPOUSO()[F

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/16 v3, 0xe

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    invoke-static {v14, v3, v1, v5}, Lpd0;->V(II[F[F)V

    .line 66
    .line 67
    .line 68
    move v1, v14

    .line 69
    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    .line 70
    .line 71
    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    .line 72
    .line 73
    invoke-static/range {v12 .. v17}, Lns2;->C(DDD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getDuracaoS()D

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    mul-double/2addr v14, v12

    .line 82
    const-wide v16, 0x3fd3333333333333L    # 0.3

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    add-double v16, v14, v16

    .line 88
    .line 89
    const-wide v18, 0x3fe999999999999aL    # 0.8

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    add-double v16, v16, v18

    .line 95
    .line 96
    rem-double v8, v8, v16

    .line 97
    .line 98
    add-double v8, v8, v16

    .line 99
    .line 100
    rem-double v8, v8, v16

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getCategory()Lcom/novaeditor/model/AnimationPresets$Category;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    move/from16 p0, v1

    .line 107
    .line 108
    sget-object v1, Lcom/novaeditor/model/AnimationPresets$Category;->OUT:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 109
    .line 110
    const/16 v16, 0x1

    .line 111
    .line 112
    if-ne v3, v1, :cond_0

    .line 113
    .line 114
    move/from16 v1, v16

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    move/from16 v1, p0

    .line 118
    .line 119
    :goto_0
    if-eqz v1, :cond_2

    .line 120
    .line 121
    cmpg-double v3, v8, v18

    .line 122
    .line 123
    if-gez v3, :cond_1

    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_1
    sub-double v8, v8, v18

    .line 128
    .line 129
    :cond_2
    cmpg-double v3, v8, v14

    .line 130
    .line 131
    if-gez v3, :cond_3

    .line 132
    .line 133
    div-double/2addr v8, v12

    .line 134
    const-wide v6, 0x403df851eb851eb8L    # 29.97

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    mul-double/2addr v8, v6

    .line 140
    invoke-virtual {v0, v8, v9, v5}, Lcom/novaeditor/model/AnimationPresets$Preset;->amostra(D[F)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    sub-double/2addr v8, v14

    .line 145
    const-wide/16 v14, 0x0

    .line 146
    .line 147
    if-nez v1, :cond_5

    .line 148
    .line 149
    cmpg-double v3, v8, v18

    .line 150
    .line 151
    if-gez v3, :cond_5

    .line 152
    .line 153
    div-double/2addr v8, v12

    .line 154
    cmpg-double v1, v6, v14

    .line 155
    .line 156
    if-lez v1, :cond_7

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->isBounce()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_7

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getCategory()Lcom/novaeditor/model/AnimationPresets$Category;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v3, Lcom/novaeditor/model/AnimationPresets$Category;->IN:Lcom/novaeditor/model/AnimationPresets$Category;

    .line 169
    .line 170
    if-ne v1, v3, :cond_7

    .line 171
    .line 172
    cmpg-double v1, v8, v14

    .line 173
    .line 174
    if-gez v1, :cond_4

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getFrames()[[F

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    aget-object v0, v0, p0

    .line 182
    .line 183
    const-wide v12, 0x3fc70a3d70a3d70aL    # 0.18

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    mul-double/2addr v6, v12

    .line 189
    const-wide v12, 0x402ba5614317cb35L    # 13.823007675795091

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    mul-double/2addr v12, v8

    .line 195
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v12

    .line 199
    mul-double/2addr v12, v6

    .line 200
    const-wide/high16 v6, -0x3fec000000000000L    # -5.0

    .line 201
    .line 202
    mul-double/2addr v8, v6

    .line 203
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    mul-double/2addr v6, v12

    .line 208
    move/from16 v14, p0

    .line 209
    .line 210
    :goto_1
    const/4 v1, 0x6

    .line 211
    if-ge v14, v1, :cond_7

    .line 212
    .line 213
    aget v1, v5, v14

    .line 214
    .line 215
    sget-object v3, Lcom/novaeditor/model/AnimationPresets;->INSTANCE:Lcom/novaeditor/model/AnimationPresets;

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/novaeditor/model/AnimationPresets;->getREPOUSO()[F

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    aget v3, v3, v14

    .line 222
    .line 223
    aget v8, v0, v14

    .line 224
    .line 225
    sub-float/2addr v3, v8

    .line 226
    float-to-double v8, v3

    .line 227
    mul-double/2addr v8, v6

    .line 228
    double-to-float v3, v8

    .line 229
    add-float/2addr v1, v3

    .line 230
    aput v1, v5, v14

    .line 231
    .line 232
    add-int/lit8 v14, v14, 0x1

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_5
    if-eqz v1, :cond_6

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getFrames()[[F

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    array-length v1, v1

    .line 242
    add-int/lit8 v1, v1, -0x1

    .line 243
    .line 244
    int-to-double v6, v1

    .line 245
    invoke-virtual {v0, v6, v7, v5}, Lcom/novaeditor/model/AnimationPresets$Preset;->amostra(D[F)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    invoke-virtual {v0, v14, v15, v5}, Lcom/novaeditor/model/AnimationPresets$Preset;->amostra(D[F)V

    .line 250
    .line 251
    .line 252
    :cond_7
    :goto_2
    const/4 v0, 0x5

    .line 253
    aget v0, v5, v0

    .line 254
    .line 255
    const/4 v1, 0x0

    .line 256
    const/high16 v3, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-static {v0, v1, v3}, Lns2;->D(FFF)F

    .line 259
    .line 260
    .line 261
    move-result v17

    .line 262
    const v0, 0x3ba3d70a    # 0.005f

    .line 263
    .line 264
    .line 265
    cmpg-float v0, v17, v0

    .line 266
    .line 267
    if-gtz v0, :cond_8

    .line 268
    .line 269
    goto/16 :goto_9

    .line 270
    .line 271
    :cond_8
    invoke-interface {v11}, Ld33;->e()J

    .line 272
    .line 273
    .line 274
    move-result-wide v0

    .line 275
    const/16 v6, 0x20

    .line 276
    .line 277
    shr-long/2addr v0, v6

    .line 278
    long-to-int v0, v0

    .line 279
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    const/high16 v1, 0x43a00000    # 320.0f

    .line 284
    .line 285
    div-float/2addr v0, v1

    .line 286
    invoke-interface {v11}, Ld33;->e()J

    .line 287
    .line 288
    .line 289
    move-result-wide v7

    .line 290
    const-wide v23, 0xffffffffL

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    and-long v7, v7, v23

    .line 296
    .line 297
    long-to-int v1, v7

    .line 298
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    const/high16 v7, 0x42a00000    # 80.0f

    .line 303
    .line 304
    mul-float/2addr v1, v7

    .line 305
    const/high16 v7, 0x43340000    # 180.0f

    .line 306
    .line 307
    div-float/2addr v1, v7

    .line 308
    const/high16 v7, 0x3f000000    # 0.5f

    .line 309
    .line 310
    const/high16 v8, 0x40000000    # 2.0f

    .line 311
    .line 312
    invoke-static {v4, v7, v8}, Lns2;->D(FFF)F

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    mul-float/2addr v4, v1

    .line 317
    invoke-interface {v11}, Ld33;->e()J

    .line 318
    .line 319
    .line 320
    move-result-wide v12

    .line 321
    shr-long/2addr v12, v6

    .line 322
    long-to-int v7, v12

    .line 323
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    div-float/2addr v7, v8

    .line 328
    aget v9, v5, p0

    .line 329
    .line 330
    mul-float/2addr v9, v0

    .line 331
    add-float/2addr v7, v9

    .line 332
    invoke-interface {v11}, Ld33;->e()J

    .line 333
    .line 334
    .line 335
    move-result-wide v12

    .line 336
    and-long v12, v12, v23

    .line 337
    .line 338
    long-to-int v9, v12

    .line 339
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    div-float/2addr v9, v8

    .line 344
    aget v12, v5, v16

    .line 345
    .line 346
    mul-float/2addr v12, v0

    .line 347
    add-float/2addr v9, v12

    .line 348
    const/4 v0, 0x2

    .line 349
    aget v0, v5, v0

    .line 350
    .line 351
    const/4 v12, 0x3

    .line 352
    aget v12, v5, v12

    .line 353
    .line 354
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 355
    .line 356
    .line 357
    move-result v13

    .line 358
    const v14, 0x3b03126f    # 0.002f

    .line 359
    .line 360
    .line 361
    cmpg-float v13, v13, v14

    .line 362
    .line 363
    if-ltz v13, :cond_b

    .line 364
    .line 365
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    cmpg-float v13, v13, v14

    .line 370
    .line 371
    if-gez v13, :cond_9

    .line 372
    .line 373
    goto/16 :goto_9

    .line 374
    .line 375
    :cond_9
    invoke-interface {v11}, Ld33;->p0()Lul1;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    iget-object v13, v13, Lul1;->i:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v13, Liu1;

    .line 382
    .line 383
    invoke-virtual {v13, v7, v9}, Liu1;->G(FF)V

    .line 384
    .line 385
    .line 386
    const/4 v13, 0x4

    .line 387
    :try_start_0
    aget v5, v5, v13

    .line 388
    .line 389
    invoke-interface {v11}, Ld33;->p0()Lul1;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    invoke-virtual {v13}, Lul1;->s()J

    .line 394
    .line 395
    .line 396
    move-result-wide v14

    .line 397
    invoke-virtual {v13}, Lul1;->i()Lwe1;

    .line 398
    .line 399
    .line 400
    move-result-object v16

    .line 401
    invoke-interface/range {v16 .. v16}, Lwe1;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 402
    .line 403
    .line 404
    move/from16 p0, v3

    .line 405
    .line 406
    :try_start_1
    iget-object v3, v13, Lul1;->i:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v3, Liu1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 409
    .line 410
    move/from16 p1, v8

    .line 411
    .line 412
    move/from16 v16, v9

    .line 413
    .line 414
    const-wide/16 v8, 0x0

    .line 415
    .line 416
    :try_start_2
    invoke-virtual {v3, v8, v9, v5}, Liu1;->z(JF)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v11}, Ld33;->p0()Lul1;

    .line 420
    .line 421
    .line 422
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 423
    move v5, v6

    .line 424
    move/from16 v25, v7

    .line 425
    .line 426
    :try_start_3
    invoke-virtual {v3}, Lul1;->s()J

    .line 427
    .line 428
    .line 429
    move-result-wide v6

    .line 430
    invoke-virtual {v3}, Lul1;->i()Lwe1;

    .line 431
    .line 432
    .line 433
    move-result-object v18

    .line 434
    invoke-interface/range {v18 .. v18}, Lwe1;->k()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 435
    .line 436
    .line 437
    move/from16 v26, v5

    .line 438
    .line 439
    :try_start_4
    iget-object v5, v3, Lul1;->i:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v5, Liu1;

    .line 442
    .line 443
    invoke-virtual {v5, v8, v9, v0, v12}, Liu1;->B(JFF)V

    .line 444
    .line 445
    .line 446
    const v0, 0x3e3851ec    # 0.18f

    .line 447
    .line 448
    .line 449
    mul-float/2addr v0, v1

    .line 450
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    int-to-long v8, v5

    .line 455
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    move-wide/from16 v18, v8

    .line 460
    .line 461
    int-to-long v8, v0

    .line 462
    shl-long v18, v18, v26

    .line 463
    .line 464
    and-long v8, v8, v23

    .line 465
    .line 466
    or-long v18, v18, v8

    .line 467
    .line 468
    neg-float v0, v4

    .line 469
    div-float v0, v0, p1

    .line 470
    .line 471
    neg-float v5, v1

    .line 472
    div-float v5, v5, p1

    .line 473
    .line 474
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    int-to-long v8, v8

    .line 479
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 480
    .line 481
    .line 482
    move-result v12

    .line 483
    move/from16 v27, v0

    .line 484
    .line 485
    move/from16 p1, v1

    .line 486
    .line 487
    int-to-long v0, v12

    .line 488
    shl-long v8, v8, v26

    .line 489
    .line 490
    and-long v0, v0, v23

    .line 491
    .line 492
    or-long/2addr v0, v8

    .line 493
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    int-to-long v8, v8

    .line 498
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 499
    .line 500
    .line 501
    move-result v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 502
    move-wide/from16 v20, v0

    .line 503
    .line 504
    int-to-long v0, v12

    .line 505
    shl-long v8, v8, v26

    .line 506
    .line 507
    and-long v0, v0, v23

    .line 508
    .line 509
    or-long/2addr v0, v8

    .line 510
    move-wide v8, v14

    .line 511
    move/from16 v12, v16

    .line 512
    .line 513
    move-wide/from16 v15, v18

    .line 514
    .line 515
    const/16 v18, 0x0

    .line 516
    .line 517
    const/16 v19, 0xe0

    .line 518
    .line 519
    move/from16 v28, v5

    .line 520
    .line 521
    move-wide/from16 v37, v0

    .line 522
    .line 523
    move v0, v4

    .line 524
    move-wide v4, v8

    .line 525
    move-object v9, v11

    .line 526
    move v1, v12

    .line 527
    move-object v8, v13

    .line 528
    move-wide/from16 v11, v20

    .line 529
    .line 530
    move-wide/from16 v13, v37

    .line 531
    .line 532
    :try_start_5
    invoke-static/range {v9 .. v19}, Ld33;->L(Ld33;Lf61;JJJFLe33;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 533
    .line 534
    .line 535
    move-object v11, v9

    .line 536
    move/from16 v9, v17

    .line 537
    .line 538
    :try_start_6
    sget-wide v12, Lmq1;->d:J

    .line 539
    .line 540
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    move/from16 v29, v9

    .line 545
    .line 546
    int-to-long v9, v10

    .line 547
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 548
    .line 549
    .line 550
    move-result v14

    .line 551
    move-wide/from16 v17, v9

    .line 552
    .line 553
    int-to-long v9, v14

    .line 554
    shl-long v17, v17, v26

    .line 555
    .line 556
    and-long v9, v9, v23

    .line 557
    .line 558
    or-long v9, v17, v9

    .line 559
    .line 560
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    move-wide/from16 v17, v9

    .line 565
    .line 566
    int-to-long v9, v0

    .line 567
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    move-wide/from16 v19, v9

    .line 572
    .line 573
    int-to-long v9, v0

    .line 574
    shl-long v19, v19, v26

    .line 575
    .line 576
    and-long v9, v9, v23

    .line 577
    .line 578
    or-long v9, v19, v9

    .line 579
    .line 580
    const v0, 0x3eb33333    # 0.35f

    .line 581
    .line 582
    .line 583
    mul-float v21, v29, v0

    .line 584
    .line 585
    new-instance v30, Lf3b;

    .line 586
    .line 587
    const v0, 0x3d23d70a    # 0.04f

    .line 588
    .line 589
    .line 590
    mul-float v0, v0, p1

    .line 591
    .line 592
    cmpg-float v14, v0, p0

    .line 593
    .line 594
    if-gez v14, :cond_a

    .line 595
    .line 596
    move/from16 v31, p0

    .line 597
    .line 598
    goto :goto_3

    .line 599
    :cond_a
    move/from16 v31, v0

    .line 600
    .line 601
    :goto_3
    const/16 v35, 0x0

    .line 602
    .line 603
    const/16 v36, 0x1e

    .line 604
    .line 605
    const/16 v32, 0x0

    .line 606
    .line 607
    const/16 v33, 0x0

    .line 608
    .line 609
    const/16 v34, 0x0

    .line 610
    .line 611
    invoke-direct/range {v30 .. v36}, Lf3b;-><init>(FFIILrx;I)V

    .line 612
    .line 613
    .line 614
    const/16 v22, 0xc0

    .line 615
    .line 616
    move-wide/from16 v37, v17

    .line 617
    .line 618
    move-wide/from16 v18, v15

    .line 619
    .line 620
    move-wide/from16 v14, v37

    .line 621
    .line 622
    move-wide/from16 v16, v9

    .line 623
    .line 624
    move-object/from16 v20, v30

    .line 625
    .line 626
    invoke-static/range {v11 .. v22}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 627
    .line 628
    .line 629
    const v0, 0x3df5c28f    # 0.12f

    .line 630
    .line 631
    .line 632
    mul-float v14, p1, v0

    .line 633
    .line 634
    const v0, 0x3e99999a    # 0.3f

    .line 635
    .line 636
    .line 637
    mul-float v0, v0, p1

    .line 638
    .line 639
    add-float v9, v27, v0

    .line 640
    .line 641
    add-float v0, v28, v0

    .line 642
    .line 643
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 644
    .line 645
    .line 646
    move-result v9

    .line 647
    int-to-long v9, v9

    .line 648
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    move-wide v15, v9

    .line 653
    int-to-long v9, v0

    .line 654
    shl-long v15, v15, v26

    .line 655
    .line 656
    and-long v9, v9, v23

    .line 657
    .line 658
    or-long/2addr v15, v9

    .line 659
    const v0, 0x3f666666    # 0.9f

    .line 660
    .line 661
    .line 662
    mul-float v17, v29, v0

    .line 663
    .line 664
    const/16 v19, 0x0

    .line 665
    .line 666
    const/16 v20, 0x70

    .line 667
    .line 668
    const/16 v18, 0x0

    .line 669
    .line 670
    invoke-static/range {v11 .. v20}, Ld33;->I0(Ld33;JFJFLe33;II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 671
    .line 672
    .line 673
    :try_start_7
    invoke-virtual {v3}, Lul1;->i()Lwe1;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-interface {v0}, Lwe1;->r()V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3, v6, v7}, Lul1;->G(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 681
    .line 682
    .line 683
    :try_start_8
    invoke-virtual {v8}, Lul1;->i()Lwe1;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-interface {v0}, Lwe1;->r()V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v8, v4, v5}, Lul1;->G(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 691
    .line 692
    .line 693
    invoke-interface {v11}, Ld33;->p0()Lul1;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    iget-object v0, v0, Lul1;->i:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v0, Liu1;

    .line 700
    .line 701
    move/from16 v9, v25

    .line 702
    .line 703
    neg-float v3, v9

    .line 704
    neg-float v1, v1

    .line 705
    invoke-virtual {v0, v3, v1}, Liu1;->G(FF)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_9

    .line 709
    .line 710
    :catchall_0
    move-exception v0

    .line 711
    move/from16 v9, v25

    .line 712
    .line 713
    goto :goto_8

    .line 714
    :catchall_1
    move-exception v0

    .line 715
    :goto_4
    move/from16 v9, v25

    .line 716
    .line 717
    goto :goto_7

    .line 718
    :catchall_2
    move-exception v0

    .line 719
    :goto_5
    move/from16 v9, v25

    .line 720
    .line 721
    goto :goto_6

    .line 722
    :catchall_3
    move-exception v0

    .line 723
    move-object v11, v9

    .line 724
    goto :goto_5

    .line 725
    :catchall_4
    move-exception v0

    .line 726
    move-object v8, v13

    .line 727
    move-wide v4, v14

    .line 728
    move/from16 v1, v16

    .line 729
    .line 730
    goto :goto_5

    .line 731
    :goto_6
    :try_start_9
    invoke-virtual {v3}, Lul1;->i()Lwe1;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-interface {v2}, Lwe1;->r()V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v3, v6, v7}, Lul1;->G(J)V

    .line 739
    .line 740
    .line 741
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 742
    :catchall_5
    move-exception v0

    .line 743
    goto :goto_7

    .line 744
    :catchall_6
    move-exception v0

    .line 745
    move-object v8, v13

    .line 746
    move-wide v4, v14

    .line 747
    move/from16 v1, v16

    .line 748
    .line 749
    goto :goto_4

    .line 750
    :catchall_7
    move-exception v0

    .line 751
    move v9, v7

    .line 752
    move-object v8, v13

    .line 753
    move-wide v4, v14

    .line 754
    move/from16 v1, v16

    .line 755
    .line 756
    goto :goto_7

    .line 757
    :catchall_8
    move-exception v0

    .line 758
    move v1, v9

    .line 759
    move-object v8, v13

    .line 760
    move-wide v4, v14

    .line 761
    move v9, v7

    .line 762
    :goto_7
    :try_start_a
    invoke-virtual {v8}, Lul1;->i()Lwe1;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-interface {v2}, Lwe1;->r()V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v8, v4, v5}, Lul1;->G(J)V

    .line 770
    .line 771
    .line 772
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 773
    :catchall_9
    move-exception v0

    .line 774
    goto :goto_8

    .line 775
    :catchall_a
    move-exception v0

    .line 776
    move v1, v9

    .line 777
    move v9, v7

    .line 778
    :goto_8
    invoke-interface {v11}, Ld33;->p0()Lul1;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    iget-object v2, v2, Lul1;->i:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v2, Liu1;

    .line 785
    .line 786
    neg-float v3, v9

    .line 787
    neg-float v1, v1

    .line 788
    invoke-virtual {v2, v3, v1}, Liu1;->G(FF)V

    .line 789
    .line 790
    .line 791
    throw v0

    .line 792
    :cond_b
    :goto_9
    return-object v2

    .line 793
    :pswitch_0
    check-cast v0, Lrz3;

    .line 794
    .line 795
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 796
    .line 797
    check-cast v5, Lus9;

    .line 798
    .line 799
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 800
    .line 801
    move-object/from16 v1, p1

    .line 802
    .line 803
    check-cast v1, Ljava/lang/Float;

    .line 804
    .line 805
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 810
    .line 811
    invoke-static {v5, v0, v3}, Losb;->n0(Lus9;Lrz3;Lcom/novaeditor/model/Layer;)J

    .line 812
    .line 813
    .line 814
    move-result-wide v10

    .line 815
    invoke-virtual {v8, v10, v11}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 820
    .line 821
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    div-float/2addr v1, v7

    .line 826
    invoke-static {v1, v6, v4}, Lns2;->D(FFF)F

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    invoke-direct {v9, v3, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 831
    .line 832
    .line 833
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 834
    .line 835
    invoke-virtual {v0, v8}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 836
    .line 837
    .line 838
    move-result-wide v3

    .line 839
    invoke-virtual {v0, v3, v4, v8, v9}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    return-object v2

    .line 843
    :pswitch_1
    check-cast v0, Lrz3;

    .line 844
    .line 845
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 846
    .line 847
    check-cast v5, Lus9;

    .line 848
    .line 849
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 850
    .line 851
    move-object/from16 v1, p1

    .line 852
    .line 853
    check-cast v1, Ljava/lang/Float;

    .line 854
    .line 855
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 860
    .line 861
    div-float/2addr v1, v7

    .line 862
    invoke-static {v1, v6, v4}, Lns2;->D(FFF)F

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    invoke-static {v5, v0, v3}, Losb;->n0(Lus9;Lrz3;Lcom/novaeditor/model/Layer;)J

    .line 867
    .line 868
    .line 869
    move-result-wide v3

    .line 870
    invoke-virtual {v8, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 875
    .line 876
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    invoke-direct {v9, v1, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 881
    .line 882
    .line 883
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 884
    .line 885
    invoke-virtual {v0, v8}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 886
    .line 887
    .line 888
    move-result-wide v3

    .line 889
    invoke-virtual {v0, v3, v4, v8, v9}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    return-object v2

    .line 893
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
