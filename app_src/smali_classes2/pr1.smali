.class public final synthetic Lpr1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Lls7;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Lls7;I)V
    .locals 0

    .line 21
    iput p7, p0, Lpr1;->f:I

    iput-object p1, p0, Lpr1;->k:Ljava/lang/Object;

    iput-object p2, p0, Lpr1;->l:Ljava/lang/Object;

    iput p3, p0, Lpr1;->i:F

    iput-object p4, p0, Lpr1;->m:Ljava/lang/Object;

    iput-object p5, p0, Lpr1;->n:Ljava/lang/Object;

    iput-object p6, p0, Lpr1;->j:Lls7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzd9;Lls7;Lls7;Ly95;FLls7;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lpr1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr1;->k:Ljava/lang/Object;

    iput-object p2, p0, Lpr1;->j:Lls7;

    iput-object p3, p0, Lpr1;->l:Ljava/lang/Object;

    iput-object p4, p0, Lpr1;->n:Ljava/lang/Object;

    iput p5, p0, Lpr1;->i:F

    iput-object p6, p0, Lpr1;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzd9;Lrz3;Lls7;FLls7;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lpr1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpr1;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpr1;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lpr1;->j:Lls7;

    .line 12
    .line 13
    iput p4, p0, Lpr1;->i:F

    .line 14
    .line 15
    iput-object p5, p0, Lpr1;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lpr1;->m:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpr1;->f:I

    .line 4
    .line 5
    iget-object v8, v0, Lpr1;->j:Lls7;

    .line 6
    .line 7
    iget v9, v0, Lpr1;->i:F

    .line 8
    .line 9
    sget-object v10, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v11, v0, Lpr1;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v12, v0, Lpr1;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v13, v0, Lpr1;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v14, v0, Lpr1;->k:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v14, Ljava/util/Set;

    .line 23
    .line 24
    check-cast v13, Ljava/util/List;

    .line 25
    .line 26
    move-object v15, v12

    .line 27
    check-cast v15, Ljmb;

    .line 28
    .line 29
    check-cast v11, Lcu8;

    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Ld33;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const v1, 0x422d3333    # 43.3f

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-interface {v0}, Ld33;->e()J

    .line 46
    .line 47
    .line 48
    move-result-wide v16

    .line 49
    const/16 v27, 0x20

    .line 50
    .line 51
    const-wide v28, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    shr-long v5, v16, v27

    .line 57
    .line 58
    long-to-int v5, v5

    .line 59
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    sub-float/2addr v5, v1

    .line 64
    const/high16 v6, 0x42540000    # 53.0f

    .line 65
    .line 66
    invoke-interface {v0, v6}, Lut2;->l0(F)F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    sub-float/2addr v5, v6

    .line 71
    const/high16 v6, 0x42440000    # 49.0f

    .line 72
    .line 73
    div-float/2addr v5, v6

    .line 74
    const v6, 0x42493333    # 50.3f

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v6}, Lut2;->l0(F)F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/4 v7, 0x0

    .line 82
    :goto_0
    const/16 v12, 0x32

    .line 83
    .line 84
    const/high16 v30, 0x41200000    # 10.0f

    .line 85
    .line 86
    if-ge v7, v12, :cond_3

    .line 87
    .line 88
    int-to-float v12, v7

    .line 89
    mul-float/2addr v12, v5

    .line 90
    add-float/2addr v12, v1

    .line 91
    const/16 v31, 0x0

    .line 92
    .line 93
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v14, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_0

    .line 102
    .line 103
    const/high16 v16, 0x41400000    # 12.0f

    .line 104
    .line 105
    :goto_1
    move/from16 v2, v16

    .line 106
    .line 107
    const/high16 p0, 0x40000000    # 2.0f

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_0
    const/high16 v16, 0x40c00000    # 6.0f

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :goto_2
    invoke-interface {v0, v2}, Lut2;->l0(F)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    div-float v2, v2, p0

    .line 118
    .line 119
    if-eqz v3, :cond_1

    .line 120
    .line 121
    const-wide v16, 0xffdadadaL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    move/from16 p1, v5

    .line 127
    .line 128
    invoke-static/range {v16 .. v17}, Lo41;->J(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    move/from16 v33, v1

    .line 133
    .line 134
    const-string v1, "paineis.marcaGrande"

    .line 135
    .line 136
    invoke-static {v4, v5, v1}, Llqa;->h(JLjava/lang/String;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    :goto_3
    move-wide/from16 v17, v4

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_1
    move/from16 v33, v1

    .line 144
    .line 145
    move/from16 p1, v5

    .line 146
    .line 147
    const-wide v4, 0xff7a7a7aL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    const-string v1, "paineis.marcaPequena"

    .line 157
    .line 158
    invoke-static {v4, v5, v1}, Llqa;->h(JLjava/lang/String;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    goto :goto_3

    .line 163
    :goto_4
    sub-float v1, v6, v2

    .line 164
    .line 165
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    int-to-long v4, v4

    .line 170
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    move/from16 p0, v2

    .line 175
    .line 176
    int-to-long v1, v1

    .line 177
    shl-long v4, v4, v27

    .line 178
    .line 179
    and-long v1, v1, v28

    .line 180
    .line 181
    or-long v19, v4, v1

    .line 182
    .line 183
    add-float v2, v6, p0

    .line 184
    .line 185
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    int-to-long v4, v1

    .line 190
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    int-to-long v1, v1

    .line 195
    shl-long v4, v4, v27

    .line 196
    .line 197
    and-long v1, v1, v28

    .line 198
    .line 199
    or-long v21, v4, v1

    .line 200
    .line 201
    if-eqz v3, :cond_2

    .line 202
    .line 203
    const/high16 v1, 0x3f800000    # 1.0f

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_2
    const v1, 0x3f333333    # 0.7f

    .line 207
    .line 208
    .line 209
    :goto_5
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 210
    .line 211
    .line 212
    move-result v23

    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    const/16 v26, 0x1f0

    .line 216
    .line 217
    const/16 v24, 0x0

    .line 218
    .line 219
    move-object/from16 v16, v0

    .line 220
    .line 221
    invoke-static/range {v16 .. v26}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v7, v7, 0x1

    .line 225
    .line 226
    move/from16 v5, p1

    .line 227
    .line 228
    move/from16 v1, v33

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_3
    move/from16 v33, v1

    .line 233
    .line 234
    move/from16 p1, v5

    .line 235
    .line 236
    const/high16 p0, 0x40000000    # 2.0f

    .line 237
    .line 238
    const/16 v31, 0x0

    .line 239
    .line 240
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_4

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lcr8;

    .line 255
    .line 256
    iget-object v3, v2, Lcr8;->f:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v3, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 265
    .line 266
    move-object/from16 v16, v2

    .line 267
    .line 268
    check-cast v16, Ljava/lang/String;

    .line 269
    .line 270
    new-instance v17, Lvmb;

    .line 271
    .line 272
    invoke-static {}, Lof;->I()J

    .line 273
    .line 274
    .line 275
    move-result-wide v35

    .line 276
    const/16 v2, 0xd

    .line 277
    .line 278
    invoke-static {v2}, Ldsa;->v(I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v37

    .line 282
    const/16 v51, 0x0

    .line 283
    .line 284
    const v52, 0xfffffc

    .line 285
    .line 286
    .line 287
    const/16 v39, 0x0

    .line 288
    .line 289
    const/16 v40, 0x0

    .line 290
    .line 291
    const/16 v41, 0x0

    .line 292
    .line 293
    const-wide/16 v42, 0x0

    .line 294
    .line 295
    const/16 v44, 0x0

    .line 296
    .line 297
    const/16 v45, 0x0

    .line 298
    .line 299
    const/16 v46, 0x0

    .line 300
    .line 301
    const/16 v47, 0x0

    .line 302
    .line 303
    const-wide/16 v48, 0x0

    .line 304
    .line 305
    const/16 v50, 0x0

    .line 306
    .line 307
    move-object/from16 v34, v17

    .line 308
    .line 309
    invoke-direct/range {v34 .. v52}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 310
    .line 311
    .line 312
    const-wide/16 v19, 0x0

    .line 313
    .line 314
    const/16 v21, 0x3fc

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    invoke-static/range {v15 .. v21}, Ljmb;->a(Ljmb;Ljava/lang/String;Lvmb;IJI)Ldmb;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iget-wide v4, v2, Ldmb;->c:J

    .line 323
    .line 324
    int-to-float v3, v3

    .line 325
    mul-float v3, v3, p1

    .line 326
    .line 327
    add-float v3, v3, v33

    .line 328
    .line 329
    shr-long v12, v4, v27

    .line 330
    .line 331
    long-to-int v7, v12

    .line 332
    int-to-float v7, v7

    .line 333
    div-float v7, v7, p0

    .line 334
    .line 335
    sub-float/2addr v3, v7

    .line 336
    const v7, 0x41d5999a    # 26.7f

    .line 337
    .line 338
    .line 339
    invoke-interface {v0, v7}, Lut2;->l0(F)F

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    add-float/2addr v7, v6

    .line 344
    and-long v4, v4, v28

    .line 345
    .line 346
    long-to-int v4, v4

    .line 347
    int-to-float v4, v4

    .line 348
    div-float v4, v4, p0

    .line 349
    .line 350
    sub-float/2addr v7, v4

    .line 351
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    int-to-long v3, v3

    .line 356
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    int-to-long v12, v5

    .line 361
    shl-long v3, v3, v27

    .line 362
    .line 363
    and-long v12, v12, v28

    .line 364
    .line 365
    or-long v18, v3, v12

    .line 366
    .line 367
    const/16 v21, 0x0

    .line 368
    .line 369
    const/16 v22, 0xfa

    .line 370
    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    move-object/from16 v16, v0

    .line 374
    .line 375
    move-object/from16 v17, v2

    .line 376
    .line 377
    invoke-static/range {v16 .. v22}, Lkra;->j(Ld33;Ldmb;JFLhta;I)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_6

    .line 381
    .line 382
    :cond_4
    invoke-virtual {v11}, Lcu8;->h()F

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    cmpl-float v1, v1, v31

    .line 387
    .line 388
    if-ltz v1, :cond_5

    .line 389
    .line 390
    invoke-virtual {v11}, Lcu8;->h()F

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    goto :goto_7

    .line 395
    :cond_5
    invoke-static {v9}, Llk8;->r(F)F

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    :goto_7
    mul-float v5, v1, p1

    .line 400
    .line 401
    add-float v5, v5, v33

    .line 402
    .line 403
    const v2, 0x40fb3333    # 7.85f

    .line 404
    .line 405
    .line 406
    invoke-interface {v0, v2}, Lut2;->l0(F)F

    .line 407
    .line 408
    .line 409
    move-result v19

    .line 410
    const-wide v2, 0xff212121L

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 416
    .line 417
    .line 418
    move-result-wide v2

    .line 419
    const-string v4, "paineis.mioloDaRegua"

    .line 420
    .line 421
    invoke-static {v2, v3, v4}, Llqa;->h(JLjava/lang/String;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v17

    .line 425
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    int-to-long v2, v2

    .line 430
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    int-to-long v11, v4

    .line 435
    shl-long v2, v2, v27

    .line 436
    .line 437
    and-long v11, v11, v28

    .line 438
    .line 439
    or-long v20, v2, v11

    .line 440
    .line 441
    const/16 v24, 0x0

    .line 442
    .line 443
    const/16 v25, 0x78

    .line 444
    .line 445
    const/16 v22, 0x0

    .line 446
    .line 447
    const/16 v23, 0x0

    .line 448
    .line 449
    move-object/from16 v16, v0

    .line 450
    .line 451
    invoke-static/range {v16 .. v25}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 452
    .line 453
    .line 454
    const-wide v2, 0xffabababL

    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 460
    .line 461
    .line 462
    move-result-wide v2

    .line 463
    const-string v4, "paineis.regua"

    .line 464
    .line 465
    invoke-static {v2, v3, v4}, Llqa;->h(JLjava/lang/String;)J

    .line 466
    .line 467
    .line 468
    move-result-wide v17

    .line 469
    const/high16 v2, 0x3f800000    # 1.0f

    .line 470
    .line 471
    invoke-interface {v0, v2}, Lut2;->l0(F)F

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    sub-float v19, v19, v2

    .line 476
    .line 477
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    int-to-long v2, v2

    .line 482
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    int-to-long v11, v4

    .line 487
    shl-long v2, v2, v27

    .line 488
    .line 489
    and-long v11, v11, v28

    .line 490
    .line 491
    or-long v20, v2, v11

    .line 492
    .line 493
    new-instance v31, Lf3b;

    .line 494
    .line 495
    move/from16 v2, p0

    .line 496
    .line 497
    invoke-interface {v0, v2}, Lut2;->l0(F)F

    .line 498
    .line 499
    .line 500
    move-result v32

    .line 501
    const/16 v36, 0x0

    .line 502
    .line 503
    const/16 v37, 0x1e

    .line 504
    .line 505
    const/16 v33, 0x0

    .line 506
    .line 507
    const/16 v34, 0x0

    .line 508
    .line 509
    const/16 v35, 0x0

    .line 510
    .line 511
    invoke-direct/range {v31 .. v37}, Lf3b;-><init>(FFIILrx;I)V

    .line 512
    .line 513
    .line 514
    const/16 v25, 0x68

    .line 515
    .line 516
    move-object/from16 v23, v31

    .line 517
    .line 518
    invoke-static/range {v16 .. v25}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Ljava/lang/Boolean;

    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_7

    .line 532
    .line 533
    invoke-static {v1}, Llk8;->v(F)F

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    invoke-static {v1}, Llk8;->p(F)F

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    cmpg-float v2, v1, v30

    .line 542
    .line 543
    if-gez v2, :cond_6

    .line 544
    .line 545
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 546
    .line 547
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    const/4 v3, 0x1

    .line 556
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    const-string v3, "%.1fx"

    .line 561
    .line 562
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    :goto_8
    move-object/from16 v16, v1

    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_6
    invoke-static {v1}, Llc7;->S(F)I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    const-string v2, "x"

    .line 574
    .line 575
    invoke-static {v1, v2}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    goto :goto_8

    .line 580
    :goto_9
    new-instance v30, Lvmb;

    .line 581
    .line 582
    sget-wide v31, Lmq1;->d:J

    .line 583
    .line 584
    const/16 v1, 0xe

    .line 585
    .line 586
    invoke-static {v1}, Ldsa;->v(I)J

    .line 587
    .line 588
    .line 589
    move-result-wide v33

    .line 590
    sget-object v35, Ld45;->p:Ld45;

    .line 591
    .line 592
    const/16 v47, 0x0

    .line 593
    .line 594
    const v48, 0xfffff8

    .line 595
    .line 596
    .line 597
    const/16 v36, 0x0

    .line 598
    .line 599
    const/16 v37, 0x0

    .line 600
    .line 601
    const-wide/16 v38, 0x0

    .line 602
    .line 603
    const/16 v40, 0x0

    .line 604
    .line 605
    const/16 v41, 0x0

    .line 606
    .line 607
    const/16 v42, 0x0

    .line 608
    .line 609
    const/16 v43, 0x0

    .line 610
    .line 611
    const-wide/16 v44, 0x0

    .line 612
    .line 613
    const/16 v46, 0x0

    .line 614
    .line 615
    invoke-direct/range {v30 .. v48}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 616
    .line 617
    .line 618
    const-wide/16 v19, 0x0

    .line 619
    .line 620
    const/16 v21, 0x3fc

    .line 621
    .line 622
    const/16 v18, 0x0

    .line 623
    .line 624
    move-object/from16 v17, v30

    .line 625
    .line 626
    invoke-static/range {v15 .. v21}, Ljmb;->a(Ljmb;Ljava/lang/String;Lvmb;IJI)Ldmb;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    iget-wide v2, v1, Ldmb;->c:J

    .line 631
    .line 632
    shr-long v7, v2, v27

    .line 633
    .line 634
    long-to-int v4, v7

    .line 635
    int-to-float v4, v4

    .line 636
    const/high16 v7, 0x40000000    # 2.0f

    .line 637
    .line 638
    div-float/2addr v4, v7

    .line 639
    sub-float/2addr v5, v4

    .line 640
    const/high16 v4, 0x41a00000    # 20.0f

    .line 641
    .line 642
    invoke-interface {v0, v4}, Lut2;->l0(F)F

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    sub-float/2addr v6, v4

    .line 647
    and-long v2, v2, v28

    .line 648
    .line 649
    long-to-int v2, v2

    .line 650
    int-to-float v2, v2

    .line 651
    div-float/2addr v2, v7

    .line 652
    sub-float/2addr v6, v2

    .line 653
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    int-to-long v2, v2

    .line 658
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    int-to-long v4, v4

    .line 663
    shl-long v2, v2, v27

    .line 664
    .line 665
    and-long v4, v4, v28

    .line 666
    .line 667
    or-long v18, v2, v4

    .line 668
    .line 669
    const/16 v21, 0x0

    .line 670
    .line 671
    const/16 v22, 0xfa

    .line 672
    .line 673
    const/16 v20, 0x0

    .line 674
    .line 675
    move-object/from16 v16, v0

    .line 676
    .line 677
    move-object/from16 v17, v1

    .line 678
    .line 679
    invoke-static/range {v16 .. v22}, Lkra;->j(Ld33;Ldmb;JFLhta;I)V

    .line 680
    .line 681
    .line 682
    :cond_7
    return-object v10

    .line 683
    :pswitch_0
    const/16 v27, 0x20

    .line 684
    .line 685
    const-wide v28, 0xffffffffL

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    check-cast v14, Lzd9;

    .line 691
    .line 692
    check-cast v11, Lrz3;

    .line 693
    .line 694
    check-cast v13, Lls7;

    .line 695
    .line 696
    check-cast v12, Lls7;

    .line 697
    .line 698
    move-object/from16 v8, p1

    .line 699
    .line 700
    check-cast v8, Lc58;

    .line 701
    .line 702
    iget-wide v3, v8, Lc58;->a:J

    .line 703
    .line 704
    move-object v1, v14

    .line 705
    check-cast v1, Ln5b;

    .line 706
    .line 707
    iget-wide v1, v1, Ln5b;->F:J

    .line 708
    .line 709
    shr-long v1, v1, v27

    .line 710
    .line 711
    long-to-int v1, v1

    .line 712
    int-to-float v5, v1

    .line 713
    check-cast v14, Ln5b;

    .line 714
    .line 715
    iget-wide v1, v14, Ln5b;->F:J

    .line 716
    .line 717
    and-long v1, v1, v28

    .line 718
    .line 719
    long-to-int v1, v1

    .line 720
    int-to-float v6, v1

    .line 721
    const/high16 v1, 0x41e00000    # 28.0f

    .line 722
    .line 723
    invoke-virtual {v14}, Ln5b;->a()F

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    mul-float v7, v2, v1

    .line 728
    .line 729
    iget-object v1, v0, Lpr1;->j:Lls7;

    .line 730
    .line 731
    iget v2, v0, Lpr1;->i:F

    .line 732
    .line 733
    move-object v0, v11

    .line 734
    invoke-static/range {v0 .. v7}, Lfo2;->Q(Lrz3;Lls7;FJFFF)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    if-eqz v3, :cond_8

    .line 739
    .line 740
    invoke-interface {v13, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0}, Lrz3;->q4()V

    .line 744
    .line 745
    .line 746
    goto :goto_a

    .line 747
    :cond_8
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 748
    .line 749
    invoke-interface {v12, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    iget-wide v3, v8, Lc58;->a:J

    .line 753
    .line 754
    shr-long v3, v3, v27

    .line 755
    .line 756
    long-to-int v3, v3

    .line 757
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    iget-wide v4, v14, Ln5b;->F:J

    .line 762
    .line 763
    shr-long v4, v4, v27

    .line 764
    .line 765
    long-to-int v4, v4

    .line 766
    int-to-float v4, v4

    .line 767
    invoke-static {v0, v1, v2, v3, v4}, Lfo2;->P(Lrz3;Lk1b;FFF)V

    .line 768
    .line 769
    .line 770
    :goto_a
    return-object v10

    .line 771
    :pswitch_1
    const/high16 v30, 0x41200000    # 10.0f

    .line 772
    .line 773
    check-cast v14, Lrz3;

    .line 774
    .line 775
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 776
    .line 777
    check-cast v12, Lcom/novaeditor/effects/PointParam;

    .line 778
    .line 779
    check-cast v11, Lcom/novaeditor/model/Vec2;

    .line 780
    .line 781
    move-object/from16 v0, p1

    .line 782
    .line 783
    check-cast v0, Ljava/lang/Float;

    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    mul-float v0, v0, v30

    .line 790
    .line 791
    float-to-double v0, v0

    .line 792
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 793
    .line 794
    .line 795
    move-result-wide v0

    .line 796
    double-to-float v0, v0

    .line 797
    div-float v0, v0, v30

    .line 798
    .line 799
    div-float/2addr v0, v9

    .line 800
    invoke-virtual {v12}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    invoke-virtual {v12}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    invoke-static {v0, v1, v2}, Lns2;->D(FFF)F

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    invoke-static {v11, v8, v0}, Lu14;->t(Lcom/novaeditor/model/Vec2;Lls7;F)Lcom/novaeditor/model/Vec2;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 817
    .line 818
    invoke-virtual {v14, v13}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 819
    .line 820
    .line 821
    move-result-wide v1

    .line 822
    invoke-virtual {v14, v1, v2, v13, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    return-object v10

    .line 826
    :pswitch_2
    const/16 v27, 0x20

    .line 827
    .line 828
    const-wide v28, 0xffffffffL

    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    const/16 v31, 0x0

    .line 834
    .line 835
    check-cast v14, Lzd9;

    .line 836
    .line 837
    check-cast v13, Lls7;

    .line 838
    .line 839
    check-cast v11, Ly95;

    .line 840
    .line 841
    check-cast v12, Lls7;

    .line 842
    .line 843
    move-object/from16 v0, p1

    .line 844
    .line 845
    check-cast v0, Lc58;

    .line 846
    .line 847
    iget-wide v1, v0, Lc58;->a:J

    .line 848
    .line 849
    shr-long v1, v1, v27

    .line 850
    .line 851
    long-to-int v1, v1

    .line 852
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    move-object v2, v14

    .line 857
    check-cast v2, Ln5b;

    .line 858
    .line 859
    iget-wide v2, v2, Ln5b;->F:J

    .line 860
    .line 861
    shr-long v2, v2, v27

    .line 862
    .line 863
    long-to-int v2, v2

    .line 864
    int-to-float v2, v2

    .line 865
    div-float/2addr v1, v2

    .line 866
    move/from16 v2, v31

    .line 867
    .line 868
    const/high16 v3, 0x3f800000    # 1.0f

    .line 869
    .line 870
    invoke-static {v1, v2, v3}, Lns2;->D(FFF)F

    .line 871
    .line 872
    .line 873
    move-result v1

    .line 874
    sget-object v2, Lrr1;->a:Ljava/util/List;

    .line 875
    .line 876
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-interface {v8, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    iget-wide v0, v0, Lc58;->a:J

    .line 884
    .line 885
    and-long v0, v0, v28

    .line 886
    .line 887
    long-to-int v0, v0

    .line 888
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    check-cast v14, Ln5b;

    .line 893
    .line 894
    iget-wide v1, v14, Ln5b;->F:J

    .line 895
    .line 896
    and-long v1, v1, v28

    .line 897
    .line 898
    long-to-int v1, v1

    .line 899
    int-to-float v1, v1

    .line 900
    div-float/2addr v0, v1

    .line 901
    const/4 v2, 0x0

    .line 902
    const/high16 v3, 0x3f800000    # 1.0f

    .line 903
    .line 904
    invoke-static {v0, v2, v3}, Lns2;->D(FFF)F

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    sub-float v4, v3, v0

    .line 909
    .line 910
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-interface {v13, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v12, v11, v9, v8, v13}, Lrr1;->h(Lls7;Ly95;FLls7;Lls7;)V

    .line 918
    .line 919
    .line 920
    return-object v10

    .line 921
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
