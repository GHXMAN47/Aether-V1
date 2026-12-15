.class public final synthetic Llj;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llj;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Llj;->f:I

    .line 4
    .line 5
    const-string v1, "application/octet-stream"

    .line 6
    .line 7
    const-wide/32 v2, 0x1046a

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimationPresets$Preset;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Lil6;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget v0, Lil6;->b:I

    .line 37
    .line 38
    invoke-static {v0}, Lkp2;->g(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    new-instance v2, Lkk5;

    .line 43
    .line 44
    invoke-direct {v2, v0, v1}, Lkk5;-><init>(J)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_1
    move-object/from16 v3, p1

    .line 49
    .line 50
    check-cast v3, Lcom/novaeditor/model/LayerContent$Text;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const v31, 0x3ffff7f

    .line 56
    .line 57
    .line 58
    const/16 v32, 0x0

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/16 v18, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const/16 v24, 0x0

    .line 89
    .line 90
    const/16 v25, 0x0

    .line 91
    .line 92
    const/16 v26, 0x0

    .line 93
    .line 94
    const/16 v27, 0x0

    .line 95
    .line 96
    const/16 v28, 0x0

    .line 97
    .line 98
    const-wide/16 v29, 0x0

    .line 99
    .line 100
    invoke-static/range {v3 .. v32}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_2
    move-object/from16 v0, p1

    .line 106
    .line 107
    check-cast v0, Lna6;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/novaeditor/model/AnimadorDoTextEvo;->a(Lna6;)V

    .line 110
    .line 111
    .line 112
    return-object v6

    .line 113
    :pswitch_3
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Lw20;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v0, Llj;

    .line 121
    .line 122
    const/16 v1, 0x16

    .line 123
    .line 124
    invoke-direct {v0, v1}, Llj;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lia4;->l(Ly95;)Lna4;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/16 v1, 0x104

    .line 132
    .line 133
    const/4 v2, 0x6

    .line 134
    const/4 v3, 0x0

    .line 135
    invoke-static {v1, v2, v3}, Lfo2;->J0(IILm43;)Ll0c;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1, v4}, Lia4;->e(Ldw4;I)Lna4;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Lna4;->a(Lna4;)Lna4;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Llj;

    .line 148
    .line 149
    const/16 v5, 0x17

    .line 150
    .line 151
    invoke-direct {v1, v5}, Llj;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lia4;->m(Ly95;)Lpm4;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const/16 v5, 0xc8

    .line 159
    .line 160
    invoke-static {v5, v2, v3}, Lfo2;->J0(IILm43;)Ll0c;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2, v4}, Lia4;->f(Ldw4;I)Lpm4;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v1, v2}, Lpm4;->a(Lpm4;)Lpm4;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-instance v2, Lj72;

    .line 173
    .line 174
    invoke-direct {v2, v0, v1}, Lj72;-><init>(Lna4;Lpm4;)V

    .line 175
    .line 176
    .line 177
    return-object v2

    .line 178
    :pswitch_4
    move-object/from16 v7, p1

    .line 179
    .line 180
    check-cast v7, Ltj6;

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7}, Ltj6;->b()V

    .line 186
    .line 187
    .line 188
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 189
    .line 190
    invoke-virtual {v7, v0}, Ltj6;->l0(F)F

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    sget-object v11, Lc10;->a:Ljava/util/List;

    .line 195
    .line 196
    const/4 v0, 0x0

    .line 197
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    int-to-long v1, v1

    .line 202
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    int-to-long v3, v0

    .line 207
    const/16 v0, 0x20

    .line 208
    .line 209
    shl-long/2addr v1, v0

    .line 210
    const-wide v18, 0xffffffffL

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    and-long v3, v3, v18

    .line 216
    .line 217
    or-long v13, v1, v3

    .line 218
    .line 219
    iget-object v1, v7, Ltj6;->f:Lze1;

    .line 220
    .line 221
    invoke-interface {v1}, Ld33;->e()J

    .line 222
    .line 223
    .line 224
    move-result-wide v2

    .line 225
    shr-long/2addr v2, v0

    .line 226
    long-to-int v2, v2

    .line 227
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-interface {v1}, Ld33;->e()J

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    and-long v3, v3, v18

    .line 236
    .line 237
    long-to-int v3, v3

    .line 238
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    int-to-long v4, v2

    .line 247
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    int-to-long v2, v2

    .line 252
    shl-long/2addr v4, v0

    .line 253
    and-long v2, v2, v18

    .line 254
    .line 255
    or-long v15, v4, v2

    .line 256
    .line 257
    new-instance v8, Lr07;

    .line 258
    .line 259
    const/4 v12, 0x0

    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    move-object v10, v8

    .line 263
    invoke-direct/range {v10 .. v17}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 264
    .line 265
    .line 266
    move-object v2, v10

    .line 267
    const/high16 v3, 0x40000000    # 2.0f

    .line 268
    .line 269
    div-float v3, v9, v3

    .line 270
    .line 271
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    int-to-long v4, v4

    .line 276
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    int-to-long v10, v3

    .line 281
    shl-long v3, v4, v0

    .line 282
    .line 283
    and-long v10, v10, v18

    .line 284
    .line 285
    or-long/2addr v3, v10

    .line 286
    invoke-interface {v1}, Ld33;->e()J

    .line 287
    .line 288
    .line 289
    move-result-wide v10

    .line 290
    shr-long/2addr v10, v0

    .line 291
    long-to-int v5, v10

    .line 292
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    sub-float/2addr v5, v9

    .line 297
    invoke-interface {v1}, Ld33;->e()J

    .line 298
    .line 299
    .line 300
    move-result-wide v10

    .line 301
    and-long v10, v10, v18

    .line 302
    .line 303
    long-to-int v1, v10

    .line 304
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    sub-float/2addr v1, v9

    .line 309
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    int-to-long v10, v5

    .line 314
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    int-to-long v12, v1

    .line 319
    shl-long/2addr v10, v0

    .line 320
    and-long v12, v12, v18

    .line 321
    .line 322
    or-long v15, v10, v12

    .line 323
    .line 324
    const/high16 v1, 0x41b00000    # 22.0f

    .line 325
    .line 326
    invoke-virtual {v7, v1}, Ltj6;->l0(F)F

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    int-to-long v10, v5

    .line 335
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    int-to-long v12, v1

    .line 340
    shl-long v0, v10, v0

    .line 341
    .line 342
    and-long v10, v12, v18

    .line 343
    .line 344
    or-long/2addr v0, v10

    .line 345
    new-instance v8, Lf3b;

    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    const/16 v14, 0x1e

    .line 349
    .line 350
    const/4 v10, 0x0

    .line 351
    const/4 v11, 0x0

    .line 352
    const/4 v12, 0x0

    .line 353
    invoke-direct/range {v8 .. v14}, Lf3b;-><init>(FFIILrx;I)V

    .line 354
    .line 355
    .line 356
    move-wide v11, v15

    .line 357
    const v15, 0x3f59999a    # 0.85f

    .line 358
    .line 359
    .line 360
    const/16 v17, 0xc0

    .line 361
    .line 362
    move-wide v13, v0

    .line 363
    move-wide v9, v3

    .line 364
    move-object/from16 v16, v8

    .line 365
    .line 366
    move-object v8, v2

    .line 367
    invoke-static/range {v7 .. v17}, Ld33;->L(Ld33;Lf61;JJJFLe33;I)V

    .line 368
    .line 369
    .line 370
    return-object v6

    .line 371
    :pswitch_5
    move-object/from16 v0, p1

    .line 372
    .line 373
    check-cast v0, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    neg-int v0, v0

    .line 380
    div-int/2addr v0, v4

    .line 381
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    return-object v0

    .line 386
    :pswitch_6
    move-object/from16 v0, p1

    .line 387
    .line 388
    check-cast v0, Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    div-int/2addr v0, v4

    .line 395
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    return-object v0

    .line 400
    :pswitch_7
    move-object/from16 v0, p1

    .line 401
    .line 402
    check-cast v0, Landroid/view/View;

    .line 403
    .line 404
    return-object v6

    .line 405
    :pswitch_8
    move-object/from16 v0, p1

    .line 406
    .line 407
    check-cast v0, Lopa;

    .line 408
    .line 409
    sget-object v0, Lc00;->H:Llj;

    .line 410
    .line 411
    return-object v6

    .line 412
    :pswitch_9
    move-object/from16 v0, p1

    .line 413
    .line 414
    check-cast v0, Lc00;

    .line 415
    .line 416
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iget-object v0, v0, Lc00;->y:Lxz;

    .line 421
    .line 422
    new-instance v2, Lqu;

    .line 423
    .line 424
    const/4 v3, 0x4

    .line 425
    invoke-direct {v2, v0, v3}, Lqu;-><init>(Ln95;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 429
    .line 430
    .line 431
    return-object v6

    .line 432
    :pswitch_a
    move-object/from16 v0, p1

    .line 433
    .line 434
    check-cast v0, Lopa;

    .line 435
    .line 436
    sget-object v1, Lmpa;->a:[Lte6;

    .line 437
    .line 438
    sget-object v1, Llpa;->x:Lnpa;

    .line 439
    .line 440
    invoke-interface {v0, v1, v6}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    return-object v6

    .line 444
    :pswitch_b
    move-object/from16 v0, p1

    .line 445
    .line 446
    check-cast v0, Lopa;

    .line 447
    .line 448
    sget-object v1, Lmpa;->a:[Lte6;

    .line 449
    .line 450
    sget-object v1, Llpa;->y:Lnpa;

    .line 451
    .line 452
    invoke-interface {v0, v1, v6}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    return-object v6

    .line 456
    :pswitch_c
    move-object/from16 v0, p1

    .line 457
    .line 458
    check-cast v0, Lgpa;

    .line 459
    .line 460
    invoke-static {v0}, Lfv2;->N(Lgpa;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    return-object v0

    .line 469
    :pswitch_d
    move-object/from16 v0, p1

    .line 470
    .line 471
    check-cast v0, Lu89;

    .line 472
    .line 473
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lsz1;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-static {v0, v1}, La46;->F(Lu89;Lut9;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 482
    .line 483
    invoke-static {v0, v1}, La46;->F(Lu89;Lut9;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Landroid/content/Context;

    .line 488
    .line 489
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    return-object v0

    .line 494
    :pswitch_e
    move-object/from16 v0, p1

    .line 495
    .line 496
    check-cast v0, Lac9;

    .line 497
    .line 498
    return-object v0

    .line 499
    :pswitch_f
    move-object/from16 v0, p1

    .line 500
    .line 501
    check-cast v0, Lgpa;

    .line 502
    .line 503
    invoke-static {v0}, Lfv2;->N(Lgpa;)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    return-object v0

    .line 512
    :pswitch_10
    move-object/from16 v0, p1

    .line 513
    .line 514
    check-cast v0, Lc05;

    .line 515
    .line 516
    sget-object v0, Lbv;->P0:Ljava/lang/Class;

    .line 517
    .line 518
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 519
    .line 520
    return-object v0

    .line 521
    :pswitch_11
    move-object/from16 v0, p1

    .line 522
    .line 523
    check-cast v0, Ljava/lang/Long;

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 526
    .line 527
    .line 528
    move-result-wide v0

    .line 529
    sub-long/2addr v0, v2

    .line 530
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    return-object v0

    .line 535
    :pswitch_12
    move-object/from16 v0, p1

    .line 536
    .line 537
    check-cast v0, Ljava/lang/Long;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 540
    .line 541
    .line 542
    move-result-wide v0

    .line 543
    add-long/2addr v0, v2

    .line 544
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    return-object v0

    .line 549
    :pswitch_13
    move-object/from16 v0, p1

    .line 550
    .line 551
    check-cast v0, Ljava/lang/Long;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 554
    .line 555
    .line 556
    return-object v0

    .line 557
    :pswitch_14
    move-object/from16 v0, p1

    .line 558
    .line 559
    check-cast v0, Lcom/novaeditor/model/BlendMode;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 569
    .line 570
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    return-object v0

    .line 578
    :pswitch_15
    move-object/from16 v0, p1

    .line 579
    .line 580
    check-cast v0, Lcq5;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    sget-object v1, Les5;->b:Lul1;

    .line 586
    .line 587
    new-instance v2, Llj;

    .line 588
    .line 589
    const/4 v3, 0x3

    .line 590
    invoke-direct {v2, v3}, Llj;-><init>(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v1, v2}, Lcq5;->b(Lmq5;Ly95;)V

    .line 594
    .line 595
    .line 596
    return-object v6

    .line 597
    :pswitch_16
    move-object/from16 v0, p1

    .line 598
    .line 599
    check-cast v0, Lna6;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    const/4 v1, 0x1

    .line 605
    iput-boolean v1, v0, Lna6;->c:Z

    .line 606
    .line 607
    iput-boolean v1, v0, Lna6;->d:Z

    .line 608
    .line 609
    iput-boolean v5, v0, Lna6;->b:Z

    .line 610
    .line 611
    return-object v6

    .line 612
    :pswitch_17
    move-object/from16 v0, p1

    .line 613
    .line 614
    check-cast v0, Ljava/lang/String;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-static {v0, v1, v5}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    return-object v0

    .line 628
    :pswitch_18
    move-object/from16 v0, p1

    .line 629
    .line 630
    check-cast v0, Ljava/lang/String;

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-static {v0, v1, v5}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    return-object v0

    .line 644
    :pswitch_19
    move-object/from16 v0, p1

    .line 645
    .line 646
    check-cast v0, Lcs5;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    const-wide/32 v1, 0xdbba0

    .line 652
    .line 653
    .line 654
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v0, v1}, Lcs5;->c(Ljava/lang/Long;)V

    .line 659
    .line 660
    .line 661
    const-wide/16 v1, 0x7530

    .line 662
    .line 663
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-virtual {v0, v1}, Lcs5;->b(Ljava/lang/Long;)V

    .line 668
    .line 669
    .line 670
    const-wide/32 v1, 0x1d4c0

    .line 671
    .line 672
    .line 673
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-virtual {v0, v1}, Lcs5;->d(Ljava/lang/Long;)V

    .line 678
    .line 679
    .line 680
    return-object v6

    .line 681
    :pswitch_1a
    move-object/from16 v0, p1

    .line 682
    .line 683
    check-cast v0, Liq2;

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    sget-object v1, Leu6;->Companion:Lft6;

    .line 689
    .line 690
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    const-string v1, "nova-editor/0.1128.0"

    .line 694
    .line 695
    const-string v2, "X-NV-Client"

    .line 696
    .line 697
    invoke-static {v0, v2, v1}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    const-string v1, "Accept"

    .line 701
    .line 702
    const-string v2, "application/json"

    .line 703
    .line 704
    invoke-static {v0, v1, v2}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    return-object v6

    .line 708
    :pswitch_1b
    move-object/from16 v0, p1

    .line 709
    .line 710
    check-cast v0, Lcs5;

    .line 711
    .line 712
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    const-wide/32 v1, 0x15f90

    .line 716
    .line 717
    .line 718
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-virtual {v0, v1}, Lcs5;->c(Ljava/lang/Long;)V

    .line 723
    .line 724
    .line 725
    const-wide/16 v2, 0x3a98

    .line 726
    .line 727
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v0, v2}, Lcs5;->b(Ljava/lang/Long;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0, v1}, Lcs5;->d(Ljava/lang/Long;)V

    .line 735
    .line 736
    .line 737
    return-object v6

    .line 738
    :pswitch_1c
    move-object/from16 v0, p1

    .line 739
    .line 740
    check-cast v0, Ljava/lang/String;

    .line 741
    .line 742
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    const-string v1, "video/"

    .line 746
    .line 747
    invoke-static {v0, v1, v5}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    return-object v0

    .line 756
    nop

    .line 757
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
