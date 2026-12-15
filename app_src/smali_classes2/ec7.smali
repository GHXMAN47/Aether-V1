.class public final synthetic Lec7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lec7;->f:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lec7;->i:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lec7;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-boolean v6, v0, Lec7;->i:Z

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v7, p1

    .line 18
    .line 19
    check-cast v7, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const v24, 0xffdf

    .line 25
    .line 26
    .line 27
    const/16 v25, 0x0

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    iget-boolean v13, v0, Lec7;->i:Z

    .line 35
    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    const/16 v21, 0x0

    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    const/16 v23, 0x0

    .line 53
    .line 54
    invoke-static/range {v7 .. v25}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_0
    move v0, v6

    .line 60
    move-object/from16 v6, p1

    .line 61
    .line 62
    check-cast v6, Ld33;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {v6, v3}, Lut2;->l0(F)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    sget-wide v7, Lrg2;->f:J

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    const/16 v15, 0x7e

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    const-wide/16 v10, 0x0

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    invoke-static/range {v6 .. v15}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    sget-wide v7, Lrg2;->f:J

    .line 88
    .line 89
    invoke-interface {v6}, Ld33;->e()J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-static {v3, v4}, Lgwa;->d(J)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    div-float/2addr v0, v2

    .line 98
    const v2, 0x3f59999a    # 0.85f

    .line 99
    .line 100
    .line 101
    mul-float/2addr v2, v1

    .line 102
    sub-float v9, v0, v2

    .line 103
    .line 104
    new-instance v10, Lf3b;

    .line 105
    .line 106
    const v0, 0x3fd9999a    # 1.7f

    .line 107
    .line 108
    .line 109
    mul-float v11, v1, v0

    .line 110
    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0x1e

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    invoke-direct/range {v10 .. v16}, Lf3b;-><init>(FFIILrx;I)V

    .line 118
    .line 119
    .line 120
    const/16 v15, 0x6c

    .line 121
    .line 122
    move-object v13, v10

    .line 123
    const-wide/16 v10, 0x0

    .line 124
    .line 125
    invoke-static/range {v6 .. v15}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-object v5

    .line 129
    :pswitch_1
    move v0, v6

    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Lwe5;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const-string v2, "uParaVideo"

    .line 138
    .line 139
    invoke-virtual {v1, v0, v2}, Lwe5;->h(ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v5

    .line 143
    :pswitch_2
    move v0, v6

    .line 144
    move-object/from16 v1, p1

    .line 145
    .line 146
    check-cast v1, Ltj6;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ltj6;->b()V

    .line 152
    .line 153
    .line 154
    if-eqz v0, :cond_1

    .line 155
    .line 156
    invoke-static {}, Lof;->E()J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    invoke-static {v1, v2, v3}, Llk8;->q(Ld33;J)V

    .line 161
    .line 162
    .line 163
    :cond_1
    return-object v5

    .line 164
    :pswitch_3
    move-object/from16 v6, p1

    .line 165
    .line 166
    check-cast v6, Lcom/novaeditor/model/LayerContent$Midi;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const v25, 0xff7f

    .line 172
    .line 173
    .line 174
    const/16 v26, 0x0

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    const-wide/16 v10, 0x0

    .line 180
    .line 181
    const-wide/16 v12, 0x0

    .line 182
    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    iget-boolean v0, v0, Lec7;->i:Z

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    const/16 v24, 0x0

    .line 202
    .line 203
    move/from16 v16, v0

    .line 204
    .line 205
    invoke-static/range {v6 .. v26}, Lcom/novaeditor/model/LayerContent$Midi;->copy$default(Lcom/novaeditor/model/LayerContent$Midi;Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Midi;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0

    .line 210
    :pswitch_4
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Lcom/novaeditor/model/LayerContent$Midi;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    const v20, 0xbfff

    .line 218
    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    const/4 v3, 0x0

    .line 224
    const/4 v4, 0x0

    .line 225
    const-wide/16 v5, 0x0

    .line 226
    .line 227
    const-wide/16 v7, 0x0

    .line 228
    .line 229
    const/4 v9, 0x0

    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    const/4 v13, 0x0

    .line 234
    const/4 v14, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    iget-boolean v0, v0, Lec7;->i:Z

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    move/from16 v18, v0

    .line 245
    .line 246
    invoke-static/range {v1 .. v21}, Lcom/novaeditor/model/LayerContent$Midi;->copy$default(Lcom/novaeditor/model/LayerContent$Midi;Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Midi;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_5
    move-object/from16 v1, p1

    .line 252
    .line 253
    check-cast v1, Lcom/novaeditor/model/LayerContent$Midi;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    const v20, 0xfbff

    .line 259
    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    const/4 v2, 0x0

    .line 264
    const/4 v3, 0x0

    .line 265
    const/4 v4, 0x0

    .line 266
    const-wide/16 v5, 0x0

    .line 267
    .line 268
    const-wide/16 v7, 0x0

    .line 269
    .line 270
    const/4 v9, 0x0

    .line 271
    const/4 v10, 0x0

    .line 272
    const/4 v11, 0x0

    .line 273
    const/4 v12, 0x0

    .line 274
    const/4 v13, 0x0

    .line 275
    iget-boolean v14, v0, Lec7;->i:Z

    .line 276
    .line 277
    const/4 v15, 0x0

    .line 278
    const/16 v16, 0x0

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    invoke-static/range {v1 .. v21}, Lcom/novaeditor/model/LayerContent$Midi;->copy$default(Lcom/novaeditor/model/LayerContent$Midi;Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Midi;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :pswitch_6
    move-object/from16 v1, p1

    .line 292
    .line 293
    check-cast v1, Lcom/novaeditor/model/LayerContent$Midi;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    const v20, 0xf7ff

    .line 299
    .line 300
    .line 301
    const/16 v21, 0x0

    .line 302
    .line 303
    const/4 v2, 0x0

    .line 304
    const/4 v3, 0x0

    .line 305
    const/4 v4, 0x0

    .line 306
    const-wide/16 v5, 0x0

    .line 307
    .line 308
    const-wide/16 v7, 0x0

    .line 309
    .line 310
    const/4 v9, 0x0

    .line 311
    const/4 v10, 0x0

    .line 312
    const/4 v11, 0x0

    .line 313
    const/4 v12, 0x0

    .line 314
    const/4 v13, 0x0

    .line 315
    const/4 v14, 0x0

    .line 316
    iget-boolean v15, v0, Lec7;->i:Z

    .line 317
    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    invoke-static/range {v1 .. v21}, Lcom/novaeditor/model/LayerContent$Midi;->copy$default(Lcom/novaeditor/model/LayerContent$Midi;Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Midi;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :pswitch_7
    move v0, v6

    .line 332
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Ltj6;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Ltj6;->b()V

    .line 340
    .line 341
    .line 342
    if-eqz v0, :cond_2

    .line 343
    .line 344
    invoke-static {}, Lof;->E()J

    .line 345
    .line 346
    .line 347
    move-result-wide v2

    .line 348
    invoke-static {v1, v2, v3}, Llk8;->q(Ld33;J)V

    .line 349
    .line 350
    .line 351
    :cond_2
    return-object v5

    .line 352
    :pswitch_8
    move v0, v6

    .line 353
    move-object/from16 v6, p1

    .line 354
    .line 355
    check-cast v6, Ld33;

    .line 356
    .line 357
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-interface {v6}, Ld33;->e()J

    .line 361
    .line 362
    .line 363
    move-result-wide v3

    .line 364
    invoke-static {v3, v4}, Lgwa;->d(J)F

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    div-float v9, v1, v2

    .line 369
    .line 370
    if-eqz v0, :cond_3

    .line 371
    .line 372
    invoke-static {}, Lof;->C()J

    .line 373
    .line 374
    .line 375
    move-result-wide v7

    .line 376
    const/4 v14, 0x0

    .line 377
    const/16 v15, 0x7c

    .line 378
    .line 379
    const-wide/16 v10, 0x0

    .line 380
    .line 381
    const/4 v12, 0x0

    .line 382
    const/4 v13, 0x0

    .line 383
    invoke-static/range {v6 .. v15}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 384
    .line 385
    .line 386
    invoke-static {}, Ltx;->a()Lqx;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-interface {v6}, Ld33;->e()J

    .line 391
    .line 392
    .line 393
    move-result-wide v0

    .line 394
    const/16 v2, 0x20

    .line 395
    .line 396
    shr-long/2addr v0, v2

    .line 397
    long-to-int v0, v0

    .line 398
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    const v1, 0x3e8f5c29    # 0.28f

    .line 403
    .line 404
    .line 405
    mul-float/2addr v0, v1

    .line 406
    invoke-interface {v6}, Ld33;->e()J

    .line 407
    .line 408
    .line 409
    move-result-wide v3

    .line 410
    const-wide v8, 0xffffffffL

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    and-long/2addr v3, v8

    .line 416
    long-to-int v1, v3

    .line 417
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    const v3, 0x3f051eb8    # 0.52f

    .line 422
    .line 423
    .line 424
    mul-float/2addr v1, v3

    .line 425
    invoke-virtual {v7, v0, v1}, Lqx;->k(FF)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v6}, Ld33;->e()J

    .line 429
    .line 430
    .line 431
    move-result-wide v0

    .line 432
    shr-long/2addr v0, v2

    .line 433
    long-to-int v0, v0

    .line 434
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    const v1, 0x3ee147ae    # 0.44f

    .line 439
    .line 440
    .line 441
    mul-float/2addr v0, v1

    .line 442
    invoke-interface {v6}, Ld33;->e()J

    .line 443
    .line 444
    .line 445
    move-result-wide v3

    .line 446
    and-long/2addr v3, v8

    .line 447
    long-to-int v1, v3

    .line 448
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    const v3, 0x3f2b851f    # 0.67f

    .line 453
    .line 454
    .line 455
    mul-float/2addr v1, v3

    .line 456
    invoke-virtual {v7, v0, v1}, Lqx;->j(FF)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v6}, Ld33;->e()J

    .line 460
    .line 461
    .line 462
    move-result-wide v0

    .line 463
    shr-long/2addr v0, v2

    .line 464
    long-to-int v0, v0

    .line 465
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    const v1, 0x3f3ae148    # 0.73f

    .line 470
    .line 471
    .line 472
    mul-float/2addr v0, v1

    .line 473
    invoke-interface {v6}, Ld33;->e()J

    .line 474
    .line 475
    .line 476
    move-result-wide v1

    .line 477
    and-long/2addr v1, v8

    .line 478
    long-to-int v1, v1

    .line 479
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    const v2, 0x3eb851ec    # 0.36f

    .line 484
    .line 485
    .line 486
    mul-float/2addr v1, v2

    .line 487
    invoke-virtual {v7, v0, v1}, Lqx;->j(FF)V

    .line 488
    .line 489
    .line 490
    sget-wide v8, Lmq1;->d:J

    .line 491
    .line 492
    new-instance v10, Lf3b;

    .line 493
    .line 494
    const v0, 0x3fcccccd    # 1.6f

    .line 495
    .line 496
    .line 497
    invoke-interface {v6, v0}, Lut2;->l0(F)F

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    const/4 v15, 0x0

    .line 502
    const/16 v16, 0x12

    .line 503
    .line 504
    const/4 v13, 0x1

    .line 505
    const/4 v14, 0x1

    .line 506
    invoke-direct/range {v10 .. v16}, Lf3b;-><init>(FFIILrx;I)V

    .line 507
    .line 508
    .line 509
    const/16 v12, 0x34

    .line 510
    .line 511
    move-object v11, v10

    .line 512
    const/4 v10, 0x0

    .line 513
    invoke-static/range {v6 .. v12}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 514
    .line 515
    .line 516
    goto :goto_1

    .line 517
    :cond_3
    const-wide v0, 0xff434343L

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 523
    .line 524
    .line 525
    move-result-wide v0

    .line 526
    const-string v2, "paineis.caixaDeMarcar"

    .line 527
    .line 528
    invoke-static {v0, v1, v2}, Llqa;->h(JLjava/lang/String;)J

    .line 529
    .line 530
    .line 531
    move-result-wide v7

    .line 532
    const/high16 v0, 0x3f400000    # 0.75f

    .line 533
    .line 534
    invoke-interface {v6, v0}, Lut2;->l0(F)F

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    sub-float/2addr v9, v0

    .line 539
    new-instance v10, Lf3b;

    .line 540
    .line 541
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 542
    .line 543
    invoke-interface {v6, v0}, Lut2;->l0(F)F

    .line 544
    .line 545
    .line 546
    move-result v11

    .line 547
    const/4 v15, 0x0

    .line 548
    const/16 v16, 0x1e

    .line 549
    .line 550
    const/4 v12, 0x0

    .line 551
    const/4 v13, 0x0

    .line 552
    const/4 v14, 0x0

    .line 553
    invoke-direct/range {v10 .. v16}, Lf3b;-><init>(FFIILrx;I)V

    .line 554
    .line 555
    .line 556
    const/16 v15, 0x6c

    .line 557
    .line 558
    move-object v13, v10

    .line 559
    const-wide/16 v10, 0x0

    .line 560
    .line 561
    invoke-static/range {v6 .. v15}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 562
    .line 563
    .line 564
    :goto_1
    return-object v5

    .line 565
    :pswitch_9
    move v0, v6

    .line 566
    move-object/from16 v1, p1

    .line 567
    .line 568
    check-cast v1, Ls74;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    const/16 v2, 0x37

    .line 578
    .line 579
    const/4 v3, 0x0

    .line 580
    invoke-static {v1, v3, v0, v4, v2}, Ls74;->a(Ls74;FLjava/lang/Boolean;Ljava/lang/String;I)Ls74;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    return-object v0

    .line 585
    :pswitch_a
    move-object/from16 v1, p1

    .line 586
    .line 587
    check-cast v1, Ll99;

    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    const/4 v14, 0x0

    .line 593
    const/16 v15, 0x37ff

    .line 594
    .line 595
    const/4 v2, 0x0

    .line 596
    const/4 v3, 0x0

    .line 597
    const/4 v4, 0x0

    .line 598
    const/4 v5, 0x0

    .line 599
    const/4 v6, 0x0

    .line 600
    const/4 v7, 0x0

    .line 601
    const/4 v8, 0x0

    .line 602
    const/4 v9, 0x0

    .line 603
    const/4 v10, 0x0

    .line 604
    const/4 v11, 0x0

    .line 605
    iget-boolean v12, v0, Lec7;->i:Z

    .line 606
    .line 607
    const/4 v13, 0x0

    .line 608
    invoke-static/range {v1 .. v15}, Ll99;->b(Ll99;Lg77;FFFLjava/lang/String;ZLjava/lang/String;ZZZZZFI)Ll99;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    return-object v0

    .line 613
    :pswitch_b
    move-object/from16 v1, p1

    .line 614
    .line 615
    check-cast v1, Ll99;

    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    const/4 v14, 0x0

    .line 621
    const/16 v15, 0x3dff

    .line 622
    .line 623
    const/4 v2, 0x0

    .line 624
    const/4 v3, 0x0

    .line 625
    const/4 v4, 0x0

    .line 626
    const/4 v5, 0x0

    .line 627
    const/4 v6, 0x0

    .line 628
    const/4 v7, 0x0

    .line 629
    const/4 v8, 0x0

    .line 630
    const/4 v9, 0x0

    .line 631
    iget-boolean v10, v0, Lec7;->i:Z

    .line 632
    .line 633
    const/4 v11, 0x0

    .line 634
    const/4 v12, 0x0

    .line 635
    const/4 v13, 0x0

    .line 636
    invoke-static/range {v1 .. v15}, Ll99;->b(Ll99;Lg77;FFFLjava/lang/String;ZLjava/lang/String;ZZZZZFI)Ll99;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    return-object v0

    .line 641
    :pswitch_c
    move-object/from16 v1, p1

    .line 642
    .line 643
    check-cast v1, Lj50;

    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    iget-object v2, v1, Lj50;->j:Lnp7;

    .line 649
    .line 650
    const/4 v15, 0x0

    .line 651
    const/16 v16, 0x3fef

    .line 652
    .line 653
    const/4 v3, 0x0

    .line 654
    const/4 v4, 0x0

    .line 655
    const/4 v5, 0x0

    .line 656
    iget-boolean v6, v0, Lec7;->i:Z

    .line 657
    .line 658
    const/4 v7, 0x0

    .line 659
    const/4 v8, 0x0

    .line 660
    const/4 v9, 0x0

    .line 661
    const/4 v10, 0x0

    .line 662
    const/4 v11, 0x0

    .line 663
    const/4 v12, 0x0

    .line 664
    const/4 v13, 0x0

    .line 665
    const/4 v14, 0x0

    .line 666
    invoke-static/range {v2 .. v16}, Lnp7;->a(Lnp7;ZFLta4;ZZZLb6;ZZLbyb;Lw7c;Ljava/lang/Boolean;Lwsa;I)Lnp7;

    .line 667
    .line 668
    .line 669
    move-result-object v11

    .line 670
    const/16 v25, 0x0

    .line 671
    .line 672
    const v26, 0x1fffdff

    .line 673
    .line 674
    .line 675
    const/4 v2, 0x0

    .line 676
    const/4 v3, 0x0

    .line 677
    const/4 v4, 0x0

    .line 678
    const/4 v6, 0x0

    .line 679
    const/4 v7, 0x0

    .line 680
    const/4 v8, 0x0

    .line 681
    const/4 v10, 0x0

    .line 682
    const/16 v16, 0x0

    .line 683
    .line 684
    const/16 v17, 0x0

    .line 685
    .line 686
    const/16 v18, 0x0

    .line 687
    .line 688
    const/16 v19, 0x0

    .line 689
    .line 690
    const/16 v20, 0x0

    .line 691
    .line 692
    const/16 v21, 0x0

    .line 693
    .line 694
    const/16 v22, 0x0

    .line 695
    .line 696
    const/16 v23, 0x0

    .line 697
    .line 698
    const/16 v24, 0x0

    .line 699
    .line 700
    invoke-static/range {v1 .. v26}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    return-object v0

    .line 705
    :pswitch_d
    move v0, v6

    .line 706
    move-object/from16 v1, p1

    .line 707
    .line 708
    check-cast v1, Lj50;

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    iget-object v2, v1, Lj50;->j:Lnp7;

    .line 714
    .line 715
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 716
    .line 717
    .line 718
    move-result-object v14

    .line 719
    const/4 v15, 0x0

    .line 720
    const/16 v16, 0x2fff

    .line 721
    .line 722
    const/4 v3, 0x0

    .line 723
    const/4 v4, 0x0

    .line 724
    const/4 v5, 0x0

    .line 725
    const/4 v6, 0x0

    .line 726
    const/4 v7, 0x0

    .line 727
    const/4 v8, 0x0

    .line 728
    const/4 v9, 0x0

    .line 729
    const/4 v10, 0x0

    .line 730
    const/4 v11, 0x0

    .line 731
    const/4 v12, 0x0

    .line 732
    const/4 v13, 0x0

    .line 733
    invoke-static/range {v2 .. v16}, Lnp7;->a(Lnp7;ZFLta4;ZZZLb6;ZZLbyb;Lw7c;Ljava/lang/Boolean;Lwsa;I)Lnp7;

    .line 734
    .line 735
    .line 736
    move-result-object v11

    .line 737
    const/16 v25, 0x0

    .line 738
    .line 739
    const v26, 0x1fffdff

    .line 740
    .line 741
    .line 742
    const/4 v2, 0x0

    .line 743
    const/4 v3, 0x0

    .line 744
    const/4 v4, 0x0

    .line 745
    const/4 v6, 0x0

    .line 746
    const/4 v7, 0x0

    .line 747
    const/4 v8, 0x0

    .line 748
    const/4 v10, 0x0

    .line 749
    const/4 v14, 0x0

    .line 750
    const/16 v16, 0x0

    .line 751
    .line 752
    const/16 v17, 0x0

    .line 753
    .line 754
    const/16 v18, 0x0

    .line 755
    .line 756
    const/16 v19, 0x0

    .line 757
    .line 758
    const/16 v20, 0x0

    .line 759
    .line 760
    const/16 v21, 0x0

    .line 761
    .line 762
    const/16 v22, 0x0

    .line 763
    .line 764
    const/16 v23, 0x0

    .line 765
    .line 766
    const/16 v24, 0x0

    .line 767
    .line 768
    invoke-static/range {v1 .. v26}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    return-object v0

    .line 773
    :pswitch_e
    move-object/from16 v1, p1

    .line 774
    .line 775
    check-cast v1, Lj50;

    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    iget-object v2, v1, Lj50;->j:Lnp7;

    .line 781
    .line 782
    const/4 v15, 0x0

    .line 783
    const/16 v16, 0x3fbf

    .line 784
    .line 785
    const/4 v3, 0x0

    .line 786
    const/4 v4, 0x0

    .line 787
    const/4 v5, 0x0

    .line 788
    const/4 v6, 0x0

    .line 789
    const/4 v7, 0x0

    .line 790
    iget-boolean v8, v0, Lec7;->i:Z

    .line 791
    .line 792
    const/4 v9, 0x0

    .line 793
    const/4 v10, 0x0

    .line 794
    const/4 v11, 0x0

    .line 795
    const/4 v12, 0x0

    .line 796
    const/4 v13, 0x0

    .line 797
    const/4 v14, 0x0

    .line 798
    invoke-static/range {v2 .. v16}, Lnp7;->a(Lnp7;ZFLta4;ZZZLb6;ZZLbyb;Lw7c;Ljava/lang/Boolean;Lwsa;I)Lnp7;

    .line 799
    .line 800
    .line 801
    move-result-object v11

    .line 802
    const/16 v25, 0x0

    .line 803
    .line 804
    const v26, 0x1fffdff

    .line 805
    .line 806
    .line 807
    const/4 v2, 0x0

    .line 808
    const/4 v3, 0x0

    .line 809
    const/4 v4, 0x0

    .line 810
    const/4 v6, 0x0

    .line 811
    const/4 v7, 0x0

    .line 812
    const/4 v8, 0x0

    .line 813
    const/4 v10, 0x0

    .line 814
    const/16 v16, 0x0

    .line 815
    .line 816
    const/16 v17, 0x0

    .line 817
    .line 818
    const/16 v18, 0x0

    .line 819
    .line 820
    const/16 v19, 0x0

    .line 821
    .line 822
    const/16 v20, 0x0

    .line 823
    .line 824
    const/16 v21, 0x0

    .line 825
    .line 826
    const/16 v22, 0x0

    .line 827
    .line 828
    const/16 v23, 0x0

    .line 829
    .line 830
    const/16 v24, 0x0

    .line 831
    .line 832
    invoke-static/range {v1 .. v26}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    return-object v0

    .line 837
    :pswitch_f
    move-object/from16 v1, p1

    .line 838
    .line 839
    check-cast v1, Lj50;

    .line 840
    .line 841
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    iget-object v2, v1, Lj50;->j:Lnp7;

    .line 845
    .line 846
    const/4 v15, 0x0

    .line 847
    const/16 v16, 0x3dff

    .line 848
    .line 849
    const/4 v3, 0x0

    .line 850
    const/4 v4, 0x0

    .line 851
    const/4 v5, 0x0

    .line 852
    const/4 v6, 0x0

    .line 853
    const/4 v7, 0x0

    .line 854
    const/4 v8, 0x0

    .line 855
    const/4 v9, 0x0

    .line 856
    const/4 v10, 0x0

    .line 857
    iget-boolean v11, v0, Lec7;->i:Z

    .line 858
    .line 859
    const/4 v12, 0x0

    .line 860
    const/4 v13, 0x0

    .line 861
    const/4 v14, 0x0

    .line 862
    invoke-static/range {v2 .. v16}, Lnp7;->a(Lnp7;ZFLta4;ZZZLb6;ZZLbyb;Lw7c;Ljava/lang/Boolean;Lwsa;I)Lnp7;

    .line 863
    .line 864
    .line 865
    move-result-object v11

    .line 866
    const/16 v25, 0x0

    .line 867
    .line 868
    const v26, 0x1fffdff

    .line 869
    .line 870
    .line 871
    const/4 v2, 0x0

    .line 872
    const/4 v3, 0x0

    .line 873
    const/4 v4, 0x0

    .line 874
    const/4 v6, 0x0

    .line 875
    const/4 v7, 0x0

    .line 876
    const/4 v8, 0x0

    .line 877
    const/4 v10, 0x0

    .line 878
    const/16 v16, 0x0

    .line 879
    .line 880
    const/16 v17, 0x0

    .line 881
    .line 882
    const/16 v18, 0x0

    .line 883
    .line 884
    const/16 v19, 0x0

    .line 885
    .line 886
    const/16 v20, 0x0

    .line 887
    .line 888
    const/16 v21, 0x0

    .line 889
    .line 890
    const/16 v22, 0x0

    .line 891
    .line 892
    const/16 v23, 0x0

    .line 893
    .line 894
    const/16 v24, 0x0

    .line 895
    .line 896
    invoke-static/range {v1 .. v26}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    return-object v0

    .line 901
    :pswitch_10
    move-object/from16 v1, p1

    .line 902
    .line 903
    check-cast v1, Lj50;

    .line 904
    .line 905
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    iget-object v2, v1, Lj50;->p:Las9;

    .line 909
    .line 910
    const/4 v10, 0x0

    .line 911
    const/16 v11, 0xfb

    .line 912
    .line 913
    const/4 v3, 0x0

    .line 914
    const/4 v4, 0x0

    .line 915
    iget-boolean v5, v0, Lec7;->i:Z

    .line 916
    .line 917
    const/4 v6, 0x0

    .line 918
    const/4 v7, 0x0

    .line 919
    const/4 v8, 0x0

    .line 920
    const/4 v9, 0x0

    .line 921
    invoke-static/range {v2 .. v11}, Las9;->a(Las9;ZFZFFFLjava/lang/String;FI)Las9;

    .line 922
    .line 923
    .line 924
    move-result-object v17

    .line 925
    const/16 v25, 0x0

    .line 926
    .line 927
    const v26, 0x1ff7fff

    .line 928
    .line 929
    .line 930
    const/4 v2, 0x0

    .line 931
    const/4 v3, 0x0

    .line 932
    const/4 v4, 0x0

    .line 933
    const/4 v5, 0x0

    .line 934
    const/4 v6, 0x0

    .line 935
    const/4 v7, 0x0

    .line 936
    const/4 v8, 0x0

    .line 937
    const/4 v10, 0x0

    .line 938
    const/4 v11, 0x0

    .line 939
    const/4 v12, 0x0

    .line 940
    const/4 v13, 0x0

    .line 941
    const/4 v14, 0x0

    .line 942
    const/4 v15, 0x0

    .line 943
    const/16 v16, 0x0

    .line 944
    .line 945
    const/16 v18, 0x0

    .line 946
    .line 947
    const/16 v19, 0x0

    .line 948
    .line 949
    const/16 v20, 0x0

    .line 950
    .line 951
    const/16 v21, 0x0

    .line 952
    .line 953
    const/16 v22, 0x0

    .line 954
    .line 955
    const/16 v23, 0x0

    .line 956
    .line 957
    const/16 v24, 0x0

    .line 958
    .line 959
    invoke-static/range {v1 .. v26}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    return-object v0

    .line 964
    :pswitch_11
    move-object/from16 v1, p1

    .line 965
    .line 966
    check-cast v1, Lj50;

    .line 967
    .line 968
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 969
    .line 970
    .line 971
    iget-object v2, v1, Lj50;->j:Lnp7;

    .line 972
    .line 973
    const/4 v15, 0x0

    .line 974
    const/16 v16, 0x3eff

    .line 975
    .line 976
    const/4 v3, 0x0

    .line 977
    const/4 v4, 0x0

    .line 978
    const/4 v5, 0x0

    .line 979
    const/4 v6, 0x0

    .line 980
    const/4 v7, 0x0

    .line 981
    const/4 v8, 0x0

    .line 982
    const/4 v9, 0x0

    .line 983
    iget-boolean v10, v0, Lec7;->i:Z

    .line 984
    .line 985
    const/4 v11, 0x0

    .line 986
    const/4 v12, 0x0

    .line 987
    const/4 v13, 0x0

    .line 988
    const/4 v14, 0x0

    .line 989
    invoke-static/range {v2 .. v16}, Lnp7;->a(Lnp7;ZFLta4;ZZZLb6;ZZLbyb;Lw7c;Ljava/lang/Boolean;Lwsa;I)Lnp7;

    .line 990
    .line 991
    .line 992
    move-result-object v11

    .line 993
    const/16 v25, 0x0

    .line 994
    .line 995
    const v26, 0x1fffdff

    .line 996
    .line 997
    .line 998
    const/4 v2, 0x0

    .line 999
    const/4 v3, 0x0

    .line 1000
    const/4 v4, 0x0

    .line 1001
    const/4 v6, 0x0

    .line 1002
    const/4 v7, 0x0

    .line 1003
    const/4 v8, 0x0

    .line 1004
    const/4 v10, 0x0

    .line 1005
    const/16 v16, 0x0

    .line 1006
    .line 1007
    const/16 v17, 0x0

    .line 1008
    .line 1009
    const/16 v18, 0x0

    .line 1010
    .line 1011
    const/16 v19, 0x0

    .line 1012
    .line 1013
    const/16 v20, 0x0

    .line 1014
    .line 1015
    const/16 v21, 0x0

    .line 1016
    .line 1017
    const/16 v22, 0x0

    .line 1018
    .line 1019
    const/16 v23, 0x0

    .line 1020
    .line 1021
    const/16 v24, 0x0

    .line 1022
    .line 1023
    invoke-static/range {v1 .. v26}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    return-object v0

    .line 1028
    :pswitch_12
    move-object/from16 v1, p1

    .line 1029
    .line 1030
    check-cast v1, Ll99;

    .line 1031
    .line 1032
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    const/4 v14, 0x0

    .line 1036
    const/16 v15, 0x3bff

    .line 1037
    .line 1038
    const/4 v2, 0x0

    .line 1039
    const/4 v3, 0x0

    .line 1040
    const/4 v4, 0x0

    .line 1041
    const/4 v5, 0x0

    .line 1042
    const/4 v6, 0x0

    .line 1043
    const/4 v7, 0x0

    .line 1044
    const/4 v8, 0x0

    .line 1045
    const/4 v9, 0x0

    .line 1046
    const/4 v10, 0x0

    .line 1047
    iget-boolean v11, v0, Lec7;->i:Z

    .line 1048
    .line 1049
    const/4 v12, 0x0

    .line 1050
    const/4 v13, 0x0

    .line 1051
    invoke-static/range {v1 .. v15}, Ll99;->b(Ll99;Lg77;FFFLjava/lang/String;ZLjava/lang/String;ZZZZZFI)Ll99;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    return-object v0

    .line 1056
    :pswitch_13
    move-object/from16 v1, p1

    .line 1057
    .line 1058
    check-cast v1, Ll99;

    .line 1059
    .line 1060
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    const/4 v14, 0x0

    .line 1064
    const/16 v15, 0x3fdf

    .line 1065
    .line 1066
    const/4 v2, 0x0

    .line 1067
    const/4 v3, 0x0

    .line 1068
    const/4 v4, 0x0

    .line 1069
    const/4 v5, 0x0

    .line 1070
    const/4 v6, 0x0

    .line 1071
    iget-boolean v7, v0, Lec7;->i:Z

    .line 1072
    .line 1073
    const/4 v8, 0x0

    .line 1074
    const/4 v9, 0x0

    .line 1075
    const/4 v10, 0x0

    .line 1076
    const/4 v11, 0x0

    .line 1077
    const/4 v12, 0x0

    .line 1078
    const/4 v13, 0x0

    .line 1079
    invoke-static/range {v1 .. v15}, Ll99;->b(Ll99;Lg77;FFFLjava/lang/String;ZLjava/lang/String;ZZZZZFI)Ll99;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    return-object v0

    .line 1084
    :pswitch_14
    move-object/from16 v1, p1

    .line 1085
    .line 1086
    check-cast v1, Lj50;

    .line 1087
    .line 1088
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    iget-object v2, v1, Lj50;->p:Las9;

    .line 1092
    .line 1093
    const/4 v10, 0x0

    .line 1094
    const/16 v11, 0xfe

    .line 1095
    .line 1096
    iget-boolean v3, v0, Lec7;->i:Z

    .line 1097
    .line 1098
    const/4 v4, 0x0

    .line 1099
    const/4 v5, 0x0

    .line 1100
    const/4 v6, 0x0

    .line 1101
    const/4 v7, 0x0

    .line 1102
    const/4 v8, 0x0

    .line 1103
    const/4 v9, 0x0

    .line 1104
    invoke-static/range {v2 .. v11}, Las9;->a(Las9;ZFZFFFLjava/lang/String;FI)Las9;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v17

    .line 1108
    const/16 v25, 0x0

    .line 1109
    .line 1110
    const v26, 0x1ff7fff

    .line 1111
    .line 1112
    .line 1113
    const/4 v2, 0x0

    .line 1114
    const/4 v3, 0x0

    .line 1115
    const/4 v4, 0x0

    .line 1116
    const/4 v5, 0x0

    .line 1117
    const/4 v6, 0x0

    .line 1118
    const/4 v7, 0x0

    .line 1119
    const/4 v8, 0x0

    .line 1120
    const/4 v10, 0x0

    .line 1121
    const/4 v11, 0x0

    .line 1122
    const/4 v12, 0x0

    .line 1123
    const/4 v13, 0x0

    .line 1124
    const/4 v14, 0x0

    .line 1125
    const/4 v15, 0x0

    .line 1126
    const/16 v16, 0x0

    .line 1127
    .line 1128
    const/16 v18, 0x0

    .line 1129
    .line 1130
    const/16 v19, 0x0

    .line 1131
    .line 1132
    const/16 v20, 0x0

    .line 1133
    .line 1134
    const/16 v21, 0x0

    .line 1135
    .line 1136
    const/16 v22, 0x0

    .line 1137
    .line 1138
    const/16 v23, 0x0

    .line 1139
    .line 1140
    const/16 v24, 0x0

    .line 1141
    .line 1142
    invoke-static/range {v1 .. v26}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    return-object v0

    .line 1147
    :pswitch_15
    move-object/from16 v1, p1

    .line 1148
    .line 1149
    check-cast v1, Ll99;

    .line 1150
    .line 1151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    const/4 v14, 0x0

    .line 1155
    const/16 v15, 0x2fff

    .line 1156
    .line 1157
    const/4 v2, 0x0

    .line 1158
    const/4 v3, 0x0

    .line 1159
    const/4 v4, 0x0

    .line 1160
    const/4 v5, 0x0

    .line 1161
    const/4 v6, 0x0

    .line 1162
    const/4 v7, 0x0

    .line 1163
    const/4 v8, 0x0

    .line 1164
    const/4 v9, 0x0

    .line 1165
    const/4 v10, 0x0

    .line 1166
    const/4 v11, 0x0

    .line 1167
    const/4 v12, 0x0

    .line 1168
    iget-boolean v13, v0, Lec7;->i:Z

    .line 1169
    .line 1170
    invoke-static/range {v1 .. v15}, Ll99;->b(Ll99;Lg77;FFFLjava/lang/String;ZLjava/lang/String;ZZZZZFI)Ll99;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    return-object v0

    .line 1175
    :pswitch_16
    move-object/from16 v1, p1

    .line 1176
    .line 1177
    check-cast v1, Lj50;

    .line 1178
    .line 1179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    .line 1181
    .line 1182
    iget-object v2, v1, Lj50;->j:Lnp7;

    .line 1183
    .line 1184
    const/4 v15, 0x0

    .line 1185
    const/16 v16, 0x3fdf

    .line 1186
    .line 1187
    const/4 v3, 0x0

    .line 1188
    const/4 v4, 0x0

    .line 1189
    const/4 v5, 0x0

    .line 1190
    const/4 v6, 0x0

    .line 1191
    iget-boolean v7, v0, Lec7;->i:Z

    .line 1192
    .line 1193
    const/4 v8, 0x0

    .line 1194
    const/4 v9, 0x0

    .line 1195
    const/4 v10, 0x0

    .line 1196
    const/4 v11, 0x0

    .line 1197
    const/4 v12, 0x0

    .line 1198
    const/4 v13, 0x0

    .line 1199
    const/4 v14, 0x0

    .line 1200
    invoke-static/range {v2 .. v16}, Lnp7;->a(Lnp7;ZFLta4;ZZZLb6;ZZLbyb;Lw7c;Ljava/lang/Boolean;Lwsa;I)Lnp7;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v11

    .line 1204
    const/16 v25, 0x0

    .line 1205
    .line 1206
    const v26, 0x1fffdff

    .line 1207
    .line 1208
    .line 1209
    const/4 v2, 0x0

    .line 1210
    const/4 v3, 0x0

    .line 1211
    const/4 v4, 0x0

    .line 1212
    const/4 v6, 0x0

    .line 1213
    const/4 v7, 0x0

    .line 1214
    const/4 v8, 0x0

    .line 1215
    const/4 v10, 0x0

    .line 1216
    const/16 v16, 0x0

    .line 1217
    .line 1218
    const/16 v17, 0x0

    .line 1219
    .line 1220
    const/16 v18, 0x0

    .line 1221
    .line 1222
    const/16 v19, 0x0

    .line 1223
    .line 1224
    const/16 v20, 0x0

    .line 1225
    .line 1226
    const/16 v21, 0x0

    .line 1227
    .line 1228
    const/16 v22, 0x0

    .line 1229
    .line 1230
    const/16 v23, 0x0

    .line 1231
    .line 1232
    const/16 v24, 0x0

    .line 1233
    .line 1234
    invoke-static/range {v1 .. v26}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    return-object v0

    .line 1239
    :pswitch_17
    move-object/from16 v1, p1

    .line 1240
    .line 1241
    check-cast v1, Ll99;

    .line 1242
    .line 1243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    const/4 v14, 0x0

    .line 1247
    const/16 v15, 0x3eff

    .line 1248
    .line 1249
    const/4 v2, 0x0

    .line 1250
    const/4 v3, 0x0

    .line 1251
    const/4 v4, 0x0

    .line 1252
    const/4 v5, 0x0

    .line 1253
    const/4 v6, 0x0

    .line 1254
    const/4 v7, 0x0

    .line 1255
    const/4 v8, 0x0

    .line 1256
    iget-boolean v9, v0, Lec7;->i:Z

    .line 1257
    .line 1258
    const/4 v10, 0x0

    .line 1259
    const/4 v11, 0x0

    .line 1260
    const/4 v12, 0x0

    .line 1261
    const/4 v13, 0x0

    .line 1262
    invoke-static/range {v1 .. v15}, Ll99;->b(Ll99;Lg77;FFFLjava/lang/String;ZLjava/lang/String;ZZZZZFI)Ll99;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    return-object v0

    .line 1267
    :pswitch_18
    move-object/from16 v1, p1

    .line 1268
    .line 1269
    check-cast v1, Lj50;

    .line 1270
    .line 1271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1272
    .line 1273
    .line 1274
    iget-object v2, v1, Lj50;->j:Lnp7;

    .line 1275
    .line 1276
    const/4 v15, 0x0

    .line 1277
    const/16 v16, 0x3ffe

    .line 1278
    .line 1279
    iget-boolean v3, v0, Lec7;->i:Z

    .line 1280
    .line 1281
    const/4 v4, 0x0

    .line 1282
    const/4 v5, 0x0

    .line 1283
    const/4 v6, 0x0

    .line 1284
    const/4 v7, 0x0

    .line 1285
    const/4 v8, 0x0

    .line 1286
    const/4 v9, 0x0

    .line 1287
    const/4 v10, 0x0

    .line 1288
    const/4 v11, 0x0

    .line 1289
    const/4 v12, 0x0

    .line 1290
    const/4 v13, 0x0

    .line 1291
    const/4 v14, 0x0

    .line 1292
    invoke-static/range {v2 .. v16}, Lnp7;->a(Lnp7;ZFLta4;ZZZLb6;ZZLbyb;Lw7c;Ljava/lang/Boolean;Lwsa;I)Lnp7;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v11

    .line 1296
    const/16 v25, 0x0

    .line 1297
    .line 1298
    const v26, 0x1fffdff

    .line 1299
    .line 1300
    .line 1301
    const/4 v2, 0x0

    .line 1302
    const/4 v3, 0x0

    .line 1303
    const/4 v4, 0x0

    .line 1304
    const/4 v6, 0x0

    .line 1305
    const/4 v7, 0x0

    .line 1306
    const/4 v8, 0x0

    .line 1307
    const/4 v10, 0x0

    .line 1308
    const/16 v16, 0x0

    .line 1309
    .line 1310
    const/16 v17, 0x0

    .line 1311
    .line 1312
    const/16 v18, 0x0

    .line 1313
    .line 1314
    const/16 v19, 0x0

    .line 1315
    .line 1316
    const/16 v20, 0x0

    .line 1317
    .line 1318
    const/16 v21, 0x0

    .line 1319
    .line 1320
    const/16 v22, 0x0

    .line 1321
    .line 1322
    const/16 v23, 0x0

    .line 1323
    .line 1324
    const/16 v24, 0x0

    .line 1325
    .line 1326
    invoke-static/range {v1 .. v26}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    return-object v0

    .line 1331
    :pswitch_19
    move v0, v6

    .line 1332
    move-object/from16 v1, p1

    .line 1333
    .line 1334
    check-cast v1, Lcom/novaeditor/model/MaterialDoModelo;

    .line 1335
    .line 1336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/MaterialDoModelo;->comoTela(Z)Lcom/novaeditor/model/MaterialDoModelo;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    return-object v0

    .line 1344
    :pswitch_1a
    move v0, v6

    .line 1345
    move-object/from16 v1, p1

    .line 1346
    .line 1347
    check-cast v1, Lcom/novaeditor/model/MaterialDoModelo;

    .line 1348
    .line 1349
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1350
    .line 1351
    .line 1352
    if-eqz v0, :cond_4

    .line 1353
    .line 1354
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1355
    .line 1356
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1357
    .line 1358
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v4

    .line 1362
    :cond_4
    move-object v5, v4

    .line 1363
    const v22, 0xffff7

    .line 1364
    .line 1365
    .line 1366
    const/16 v23, 0x0

    .line 1367
    .line 1368
    const/4 v2, 0x0

    .line 1369
    const/4 v3, 0x0

    .line 1370
    const/4 v4, 0x0

    .line 1371
    const/4 v6, 0x0

    .line 1372
    const/4 v7, 0x0

    .line 1373
    const/4 v8, 0x0

    .line 1374
    const/4 v9, 0x0

    .line 1375
    const/4 v10, 0x0

    .line 1376
    const/4 v11, 0x0

    .line 1377
    const/4 v12, 0x0

    .line 1378
    const/4 v13, 0x0

    .line 1379
    const/4 v14, 0x0

    .line 1380
    const/4 v15, 0x0

    .line 1381
    const/16 v16, 0x0

    .line 1382
    .line 1383
    const/16 v17, 0x0

    .line 1384
    .line 1385
    const/16 v18, 0x0

    .line 1386
    .line 1387
    const/16 v19, 0x0

    .line 1388
    .line 1389
    const/16 v20, 0x0

    .line 1390
    .line 1391
    const/16 v21, 0x0

    .line 1392
    .line 1393
    invoke-static/range {v1 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->copy$default(Lcom/novaeditor/model/MaterialDoModelo;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILjava/lang/Object;)Lcom/novaeditor/model/MaterialDoModelo;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    return-object v0

    .line 1398
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1399
    .line 1400
    check-cast v1, Lcom/novaeditor/model/MaterialDoModelo;

    .line 1401
    .line 1402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1403
    .line 1404
    .line 1405
    const v22, 0xfbfff

    .line 1406
    .line 1407
    .line 1408
    const/16 v23, 0x0

    .line 1409
    .line 1410
    const/4 v2, 0x0

    .line 1411
    const/4 v3, 0x0

    .line 1412
    const/4 v4, 0x0

    .line 1413
    const/4 v5, 0x0

    .line 1414
    const/4 v6, 0x0

    .line 1415
    const/4 v7, 0x0

    .line 1416
    const/4 v8, 0x0

    .line 1417
    const/4 v9, 0x0

    .line 1418
    const/4 v10, 0x0

    .line 1419
    const/4 v11, 0x0

    .line 1420
    const/4 v12, 0x0

    .line 1421
    const/4 v13, 0x0

    .line 1422
    const/4 v14, 0x0

    .line 1423
    const/4 v15, 0x0

    .line 1424
    iget-boolean v0, v0, Lec7;->i:Z

    .line 1425
    .line 1426
    const/16 v17, 0x0

    .line 1427
    .line 1428
    const/16 v18, 0x0

    .line 1429
    .line 1430
    const/16 v19, 0x0

    .line 1431
    .line 1432
    const/16 v20, 0x0

    .line 1433
    .line 1434
    const/16 v21, 0x0

    .line 1435
    .line 1436
    move/from16 v16, v0

    .line 1437
    .line 1438
    invoke-static/range {v1 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->copy$default(Lcom/novaeditor/model/MaterialDoModelo;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILjava/lang/Object;)Lcom/novaeditor/model/MaterialDoModelo;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    return-object v0

    .line 1443
    :pswitch_1c
    move v0, v6

    .line 1444
    move-object/from16 v1, p1

    .line 1445
    .line 1446
    check-cast v1, Lcom/novaeditor/model/MaterialDoModelo;

    .line 1447
    .line 1448
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1449
    .line 1450
    .line 1451
    if-eqz v0, :cond_5

    .line 1452
    .line 1453
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 1454
    .line 1455
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v4

    .line 1459
    :cond_5
    move-object v7, v4

    .line 1460
    const v22, 0xfffdf

    .line 1461
    .line 1462
    .line 1463
    const/16 v23, 0x0

    .line 1464
    .line 1465
    const/4 v2, 0x0

    .line 1466
    const/4 v3, 0x0

    .line 1467
    const/4 v4, 0x0

    .line 1468
    const/4 v5, 0x0

    .line 1469
    const/4 v6, 0x0

    .line 1470
    const/4 v8, 0x0

    .line 1471
    const/4 v9, 0x0

    .line 1472
    const/4 v10, 0x0

    .line 1473
    const/4 v11, 0x0

    .line 1474
    const/4 v12, 0x0

    .line 1475
    const/4 v13, 0x0

    .line 1476
    const/4 v14, 0x0

    .line 1477
    const/4 v15, 0x0

    .line 1478
    const/16 v16, 0x0

    .line 1479
    .line 1480
    const/16 v17, 0x0

    .line 1481
    .line 1482
    const/16 v18, 0x0

    .line 1483
    .line 1484
    const/16 v19, 0x0

    .line 1485
    .line 1486
    const/16 v20, 0x0

    .line 1487
    .line 1488
    const/16 v21, 0x0

    .line 1489
    .line 1490
    invoke-static/range {v1 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->copy$default(Lcom/novaeditor/model/MaterialDoModelo;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILjava/lang/Object;)Lcom/novaeditor/model/MaterialDoModelo;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    return-object v0

    .line 1495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
