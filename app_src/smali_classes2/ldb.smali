.class public final synthetic Lldb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;


# direct methods
.method public synthetic constructor <init>(ILls7;)V
    .locals 0

    .line 1
    iput p1, p0, Lldb;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lldb;->i:Lls7;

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
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lldb;->f:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    sget-object v5, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    iget-object v0, v0, Lldb;->i:Lls7;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v5

    .line 30
    :pswitch_0
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lti6;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_1
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Lti6;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Lti6;->E()Lti6;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-interface {v2, v1, v6, v7}, Lti6;->K(Lti6;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    :cond_0
    and-long v1, v6, v3

    .line 58
    .line 59
    long-to-int v1, v1

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v5

    .line 72
    :pswitch_2
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Lk26;

    .line 75
    .line 76
    iget-wide v1, v1, Lk26;->a:J

    .line 77
    .line 78
    and-long/2addr v1, v3

    .line 79
    long-to-int v1, v1

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v5

    .line 88
    :pswitch_3
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, Lk26;

    .line 91
    .line 92
    iget-wide v3, v1, Lk26;->a:J

    .line 93
    .line 94
    shr-long v1, v3, v2

    .line 95
    .line 96
    long-to-int v1, v1

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v5

    .line 105
    :pswitch_4
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Lc58;

    .line 108
    .line 109
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ln95;

    .line 114
    .line 115
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    return-object v5

    .line 119
    :pswitch_5
    move-object/from16 v1, p1

    .line 120
    .line 121
    check-cast v1, Lc58;

    .line 122
    .line 123
    sget-object v1, Losb;->a:Lsz1;

    .line 124
    .line 125
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v5

    .line 131
    :pswitch_6
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, Lc58;

    .line 134
    .line 135
    sget-object v1, Losb;->a:Lsz1;

    .line 136
    .line 137
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v5

    .line 143
    :pswitch_7
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Lc58;

    .line 146
    .line 147
    sget-object v1, Losb;->a:Lsz1;

    .line 148
    .line 149
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-object v5

    .line 155
    :pswitch_8
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Lc58;

    .line 158
    .line 159
    sget-object v1, Losb;->a:Lsz1;

    .line 160
    .line 161
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object v5

    .line 167
    :pswitch_9
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Lolb;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-object v5

    .line 178
    :pswitch_a
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-object v5

    .line 189
    :pswitch_b
    move-object/from16 v1, p1

    .line 190
    .line 191
    check-cast v1, Lopa;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    const-string v2, "Cron\u00f4metro"

    .line 197
    .line 198
    sget-object v3, Lkxb;->a:Lkxb;

    .line 199
    .line 200
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v1, v2}, Lmpa;->e(Lopa;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance v2, Lcrb;

    .line 208
    .line 209
    const/4 v3, 0x1

    .line 210
    invoke-direct {v2, v3, v0}, Lcrb;-><init>(ILls7;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v2}, Lmpa;->b(Lopa;Ln95;)V

    .line 214
    .line 215
    .line 216
    return-object v5

    .line 217
    :pswitch_c
    move-object/from16 v1, p1

    .line 218
    .line 219
    check-cast v1, Lopa;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const-string v2, "Menu da linguagem de express\u00f5es"

    .line 225
    .line 226
    sget-object v3, Lkxb;->a:Lkxb;

    .line 227
    .line 228
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v1, v2}, Lmpa;->e(Lopa;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v2, Lcrb;

    .line 236
    .line 237
    const/4 v3, 0x2

    .line 238
    invoke-direct {v2, v3, v0}, Lcrb;-><init>(ILls7;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v2}, Lmpa;->b(Lopa;Ln95;)V

    .line 242
    .line 243
    .line 244
    return-object v5

    .line 245
    :pswitch_d
    move-object/from16 v1, p1

    .line 246
    .line 247
    check-cast v1, Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-object v5

    .line 256
    :pswitch_e
    move-object/from16 v1, p1

    .line 257
    .line 258
    check-cast v1, Lolb;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-object v5

    .line 267
    :pswitch_f
    move-object/from16 v6, p1

    .line 268
    .line 269
    check-cast v6, Ld33;

    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-interface {v6}, Ld33;->e()J

    .line 285
    .line 286
    .line 287
    move-result-wide v3

    .line 288
    shr-long v1, v3, v2

    .line 289
    .line 290
    long-to-int v1, v1

    .line 291
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 296
    .line 297
    invoke-interface {v6, v1}, Lut2;->l0(F)F

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    const v1, 0x3eb851ec    # 0.36f

    .line 302
    .line 303
    .line 304
    mul-float v7, v9, v1

    .line 305
    .line 306
    if-nez v0, :cond_1

    .line 307
    .line 308
    const/high16 v11, -0x40800000    # -1.0f

    .line 309
    .line 310
    const/high16 v12, 0x3f800000    # 1.0f

    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    invoke-static/range {v6 .. v12}, Lsob;->o(Ld33;FFFFFF)V

    .line 314
    .line 315
    .line 316
    const/high16 v11, 0x3f800000    # 1.0f

    .line 317
    .line 318
    const/high16 v12, -0x40800000    # -1.0f

    .line 319
    .line 320
    move v10, v9

    .line 321
    const/4 v9, 0x0

    .line 322
    invoke-static/range {v6 .. v12}, Lsob;->o(Ld33;FFFFFF)V

    .line 323
    .line 324
    .line 325
    goto :goto_0

    .line 326
    :cond_1
    const v0, 0x3f1eb852    # 0.62f

    .line 327
    .line 328
    .line 329
    mul-float v10, v9, v0

    .line 330
    .line 331
    const v0, 0x3ec28f5c    # 0.38f

    .line 332
    .line 333
    .line 334
    mul-float/2addr v9, v0

    .line 335
    const/high16 v11, 0x3f800000    # 1.0f

    .line 336
    .line 337
    const/high16 v12, -0x40800000    # -1.0f

    .line 338
    .line 339
    move/from16 v36, v10

    .line 340
    .line 341
    move v10, v9

    .line 342
    move/from16 v9, v36

    .line 343
    .line 344
    invoke-static/range {v6 .. v12}, Lsob;->o(Ld33;FFFFFF)V

    .line 345
    .line 346
    .line 347
    const/high16 v11, -0x40800000    # -1.0f

    .line 348
    .line 349
    const/high16 v12, 0x3f800000    # 1.0f

    .line 350
    .line 351
    move/from16 v36, v10

    .line 352
    .line 353
    move v10, v9

    .line 354
    move/from16 v9, v36

    .line 355
    .line 356
    invoke-static/range {v6 .. v12}, Lsob;->o(Ld33;FFFFFF)V

    .line 357
    .line 358
    .line 359
    :goto_0
    return-object v5

    .line 360
    :pswitch_10
    move-object/from16 v1, p1

    .line 361
    .line 362
    check-cast v1, Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    return-object v5

    .line 371
    :pswitch_11
    move-object/from16 v1, p1

    .line 372
    .line 373
    check-cast v1, Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    return-object v5

    .line 382
    :pswitch_12
    move-object/from16 v1, p1

    .line 383
    .line 384
    check-cast v1, Lc58;

    .line 385
    .line 386
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Ly95;

    .line 391
    .line 392
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    return-object v5

    .line 396
    :pswitch_13
    move-object/from16 v6, p1

    .line 397
    .line 398
    check-cast v6, Lcom/novaeditor/model/LayerContent$Text;

    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 410
    .line 411
    .line 412
    move-result v30

    .line 413
    const v34, 0x37fffff

    .line 414
    .line 415
    .line 416
    const/16 v35, 0x0

    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    const/4 v8, 0x0

    .line 420
    const/4 v9, 0x0

    .line 421
    const/4 v10, 0x0

    .line 422
    const/4 v11, 0x0

    .line 423
    const/4 v12, 0x0

    .line 424
    const/4 v13, 0x0

    .line 425
    const/4 v14, 0x0

    .line 426
    const/4 v15, 0x0

    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    const/16 v17, 0x0

    .line 430
    .line 431
    const/16 v18, 0x0

    .line 432
    .line 433
    const/16 v19, 0x0

    .line 434
    .line 435
    const/16 v20, 0x0

    .line 436
    .line 437
    const/16 v21, 0x0

    .line 438
    .line 439
    const/16 v22, 0x0

    .line 440
    .line 441
    const/16 v23, 0x0

    .line 442
    .line 443
    const/16 v24, 0x0

    .line 444
    .line 445
    const/16 v25, 0x0

    .line 446
    .line 447
    const/16 v26, 0x0

    .line 448
    .line 449
    const/16 v27, 0x0

    .line 450
    .line 451
    const/16 v28, 0x0

    .line 452
    .line 453
    const/16 v29, 0x0

    .line 454
    .line 455
    const/16 v31, 0x0

    .line 456
    .line 457
    const-wide/16 v32, 0x0

    .line 458
    .line 459
    invoke-static/range {v6 .. v35}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    return-object v0

    .line 464
    :pswitch_14
    move-object/from16 v1, p1

    .line 465
    .line 466
    check-cast v1, Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    return-object v5

    .line 475
    :pswitch_15
    move-object/from16 v1, p1

    .line 476
    .line 477
    check-cast v1, Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    return-object v5

    .line 486
    :pswitch_16
    move-object/from16 v1, p1

    .line 487
    .line 488
    check-cast v1, Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    return-object v5

    .line 497
    :pswitch_17
    move-object/from16 v1, p1

    .line 498
    .line 499
    check-cast v1, Lazb;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    return-object v5

    .line 508
    :pswitch_18
    move-object/from16 v1, p1

    .line 509
    .line 510
    check-cast v1, Ljava/lang/Boolean;

    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 513
    .line 514
    .line 515
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    return-object v5

    .line 519
    :pswitch_19
    move-object/from16 v1, p1

    .line 520
    .line 521
    check-cast v1, Ljava/lang/String;

    .line 522
    .line 523
    const/16 v2, 0xa0

    .line 524
    .line 525
    invoke-static {v1, v1, v2, v0}, Lzd7;->x(Ljava/lang/String;Ljava/lang/String;ILls7;)V

    .line 526
    .line 527
    .line 528
    return-object v5

    .line 529
    :pswitch_1a
    move-object/from16 v1, p1

    .line 530
    .line 531
    check-cast v1, Ljava/lang/String;

    .line 532
    .line 533
    const/16 v2, 0x28

    .line 534
    .line 535
    invoke-static {v1, v1, v2, v0}, Lzd7;->x(Ljava/lang/String;Ljava/lang/String;ILls7;)V

    .line 536
    .line 537
    .line 538
    return-object v5

    .line 539
    :pswitch_1b
    move-object/from16 v1, p1

    .line 540
    .line 541
    check-cast v1, Ljava/lang/String;

    .line 542
    .line 543
    const/16 v2, 0x190

    .line 544
    .line 545
    invoke-static {v1, v1, v2, v0}, Lzd7;->x(Ljava/lang/String;Ljava/lang/String;ILls7;)V

    .line 546
    .line 547
    .line 548
    return-object v5

    .line 549
    :pswitch_1c
    move-object/from16 v1, p1

    .line 550
    .line 551
    check-cast v1, Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    return-object v5

    .line 560
    nop

    .line 561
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
