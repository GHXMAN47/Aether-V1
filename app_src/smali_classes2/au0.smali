.class public final synthetic Lau0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lau0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lau0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lau0;->i:F

    .line 6
    .line 7
    iput-object p3, p0, Lau0;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lau0;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lau0;->m:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lau0;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    iget-object v4, v0, Lau0;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lau0;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lau0;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iget v7, v0, Lau0;->i:F

    .line 16
    .line 17
    iget-object v0, v0, Lau0;->j:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 25
    .line 26
    move-object v11, v6

    .line 27
    check-cast v11, Lrz3;

    .line 28
    .line 29
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 30
    .line 31
    check-cast v4, Ln95;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lvea;

    .line 36
    .line 37
    move-object/from16 v6, p2

    .line 38
    .line 39
    check-cast v6, Lgy1;

    .line 40
    .line 41
    move-object/from16 v10, p3

    .line 42
    .line 43
    check-cast v10, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v1, v10, 0x11

    .line 53
    .line 54
    const/16 v12, 0x10

    .line 55
    .line 56
    if-eq v1, v12, :cond_0

    .line 57
    .line 58
    move v1, v9

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v1, v8

    .line 61
    :goto_0
    and-int/2addr v10, v9

    .line 62
    check-cast v6, Lac5;

    .line 63
    .line 64
    invoke-virtual {v6, v10, v1}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_c

    .line 69
    .line 70
    move-object v1, v0

    .line 71
    check-cast v1, Lcom/novaeditor/effects/SliderParam;

    .line 72
    .line 73
    invoke-static {v1, v7}, Ldc2;->z(Lcom/novaeditor/effects/SliderParam;F)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-virtual {v6, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    or-int/2addr v7, v12

    .line 86
    invoke-virtual {v6, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    or-int/2addr v7, v12

    .line 91
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    if-nez v7, :cond_1

    .line 96
    .line 97
    if-ne v12, v3, :cond_2

    .line 98
    .line 99
    :cond_1
    new-instance v12, Lda2;

    .line 100
    .line 101
    invoke-direct {v12, v0, v5, v11}, Lda2;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;Lrz3;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    check-cast v12, Ln95;

    .line 108
    .line 109
    invoke-virtual {v6, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v6, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    or-int/2addr v7, v13

    .line 118
    invoke-virtual {v6, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    or-int/2addr v7, v13

    .line 123
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    if-nez v7, :cond_3

    .line 128
    .line 129
    if-ne v13, v3, :cond_4

    .line 130
    .line 131
    :cond_3
    new-instance v13, Lca2;

    .line 132
    .line 133
    invoke-direct {v13, v11, v4, v5}, Lca2;-><init>(Lrz3;Ln95;Lcom/novaeditor/model/Animated;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    check-cast v13, Ln95;

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const-string v7, "angle"

    .line 146
    .line 147
    invoke-static {v4, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    const/high16 v4, 0x3f800000    # 1.0f

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getMultiplicador()F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    div-float/2addr v4, v1

    .line 160
    :cond_5
    move v14, v4

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    const/high16 v7, 0x43960000    # 300.0f

    .line 167
    .line 168
    if-eqz v4, :cond_7

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    sub-float/2addr v4, v1

    .line 179
    div-float/2addr v4, v7

    .line 180
    const v1, 0x3e4ccccd    # 0.2f

    .line 181
    .line 182
    .line 183
    cmpg-float v7, v4, v1

    .line 184
    .line 185
    if-gez v7, :cond_5

    .line 186
    .line 187
    :goto_1
    move v14, v1

    .line 188
    goto :goto_2

    .line 189
    :cond_7
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-virtual {v1}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    sub-float/2addr v4, v1

    .line 198
    div-float/2addr v4, v7

    .line 199
    const v1, 0x38d1b717    # 1.0E-4f

    .line 200
    .line 201
    .line 202
    cmpg-float v7, v4, v1

    .line 203
    .line 204
    if-gez v7, :cond_5

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :goto_2
    invoke-virtual {v6, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v6, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    or-int/2addr v1, v4

    .line 216
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    or-int/2addr v1, v4

    .line 221
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-nez v1, :cond_8

    .line 226
    .line 227
    if-ne v4, v3, :cond_9

    .line 228
    .line 229
    :cond_8
    new-instance v4, Lea2;

    .line 230
    .line 231
    invoke-direct {v4, v11, v5, v0, v8}, Lea2;-><init>(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/EffectParam;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_9
    move-object v15, v4

    .line 238
    check-cast v15, Ly95;

    .line 239
    .line 240
    invoke-virtual {v6, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {v6, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    or-int/2addr v1, v4

    .line 249
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    or-int/2addr v1, v4

    .line 254
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    if-nez v1, :cond_a

    .line 259
    .line 260
    if-ne v4, v3, :cond_b

    .line 261
    .line 262
    :cond_a
    new-instance v4, Lea2;

    .line 263
    .line 264
    invoke-direct {v4, v11, v5, v0, v9}, Lea2;-><init>(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/EffectParam;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_b
    move-object/from16 v16, v4

    .line 271
    .line 272
    check-cast v16, Ly95;

    .line 273
    .line 274
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 275
    .line 276
    const/16 v18, 0x40

    .line 277
    .line 278
    move-object/from16 v17, v6

    .line 279
    .line 280
    invoke-static/range {v10 .. v18}, Ldc2;->w(Ljava/lang/String;Lrz3;Ln95;Ln95;FLy95;Ly95;Lgy1;I)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_c
    move-object/from16 v17, v6

    .line 285
    .line 286
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 287
    .line 288
    .line 289
    :goto_3
    return-object v2

    .line 290
    :pswitch_0
    check-cast v0, Lut2;

    .line 291
    .line 292
    move-object v10, v6

    .line 293
    check-cast v10, Li40;

    .line 294
    .line 295
    move-object v11, v5

    .line 296
    check-cast v11, Lvmb;

    .line 297
    .line 298
    check-cast v4, Ljmb;

    .line 299
    .line 300
    move-object/from16 v1, p1

    .line 301
    .line 302
    check-cast v1, Lh51;

    .line 303
    .line 304
    move-object/from16 v5, p2

    .line 305
    .line 306
    check-cast v5, Lgy1;

    .line 307
    .line 308
    move-object/from16 v6, p3

    .line 309
    .line 310
    check-cast v6, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    and-int/lit8 v12, v6, 0x6

    .line 320
    .line 321
    if-nez v12, :cond_e

    .line 322
    .line 323
    move-object v12, v5

    .line 324
    check-cast v12, Lac5;

    .line 325
    .line 326
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    if-eqz v12, :cond_d

    .line 331
    .line 332
    const/4 v12, 0x4

    .line 333
    goto :goto_4

    .line 334
    :cond_d
    const/4 v12, 0x2

    .line 335
    :goto_4
    or-int/2addr v6, v12

    .line 336
    :cond_e
    and-int/lit8 v12, v6, 0x13

    .line 337
    .line 338
    const/16 v13, 0x12

    .line 339
    .line 340
    if-eq v12, v13, :cond_f

    .line 341
    .line 342
    move v12, v9

    .line 343
    goto :goto_5

    .line 344
    :cond_f
    move v12, v8

    .line 345
    :goto_5
    and-int/2addr v6, v9

    .line 346
    check-cast v5, Lac5;

    .line 347
    .line 348
    invoke-virtual {v5, v6, v12}, Lac5;->W(IZ)Z

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    if-eqz v6, :cond_14

    .line 353
    .line 354
    const v6, -0x3a55f8b

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v6}, Lac5;->f0(I)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v0, v7}, Lut2;->r(F)J

    .line 361
    .line 362
    .line 363
    move-result-wide v14

    .line 364
    invoke-virtual {v5, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    invoke-virtual {v5, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    or-int/2addr v6, v7

    .line 373
    invoke-virtual {v5, v14, v15}, Lac5;->f(J)Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    or-int/2addr v6, v7

    .line 378
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    if-nez v6, :cond_11

    .line 383
    .line 384
    if-ne v7, v3, :cond_10

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_10
    move-object v4, v7

    .line 388
    move-object v3, v11

    .line 389
    move-wide v6, v14

    .line 390
    goto :goto_7

    .line 391
    :cond_11
    :goto_6
    const/16 v27, 0x0

    .line 392
    .line 393
    const v28, 0xfffffd

    .line 394
    .line 395
    .line 396
    const-wide/16 v12, 0x0

    .line 397
    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    const-wide/16 v19, 0x0

    .line 405
    .line 406
    const/16 v21, 0x0

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    const-wide/16 v24, 0x0

    .line 413
    .line 414
    const/16 v26, 0x0

    .line 415
    .line 416
    invoke-static/range {v11 .. v28}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    move-object v3, v11

    .line 421
    move-wide v6, v14

    .line 422
    const/16 v20, 0x0

    .line 423
    .line 424
    const/16 v21, 0x7e4

    .line 425
    .line 426
    const/4 v13, 0x0

    .line 427
    const/4 v14, 0x0

    .line 428
    const/4 v15, 0x1

    .line 429
    const-wide/16 v16, 0x0

    .line 430
    .line 431
    const/16 v19, 0x0

    .line 432
    .line 433
    move-object v11, v10

    .line 434
    move-object v10, v4

    .line 435
    invoke-static/range {v10 .. v21}, Ljmb;->b(Ljmb;Li40;Lvmb;IZIJLvi6;Lut2;La35;I)Ldmb;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    move-object v10, v11

    .line 440
    iget-wide v11, v4, Ldmb;->c:J

    .line 441
    .line 442
    const/16 v4, 0x20

    .line 443
    .line 444
    shr-long/2addr v11, v4

    .line 445
    long-to-int v4, v11

    .line 446
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v5, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :goto_7
    check-cast v4, Ljava/lang/Number;

    .line 454
    .line 455
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    invoke-virtual {v1}, Lh51;->c()F

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    int-to-float v1, v4

    .line 468
    cmpl-float v11, v1, v0

    .line 469
    .line 470
    if-lez v11, :cond_12

    .line 471
    .line 472
    if-lez v4, :cond_12

    .line 473
    .line 474
    div-float/2addr v0, v1

    .line 475
    invoke-static {v6, v7}, Ldsa;->k(J)V

    .line 476
    .line 477
    .line 478
    const-wide v11, 0xff00000000L

    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    and-long/2addr v11, v6

    .line 484
    invoke-static {v6, v7}, Lunb;->c(J)F

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    mul-float/2addr v1, v0

    .line 489
    invoke-static {v11, v12, v1}, Ldsa;->y(JF)J

    .line 490
    .line 491
    .line 492
    move-result-wide v14

    .line 493
    goto :goto_8

    .line 494
    :cond_12
    move-wide v14, v6

    .line 495
    :goto_8
    invoke-virtual {v5, v8}, Lac5;->r(Z)V

    .line 496
    .line 497
    .line 498
    sget-object v0, Lof;->k:Lsz0;

    .line 499
    .line 500
    invoke-static {v0, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    iget-wide v6, v5, Lac5;->T:J

    .line 505
    .line 506
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    sget-object v6, Lpk7;->a:Lpk7;

    .line 515
    .line 516
    invoke-static {v5, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    sget-object v7, Lyx1;->d:Lof;

    .line 521
    .line 522
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5}, Lac5;->j0()V

    .line 526
    .line 527
    .line 528
    iget-boolean v7, v5, Lac5;->S:Z

    .line 529
    .line 530
    if-eqz v7, :cond_13

    .line 531
    .line 532
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 533
    .line 534
    invoke-virtual {v5, v7}, Lac5;->l(Ln95;)V

    .line 535
    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_13
    invoke-virtual {v5}, Lac5;->s0()V

    .line 539
    .line 540
    .line 541
    :goto_9
    sget-object v7, Lof;->S:Lkx1;

    .line 542
    .line 543
    invoke-static {v5, v7, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    sget-object v0, Lof;->R:Lkx1;

    .line 547
    .line 548
    invoke-static {v5, v0, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    sget-object v1, Lof;->T:Lkx1;

    .line 556
    .line 557
    invoke-static {v5, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 561
    .line 562
    .line 563
    sget-object v0, Lof;->Q:Lkx1;

    .line 564
    .line 565
    invoke-static {v5, v0, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    const/16 v27, 0x0

    .line 569
    .line 570
    const v28, 0xfdfffd

    .line 571
    .line 572
    .line 573
    const-wide/16 v12, 0x0

    .line 574
    .line 575
    const/16 v16, 0x0

    .line 576
    .line 577
    const/16 v17, 0x0

    .line 578
    .line 579
    const/16 v18, 0x0

    .line 580
    .line 581
    const-wide/16 v19, 0x0

    .line 582
    .line 583
    const/16 v21, 0x0

    .line 584
    .line 585
    const/16 v22, 0x0

    .line 586
    .line 587
    const/16 v23, 0x0

    .line 588
    .line 589
    const/16 v26, 0x0

    .line 590
    .line 591
    move-wide/from16 v24, v14

    .line 592
    .line 593
    move-object v11, v3

    .line 594
    invoke-static/range {v11 .. v28}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    .line 595
    .line 596
    .line 597
    move-result-object v27

    .line 598
    const/16 v30, 0x6c00

    .line 599
    .line 600
    const v31, 0x39ffe

    .line 601
    .line 602
    .line 603
    const/4 v11, 0x0

    .line 604
    const-wide/16 v14, 0x0

    .line 605
    .line 606
    const-wide/16 v17, 0x0

    .line 607
    .line 608
    const/16 v21, 0x0

    .line 609
    .line 610
    const/16 v22, 0x0

    .line 611
    .line 612
    const/16 v23, 0x1

    .line 613
    .line 614
    const/16 v24, 0x0

    .line 615
    .line 616
    const/16 v25, 0x0

    .line 617
    .line 618
    const/16 v29, 0x0

    .line 619
    .line 620
    move-object/from16 v28, v5

    .line 621
    .line 622
    invoke-static/range {v10 .. v31}, Lamb;->c(Li40;Lsk7;JJLd45;JJIZIILjava/util/Map;Ly95;Lvmb;Lgy1;III)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 626
    .line 627
    .line 628
    goto :goto_a

    .line 629
    :cond_14
    invoke-virtual {v5}, Lac5;->Z()V

    .line 630
    .line 631
    .line 632
    :goto_a
    return-object v2

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
