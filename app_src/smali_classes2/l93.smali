.class public final synthetic Ll93;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrz3;Li65;Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll93;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll93;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ll93;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ll93;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Ll93;->j:I

    .line 14
    .line 15
    iput-boolean p5, p0, Ll93;->i:Z

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/novaeditor/model/EdicaoDeCaminho;ILcom/novaeditor/model/Vec2;Lrz3;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Ll93;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll93;->i:Z

    iput-object p2, p0, Ll93;->l:Ljava/lang/Object;

    iput p3, p0, Ll93;->j:I

    iput-object p4, p0, Ll93;->m:Ljava/lang/Object;

    iput-object p5, p0, Ll93;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLk1b;Lk1b;ILjava/util/List;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput v0, p0, Ll93;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll93;->i:Z

    iput-object p2, p0, Ll93;->k:Ljava/lang/Object;

    iput-object p3, p0, Ll93;->l:Ljava/lang/Object;

    iput p4, p0, Ll93;->j:I

    iput-object p5, p0, Ll93;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll93;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    iget v5, v0, Ll93;->j:I

    .line 9
    .line 10
    iget-boolean v6, v0, Ll93;->i:Z

    .line 11
    .line 12
    iget-object v7, v0, Ll93;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Ll93;->l:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Ll93;->k:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v9, Lk1b;

    .line 22
    .line 23
    check-cast v8, Lk1b;

    .line 24
    .line 25
    check-cast v7, Ljava/util/List;

    .line 26
    .line 27
    move-object/from16 v10, p1

    .line 28
    .line 29
    check-cast v10, Ld33;

    .line 30
    .line 31
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    :goto_0
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lc58;

    .line 53
    .line 54
    iget-wide v8, v8, Lc58;->a:J

    .line 55
    .line 56
    const/16 v17, 0x20

    .line 57
    .line 58
    shr-long v8, v8, v17

    .line 59
    .line 60
    long-to-int v8, v8

    .line 61
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_9

    .line 74
    .line 75
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Lcr8;

    .line 80
    .line 81
    iget-object v11, v9, Lcr8;->f:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v11, Lcv8;

    .line 84
    .line 85
    iget-object v9, v9, Lcr8;->i:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v9, Lmq1;

    .line 88
    .line 89
    iget-wide v12, v9, Lmq1;->a:J

    .line 90
    .line 91
    iget v9, v11, Lcv8;->c:I

    .line 92
    .line 93
    const/16 v14, 0xc8

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    invoke-static {v9, v15, v14}, Lns2;->E(III)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    sub-int/2addr v5, v9

    .line 105
    move v14, v15

    .line 106
    :goto_2
    if-ge v14, v9, :cond_8

    .line 107
    .line 108
    iget-boolean v15, v11, Lcv8;->g:Z

    .line 109
    .line 110
    if-eqz v15, :cond_1

    .line 111
    .line 112
    if-eqz v6, :cond_1

    .line 113
    .line 114
    move v15, v8

    .line 115
    goto :goto_3

    .line 116
    :cond_1
    const/4 v15, 0x0

    .line 117
    :goto_3
    const/4 v3, 0x1

    .line 118
    invoke-static {v14, v3}, Lbq7;->a(II)F

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    const/4 v0, 0x2

    .line 123
    invoke-static {v14, v0}, Lbq7;->a(II)F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-static {v14, v4}, Lbq7;->a(II)F

    .line 128
    .line 129
    .line 130
    move-result v18

    .line 131
    const v19, 0x40c90ff9

    .line 132
    .line 133
    .line 134
    mul-float v4, v18, v19

    .line 135
    .line 136
    const/4 v0, 0x4

    .line 137
    invoke-static {v14, v0}, Lbq7;->a(II)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    move/from16 v19, v0

    .line 142
    .line 143
    const/high16 v0, 0x3f000000    # 0.5f

    .line 144
    .line 145
    mul-float v19, v19, v0

    .line 146
    .line 147
    move/from16 v20, v0

    .line 148
    .line 149
    add-float v0, v19, v20

    .line 150
    .line 151
    move-object/from16 v19, v2

    .line 152
    .line 153
    iget v2, v11, Lcv8;->e:F

    .line 154
    .line 155
    move/from16 v21, v5

    .line 156
    .line 157
    const v5, 0x3d4ccccd    # 0.05f

    .line 158
    .line 159
    .line 160
    move/from16 v22, v6

    .line 161
    .line 162
    const/high16 v6, 0x40400000    # 3.0f

    .line 163
    .line 164
    invoke-static {v2, v5, v6}, Lns2;->D(FFF)F

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const/4 v5, 0x5

    .line 169
    invoke-static {v14, v5}, Lbq7;->a(II)F

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    const v6, 0x3f4ccccd    # 0.8f

    .line 174
    .line 175
    .line 176
    mul-float/2addr v5, v6

    .line 177
    const v6, 0x3f19999a    # 0.6f

    .line 178
    .line 179
    .line 180
    add-float/2addr v5, v6

    .line 181
    mul-float/2addr v5, v2

    .line 182
    iget-object v2, v11, Lcv8;->b:Lrp7;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    move-object/from16 v23, v7

    .line 189
    .line 190
    if-eqz v6, :cond_5

    .line 191
    .line 192
    const/high16 v24, 0x3f800000    # 1.0f

    .line 193
    .line 194
    const/4 v7, 0x1

    .line 195
    if-eq v6, v7, :cond_4

    .line 196
    .line 197
    const/4 v7, 0x2

    .line 198
    if-eq v6, v7, :cond_3

    .line 199
    .line 200
    const/4 v7, 0x3

    .line 201
    if-ne v6, v7, :cond_2

    .line 202
    .line 203
    const v6, 0x3fcccccd    # 1.6f

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v5, v6, v4}, Lus0;->c(FFFF)F

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    float-to-double v4, v4

    .line 211
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    double-to-float v4, v4

    .line 216
    const/4 v5, 0x0

    .line 217
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    const v5, 0x3df5c28f    # 0.12f

    .line 222
    .line 223
    .line 224
    const v6, 0x3f6147ae    # 0.88f

    .line 225
    .line 226
    .line 227
    invoke-static {v4, v6, v4, v5}, Lus0;->c(FFFF)F

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    move/from16 v5, v16

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_2
    invoke-static {}, Ltu2;->e()V

    .line 235
    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    goto/16 :goto_8

    .line 239
    .line 240
    :cond_3
    const v6, 0x3d3851ec    # 0.045f

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v5, v6, v3}, Lu98;->A(FFFF)F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    float-to-double v5, v3

    .line 248
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 249
    .line 250
    .line 251
    move-result-wide v5

    .line 252
    double-to-float v5, v5

    .line 253
    sub-float/2addr v3, v5

    .line 254
    const v5, 0x3fa66666    # 1.3f

    .line 255
    .line 256
    .line 257
    mul-float/2addr v5, v1

    .line 258
    add-float/2addr v5, v4

    .line 259
    float-to-double v4, v5

    .line 260
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 261
    .line 262
    .line 263
    move-result-wide v4

    .line 264
    double-to-float v4, v4

    .line 265
    const v5, 0x3ca3d70a    # 0.02f

    .line 266
    .line 267
    .line 268
    :goto_4
    mul-float/2addr v4, v5

    .line 269
    add-float v16, v4, v16

    .line 270
    .line 271
    move/from16 v5, v16

    .line 272
    .line 273
    move/from16 v4, v24

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_4
    const v6, 0x3d3851ec    # 0.045f

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v5, v6, v3}, Lus0;->c(FFFF)F

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    float-to-double v5, v3

    .line 284
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    double-to-float v5, v5

    .line 289
    sub-float/2addr v3, v5

    .line 290
    const v5, 0x3f666666    # 0.9f

    .line 291
    .line 292
    .line 293
    mul-float/2addr v5, v1

    .line 294
    add-float/2addr v5, v4

    .line 295
    float-to-double v4, v5

    .line 296
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 297
    .line 298
    .line 299
    move-result-wide v4

    .line 300
    double-to-float v4, v4

    .line 301
    const v5, 0x3cf5c28f    # 0.03f

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_5
    const/high16 v24, 0x3f800000    # 1.0f

    .line 306
    .line 307
    const v6, 0x3c449ba6    # 0.012f

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v5, v6, v3}, Lu98;->A(FFFF)F

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    float-to-double v6, v3

    .line 315
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 316
    .line 317
    .line 318
    move-result-wide v6

    .line 319
    double-to-float v6, v6

    .line 320
    sub-float/2addr v3, v6

    .line 321
    move/from16 v6, v20

    .line 322
    .line 323
    invoke-static {v1, v6, v5, v4}, Lus0;->c(FFFF)F

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    float-to-double v4, v4

    .line 328
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 329
    .line 330
    .line 331
    move-result-wide v4

    .line 332
    double-to-float v4, v4

    .line 333
    const v5, 0x3ccccccd    # 0.025f

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :goto_5
    sget-object v6, Lrp7;->k:Lrp7;

    .line 338
    .line 339
    if-eq v2, v6, :cond_6

    .line 340
    .line 341
    sub-float v7, v24, v3

    .line 342
    .line 343
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    const v6, 0x3d75c28f    # 0.06f

    .line 348
    .line 349
    .line 350
    div-float/2addr v2, v6

    .line 351
    move/from16 v6, v24

    .line 352
    .line 353
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    mul-float/2addr v4, v2

    .line 358
    goto :goto_6

    .line 359
    :cond_6
    move/from16 v6, v24

    .line 360
    .line 361
    :goto_6
    const/high16 v2, -0x40800000    # -1.0f

    .line 362
    .line 363
    invoke-static {v15, v2, v6}, Lns2;->D(FFF)F

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    const v7, 0x3da3d70a    # 0.08f

    .line 368
    .line 369
    .line 370
    mul-float/2addr v2, v7

    .line 371
    const/high16 v7, 0x3f000000    # 0.5f

    .line 372
    .line 373
    invoke-static {v0, v7, v2, v5}, Ld65;->B(FFFF)F

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    float-to-double v6, v2

    .line 378
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 379
    .line 380
    .line 381
    move-result-wide v5

    .line 382
    double-to-float v5, v5

    .line 383
    sub-float/2addr v2, v5

    .line 384
    const/4 v5, 0x0

    .line 385
    const/high16 v6, 0x3f800000    # 1.0f

    .line 386
    .line 387
    invoke-static {v4, v5, v6}, Lns2;->D(FFF)F

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    const v6, 0x3c23d70a    # 0.01f

    .line 392
    .line 393
    .line 394
    cmpg-float v6, v4, v6

    .line 395
    .line 396
    if-lez v6, :cond_7

    .line 397
    .line 398
    iget-object v6, v11, Lcv8;->a:Lq55;

    .line 399
    .line 400
    invoke-interface {v10}, Ld33;->e()J

    .line 401
    .line 402
    .line 403
    move-result-wide v15

    .line 404
    move-object v7, v6

    .line 405
    shr-long v5, v15, v17

    .line 406
    .line 407
    long-to-int v5, v5

    .line 408
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    mul-float/2addr v5, v2

    .line 413
    invoke-interface {v10}, Ld33;->e()J

    .line 414
    .line 415
    .line 416
    move-result-wide v15

    .line 417
    const-wide v24, 0xffffffffL

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    move/from16 p1, v0

    .line 423
    .line 424
    move v2, v1

    .line 425
    and-long v0, v15, v24

    .line 426
    .line 427
    long-to-int v0, v0

    .line 428
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    mul-float/2addr v0, v3

    .line 433
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    int-to-long v5, v1

    .line 438
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    int-to-long v0, v0

    .line 443
    shl-long v5, v5, v17

    .line 444
    .line 445
    and-long v0, v0, v24

    .line 446
    .line 447
    or-long/2addr v0, v5

    .line 448
    iget v3, v11, Lcv8;->d:F

    .line 449
    .line 450
    const/high16 v5, 0x42200000    # 40.0f

    .line 451
    .line 452
    const/high16 v6, 0x3f000000    # 0.5f

    .line 453
    .line 454
    invoke-static {v3, v6, v5}, Lns2;->D(FFF)F

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    invoke-interface {v10, v3}, Lut2;->l0(F)F

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    mul-float v3, v3, p1

    .line 463
    .line 464
    invoke-static {v4, v12, v13, v12, v13}, Lc62;->f(FJJ)J

    .line 465
    .line 466
    .line 467
    move-result-wide v15

    .line 468
    move/from16 v26, v14

    .line 469
    .line 470
    move v14, v3

    .line 471
    move-wide v3, v12

    .line 472
    move-wide v12, v0

    .line 473
    move/from16 v1, v26

    .line 474
    .line 475
    move-object v0, v11

    .line 476
    move-object v11, v7

    .line 477
    invoke-static/range {v10 .. v16}, Llv2;->k(Ld33;Lq55;JFJ)V

    .line 478
    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_7
    move v2, v1

    .line 482
    move-object v0, v11

    .line 483
    move-wide v3, v12

    .line 484
    move v1, v14

    .line 485
    :goto_7
    add-int/lit8 v14, v1, 0x1

    .line 486
    .line 487
    move-object v11, v0

    .line 488
    move v1, v2

    .line 489
    move-wide v12, v3

    .line 490
    move-object/from16 v2, v19

    .line 491
    .line 492
    move/from16 v5, v21

    .line 493
    .line 494
    move/from16 v6, v22

    .line 495
    .line 496
    move-object/from16 v7, v23

    .line 497
    .line 498
    const/4 v4, 0x3

    .line 499
    goto/16 :goto_2

    .line 500
    .line 501
    :cond_8
    move-object/from16 v19, v2

    .line 502
    .line 503
    move/from16 v21, v5

    .line 504
    .line 505
    goto/16 :goto_1

    .line 506
    .line 507
    :cond_9
    move-object/from16 v19, v2

    .line 508
    .line 509
    :goto_8
    return-object v2

    .line 510
    :pswitch_0
    move/from16 v22, v6

    .line 511
    .line 512
    check-cast v8, Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 513
    .line 514
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 515
    .line 516
    check-cast v9, Lrz3;

    .line 517
    .line 518
    move-object/from16 v0, p1

    .line 519
    .line 520
    check-cast v0, Lcom/novaeditor/model/CaminhoVetorial;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-eqz v22, :cond_a

    .line 530
    .line 531
    invoke-virtual {v8, v0, v1, v7}, Lcom/novaeditor/model/EdicaoDeCaminho;->acrescentarNoComeco(Lcom/novaeditor/model/CaminhoVetorial;Ljava/lang/Integer;Lcom/novaeditor/model/Vec2;)Lcr8;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    goto :goto_9

    .line 536
    :cond_a
    invoke-virtual {v8, v0, v1, v7}, Lcom/novaeditor/model/EdicaoDeCaminho;->acrescentar(Lcom/novaeditor/model/CaminhoVetorial;Ljava/lang/Integer;Lcom/novaeditor/model/Vec2;)Lcr8;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    :goto_9
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 543
    .line 544
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Lcom/novaeditor/model/RefDoVertice;

    .line 547
    .line 548
    invoke-virtual {v0}, Lcom/novaeditor/model/RefDoVertice;->getContorno()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    invoke-virtual {v9, v2}, Lrz3;->mi(I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Lcom/novaeditor/model/RefDoVertice;->getContorno()I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v9, v0}, Lrz3;->li(Ljava/lang/Integer;)V

    .line 564
    .line 565
    .line 566
    return-object v1

    .line 567
    :pswitch_1
    move-object/from16 v19, v2

    .line 568
    .line 569
    move-object v13, v9

    .line 570
    check-cast v13, Lrz3;

    .line 571
    .line 572
    move-object v14, v8

    .line 573
    check-cast v14, Li65;

    .line 574
    .line 575
    move-object/from16 v16, v7

    .line 576
    .line 577
    check-cast v16, Ljava/lang/String;

    .line 578
    .line 579
    move-object/from16 v15, p1

    .line 580
    .line 581
    check-cast v15, Landroid/graphics/Bitmap;

    .line 582
    .line 583
    invoke-static {v13}, Ldac;->a(Laac;)Lhm1;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    new-instance v10, Lfo3;

    .line 588
    .line 589
    const/4 v12, 0x0

    .line 590
    iget v11, v0, Ll93;->j:I

    .line 591
    .line 592
    iget-boolean v0, v0, Ll93;->i:Z

    .line 593
    .line 594
    move/from16 v17, v0

    .line 595
    .line 596
    invoke-direct/range {v10 .. v17}, Lfo3;-><init>(ILk82;Lrz3;Li65;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    .line 597
    .line 598
    .line 599
    const/4 v0, 0x0

    .line 600
    const/4 v7, 0x3

    .line 601
    invoke-static {v1, v0, v0, v10, v7}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    iput-object v0, v13, Lrz3;->gc:La1b;

    .line 606
    .line 607
    return-object v19

    .line 608
    nop

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
