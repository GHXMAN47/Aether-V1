.class public final synthetic Lye;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lye;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lye;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lye;->i:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lye;->f:I

    iput-boolean p1, p0, Lye;->i:Z

    iput-object p2, p0, Lye;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lye;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const-wide v5, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/high16 v8, 0x40000000    # 2.0f

    .line 17
    .line 18
    const/16 v9, 0x20

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    sget-object v13, Ly2c;->a:Ly2c;

    .line 24
    .line 25
    iget-boolean v14, v0, Lye;->i:Z

    .line 26
    .line 27
    iget-object v15, v0, Lye;->j:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v15, Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Lopa;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v15}, Lmpa;->e(Lopa;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz v14, :cond_0

    .line 45
    .line 46
    const-string v1, "ligado"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v1, "desligado"

    .line 50
    .line 51
    :goto_0
    invoke-static {v0, v1}, Lmpa;->k(Lopa;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v13

    .line 55
    :pswitch_0
    check-cast v15, Lea5;

    .line 56
    .line 57
    move-object/from16 v0, p1

    .line 58
    .line 59
    check-cast v0, Ld33;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ld33;->e()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    shr-long/2addr v1, v9

    .line 69
    long-to-int v1, v1

    .line 70
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    div-float/2addr v1, v8

    .line 75
    invoke-interface {v0}, Ld33;->e()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    and-long/2addr v2, v5

    .line 80
    long-to-int v2, v2

    .line 81
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    div-float/2addr v2, v8

    .line 86
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    int-to-long v3, v1

    .line 91
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-long v1, v1

    .line 96
    shl-long/2addr v3, v9

    .line 97
    and-long/2addr v1, v5

    .line 98
    or-long/2addr v1, v3

    .line 99
    new-instance v3, Lc58;

    .line 100
    .line 101
    invoke-direct {v3, v1, v2}, Lc58;-><init>(J)V

    .line 102
    .line 103
    .line 104
    const/high16 v1, 0x40600000    # 3.5f

    .line 105
    .line 106
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v14, :cond_1

    .line 115
    .line 116
    invoke-static {}, Lah2;->a()Ltr8;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-wide v4, v2, Ltr8;->g:J

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-static {}, Lah2;->a()Ltr8;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-wide v4, v2, Ltr8;->i:J

    .line 128
    .line 129
    :goto_1
    new-instance v2, Lmq1;

    .line 130
    .line 131
    invoke-direct {v2, v4, v5}, Lmq1;-><init>(J)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v15, v0, v3, v1, v2}, Lea5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-object v13

    .line 138
    :pswitch_1
    check-cast v15, Lcom/novaeditor/model/RgbaColor;

    .line 139
    .line 140
    move-object/from16 v16, p1

    .line 141
    .line 142
    check-cast v16, Ld33;

    .line 143
    .line 144
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-interface/range {v16 .. v16}, Ld33;->e()J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    invoke-static {v0, v1}, Lgwa;->d(J)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    div-float v19, v0, v8

    .line 156
    .line 157
    if-eqz v14, :cond_2

    .line 158
    .line 159
    sget-wide v17, Lmq1;->d:J

    .line 160
    .line 161
    const/16 v24, 0x0

    .line 162
    .line 163
    const/16 v25, 0x7c

    .line 164
    .line 165
    const-wide/16 v20, 0x0

    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    invoke-static/range {v16 .. v25}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v0, v16

    .line 175
    .line 176
    move/from16 v1, v19

    .line 177
    .line 178
    const-wide v2, 0xff1d1d1dL

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    const-string v4, "textoDoPainel.folgaDoAnel"

    .line 188
    .line 189
    invoke-static {v2, v3, v4}, Llqa;->h(JLjava/lang/String;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v17

    .line 193
    const v2, 0x3fa66666    # 1.3f

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v2}, Lut2;->l0(F)F

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    sub-float v19, v1, v2

    .line 201
    .line 202
    invoke-static/range {v16 .. v25}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 203
    .line 204
    .line 205
    invoke-static {v15}, Lsob;->s(Lcom/novaeditor/model/RgbaColor;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v17

    .line 209
    const v2, 0x40533333    # 3.3f

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v2}, Lut2;->l0(F)F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    sub-float v19, v1, v2

    .line 217
    .line 218
    invoke-static/range {v16 .. v25}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_2
    move/from16 v1, v19

    .line 223
    .line 224
    invoke-static {v15}, Lsob;->s(Lcom/novaeditor/model/RgbaColor;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v17

    .line 228
    const/16 v24, 0x0

    .line 229
    .line 230
    const/16 v25, 0x7c

    .line 231
    .line 232
    const-wide/16 v20, 0x0

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    const/16 v23, 0x0

    .line 237
    .line 238
    invoke-static/range {v16 .. v25}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 239
    .line 240
    .line 241
    :goto_2
    return-object v13

    .line 242
    :pswitch_2
    check-cast v15, Lcom/novaeditor/model/MotionTrack;

    .line 243
    .line 244
    move-object/from16 v16, p1

    .line 245
    .line 246
    check-cast v16, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 247
    .line 248
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getPontosGuia()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v15}, Lcom/novaeditor/model/MotionTrack;->getId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v14, :cond_3

    .line 260
    .line 261
    invoke-static {v0, v1}, Lfq1;->B1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :goto_3
    move-object/from16 v27, v0

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_3
    invoke-static {v0, v1}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    goto :goto_3

    .line 273
    :goto_4
    const v33, 0xfbff

    .line 274
    .line 275
    .line 276
    const/16 v34, 0x0

    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    const/16 v20, 0x0

    .line 285
    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    const/16 v23, 0x0

    .line 291
    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    const/16 v25, 0x0

    .line 295
    .line 296
    const/16 v26, 0x0

    .line 297
    .line 298
    const/16 v28, 0x0

    .line 299
    .line 300
    const/16 v29, 0x0

    .line 301
    .line 302
    const/16 v30, 0x0

    .line 303
    .line 304
    const/16 v31, 0x0

    .line 305
    .line 306
    const/16 v32, 0x0

    .line 307
    .line 308
    invoke-static/range {v16 .. v34}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :pswitch_3
    check-cast v15, Lgxa;

    .line 314
    .line 315
    move-object/from16 v0, p1

    .line 316
    .line 317
    check-cast v0, Lopa;

    .line 318
    .line 319
    if-nez v14, :cond_4

    .line 320
    .line 321
    sget-object v1, Lmpa;->a:[Lte6;

    .line 322
    .line 323
    sget-object v1, Llpa;->j:Lnpa;

    .line 324
    .line 325
    invoke-interface {v0, v1, v13}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_4
    iget-object v1, v15, Lgxa;->d:Lcu8;

    .line 329
    .line 330
    invoke-virtual {v1}, Lcu8;->h()F

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    const/high16 v2, 0x42c80000    # 100.0f

    .line 335
    .line 336
    mul-float/2addr v1, v2

    .line 337
    invoke-static {v1}, Llc7;->S(F)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    int-to-float v1, v1

    .line 342
    div-float/2addr v1, v2

    .line 343
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-static {v0, v1}, Lmpa;->k(Lopa;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-instance v1, Lywa;

    .line 351
    .line 352
    invoke-direct {v1, v15, v12}, Lywa;-><init>(Lgxa;I)V

    .line 353
    .line 354
    .line 355
    sget-object v2, Lapa;->i:Lnpa;

    .line 356
    .line 357
    new-instance v3, Ldb;

    .line 358
    .line 359
    invoke-direct {v3, v11, v1}, Ldb;-><init>(Ljava/lang/String;Lka5;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v0, v2, v3}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    return-object v13

    .line 366
    :pswitch_4
    check-cast v15, Lcom/novaeditor/model/Project;

    .line 367
    .line 368
    move-object/from16 v0, p1

    .line 369
    .line 370
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    if-eqz v14, :cond_5

    .line 376
    .line 377
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 378
    .line 379
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-virtual {v15}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    int-to-float v3, v3

    .line 388
    mul-float/2addr v2, v3

    .line 389
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    invoke-virtual {v15}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    int-to-float v3, v3

    .line 398
    mul-float/2addr v0, v3

    .line 399
    invoke-direct {v1, v2, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 400
    .line 401
    .line 402
    move-object v0, v1

    .line 403
    :cond_5
    return-object v0

    .line 404
    :pswitch_5
    check-cast v15, Ldba;

    .line 405
    .line 406
    move-object/from16 v0, p1

    .line 407
    .line 408
    check-cast v0, Lz79;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iget-object v1, v0, Lz79;->b:Lyz2;

    .line 414
    .line 415
    if-eqz v1, :cond_7

    .line 416
    .line 417
    iget-object v2, v15, Ldba;->a:Ljava/lang/Object;

    .line 418
    .line 419
    if-eqz v14, :cond_6

    .line 420
    .line 421
    move-object v3, v2

    .line 422
    check-cast v3, Ljava/lang/String;

    .line 423
    .line 424
    const/4 v5, 0x0

    .line 425
    const/16 v6, 0xff7

    .line 426
    .line 427
    const/4 v2, 0x0

    .line 428
    :goto_5
    const/4 v4, 0x0

    .line 429
    invoke-static/range {v1 .. v6}, Lyz2;->a(Lyz2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loh2;I)Lyz2;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    move-object v11, v1

    .line 434
    goto :goto_6

    .line 435
    :cond_6
    check-cast v2, Ljava/lang/String;

    .line 436
    .line 437
    const/4 v5, 0x0

    .line 438
    const/16 v6, 0xffb

    .line 439
    .line 440
    const/4 v3, 0x0

    .line 441
    goto :goto_5

    .line 442
    :cond_7
    :goto_6
    move-object v1, v11

    .line 443
    const/4 v4, 0x0

    .line 444
    const/16 v5, 0x3d

    .line 445
    .line 446
    const/4 v2, 0x0

    .line 447
    const/4 v3, 0x0

    .line 448
    invoke-static/range {v0 .. v5}, Lz79;->a(Lz79;Lyz2;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Lz79;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    return-object v0

    .line 453
    :pswitch_6
    check-cast v15, Lcom/novaeditor/model/FaixaMidi;

    .line 454
    .line 455
    move-object/from16 v16, p1

    .line 456
    .line 457
    check-cast v16, Lcom/novaeditor/model/LayerContent$Midi;

    .line 458
    .line 459
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/LayerContent$Midi;->getFaixasOcultas()Ljava/util/Set;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v15}, Lcom/novaeditor/model/FaixaMidi;->getIndice()I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    if-eqz v14, :cond_8

    .line 475
    .line 476
    invoke-static {v0, v1}, Lzra;->o(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    :goto_7
    move-object/from16 v34, v0

    .line 481
    .line 482
    goto :goto_8

    .line 483
    :cond_8
    invoke-static {v0, v1}, Lzra;->r(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    goto :goto_7

    .line 488
    :goto_8
    const/16 v35, 0x7fff

    .line 489
    .line 490
    const/16 v36, 0x0

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    const/16 v18, 0x0

    .line 495
    .line 496
    const/16 v19, 0x0

    .line 497
    .line 498
    const-wide/16 v20, 0x0

    .line 499
    .line 500
    const-wide/16 v22, 0x0

    .line 501
    .line 502
    const/16 v24, 0x0

    .line 503
    .line 504
    const/16 v25, 0x0

    .line 505
    .line 506
    const/16 v26, 0x0

    .line 507
    .line 508
    const/16 v27, 0x0

    .line 509
    .line 510
    const/16 v28, 0x0

    .line 511
    .line 512
    const/16 v29, 0x0

    .line 513
    .line 514
    const/16 v30, 0x0

    .line 515
    .line 516
    const/16 v31, 0x0

    .line 517
    .line 518
    const/16 v32, 0x0

    .line 519
    .line 520
    const/16 v33, 0x0

    .line 521
    .line 522
    invoke-static/range {v16 .. v36}, Lcom/novaeditor/model/LayerContent$Midi;->copy$default(Lcom/novaeditor/model/LayerContent$Midi;Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Midi;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    return-object v0

    .line 527
    :pswitch_7
    check-cast v15, Lj21;

    .line 528
    .line 529
    move-object/from16 v16, p1

    .line 530
    .line 531
    check-cast v16, Le06;

    .line 532
    .line 533
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v16 .. v16}, Le06;->a()Ljava/util/ArrayList;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    new-instance v1, Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 543
    .line 544
    .line 545
    if-eqz v14, :cond_9

    .line 546
    .line 547
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-nez v0, :cond_9

    .line 552
    .line 553
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    :cond_9
    if-nez v14, :cond_a

    .line 557
    .line 558
    iget-boolean v0, v15, Lj21;->i:Z

    .line 559
    .line 560
    if-nez v0, :cond_a

    .line 561
    .line 562
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-static {v1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    :goto_9
    if-ge v10, v2, :cond_b

    .line 579
    .line 580
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    add-int/lit8 v10, v10, 0x1

    .line 585
    .line 586
    check-cast v3, Lj21;

    .line 587
    .line 588
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    goto :goto_9

    .line 596
    :cond_b
    const/16 v22, 0x0

    .line 597
    .line 598
    const/16 v23, 0x7e

    .line 599
    .line 600
    const/16 v18, 0x0

    .line 601
    .line 602
    const/16 v19, 0x0

    .line 603
    .line 604
    const/16 v20, 0x0

    .line 605
    .line 606
    const/16 v21, 0x0

    .line 607
    .line 608
    move-object/from16 v17, v0

    .line 609
    .line 610
    invoke-static/range {v16 .. v23}, Le06;->b(Le06;Ljava/util/ArrayList;Lgf1;Lgs9;Lzr4;Lgv0;Ljava/util/ArrayList;I)Le06;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    return-object v0

    .line 615
    :pswitch_8
    check-cast v15, Lxnb;

    .line 616
    .line 617
    move-object/from16 v0, p1

    .line 618
    .line 619
    check-cast v0, Le06;

    .line 620
    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    iget-object v1, v0, Le06;->f:Ljava/util/List;

    .line 625
    .line 626
    new-instance v2, Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    :cond_c
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    if-eqz v3, :cond_d

    .line 640
    .line 641
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    move-object v4, v3

    .line 646
    check-cast v4, Ljava/lang/String;

    .line 647
    .line 648
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 657
    .line 658
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-nez v4, :cond_c

    .line 674
    .line 675
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    goto :goto_a

    .line 679
    :cond_d
    if-eqz v14, :cond_e

    .line 680
    .line 681
    :goto_b
    move-object v6, v2

    .line 682
    goto :goto_c

    .line 683
    :cond_e
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-static {v2, v1}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    goto :goto_b

    .line 692
    :goto_c
    const/16 v7, 0x5f

    .line 693
    .line 694
    const/4 v1, 0x0

    .line 695
    const/4 v2, 0x0

    .line 696
    const/4 v3, 0x0

    .line 697
    const/4 v4, 0x0

    .line 698
    const/4 v5, 0x0

    .line 699
    invoke-static/range {v0 .. v7}, Le06;->b(Le06;Ljava/util/ArrayList;Lgf1;Lgs9;Lzr4;Lgv0;Ljava/util/ArrayList;I)Le06;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    return-object v0

    .line 704
    :pswitch_9
    check-cast v15, Lj50;

    .line 705
    .line 706
    move-object/from16 v16, p1

    .line 707
    .line 708
    check-cast v16, Ll99;

    .line 709
    .line 710
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    if-eqz v14, :cond_f

    .line 714
    .line 715
    iget-object v0, v15, Lj50;->c:Ljg2;

    .line 716
    .line 717
    iget-object v11, v0, Ljg2;->i:Ljava/lang/String;

    .line 718
    .line 719
    if-nez v11, :cond_f

    .line 720
    .line 721
    iget-object v11, v0, Ljg2;->h:Ljava/lang/String;

    .line 722
    .line 723
    if-nez v11, :cond_f

    .line 724
    .line 725
    const-string v11, "#FFFFFFFF"

    .line 726
    .line 727
    :cond_f
    move-object/from16 v23, v11

    .line 728
    .line 729
    const/16 v29, 0x0

    .line 730
    .line 731
    const/16 v30, 0x3fbf

    .line 732
    .line 733
    const/16 v17, 0x0

    .line 734
    .line 735
    const/16 v18, 0x0

    .line 736
    .line 737
    const/16 v19, 0x0

    .line 738
    .line 739
    const/16 v20, 0x0

    .line 740
    .line 741
    const/16 v21, 0x0

    .line 742
    .line 743
    const/16 v22, 0x0

    .line 744
    .line 745
    const/16 v24, 0x0

    .line 746
    .line 747
    const/16 v25, 0x0

    .line 748
    .line 749
    const/16 v26, 0x0

    .line 750
    .line 751
    const/16 v27, 0x0

    .line 752
    .line 753
    const/16 v28, 0x0

    .line 754
    .line 755
    invoke-static/range {v16 .. v30}, Ll99;->b(Ll99;Lg77;FFFLjava/lang/String;ZLjava/lang/String;ZZZZZFI)Ll99;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    return-object v0

    .line 760
    :pswitch_a
    check-cast v15, Liub;

    .line 761
    .line 762
    move-object/from16 v0, p1

    .line 763
    .line 764
    check-cast v0, Lj50;

    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    iget-object v1, v0, Lj50;->u:Ljava/util/List;

    .line 770
    .line 771
    new-instance v2, Ljava/util/ArrayList;

    .line 772
    .line 773
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 774
    .line 775
    .line 776
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    :cond_10
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    if-eqz v5, :cond_11

    .line 785
    .line 786
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    move-object v6, v5

    .line 791
    check-cast v6, Ls74;

    .line 792
    .line 793
    invoke-virtual {v6}, Ls74;->c()Liub;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    if-eq v6, v15, :cond_10

    .line 798
    .line 799
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    goto :goto_d

    .line 803
    :cond_11
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    check-cast v1, Ls74;

    .line 808
    .line 809
    if-eqz v1, :cond_12

    .line 810
    .line 811
    iget v4, v1, Ls74;->c:F

    .line 812
    .line 813
    :cond_12
    move v6, v4

    .line 814
    if-eqz v14, :cond_13

    .line 815
    .line 816
    new-instance v5, Ls74;

    .line 817
    .line 818
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v8

    .line 822
    const/4 v10, 0x0

    .line 823
    const/16 v7, 0x3a

    .line 824
    .line 825
    const/4 v9, 0x0

    .line 826
    invoke-direct/range {v5 .. v10}, Ls74;-><init>(FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    invoke-static {v2, v5}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    :cond_13
    move-object/from16 v37, v2

    .line 834
    .line 835
    const/16 v40, 0x0

    .line 836
    .line 837
    const v41, 0x1efffff

    .line 838
    .line 839
    .line 840
    const/16 v17, 0x0

    .line 841
    .line 842
    const/16 v18, 0x0

    .line 843
    .line 844
    const/16 v19, 0x0

    .line 845
    .line 846
    const/16 v20, 0x0

    .line 847
    .line 848
    const/16 v21, 0x0

    .line 849
    .line 850
    const/16 v22, 0x0

    .line 851
    .line 852
    const/16 v23, 0x0

    .line 853
    .line 854
    const/16 v24, 0x0

    .line 855
    .line 856
    const/16 v25, 0x0

    .line 857
    .line 858
    const/16 v26, 0x0

    .line 859
    .line 860
    const/16 v27, 0x0

    .line 861
    .line 862
    const/16 v28, 0x0

    .line 863
    .line 864
    const/16 v29, 0x0

    .line 865
    .line 866
    const/16 v30, 0x0

    .line 867
    .line 868
    const/16 v31, 0x0

    .line 869
    .line 870
    const/16 v32, 0x0

    .line 871
    .line 872
    const/16 v33, 0x0

    .line 873
    .line 874
    const/16 v34, 0x0

    .line 875
    .line 876
    const/16 v35, 0x0

    .line 877
    .line 878
    const/16 v36, 0x0

    .line 879
    .line 880
    const/16 v38, 0x0

    .line 881
    .line 882
    const/16 v39, 0x0

    .line 883
    .line 884
    move-object/from16 v16, v0

    .line 885
    .line 886
    invoke-static/range {v16 .. v41}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    return-object v0

    .line 891
    :pswitch_b
    check-cast v15, Lls7;

    .line 892
    .line 893
    move-object/from16 v0, p1

    .line 894
    .line 895
    check-cast v0, Lqba;

    .line 896
    .line 897
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    if-eqz v14, :cond_14

    .line 901
    .line 902
    invoke-static {v15}, Lfw6;->c(Lls7;)F

    .line 903
    .line 904
    .line 905
    move-result v7

    .line 906
    :cond_14
    invoke-virtual {v0, v7}, Lqba;->D(F)V

    .line 907
    .line 908
    .line 909
    if-eqz v14, :cond_15

    .line 910
    .line 911
    const v4, 0x3f8a3d71    # 1.08f

    .line 912
    .line 913
    .line 914
    :cond_15
    invoke-virtual {v0, v4}, Lqba;->q(F)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0, v4}, Lqba;->t(F)V

    .line 918
    .line 919
    .line 920
    return-object v13

    .line 921
    :pswitch_c
    check-cast v15, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 922
    .line 923
    move-object/from16 v16, p1

    .line 924
    .line 925
    check-cast v16, Lcom/novaeditor/model/LayerContent$Text;

    .line 926
    .line 927
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    if-eqz v14, :cond_17

    .line 931
    .line 932
    if-nez v15, :cond_16

    .line 933
    .line 934
    new-instance v0, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 935
    .line 936
    const/16 v8, 0x7f

    .line 937
    .line 938
    const/4 v9, 0x0

    .line 939
    const/4 v1, 0x0

    .line 940
    const/4 v2, 0x0

    .line 941
    const/4 v3, 0x0

    .line 942
    const/4 v4, 0x0

    .line 943
    const/4 v5, 0x0

    .line 944
    const/4 v6, 0x0

    .line 945
    const/4 v7, 0x0

    .line 946
    invoke-direct/range {v0 .. v9}, Lcom/novaeditor/model/ArcoIrisDoTexto;-><init>(Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;ILfp2;)V

    .line 947
    .line 948
    .line 949
    move-object/from16 v37, v0

    .line 950
    .line 951
    goto :goto_e

    .line 952
    :cond_16
    move-object/from16 v37, v15

    .line 953
    .line 954
    goto :goto_e

    .line 955
    :cond_17
    move-object/from16 v37, v11

    .line 956
    .line 957
    :goto_e
    const v44, 0x3efffff

    .line 958
    .line 959
    .line 960
    const/16 v45, 0x0

    .line 961
    .line 962
    const/16 v17, 0x0

    .line 963
    .line 964
    const/16 v18, 0x0

    .line 965
    .line 966
    const/16 v19, 0x0

    .line 967
    .line 968
    const/16 v20, 0x0

    .line 969
    .line 970
    const/16 v21, 0x0

    .line 971
    .line 972
    const/16 v22, 0x0

    .line 973
    .line 974
    const/16 v23, 0x0

    .line 975
    .line 976
    const/16 v24, 0x0

    .line 977
    .line 978
    const/16 v25, 0x0

    .line 979
    .line 980
    const/16 v26, 0x0

    .line 981
    .line 982
    const/16 v27, 0x0

    .line 983
    .line 984
    const/16 v28, 0x0

    .line 985
    .line 986
    const/16 v29, 0x0

    .line 987
    .line 988
    const/16 v30, 0x0

    .line 989
    .line 990
    const/16 v31, 0x0

    .line 991
    .line 992
    const/16 v32, 0x0

    .line 993
    .line 994
    const/16 v33, 0x0

    .line 995
    .line 996
    const/16 v34, 0x0

    .line 997
    .line 998
    const/16 v35, 0x0

    .line 999
    .line 1000
    const/16 v36, 0x0

    .line 1001
    .line 1002
    const/16 v38, 0x0

    .line 1003
    .line 1004
    const/16 v39, 0x0

    .line 1005
    .line 1006
    const/16 v40, 0x0

    .line 1007
    .line 1008
    const/16 v41, 0x0

    .line 1009
    .line 1010
    const-wide/16 v42, 0x0

    .line 1011
    .line 1012
    invoke-static/range {v16 .. v45}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    return-object v0

    .line 1017
    :pswitch_d
    move-object v1, v15

    .line 1018
    check-cast v1, Lcom/novaeditor/model/TextAnimation;

    .line 1019
    .line 1020
    move-object/from16 v16, p1

    .line 1021
    .line 1022
    check-cast v16, Lcom/novaeditor/model/LayerContent$Text;

    .line 1023
    .line 1024
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    const/16 v14, 0x1bf

    .line 1028
    .line 1029
    const/4 v15, 0x0

    .line 1030
    const/4 v2, 0x0

    .line 1031
    const/4 v3, 0x0

    .line 1032
    const-wide/16 v4, 0x0

    .line 1033
    .line 1034
    const-wide/16 v6, 0x0

    .line 1035
    .line 1036
    const-wide/16 v8, 0x0

    .line 1037
    .line 1038
    const/4 v10, 0x0

    .line 1039
    iget-boolean v11, v0, Lye;->i:Z

    .line 1040
    .line 1041
    const/4 v12, 0x0

    .line 1042
    const/4 v13, 0x0

    .line 1043
    invoke-static/range {v1 .. v15}, Lcom/novaeditor/model/TextAnimation;->copy$default(Lcom/novaeditor/model/TextAnimation;Lcom/novaeditor/model/TextAnimator;Lcom/novaeditor/model/TextUnitKind;JJJLcom/novaeditor/model/Easing;ZFFILjava/lang/Object;)Lcom/novaeditor/model/TextAnimation;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v10

    .line 1047
    const v30, 0x3ffff7f

    .line 1048
    .line 1049
    .line 1050
    const/16 v31, 0x0

    .line 1051
    .line 1052
    const/4 v4, 0x0

    .line 1053
    const/4 v5, 0x0

    .line 1054
    const/4 v6, 0x0

    .line 1055
    const/4 v7, 0x0

    .line 1056
    const/4 v8, 0x0

    .line 1057
    const/4 v9, 0x0

    .line 1058
    const/4 v11, 0x0

    .line 1059
    const/4 v12, 0x0

    .line 1060
    const/4 v13, 0x0

    .line 1061
    const/4 v14, 0x0

    .line 1062
    move-object/from16 v2, v16

    .line 1063
    .line 1064
    const/16 v16, 0x0

    .line 1065
    .line 1066
    const/16 v17, 0x0

    .line 1067
    .line 1068
    const/16 v18, 0x0

    .line 1069
    .line 1070
    const/16 v19, 0x0

    .line 1071
    .line 1072
    const/16 v20, 0x0

    .line 1073
    .line 1074
    const/16 v21, 0x0

    .line 1075
    .line 1076
    const/16 v22, 0x0

    .line 1077
    .line 1078
    const/16 v23, 0x0

    .line 1079
    .line 1080
    const/16 v24, 0x0

    .line 1081
    .line 1082
    const/16 v25, 0x0

    .line 1083
    .line 1084
    const/16 v26, 0x0

    .line 1085
    .line 1086
    const/16 v27, 0x0

    .line 1087
    .line 1088
    const-wide/16 v28, 0x0

    .line 1089
    .line 1090
    invoke-static/range {v2 .. v31}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    return-object v0

    .line 1095
    :pswitch_e
    check-cast v15, Lcom/novaeditor/model/NotaDeResgate;

    .line 1096
    .line 1097
    move-object/from16 v16, p1

    .line 1098
    .line 1099
    check-cast v16, Lcom/novaeditor/model/LayerContent$Text;

    .line 1100
    .line 1101
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    if-eqz v14, :cond_19

    .line 1105
    .line 1106
    if-nez v15, :cond_18

    .line 1107
    .line 1108
    new-instance v17, Lcom/novaeditor/model/NotaDeResgate;

    .line 1109
    .line 1110
    const/16 v31, 0x3ff

    .line 1111
    .line 1112
    const/16 v32, 0x0

    .line 1113
    .line 1114
    const/16 v18, 0x0

    .line 1115
    .line 1116
    const/16 v19, 0x0

    .line 1117
    .line 1118
    const/16 v20, 0x0

    .line 1119
    .line 1120
    const/16 v21, 0x0

    .line 1121
    .line 1122
    const/16 v22, 0x0

    .line 1123
    .line 1124
    const/16 v23, 0x0

    .line 1125
    .line 1126
    const-wide/16 v24, 0x0

    .line 1127
    .line 1128
    const/16 v26, 0x0

    .line 1129
    .line 1130
    const-wide/16 v27, 0x0

    .line 1131
    .line 1132
    const-wide/16 v29, 0x0

    .line 1133
    .line 1134
    invoke-direct/range {v17 .. v32}, Lcom/novaeditor/model/NotaDeResgate;-><init>(Lcom/novaeditor/model/Animated;FFFZZJZJJILfp2;)V

    .line 1135
    .line 1136
    .line 1137
    move-object/from16 v36, v17

    .line 1138
    .line 1139
    goto :goto_f

    .line 1140
    :cond_18
    move-object/from16 v36, v15

    .line 1141
    .line 1142
    goto :goto_f

    .line 1143
    :cond_19
    move-object/from16 v36, v11

    .line 1144
    .line 1145
    :goto_f
    const v44, 0x3f7ffff

    .line 1146
    .line 1147
    .line 1148
    const/16 v45, 0x0

    .line 1149
    .line 1150
    const/16 v17, 0x0

    .line 1151
    .line 1152
    const/16 v18, 0x0

    .line 1153
    .line 1154
    const/16 v19, 0x0

    .line 1155
    .line 1156
    const/16 v20, 0x0

    .line 1157
    .line 1158
    const/16 v21, 0x0

    .line 1159
    .line 1160
    const/16 v22, 0x0

    .line 1161
    .line 1162
    const/16 v23, 0x0

    .line 1163
    .line 1164
    const/16 v24, 0x0

    .line 1165
    .line 1166
    const/16 v25, 0x0

    .line 1167
    .line 1168
    const/16 v26, 0x0

    .line 1169
    .line 1170
    const/16 v27, 0x0

    .line 1171
    .line 1172
    const/16 v28, 0x0

    .line 1173
    .line 1174
    const/16 v29, 0x0

    .line 1175
    .line 1176
    const/16 v30, 0x0

    .line 1177
    .line 1178
    const/16 v31, 0x0

    .line 1179
    .line 1180
    const/16 v32, 0x0

    .line 1181
    .line 1182
    const/16 v33, 0x0

    .line 1183
    .line 1184
    const/16 v34, 0x0

    .line 1185
    .line 1186
    const/16 v35, 0x0

    .line 1187
    .line 1188
    const/16 v37, 0x0

    .line 1189
    .line 1190
    const/16 v38, 0x0

    .line 1191
    .line 1192
    const/16 v39, 0x0

    .line 1193
    .line 1194
    const/16 v40, 0x0

    .line 1195
    .line 1196
    const/16 v41, 0x0

    .line 1197
    .line 1198
    const-wide/16 v42, 0x0

    .line 1199
    .line 1200
    invoke-static/range {v16 .. v45}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    return-object v0

    .line 1205
    :pswitch_f
    check-cast v15, Lnu5;

    .line 1206
    .line 1207
    move-object/from16 v0, p1

    .line 1208
    .line 1209
    check-cast v0, Llv5;

    .line 1210
    .line 1211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    const v10, 0x40c66666    # 6.2f

    .line 1215
    .line 1216
    .line 1217
    const/high16 v11, 0x41400000    # 12.0f

    .line 1218
    .line 1219
    const/high16 v12, 0x41700000    # 15.0f

    .line 1220
    .line 1221
    if-eqz v14, :cond_1a

    .line 1222
    .line 1223
    iget-wide v1, v15, Lnu5;->d:J

    .line 1224
    .line 1225
    new-instance v3, Lbza;

    .line 1226
    .line 1227
    invoke-direct {v3, v1, v2}, Lbza;-><init>(J)V

    .line 1228
    .line 1229
    .line 1230
    sget v1, Lk6c;->a:I

    .line 1231
    .line 1232
    new-instance v1, Lk29;

    .line 1233
    .line 1234
    invoke-direct {v1}, Lk29;-><init>()V

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v1, v12, v11, v10}, Lnu5;->h(Lk29;FFF)V

    .line 1238
    .line 1239
    .line 1240
    iget-object v1, v1, Lk29;->a:Ljava/util/ArrayList;

    .line 1241
    .line 1242
    const/16 v9, 0x3800

    .line 1243
    .line 1244
    const/4 v2, 0x0

    .line 1245
    const/4 v4, 0x0

    .line 1246
    const/4 v5, 0x0

    .line 1247
    const/4 v6, 0x0

    .line 1248
    const/4 v7, 0x0

    .line 1249
    const/high16 v8, 0x40800000    # 4.0f

    .line 1250
    .line 1251
    invoke-static/range {v0 .. v9}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1252
    .line 1253
    .line 1254
    :cond_1a
    iget-wide v1, v15, Lnu5;->a:J

    .line 1255
    .line 1256
    new-instance v4, Lbza;

    .line 1257
    .line 1258
    invoke-direct {v4, v1, v2}, Lbza;-><init>(J)V

    .line 1259
    .line 1260
    .line 1261
    sget v1, Lk6c;->a:I

    .line 1262
    .line 1263
    new-instance v16, Lk29;

    .line 1264
    .line 1265
    invoke-direct/range {v16 .. v16}, Lk29;-><init>()V

    .line 1266
    .line 1267
    .line 1268
    const/high16 v20, 0x428c0000    # 70.0f

    .line 1269
    .line 1270
    const/high16 v21, 0x43910000    # 290.0f

    .line 1271
    .line 1272
    const/high16 v17, 0x41100000    # 9.0f

    .line 1273
    .line 1274
    const/high16 v18, 0x41400000    # 12.0f

    .line 1275
    .line 1276
    const v19, 0x40c66666    # 6.2f

    .line 1277
    .line 1278
    .line 1279
    invoke-static/range {v16 .. v21}, Lnu5;->d(Lk29;FFFFF)V

    .line 1280
    .line 1281
    .line 1282
    move-object/from16 v1, v16

    .line 1283
    .line 1284
    invoke-static {v1, v12, v11, v10}, Lnu5;->h(Lk29;FFF)V

    .line 1285
    .line 1286
    .line 1287
    iget-object v1, v1, Lk29;->a:Ljava/util/ArrayList;

    .line 1288
    .line 1289
    const/16 v9, 0x3800

    .line 1290
    .line 1291
    const/4 v2, 0x0

    .line 1292
    const/4 v3, 0x0

    .line 1293
    const v5, 0x3fcccccd    # 1.6f

    .line 1294
    .line 1295
    .line 1296
    const/4 v6, 0x1

    .line 1297
    const/4 v7, 0x1

    .line 1298
    const/high16 v8, 0x40800000    # 4.0f

    .line 1299
    .line 1300
    invoke-static/range {v0 .. v9}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1301
    .line 1302
    .line 1303
    iget-wide v1, v15, Lnu5;->a:J

    .line 1304
    .line 1305
    new-instance v5, Lfu5;

    .line 1306
    .line 1307
    const/16 v3, 0xf

    .line 1308
    .line 1309
    invoke-direct {v5, v3}, Lfu5;-><init>(I)V

    .line 1310
    .line 1311
    .line 1312
    const/4 v4, 0x1

    .line 1313
    const/high16 v3, 0x40000000    # 2.0f

    .line 1314
    .line 1315
    invoke-static/range {v0 .. v5}, Lnu5;->l(Llv5;JFILy95;)V

    .line 1316
    .line 1317
    .line 1318
    return-object v13

    .line 1319
    :pswitch_10
    check-cast v15, Lmm2;

    .line 1320
    .line 1321
    move-object/from16 v0, p1

    .line 1322
    .line 1323
    check-cast v0, Ld33;

    .line 1324
    .line 1325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    .line 1327
    .line 1328
    const v1, 0x3fd9999a    # 1.7f

    .line 1329
    .line 1330
    .line 1331
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 1332
    .line 1333
    .line 1334
    move-result v17

    .line 1335
    const-wide v27, 0xffd7d8d9L

    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    const-string v1, "graficos.curva"

    .line 1341
    .line 1342
    if-eqz v14, :cond_1b

    .line 1343
    .line 1344
    invoke-interface {v0}, Ld33;->e()J

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v2

    .line 1348
    invoke-static {v2, v3}, Lgwa;->d(J)F

    .line 1349
    .line 1350
    .line 1351
    move-result v2

    .line 1352
    const v3, 0x3e6147ae    # 0.22f

    .line 1353
    .line 1354
    .line 1355
    mul-float/2addr v2, v3

    .line 1356
    invoke-interface {v0}, Ld33;->e()J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v3

    .line 1360
    shr-long/2addr v3, v9

    .line 1361
    long-to-int v3, v3

    .line 1362
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1363
    .line 1364
    .line 1365
    move-result v3

    .line 1366
    div-float/2addr v3, v8

    .line 1367
    invoke-interface {v0}, Ld33;->e()J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v10

    .line 1371
    and-long/2addr v10, v5

    .line 1372
    long-to-int v4, v10

    .line 1373
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1374
    .line 1375
    .line 1376
    move-result v4

    .line 1377
    div-float/2addr v4, v8

    .line 1378
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1379
    .line 1380
    .line 1381
    move-result v3

    .line 1382
    int-to-long v7, v3

    .line 1383
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1384
    .line 1385
    .line 1386
    move-result v3

    .line 1387
    int-to-long v3, v3

    .line 1388
    shl-long/2addr v7, v9

    .line 1389
    and-long/2addr v3, v5

    .line 1390
    or-long/2addr v3, v7

    .line 1391
    invoke-static/range {v27 .. v28}, Lo41;->J(J)J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v7

    .line 1395
    invoke-static {v7, v8, v1}, Llqa;->h(JLjava/lang/String;)J

    .line 1396
    .line 1397
    .line 1398
    move-result-wide v7

    .line 1399
    new-instance v16, Lf3b;

    .line 1400
    .line 1401
    const/16 v21, 0x0

    .line 1402
    .line 1403
    const/16 v22, 0x1e

    .line 1404
    .line 1405
    const/16 v18, 0x0

    .line 1406
    .line 1407
    const/16 v19, 0x0

    .line 1408
    .line 1409
    const/16 v20, 0x0

    .line 1410
    .line 1411
    invoke-direct/range {v16 .. v22}, Lf3b;-><init>(FFIILrx;I)V

    .line 1412
    .line 1413
    .line 1414
    move/from16 v10, v17

    .line 1415
    .line 1416
    const/16 v24, 0x0

    .line 1417
    .line 1418
    const/16 v25, 0x68

    .line 1419
    .line 1420
    const/16 v22, 0x0

    .line 1421
    .line 1422
    move/from16 v19, v2

    .line 1423
    .line 1424
    move-wide/from16 v20, v3

    .line 1425
    .line 1426
    move-wide/from16 v17, v7

    .line 1427
    .line 1428
    move-object/from16 v23, v16

    .line 1429
    .line 1430
    move-object/from16 v16, v0

    .line 1431
    .line 1432
    invoke-static/range {v16 .. v25}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1433
    .line 1434
    .line 1435
    invoke-static/range {v27 .. v28}, Lo41;->J(J)J

    .line 1436
    .line 1437
    .line 1438
    move-result-wide v2

    .line 1439
    invoke-static {v2, v3, v1}, Llqa;->h(JLjava/lang/String;)J

    .line 1440
    .line 1441
    .line 1442
    move-result-wide v17

    .line 1443
    shr-long v0, v20, v9

    .line 1444
    .line 1445
    long-to-int v0, v0

    .line 1446
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1447
    .line 1448
    .line 1449
    move-result v1

    .line 1450
    const v2, 0x3f333333    # 0.7f

    .line 1451
    .line 1452
    .line 1453
    mul-float v2, v2, v19

    .line 1454
    .line 1455
    sub-float/2addr v1, v2

    .line 1456
    and-long v3, v20, v5

    .line 1457
    .line 1458
    long-to-int v3, v3

    .line 1459
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1460
    .line 1461
    .line 1462
    move-result v4

    .line 1463
    sub-float/2addr v4, v2

    .line 1464
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1465
    .line 1466
    .line 1467
    move-result v1

    .line 1468
    int-to-long v7, v1

    .line 1469
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1470
    .line 1471
    .line 1472
    move-result v1

    .line 1473
    int-to-long v11, v1

    .line 1474
    shl-long/2addr v7, v9

    .line 1475
    and-long/2addr v11, v5

    .line 1476
    or-long v19, v7, v11

    .line 1477
    .line 1478
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1479
    .line 1480
    .line 1481
    move-result v0

    .line 1482
    add-float/2addr v0, v2

    .line 1483
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1484
    .line 1485
    .line 1486
    move-result v1

    .line 1487
    add-float/2addr v1, v2

    .line 1488
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    int-to-long v2, v0

    .line 1493
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    int-to-long v0, v0

    .line 1498
    shl-long/2addr v2, v9

    .line 1499
    and-long/2addr v0, v5

    .line 1500
    or-long v21, v2, v0

    .line 1501
    .line 1502
    const/16 v25, 0x0

    .line 1503
    .line 1504
    const/16 v26, 0x1e0

    .line 1505
    .line 1506
    const/16 v24, 0x1

    .line 1507
    .line 1508
    move/from16 v23, v10

    .line 1509
    .line 1510
    invoke-static/range {v16 .. v26}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1511
    .line 1512
    .line 1513
    move-object v6, v13

    .line 1514
    goto/16 :goto_13

    .line 1515
    .line 1516
    :cond_1b
    move/from16 v3, v17

    .line 1517
    .line 1518
    invoke-interface {v0}, Ld33;->e()J

    .line 1519
    .line 1520
    .line 1521
    move-result-wide v16

    .line 1522
    move-wide/from16 v29, v5

    .line 1523
    .line 1524
    shr-long v5, v16, v9

    .line 1525
    .line 1526
    long-to-int v5, v5

    .line 1527
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1528
    .line 1529
    .line 1530
    move-result v5

    .line 1531
    const v6, 0x3e19999a    # 0.15f

    .line 1532
    .line 1533
    .line 1534
    mul-float/2addr v5, v6

    .line 1535
    invoke-interface {v0}, Ld33;->e()J

    .line 1536
    .line 1537
    .line 1538
    move-result-wide v16

    .line 1539
    move/from16 v18, v12

    .line 1540
    .line 1541
    move-object v6, v13

    .line 1542
    and-long v12, v16, v29

    .line 1543
    .line 1544
    long-to-int v11, v12

    .line 1545
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1546
    .line 1547
    .line 1548
    move-result v11

    .line 1549
    const/high16 v12, 0x3e800000    # 0.25f

    .line 1550
    .line 1551
    mul-float/2addr v11, v12

    .line 1552
    invoke-interface {v0}, Ld33;->e()J

    .line 1553
    .line 1554
    .line 1555
    move-result-wide v12

    .line 1556
    and-long v12, v12, v29

    .line 1557
    .line 1558
    long-to-int v12, v12

    .line 1559
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1560
    .line 1561
    .line 1562
    move-result v12

    .line 1563
    const/high16 v13, 0x3f400000    # 0.75f

    .line 1564
    .line 1565
    mul-float/2addr v12, v13

    .line 1566
    const/high16 v13, 0x40400000    # 3.0f

    .line 1567
    .line 1568
    invoke-interface {v0, v13}, Lut2;->l0(F)F

    .line 1569
    .line 1570
    .line 1571
    move-result v14

    .line 1572
    invoke-interface {v0, v13}, Lut2;->l0(F)F

    .line 1573
    .line 1574
    .line 1575
    move-result v13

    .line 1576
    new-array v2, v2, [F

    .line 1577
    .line 1578
    aput v14, v2, v10

    .line 1579
    .line 1580
    aput v13, v2, v18

    .line 1581
    .line 1582
    new-instance v13, Lrx;

    .line 1583
    .line 1584
    new-instance v14, Landroid/graphics/DashPathEffect;

    .line 1585
    .line 1586
    invoke-direct {v14, v2, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 1587
    .line 1588
    .line 1589
    invoke-direct {v13, v14}, Lrx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 1590
    .line 1591
    .line 1592
    const-wide v31, 0xff5a5b5fL

    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    move/from16 v33, v8

    .line 1598
    .line 1599
    move/from16 v34, v9

    .line 1600
    .line 1601
    invoke-static/range {v31 .. v32}, Lo41;->J(J)J

    .line 1602
    .line 1603
    .line 1604
    move-result-wide v8

    .line 1605
    const-string v2, "graficos.tracejado"

    .line 1606
    .line 1607
    invoke-static {v8, v9, v2}, Llqa;->h(JLjava/lang/String;)J

    .line 1608
    .line 1609
    .line 1610
    move-result-wide v17

    .line 1611
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1612
    .line 1613
    .line 1614
    move-result v7

    .line 1615
    int-to-long v7, v7

    .line 1616
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1617
    .line 1618
    .line 1619
    move-result v9

    .line 1620
    move/from16 p0, v11

    .line 1621
    .line 1622
    int-to-long v10, v9

    .line 1623
    shl-long v7, v7, v34

    .line 1624
    .line 1625
    and-long v9, v10, v29

    .line 1626
    .line 1627
    or-long v19, v7, v9

    .line 1628
    .line 1629
    invoke-interface {v0}, Ld33;->e()J

    .line 1630
    .line 1631
    .line 1632
    move-result-wide v7

    .line 1633
    shr-long v7, v7, v34

    .line 1634
    .line 1635
    long-to-int v7, v7

    .line 1636
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1637
    .line 1638
    .line 1639
    move-result v7

    .line 1640
    sub-float/2addr v7, v5

    .line 1641
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1642
    .line 1643
    .line 1644
    move-result v7

    .line 1645
    int-to-long v7, v7

    .line 1646
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1647
    .line 1648
    .line 1649
    move-result v9

    .line 1650
    int-to-long v9, v9

    .line 1651
    shl-long v7, v7, v34

    .line 1652
    .line 1653
    and-long v9, v9, v29

    .line 1654
    .line 1655
    or-long v21, v7, v9

    .line 1656
    .line 1657
    invoke-interface {v0, v4}, Lut2;->l0(F)F

    .line 1658
    .line 1659
    .line 1660
    move-result v23

    .line 1661
    const/16 v24, 0x0

    .line 1662
    .line 1663
    const/16 v26, 0x1d0

    .line 1664
    .line 1665
    move-object/from16 v16, v0

    .line 1666
    .line 1667
    move-object/from16 v25, v13

    .line 1668
    .line 1669
    invoke-static/range {v16 .. v26}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1670
    .line 1671
    .line 1672
    invoke-static/range {v31 .. v32}, Lo41;->J(J)J

    .line 1673
    .line 1674
    .line 1675
    move-result-wide v7

    .line 1676
    invoke-static {v7, v8, v2}, Llqa;->h(JLjava/lang/String;)J

    .line 1677
    .line 1678
    .line 1679
    move-result-wide v17

    .line 1680
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1681
    .line 1682
    .line 1683
    move-result v2

    .line 1684
    int-to-long v7, v2

    .line 1685
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1686
    .line 1687
    .line 1688
    move-result v2

    .line 1689
    int-to-long v9, v2

    .line 1690
    shl-long v7, v7, v34

    .line 1691
    .line 1692
    and-long v9, v9, v29

    .line 1693
    .line 1694
    or-long v19, v7, v9

    .line 1695
    .line 1696
    invoke-interface {v0}, Ld33;->e()J

    .line 1697
    .line 1698
    .line 1699
    move-result-wide v7

    .line 1700
    shr-long v7, v7, v34

    .line 1701
    .line 1702
    long-to-int v2, v7

    .line 1703
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1704
    .line 1705
    .line 1706
    move-result v2

    .line 1707
    sub-float/2addr v2, v5

    .line 1708
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1709
    .line 1710
    .line 1711
    move-result v2

    .line 1712
    int-to-long v7, v2

    .line 1713
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1714
    .line 1715
    .line 1716
    move-result v2

    .line 1717
    int-to-long v9, v2

    .line 1718
    shl-long v7, v7, v34

    .line 1719
    .line 1720
    and-long v9, v9, v29

    .line 1721
    .line 1722
    or-long v21, v7, v9

    .line 1723
    .line 1724
    invoke-interface {v0, v4}, Lut2;->l0(F)F

    .line 1725
    .line 1726
    .line 1727
    move-result v23

    .line 1728
    invoke-static/range {v16 .. v26}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1729
    .line 1730
    .line 1731
    invoke-static {}, Ltx;->a()Lqx;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v2

    .line 1735
    const/4 v10, 0x0

    .line 1736
    :goto_10
    int-to-float v4, v10

    .line 1737
    const/high16 v7, 0x42000000    # 32.0f

    .line 1738
    .line 1739
    div-float/2addr v4, v7

    .line 1740
    invoke-interface {v0}, Ld33;->e()J

    .line 1741
    .line 1742
    .line 1743
    move-result-wide v7

    .line 1744
    shr-long v7, v7, v34

    .line 1745
    .line 1746
    long-to-int v7, v7

    .line 1747
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1748
    .line 1749
    .line 1750
    move-result v7

    .line 1751
    mul-float v8, v5, v33

    .line 1752
    .line 1753
    sub-float/2addr v7, v8

    .line 1754
    mul-float/2addr v7, v4

    .line 1755
    add-float/2addr v7, v5

    .line 1756
    iget-object v8, v15, Lmm2;->b:Lcom/novaeditor/model/Easing;

    .line 1757
    .line 1758
    invoke-interface {v8, v4}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 1759
    .line 1760
    .line 1761
    move-result v4

    .line 1762
    move/from16 v11, p0

    .line 1763
    .line 1764
    invoke-static {v12, v11, v4, v12}, Ldv;->C(FFFF)F

    .line 1765
    .line 1766
    .line 1767
    move-result v4

    .line 1768
    if-nez v10, :cond_1c

    .line 1769
    .line 1770
    invoke-virtual {v2, v7, v4}, Lqx;->k(FF)V

    .line 1771
    .line 1772
    .line 1773
    :goto_11
    move/from16 v4, v34

    .line 1774
    .line 1775
    goto :goto_12

    .line 1776
    :cond_1c
    invoke-virtual {v2, v7, v4}, Lqx;->j(FF)V

    .line 1777
    .line 1778
    .line 1779
    goto :goto_11

    .line 1780
    :goto_12
    if-eq v10, v4, :cond_1d

    .line 1781
    .line 1782
    add-int/lit8 v10, v10, 0x1

    .line 1783
    .line 1784
    move/from16 p0, v11

    .line 1785
    .line 1786
    const/16 v34, 0x20

    .line 1787
    .line 1788
    goto :goto_10

    .line 1789
    :cond_1d
    invoke-static/range {v27 .. v28}, Lo41;->J(J)J

    .line 1790
    .line 1791
    .line 1792
    move-result-wide v4

    .line 1793
    invoke-static {v4, v5, v1}, Llqa;->h(JLjava/lang/String;)J

    .line 1794
    .line 1795
    .line 1796
    move-result-wide v4

    .line 1797
    new-instance v16, Lf3b;

    .line 1798
    .line 1799
    const/16 v21, 0x0

    .line 1800
    .line 1801
    const/16 v22, 0x1a

    .line 1802
    .line 1803
    const/16 v18, 0x0

    .line 1804
    .line 1805
    const/16 v19, 0x1

    .line 1806
    .line 1807
    const/16 v20, 0x0

    .line 1808
    .line 1809
    move/from16 v17, v3

    .line 1810
    .line 1811
    invoke-direct/range {v16 .. v22}, Lf3b;-><init>(FFIILrx;I)V

    .line 1812
    .line 1813
    .line 1814
    const/16 v22, 0x34

    .line 1815
    .line 1816
    const/16 v20, 0x0

    .line 1817
    .line 1818
    move-object/from16 v17, v2

    .line 1819
    .line 1820
    move-wide/from16 v18, v4

    .line 1821
    .line 1822
    move-object/from16 v21, v16

    .line 1823
    .line 1824
    move-object/from16 v16, v0

    .line 1825
    .line 1826
    invoke-static/range {v16 .. v22}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 1827
    .line 1828
    .line 1829
    :goto_13
    return-object v6

    .line 1830
    :pswitch_11
    check-cast v15, Lrz3;

    .line 1831
    .line 1832
    iget-object v0, v15, Lrz3;->C8:Lgu8;

    .line 1833
    .line 1834
    move-object/from16 v1, p1

    .line 1835
    .line 1836
    check-cast v1, Lnk8;

    .line 1837
    .line 1838
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1839
    .line 1840
    .line 1841
    if-eqz v14, :cond_28

    .line 1842
    .line 1843
    sget-object v2, Lnk8;->n:Lnk8;

    .line 1844
    .line 1845
    if-eq v1, v2, :cond_1e

    .line 1846
    .line 1847
    goto/16 :goto_1d

    .line 1848
    .line 1849
    :cond_1e
    sget-object v1, Lkea;->a:Ljava/util/List;

    .line 1850
    .line 1851
    const/16 v2, 0xe

    .line 1852
    .line 1853
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v1

    .line 1857
    check-cast v1, Ljea;

    .line 1858
    .line 1859
    iget-wide v1, v1, Ljea;->b:J

    .line 1860
    .line 1861
    invoke-virtual {v15}, Lrz3;->yb()I

    .line 1862
    .line 1863
    .line 1864
    iget-object v4, v15, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1865
    .line 1866
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v5

    .line 1870
    check-cast v5, Ljava/util/List;

    .line 1871
    .line 1872
    invoke-virtual {v15}, Lrz3;->ba()Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v6

    .line 1876
    if-eqz v6, :cond_1f

    .line 1877
    .line 1878
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v0

    .line 1882
    check-cast v0, Ljava/util/List;

    .line 1883
    .line 1884
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1885
    .line 1886
    .line 1887
    move-result v0

    .line 1888
    if-nez v0, :cond_1f

    .line 1889
    .line 1890
    goto :goto_14

    .line 1891
    :cond_1f
    move-object v6, v11

    .line 1892
    :goto_14
    invoke-static {v6}, Le;->m0(Ljava/lang/Object;)Ljava/util/List;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v0

    .line 1896
    invoke-static {v5, v0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    invoke-static {v11}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v5

    .line 1904
    new-instance v6, Ljava/util/ArrayList;

    .line 1905
    .line 1906
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1910
    .line 1911
    .line 1912
    move-result v7

    .line 1913
    const/4 v8, 0x0

    .line 1914
    :cond_20
    :goto_15
    if-ge v8, v7, :cond_22

    .line 1915
    .line 1916
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v9

    .line 1920
    add-int/lit8 v8, v8, 0x1

    .line 1921
    .line 1922
    check-cast v9, Ljava/lang/String;

    .line 1923
    .line 1924
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v10

    .line 1928
    invoke-virtual {v10, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v9

    .line 1932
    if-eqz v9, :cond_21

    .line 1933
    .line 1934
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v10

    .line 1938
    instance-of v10, v10, Lcom/novaeditor/model/LayerContent$Group;

    .line 1939
    .line 1940
    if-eqz v10, :cond_21

    .line 1941
    .line 1942
    goto :goto_16

    .line 1943
    :cond_21
    move-object v9, v11

    .line 1944
    :goto_16
    if-eqz v9, :cond_20

    .line 1945
    .line 1946
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1947
    .line 1948
    .line 1949
    goto :goto_15

    .line 1950
    :cond_22
    invoke-static {v5, v6}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v0

    .line 1954
    new-instance v5, Ljava/util/ArrayList;

    .line 1955
    .line 1956
    invoke-static {v0, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1957
    .line 1958
    .line 1959
    move-result v3

    .line 1960
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1964
    .line 1965
    .line 1966
    move-result v3

    .line 1967
    const/4 v6, 0x0

    .line 1968
    :goto_17
    if-ge v6, v3, :cond_27

    .line 1969
    .line 1970
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v7

    .line 1974
    add-int/lit8 v6, v6, 0x1

    .line 1975
    .line 1976
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 1977
    .line 1978
    if-eqz v7, :cond_24

    .line 1979
    .line 1980
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v8

    .line 1984
    if-nez v8, :cond_23

    .line 1985
    .line 1986
    goto :goto_19

    .line 1987
    :cond_23
    :goto_18
    move-object/from16 v17, v8

    .line 1988
    .line 1989
    goto :goto_1a

    .line 1990
    :cond_24
    :goto_19
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v8

    .line 1994
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v8

    .line 1998
    goto :goto_18

    .line 1999
    :goto_1a
    if-eqz v7, :cond_25

    .line 2000
    .line 2001
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v8

    .line 2005
    goto :goto_1b

    .line 2006
    :cond_25
    move-object v8, v11

    .line 2007
    :goto_1b
    invoke-virtual {v15}, Lrz3;->ba()Ljava/lang/String;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v9

    .line 2011
    invoke-static {v8, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2012
    .line 2013
    .line 2014
    move-result v18

    .line 2015
    new-instance v8, Lmq1;

    .line 2016
    .line 2017
    invoke-direct {v8, v1, v2}, Lmq1;-><init>(J)V

    .line 2018
    .line 2019
    .line 2020
    new-instance v9, Ltk0;

    .line 2021
    .line 2022
    const/16 v10, 0x1d

    .line 2023
    .line 2024
    invoke-direct {v9, v15, v7, v10}, Ltk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 2025
    .line 2026
    .line 2027
    if-eqz v7, :cond_26

    .line 2028
    .line 2029
    new-instance v10, Lz73;

    .line 2030
    .line 2031
    const/4 v12, 0x0

    .line 2032
    invoke-direct {v10, v15, v7, v12}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 2033
    .line 2034
    .line 2035
    move-object/from16 v21, v10

    .line 2036
    .line 2037
    goto :goto_1c

    .line 2038
    :cond_26
    const/4 v12, 0x0

    .line 2039
    move-object/from16 v21, v11

    .line 2040
    .line 2041
    :goto_1c
    new-instance v16, Li2;

    .line 2042
    .line 2043
    move-object/from16 v19, v8

    .line 2044
    .line 2045
    move-object/from16 v20, v9

    .line 2046
    .line 2047
    invoke-direct/range {v16 .. v21}, Li2;-><init>(Ljava/lang/String;ZLmq1;Ltk0;Lz73;)V

    .line 2048
    .line 2049
    .line 2050
    move-object/from16 v7, v16

    .line 2051
    .line 2052
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2053
    .line 2054
    .line 2055
    goto :goto_17

    .line 2056
    :cond_27
    move-object v11, v5

    .line 2057
    :cond_28
    :goto_1d
    return-object v11

    .line 2058
    :pswitch_12
    move/from16 v18, v12

    .line 2059
    .line 2060
    move-object v6, v13

    .line 2061
    check-cast v15, Lwi2;

    .line 2062
    .line 2063
    move-object/from16 v0, p1

    .line 2064
    .line 2065
    check-cast v0, Lopa;

    .line 2066
    .line 2067
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2068
    .line 2069
    .line 2070
    if-eqz v14, :cond_2b

    .line 2071
    .line 2072
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 2073
    .line 2074
    .line 2075
    move-result v1

    .line 2076
    add-int/lit8 v1, v1, -0x1

    .line 2077
    .line 2078
    if-gez v1, :cond_29

    .line 2079
    .line 2080
    const-string v1, "Corta antes do cursor e puxa o resto para tr\u00e1s, sem buraco"

    .line 2081
    .line 2082
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2083
    .line 2084
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v1

    .line 2088
    goto :goto_1e

    .line 2089
    :cond_29
    if-lez v1, :cond_2a

    .line 2090
    .line 2091
    const-string v1, "Corta depois do cursor e puxa o que vem depois, sem buraco"

    .line 2092
    .line 2093
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2094
    .line 2095
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v1

    .line 2099
    goto :goto_1e

    .line 2100
    :cond_2a
    const-string v1, "Tira a camada e puxa o que vem depois para o lugar dela"

    .line 2101
    .line 2102
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2103
    .line 2104
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v1

    .line 2108
    goto :goto_1e

    .line 2109
    :cond_2b
    iget-object v1, v15, Lwi2;->f:Ljava/lang/String;

    .line 2110
    .line 2111
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2112
    .line 2113
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v1

    .line 2117
    :goto_1e
    invoke-static {v0, v1}, Lmpa;->e(Lopa;Ljava/lang/String;)V

    .line 2118
    .line 2119
    .line 2120
    return-object v6

    .line 2121
    :pswitch_13
    move-wide/from16 v29, v5

    .line 2122
    .line 2123
    move/from16 v33, v8

    .line 2124
    .line 2125
    move-object v6, v13

    .line 2126
    check-cast v15, Lmq1;

    .line 2127
    .line 2128
    move-object/from16 v0, p1

    .line 2129
    .line 2130
    check-cast v0, Ld33;

    .line 2131
    .line 2132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2133
    .line 2134
    .line 2135
    if-nez v15, :cond_2c

    .line 2136
    .line 2137
    const-wide v1, 0xffe02020L

    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    invoke-static {v1, v2}, Lo41;->J(J)J

    .line 2143
    .line 2144
    .line 2145
    move-result-wide v17

    .line 2146
    invoke-interface {v0}, Ld33;->e()J

    .line 2147
    .line 2148
    .line 2149
    move-result-wide v1

    .line 2150
    const/16 v34, 0x20

    .line 2151
    .line 2152
    shr-long v1, v1, v34

    .line 2153
    .line 2154
    long-to-int v1, v1

    .line 2155
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2156
    .line 2157
    .line 2158
    move-result v1

    .line 2159
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2160
    .line 2161
    .line 2162
    move-result v1

    .line 2163
    int-to-long v1, v1

    .line 2164
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2165
    .line 2166
    .line 2167
    move-result v3

    .line 2168
    int-to-long v3, v3

    .line 2169
    shl-long v1, v1, v34

    .line 2170
    .line 2171
    and-long v3, v3, v29

    .line 2172
    .line 2173
    or-long v19, v1, v3

    .line 2174
    .line 2175
    invoke-interface {v0}, Ld33;->e()J

    .line 2176
    .line 2177
    .line 2178
    move-result-wide v1

    .line 2179
    and-long v1, v1, v29

    .line 2180
    .line 2181
    long-to-int v1, v1

    .line 2182
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2183
    .line 2184
    .line 2185
    move-result v1

    .line 2186
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2187
    .line 2188
    .line 2189
    move-result v2

    .line 2190
    int-to-long v2, v2

    .line 2191
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2192
    .line 2193
    .line 2194
    move-result v1

    .line 2195
    int-to-long v4, v1

    .line 2196
    shl-long v1, v2, v34

    .line 2197
    .line 2198
    and-long v3, v4, v29

    .line 2199
    .line 2200
    or-long v21, v1, v3

    .line 2201
    .line 2202
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 2203
    .line 2204
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 2205
    .line 2206
    .line 2207
    move-result v23

    .line 2208
    const/16 v25, 0x0

    .line 2209
    .line 2210
    const/16 v26, 0x1f0

    .line 2211
    .line 2212
    const/16 v24, 0x0

    .line 2213
    .line 2214
    move-object/from16 v16, v0

    .line 2215
    .line 2216
    invoke-static/range {v16 .. v26}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 2217
    .line 2218
    .line 2219
    goto/16 :goto_1f

    .line 2220
    .line 2221
    :cond_2c
    move-object/from16 v16, v0

    .line 2222
    .line 2223
    if-eqz v14, :cond_2d

    .line 2224
    .line 2225
    invoke-interface/range {v16 .. v16}, Ld33;->e()J

    .line 2226
    .line 2227
    .line 2228
    move-result-wide v0

    .line 2229
    invoke-static {v0, v1}, Lgwa;->d(J)F

    .line 2230
    .line 2231
    .line 2232
    move-result v0

    .line 2233
    const v1, 0x3e8f5c29    # 0.28f

    .line 2234
    .line 2235
    .line 2236
    mul-float/2addr v0, v1

    .line 2237
    iget-wide v1, v15, Lmq1;->a:J

    .line 2238
    .line 2239
    const/16 v25, 0x0

    .line 2240
    .line 2241
    const/16 v26, 0x7e

    .line 2242
    .line 2243
    const-wide/16 v19, 0x0

    .line 2244
    .line 2245
    const-wide/16 v21, 0x0

    .line 2246
    .line 2247
    const/16 v23, 0x0

    .line 2248
    .line 2249
    const/16 v24, 0x0

    .line 2250
    .line 2251
    move-wide/from16 v17, v1

    .line 2252
    .line 2253
    invoke-static/range {v16 .. v26}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 2254
    .line 2255
    .line 2256
    invoke-static {}, Lah2;->a()Ltr8;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v1

    .line 2260
    iget-wide v1, v1, Ltr8;->a:J

    .line 2261
    .line 2262
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2263
    .line 2264
    .line 2265
    move-result v3

    .line 2266
    int-to-long v3, v3

    .line 2267
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2268
    .line 2269
    .line 2270
    move-result v5

    .line 2271
    int-to-long v7, v5

    .line 2272
    const/16 v34, 0x20

    .line 2273
    .line 2274
    shl-long v3, v3, v34

    .line 2275
    .line 2276
    and-long v7, v7, v29

    .line 2277
    .line 2278
    or-long v19, v3, v7

    .line 2279
    .line 2280
    invoke-interface/range {v16 .. v16}, Ld33;->e()J

    .line 2281
    .line 2282
    .line 2283
    move-result-wide v3

    .line 2284
    shr-long v3, v3, v34

    .line 2285
    .line 2286
    long-to-int v3, v3

    .line 2287
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2288
    .line 2289
    .line 2290
    move-result v3

    .line 2291
    mul-float v8, v33, v0

    .line 2292
    .line 2293
    sub-float/2addr v3, v8

    .line 2294
    invoke-interface/range {v16 .. v16}, Ld33;->e()J

    .line 2295
    .line 2296
    .line 2297
    move-result-wide v4

    .line 2298
    and-long v4, v4, v29

    .line 2299
    .line 2300
    long-to-int v0, v4

    .line 2301
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2302
    .line 2303
    .line 2304
    move-result v0

    .line 2305
    sub-float/2addr v0, v8

    .line 2306
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2307
    .line 2308
    .line 2309
    move-result v3

    .line 2310
    int-to-long v3, v3

    .line 2311
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2312
    .line 2313
    .line 2314
    move-result v0

    .line 2315
    int-to-long v7, v0

    .line 2316
    const/16 v34, 0x20

    .line 2317
    .line 2318
    shl-long v3, v3, v34

    .line 2319
    .line 2320
    and-long v7, v7, v29

    .line 2321
    .line 2322
    or-long v21, v3, v7

    .line 2323
    .line 2324
    const/16 v26, 0x78

    .line 2325
    .line 2326
    move-wide/from16 v17, v1

    .line 2327
    .line 2328
    invoke-static/range {v16 .. v26}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 2329
    .line 2330
    .line 2331
    goto :goto_1f

    .line 2332
    :cond_2d
    iget-wide v0, v15, Lmq1;->a:J

    .line 2333
    .line 2334
    const/16 v25, 0x0

    .line 2335
    .line 2336
    const/16 v26, 0x7e

    .line 2337
    .line 2338
    const-wide/16 v19, 0x0

    .line 2339
    .line 2340
    const-wide/16 v21, 0x0

    .line 2341
    .line 2342
    const/16 v23, 0x0

    .line 2343
    .line 2344
    const/16 v24, 0x0

    .line 2345
    .line 2346
    move-wide/from16 v17, v0

    .line 2347
    .line 2348
    invoke-static/range {v16 .. v26}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 2349
    .line 2350
    .line 2351
    :goto_1f
    return-object v6

    .line 2352
    :pswitch_14
    move-object v6, v13

    .line 2353
    check-cast v15, Ljava/lang/StringBuilder;

    .line 2354
    .line 2355
    move-object/from16 v0, p1

    .line 2356
    .line 2357
    check-cast v0, Ljava/lang/Byte;

    .line 2358
    .line 2359
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 2360
    .line 2361
    .line 2362
    move-result v1

    .line 2363
    sget-object v2, Lnn1;->a:Ljava/util/Set;

    .line 2364
    .line 2365
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2366
    .line 2367
    .line 2368
    move-result v2

    .line 2369
    if-nez v2, :cond_30

    .line 2370
    .line 2371
    sget-object v2, Lnn1;->e:Ljava/util/ArrayList;

    .line 2372
    .line 2373
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2374
    .line 2375
    .line 2376
    move-result v0

    .line 2377
    if-eqz v0, :cond_2e

    .line 2378
    .line 2379
    goto :goto_20

    .line 2380
    :cond_2e
    if-eqz v14, :cond_2f

    .line 2381
    .line 2382
    const/16 v4, 0x20

    .line 2383
    .line 2384
    if-ne v1, v4, :cond_2f

    .line 2385
    .line 2386
    const/16 v0, 0x2b

    .line 2387
    .line 2388
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2389
    .line 2390
    .line 2391
    goto :goto_21

    .line 2392
    :cond_2f
    invoke-static {v1}, Lnn1;->h(B)Ljava/lang/String;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v0

    .line 2396
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2397
    .line 2398
    .line 2399
    goto :goto_21

    .line 2400
    :cond_30
    :goto_20
    int-to-char v0, v1

    .line 2401
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2402
    .line 2403
    .line 2404
    :goto_21
    return-object v6

    .line 2405
    :pswitch_15
    move-object v6, v13

    .line 2406
    check-cast v15, Landroid/graphics/drawable/Drawable;

    .line 2407
    .line 2408
    move-object/from16 v0, p1

    .line 2409
    .line 2410
    check-cast v0, Ld33;

    .line 2411
    .line 2412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2413
    .line 2414
    .line 2415
    invoke-static {v0, v15, v7, v14, v2}, Lo0c;->E(Ld33;Landroid/graphics/drawable/Drawable;FZI)V

    .line 2416
    .line 2417
    .line 2418
    return-object v6

    .line 2419
    :pswitch_16
    check-cast v15, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 2420
    .line 2421
    move-object/from16 v0, p1

    .line 2422
    .line 2423
    check-cast v0, Lgz2;

    .line 2424
    .line 2425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2426
    .line 2427
    .line 2428
    if-eqz v14, :cond_31

    .line 2429
    .line 2430
    invoke-static {v15}, Lb75;->B(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 2431
    .line 2432
    .line 2433
    goto :goto_22

    .line 2434
    :cond_31
    invoke-static {v15}, Lnb;->x(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 2435
    .line 2436
    .line 2437
    :goto_22
    new-instance v0, Lie;

    .line 2438
    .line 2439
    const/4 v1, 0x4

    .line 2440
    invoke-direct {v0, v15, v1}, Lie;-><init>(Ljava/lang/Object;I)V

    .line 2441
    .line 2442
    .line 2443
    return-object v0

    .line 2444
    :pswitch_17
    move/from16 v18, v12

    .line 2445
    .line 2446
    move-object v6, v13

    .line 2447
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 2448
    .line 2449
    move-object/from16 v0, p1

    .line 2450
    .line 2451
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2452
    .line 2453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2454
    .line 2455
    .line 2456
    xor-int/lit8 v1, v14, 0x1

    .line 2457
    .line 2458
    invoke-virtual {v0, v15, v1}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 2459
    .line 2460
    .line 2461
    return-object v6

    .line 2462
    nop

    .line 2463
    :pswitch_data_0
    .packed-switch 0x0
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
