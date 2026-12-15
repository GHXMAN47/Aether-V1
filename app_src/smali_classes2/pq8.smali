.class public final synthetic Lpq8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lph4;

.field public final synthetic j:Lld;


# direct methods
.method public synthetic constructor <init>(Lph4;Lld;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpq8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lpq8;->i:Lph4;

    .line 4
    .line 5
    iput-object p2, p0, Lpq8;->j:Lld;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpq8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Lpk7;->a:Lpk7;

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 v6, 0x20

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const/16 v8, 0x12

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x4

    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lh51;

    .line 29
    .line 30
    move-object/from16 v13, p2

    .line 31
    .line 32
    check-cast v13, Lgy1;

    .line 33
    .line 34
    move-object/from16 v14, p3

    .line 35
    .line 36
    check-cast v14, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v14

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v15, v14, 0x6

    .line 46
    .line 47
    if-nez v15, :cond_1

    .line 48
    .line 49
    move-object v15, v13

    .line 50
    check-cast v15, Lac5;

    .line 51
    .line 52
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    if-eqz v15, :cond_0

    .line 57
    .line 58
    move v9, v10

    .line 59
    :cond_0
    or-int/2addr v14, v9

    .line 60
    :cond_1
    and-int/lit8 v9, v14, 0x13

    .line 61
    .line 62
    if-eq v9, v8, :cond_2

    .line 63
    .line 64
    move v7, v11

    .line 65
    :cond_2
    and-int/lit8 v8, v14, 0x1

    .line 66
    .line 67
    check-cast v13, Lac5;

    .line 68
    .line 69
    invoke-virtual {v13, v8, v7}, Lac5;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Lh51;->c()F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-virtual {v1}, Lh51;->b()F

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const v9, 0x3f4e0233

    .line 84
    .line 85
    .line 86
    div-float/2addr v8, v9

    .line 87
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    mul-float/2addr v9, v7

    .line 92
    new-instance v8, Lu0a;

    .line 93
    .line 94
    invoke-direct {v8, v12, v12, v7, v9}, Lu0a;-><init>(FFFF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lh51;->c()F

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-virtual {v1}, Lh51;->b()F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    int-to-long v10, v10

    .line 110
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    int-to-long v14, v1

    .line 115
    shl-long/2addr v10, v6

    .line 116
    and-long/2addr v4, v14

    .line 117
    or-long v17, v10, v4

    .line 118
    .line 119
    invoke-static {v3, v7, v9}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 120
    .line 121
    .line 122
    move-result-object v19

    .line 123
    const v22, 0x30008

    .line 124
    .line 125
    .line 126
    const/16 v23, 0x0

    .line 127
    .line 128
    iget-object v14, v0, Lpq8;->i:Lph4;

    .line 129
    .line 130
    iget-object v15, v0, Lpq8;->j:Lld;

    .line 131
    .line 132
    const/16 v20, 0x1

    .line 133
    .line 134
    move-object/from16 v16, v8

    .line 135
    .line 136
    move-object/from16 v21, v13

    .line 137
    .line 138
    invoke-static/range {v14 .. v23}, Lxq8;->c(Lph4;Lld;Lu0a;JLsk7;ZLgy1;II)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    move-object/from16 v21, v13

    .line 143
    .line 144
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 145
    .line 146
    .line 147
    :goto_0
    return-object v2

    .line 148
    :pswitch_0
    move-object/from16 v1, p1

    .line 149
    .line 150
    check-cast v1, Lh51;

    .line 151
    .line 152
    move-object/from16 v13, p2

    .line 153
    .line 154
    check-cast v13, Lgy1;

    .line 155
    .line 156
    move-object/from16 v14, p3

    .line 157
    .line 158
    check-cast v14, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    and-int/lit8 v15, v14, 0x6

    .line 168
    .line 169
    if-nez v15, :cond_5

    .line 170
    .line 171
    move-object v15, v13

    .line 172
    check-cast v15, Lac5;

    .line 173
    .line 174
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    if-eqz v15, :cond_4

    .line 179
    .line 180
    move v9, v10

    .line 181
    :cond_4
    or-int/2addr v14, v9

    .line 182
    :cond_5
    and-int/lit8 v9, v14, 0x13

    .line 183
    .line 184
    if-eq v9, v8, :cond_6

    .line 185
    .line 186
    move v7, v11

    .line 187
    :cond_6
    and-int/lit8 v8, v14, 0x1

    .line 188
    .line 189
    check-cast v13, Lac5;

    .line 190
    .line 191
    invoke-virtual {v13, v8, v7}, Lac5;->W(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_e

    .line 196
    .line 197
    invoke-virtual {v1}, Lh51;->c()F

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-virtual {v1}, Lh51;->b()F

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iget-object v14, v0, Lpq8;->i:Lph4;

    .line 206
    .line 207
    iget-object v8, v14, Lph4;->h:Lcu8;

    .line 208
    .line 209
    iget-object v9, v14, Lph4;->g:Lcu8;

    .line 210
    .line 211
    iget-object v10, v14, Lph4;->f:Lcu8;

    .line 212
    .line 213
    invoke-virtual {v8}, Lcu8;->h()F

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_7

    .line 222
    .line 223
    const v8, 0x3eeb851f    # 0.46f

    .line 224
    .line 225
    .line 226
    mul-float/2addr v8, v7

    .line 227
    const/high16 v11, 0x44160000    # 600.0f

    .line 228
    .line 229
    invoke-static {v11, v8}, Ljava/lang/Math;->min(FF)F

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    goto :goto_1

    .line 234
    :cond_7
    iget-object v8, v14, Lph4;->h:Lcu8;

    .line 235
    .line 236
    invoke-virtual {v8}, Lcu8;->h()F

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    :goto_1
    const/high16 v11, 0x43aa0000    # 340.0f

    .line 241
    .line 242
    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    invoke-static {v11, v7}, Ljava/lang/Math;->max(FF)F

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    invoke-static {v8, v15, v11}, Lns2;->D(FFF)F

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    invoke-virtual {v14}, Lph4;->e()Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-eqz v11, :cond_8

    .line 259
    .line 260
    const/high16 v11, 0x42b40000    # 90.0f

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_8
    const v11, 0x448ca000    # 1125.0f

    .line 264
    .line 265
    .line 266
    :goto_2
    mul-float/2addr v11, v8

    .line 267
    const v24, 0x44aec000    # 1398.0f

    .line 268
    .line 269
    .line 270
    div-float v11, v11, v24

    .line 271
    .line 272
    invoke-virtual {v10}, Lcu8;->h()F

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    if-eqz v15, :cond_9

    .line 281
    .line 282
    sub-float v10, v7, v8

    .line 283
    .line 284
    const/high16 v15, 0x41800000    # 16.0f

    .line 285
    .line 286
    sub-float/2addr v10, v15

    .line 287
    goto :goto_3

    .line 288
    :cond_9
    invoke-virtual {v10}, Lcu8;->h()F

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    :goto_3
    const/high16 v15, 0x42f00000    # 120.0f

    .line 293
    .line 294
    move-wide/from16 v16, v4

    .line 295
    .line 296
    sub-float v4, v8, v15

    .line 297
    .line 298
    neg-float v4, v4

    .line 299
    sub-float v5, v7, v15

    .line 300
    .line 301
    invoke-static {v12, v5}, Ljava/lang/Math;->max(FF)F

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-static {v10, v4, v5}, Lns2;->D(FFF)F

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-virtual {v9}, Lcu8;->h()F

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_a

    .line 318
    .line 319
    const/high16 v5, 0x42800000    # 64.0f

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_a
    invoke-virtual {v9}, Lcu8;->h()F

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    :goto_4
    const/high16 v9, 0x42200000    # 40.0f

    .line 327
    .line 328
    sub-float v9, v1, v9

    .line 329
    .line 330
    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    invoke-static {v5, v12, v9}, Lns2;->D(FFF)F

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    new-instance v9, Lu0a;

    .line 339
    .line 340
    add-float v10, v4, v8

    .line 341
    .line 342
    add-float v12, v5, v11

    .line 343
    .line 344
    invoke-direct {v9, v4, v5, v10, v12}, Lu0a;-><init>(FFFF)V

    .line 345
    .line 346
    .line 347
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    move v10, v6

    .line 352
    int-to-long v6, v7

    .line 353
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    move/from16 p2, v10

    .line 358
    .line 359
    move/from16 p1, v11

    .line 360
    .line 361
    int-to-long v10, v1

    .line 362
    shl-long v6, v6, p2

    .line 363
    .line 364
    and-long v10, v10, v16

    .line 365
    .line 366
    or-long v17, v6, v10

    .line 367
    .line 368
    invoke-static {v3, v4, v5}, La46;->D(Lsk7;FF)Lsk7;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    move/from16 v11, p1

    .line 373
    .line 374
    invoke-static {v1, v8, v11}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 375
    .line 376
    .line 377
    move-result-object v19

    .line 378
    const/16 v22, 0x8

    .line 379
    .line 380
    const/16 v23, 0x20

    .line 381
    .line 382
    iget-object v15, v0, Lpq8;->j:Lld;

    .line 383
    .line 384
    const/16 v20, 0x0

    .line 385
    .line 386
    move-object/from16 v16, v9

    .line 387
    .line 388
    move-object/from16 v21, v13

    .line 389
    .line 390
    invoke-static/range {v14 .. v23}, Lxq8;->c(Lph4;Lld;Lu0a;JLsk7;ZLgy1;II)V

    .line 391
    .line 392
    .line 393
    div-float v8, v8, v24

    .line 394
    .line 395
    const/high16 v0, 0x42680000    # 58.0f

    .line 396
    .line 397
    mul-float/2addr v0, v8

    .line 398
    const/high16 v1, 0x41b00000    # 22.0f

    .line 399
    .line 400
    cmpg-float v6, v0, v1

    .line 401
    .line 402
    if-gez v6, :cond_b

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_b
    move v1, v0

    .line 406
    :goto_5
    invoke-virtual {v14}, Lph4;->f()Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    invoke-virtual {v13, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    if-nez v7, :cond_c

    .line 419
    .line 420
    sget-object v7, Ley1;->a:Lse1;

    .line 421
    .line 422
    if-ne v9, v7, :cond_d

    .line 423
    .line 424
    :cond_c
    new-instance v9, Lef7;

    .line 425
    .line 426
    const/16 v7, 0xe

    .line 427
    .line 428
    invoke-direct {v9, v14, v7}, Lef7;-><init>(Ljava/lang/Object;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v13, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_d
    move-object v15, v9

    .line 435
    check-cast v15, Ln95;

    .line 436
    .line 437
    const v7, 0x449e4000    # 1266.0f

    .line 438
    .line 439
    .line 440
    mul-float/2addr v7, v8

    .line 441
    add-float/2addr v7, v4

    .line 442
    sub-float/2addr v7, v1

    .line 443
    const/high16 v4, 0x40800000    # 4.0f

    .line 444
    .line 445
    sub-float/2addr v7, v4

    .line 446
    const/high16 v4, 0x41900000    # 18.0f

    .line 447
    .line 448
    mul-float/2addr v4, v8

    .line 449
    add-float/2addr v4, v5

    .line 450
    sub-float v0, v1, v0

    .line 451
    .line 452
    const/high16 v5, 0x40000000    # 2.0f

    .line 453
    .line 454
    div-float/2addr v0, v5

    .line 455
    sub-float/2addr v4, v0

    .line 456
    invoke-static {v3, v7, v4}, La46;->D(Lsk7;FF)Lsk7;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 461
    .line 462
    .line 463
    move-result-object v16

    .line 464
    const-wide/16 v17, 0x0

    .line 465
    .line 466
    const/16 v20, 0x0

    .line 467
    .line 468
    move v14, v6

    .line 469
    move-object/from16 v19, v13

    .line 470
    .line 471
    invoke-static/range {v14 .. v20}, Ls86;->c(ZLn95;Lsk7;JLgy1;I)V

    .line 472
    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_e
    invoke-virtual {v13}, Lac5;->Z()V

    .line 476
    .line 477
    .line 478
    :goto_6
    return-object v2

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
