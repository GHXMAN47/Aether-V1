.class public final synthetic Ln1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Ln1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ln1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ln1;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ln1;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ln1;->l:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p5, p0, Ln1;->f:I

    iput-object p1, p0, Ln1;->i:Ljava/lang/Object;

    iput-object p2, p0, Ln1;->j:Ljava/lang/Object;

    iput-object p3, p0, Ln1;->k:Ljava/lang/Object;

    iput-object p4, p0, Ln1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln1;->f:I

    .line 4
    .line 5
    const/16 v2, 0x80

    .line 6
    .line 7
    const/16 v3, 0x90

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    sget-object v6, Ley1;->a:Lse1;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    sget-object v8, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    iget-object v9, v0, Ln1;->l:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Ln1;->i:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v11, v0, Ln1;->k:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, v0, Ln1;->j:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object v13, v0

    .line 31
    check-cast v13, Lxf1;

    .line 32
    .line 33
    move-object v14, v11

    .line 34
    check-cast v14, Landroid/media/MediaCodec$BufferInfo;

    .line 35
    .line 36
    move-object v15, v10

    .line 37
    check-cast v15, Lk2a;

    .line 38
    .line 39
    move-object/from16 v16, v9

    .line 40
    .line 41
    check-cast v16, Li2a;

    .line 42
    .line 43
    move-object/from16 v17, p1

    .line 44
    .line 45
    check-cast v17, Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    move-object/from16 v0, p2

    .line 48
    .line 49
    check-cast v0, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v21

    .line 55
    move-object/from16 v0, p3

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v18

    .line 63
    move-object/from16 v0, p4

    .line 64
    .line 65
    check-cast v0, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v20

    .line 71
    invoke-static/range {v13 .. v21}, Ly8c;->s(Lxf1;Landroid/media/MediaCodec$BufferInfo;Lk2a;Li2a;Ljava/nio/ByteBuffer;JII)V

    .line 72
    .line 73
    .line 74
    return-object v8

    .line 75
    :pswitch_0
    check-cast v10, Ljava/util/List;

    .line 76
    .line 77
    move-object v1, v0

    .line 78
    check-cast v1, Ltv4;

    .line 79
    .line 80
    check-cast v11, Ljava/util/Map;

    .line 81
    .line 82
    check-cast v9, Lbh4;

    .line 83
    .line 84
    move-object/from16 v0, p1

    .line 85
    .line 86
    check-cast v0, Lpl6;

    .line 87
    .line 88
    move-object/from16 v3, p2

    .line 89
    .line 90
    check-cast v3, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-object/from16 v3, p3

    .line 96
    .line 97
    check-cast v3, Lgy1;

    .line 98
    .line 99
    move-object/from16 v4, p4

    .line 100
    .line 101
    check-cast v4, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    and-int/lit16 v0, v4, 0x81

    .line 111
    .line 112
    if-eq v0, v2, :cond_0

    .line 113
    .line 114
    move v12, v7

    .line 115
    :cond_0
    and-int/lit8 v0, v4, 0x1

    .line 116
    .line 117
    move-object v5, v3

    .line 118
    check-cast v5, Lac5;

    .line 119
    .line 120
    invoke-virtual {v5, v0, v12}, Lac5;->W(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-virtual {v5, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-nez v0, :cond_1

    .line 135
    .line 136
    if-ne v2, v6, :cond_2

    .line 137
    .line 138
    :cond_1
    new-instance v2, Lt64;

    .line 139
    .line 140
    const/16 v0, 0xa

    .line 141
    .line 142
    invoke-direct {v2, v9, v0}, Lt64;-><init>(Lbh4;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    move-object v3, v2

    .line 149
    check-cast v3, Ly95;

    .line 150
    .line 151
    invoke-virtual {v5, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-nez v0, :cond_3

    .line 160
    .line 161
    if-ne v2, v6, :cond_4

    .line 162
    .line 163
    :cond_3
    new-instance v2, Lvg4;

    .line 164
    .line 165
    const/16 v0, 0xc

    .line 166
    .line 167
    invoke-direct {v2, v9, v0}, Lvg4;-><init>(Lbh4;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    move-object v4, v2

    .line 174
    check-cast v4, Ln95;

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    move-object v0, v10

    .line 178
    move-object v2, v11

    .line 179
    invoke-static/range {v0 .. v6}, Lkta;->f(Ljava/util/List;Ltv4;Ljava/util/Map;Ly95;Ln95;Lgy1;I)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_5
    invoke-virtual {v5}, Lac5;->Z()V

    .line 184
    .line 185
    .line 186
    :goto_0
    return-object v8

    .line 187
    :pswitch_1
    move-object v13, v0

    .line 188
    check-cast v13, Lrz3;

    .line 189
    .line 190
    move-object v14, v11

    .line 191
    check-cast v14, Lp57;

    .line 192
    .line 193
    check-cast v10, Ln95;

    .line 194
    .line 195
    move-object/from16 v16, v9

    .line 196
    .line 197
    check-cast v16, Ln95;

    .line 198
    .line 199
    move-object/from16 v0, p1

    .line 200
    .line 201
    check-cast v0, Lv20;

    .line 202
    .line 203
    move-object/from16 v15, p2

    .line 204
    .line 205
    check-cast v15, Lro4;

    .line 206
    .line 207
    move-object/from16 v1, p3

    .line 208
    .line 209
    check-cast v1, Lgy1;

    .line 210
    .line 211
    move-object/from16 v2, p4

    .line 212
    .line 213
    check-cast v2, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    and-int/lit8 v0, v2, 0x30

    .line 223
    .line 224
    if-nez v0, :cond_8

    .line 225
    .line 226
    and-int/lit8 v0, v2, 0x40

    .line 227
    .line 228
    if-nez v0, :cond_6

    .line 229
    .line 230
    move-object v0, v1

    .line 231
    check-cast v0, Lac5;

    .line 232
    .line 233
    invoke-virtual {v0, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    goto :goto_1

    .line 238
    :cond_6
    move-object v0, v1

    .line 239
    check-cast v0, Lac5;

    .line 240
    .line 241
    invoke-virtual {v0, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    :goto_1
    if-eqz v0, :cond_7

    .line 246
    .line 247
    move v4, v5

    .line 248
    :cond_7
    or-int/2addr v2, v4

    .line 249
    :cond_8
    and-int/lit16 v0, v2, 0x91

    .line 250
    .line 251
    if-eq v0, v3, :cond_9

    .line 252
    .line 253
    move v0, v7

    .line 254
    goto :goto_2

    .line 255
    :cond_9
    move v0, v12

    .line 256
    :goto_2
    and-int/lit8 v3, v2, 0x1

    .line 257
    .line 258
    check-cast v1, Lac5;

    .line 259
    .line 260
    invoke-virtual {v1, v3, v0}, Lac5;->W(IZ)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_d

    .line 265
    .line 266
    const/16 v0, 0x48

    .line 267
    .line 268
    if-nez v15, :cond_a

    .line 269
    .line 270
    const v2, -0x44b4fd4d

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 274
    .line 275
    .line 276
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 277
    .line 278
    invoke-static {v13, v14, v10, v1, v0}, Ln9b;->D(Lrz3;Lp57;Ln95;Lgy1;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v12}, Lac5;->r(Z)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_a
    const v3, -0x44b40094

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-nez v3, :cond_b

    .line 300
    .line 301
    if-ne v4, v6, :cond_c

    .line 302
    .line 303
    :cond_b
    new-instance v4, Ly8b;

    .line 304
    .line 305
    invoke-direct {v4, v14, v7}, Ly8b;-><init>(Lp57;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_c
    move-object/from16 v17, v4

    .line 312
    .line 313
    check-cast v17, Ln95;

    .line 314
    .line 315
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 316
    .line 317
    shl-int/lit8 v2, v2, 0x3

    .line 318
    .line 319
    and-int/lit16 v2, v2, 0x380

    .line 320
    .line 321
    or-int v19, v0, v2

    .line 322
    .line 323
    move-object/from16 v18, v1

    .line 324
    .line 325
    invoke-static/range {v13 .. v19}, Ln9b;->x(Lrz3;Lp57;Lro4;Ln95;Ln95;Lgy1;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v12}, Lac5;->r(Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_d
    invoke-virtual {v1}, Lac5;->Z()V

    .line 333
    .line 334
    .line 335
    :goto_3
    return-object v8

    .line 336
    :pswitch_2
    check-cast v10, Ljava/util/List;

    .line 337
    .line 338
    check-cast v0, Lrz3;

    .line 339
    .line 340
    check-cast v11, Ljava/lang/String;

    .line 341
    .line 342
    check-cast v9, Ly95;

    .line 343
    .line 344
    move-object/from16 v1, p1

    .line 345
    .line 346
    check-cast v1, Lpl6;

    .line 347
    .line 348
    move-object/from16 v2, p2

    .line 349
    .line 350
    check-cast v2, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    move-object/from16 v13, p3

    .line 357
    .line 358
    check-cast v13, Lgy1;

    .line 359
    .line 360
    move-object/from16 v14, p4

    .line 361
    .line 362
    check-cast v14, Ljava/lang/Integer;

    .line 363
    .line 364
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    and-int/lit8 v1, v14, 0x30

    .line 372
    .line 373
    if-nez v1, :cond_f

    .line 374
    .line 375
    move-object v1, v13

    .line 376
    check-cast v1, Lac5;

    .line 377
    .line 378
    invoke-virtual {v1, v2}, Lac5;->e(I)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_e

    .line 383
    .line 384
    move v4, v5

    .line 385
    :cond_e
    or-int/2addr v14, v4

    .line 386
    :cond_f
    and-int/lit16 v1, v14, 0x91

    .line 387
    .line 388
    if-eq v1, v3, :cond_10

    .line 389
    .line 390
    move v1, v7

    .line 391
    goto :goto_4

    .line 392
    :cond_10
    move v1, v12

    .line 393
    :goto_4
    and-int/lit8 v3, v14, 0x1

    .line 394
    .line 395
    check-cast v13, Lac5;

    .line 396
    .line 397
    invoke-virtual {v13, v3, v1}, Lac5;->W(IZ)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_14

    .line 402
    .line 403
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 408
    .line 409
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_11

    .line 414
    .line 415
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    :goto_5
    move-object v14, v2

    .line 420
    goto :goto_6

    .line 421
    :cond_11
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const-string v3, "{0} (oculta)"

    .line 430
    .line 431
    invoke-static {v3, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    goto :goto_5

    .line 436
    :goto_6
    invoke-virtual {v0, v1}, Lrz3;->be(Lcom/novaeditor/model/Layer;)Lww;

    .line 437
    .line 438
    .line 439
    move-result-object v15

    .line 440
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v17

    .line 448
    invoke-virtual {v13, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    or-int/2addr v0, v2

    .line 457
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    if-nez v0, :cond_12

    .line 462
    .line 463
    if-ne v2, v6, :cond_13

    .line 464
    .line 465
    :cond_12
    new-instance v2, Lxs8;

    .line 466
    .line 467
    invoke-direct {v2, v9, v1, v12}, Lxs8;-><init>(Ly95;Lcom/novaeditor/model/Layer;I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_13
    move-object/from16 v18, v2

    .line 474
    .line 475
    check-cast v18, Ln95;

    .line 476
    .line 477
    const/16 v20, 0x180

    .line 478
    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    move-object/from16 v19, v13

    .line 482
    .line 483
    invoke-static/range {v14 .. v20}, Lst8;->i(Ljava/lang/String;Lww;ZZLn95;Lgy1;I)V

    .line 484
    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_14
    move-object/from16 v19, v13

    .line 488
    .line 489
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 490
    .line 491
    .line 492
    :goto_7
    return-object v8

    .line 493
    :pswitch_3
    check-cast v10, Ljava/util/List;

    .line 494
    .line 495
    check-cast v0, Lub8;

    .line 496
    .line 497
    check-cast v11, Lrz3;

    .line 498
    .line 499
    check-cast v9, Ly95;

    .line 500
    .line 501
    move-object/from16 v1, p1

    .line 502
    .line 503
    check-cast v1, Lvk6;

    .line 504
    .line 505
    move-object/from16 v2, p2

    .line 506
    .line 507
    check-cast v2, Ljava/lang/Integer;

    .line 508
    .line 509
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v14

    .line 513
    move-object/from16 v2, p3

    .line 514
    .line 515
    check-cast v2, Lgy1;

    .line 516
    .line 517
    move-object/from16 v13, p4

    .line 518
    .line 519
    check-cast v13, Ljava/lang/Integer;

    .line 520
    .line 521
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result v13

    .line 525
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    and-int/lit8 v1, v13, 0x30

    .line 529
    .line 530
    if-nez v1, :cond_16

    .line 531
    .line 532
    move-object v1, v2

    .line 533
    check-cast v1, Lac5;

    .line 534
    .line 535
    invoke-virtual {v1, v14}, Lac5;->e(I)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_15

    .line 540
    .line 541
    move v4, v5

    .line 542
    :cond_15
    or-int/2addr v13, v4

    .line 543
    :cond_16
    and-int/lit16 v1, v13, 0x91

    .line 544
    .line 545
    if-eq v1, v3, :cond_17

    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_17
    move v7, v12

    .line 549
    :goto_8
    and-int/lit8 v1, v13, 0x1

    .line 550
    .line 551
    check-cast v2, Lac5;

    .line 552
    .line 553
    invoke-virtual {v2, v1, v7}, Lac5;->W(IZ)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_1c

    .line 558
    .line 559
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    check-cast v1, Llb5;

    .line 564
    .line 565
    invoke-virtual {v0}, Lub8;->c()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    iget-object v4, v1, Llb5;->a:Ljava/lang/String;

    .line 570
    .line 571
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v15

    .line 575
    invoke-virtual {v2, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    or-int/2addr v3, v4

    .line 584
    invoke-virtual {v2, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    or-int/2addr v3, v4

    .line 589
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    if-nez v3, :cond_18

    .line 594
    .line 595
    if-ne v4, v6, :cond_19

    .line 596
    .line 597
    :cond_18
    new-instance v4, Lyx7;

    .line 598
    .line 599
    const/16 v3, 0x15

    .line 600
    .line 601
    invoke-direct {v4, v1, v11, v0, v3}, Lyx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_19
    move-object/from16 v16, v4

    .line 608
    .line 609
    check-cast v16, Ln95;

    .line 610
    .line 611
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    invoke-virtual {v2, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    or-int/2addr v3, v4

    .line 620
    invoke-virtual {v2, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    or-int/2addr v3, v4

    .line 625
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    if-nez v3, :cond_1a

    .line 630
    .line 631
    if-ne v4, v6, :cond_1b

    .line 632
    .line 633
    :cond_1a
    new-instance v4, Lyx7;

    .line 634
    .line 635
    invoke-direct {v4, v1, v0, v9}, Lyx7;-><init>(Llb5;Lub8;Ly95;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :cond_1b
    move-object/from16 v17, v4

    .line 642
    .line 643
    check-cast v17, Ln95;

    .line 644
    .line 645
    and-int/lit8 v19, v13, 0x70

    .line 646
    .line 647
    move-object v13, v1

    .line 648
    move-object/from16 v18, v2

    .line 649
    .line 650
    invoke-static/range {v13 .. v19}, Lfn8;->k(Llb5;IZLn95;Ln95;Lgy1;I)V

    .line 651
    .line 652
    .line 653
    goto :goto_9

    .line 654
    :cond_1c
    move-object/from16 v18, v2

    .line 655
    .line 656
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 657
    .line 658
    .line 659
    :goto_9
    return-object v8

    .line 660
    :pswitch_4
    check-cast v0, Lry6;

    .line 661
    .line 662
    move-object v1, v11

    .line 663
    check-cast v1, Lpv4;

    .line 664
    .line 665
    check-cast v10, Ljava/util/List;

    .line 666
    .line 667
    check-cast v9, Lls7;

    .line 668
    .line 669
    move-object/from16 v3, p1

    .line 670
    .line 671
    check-cast v3, Lpl6;

    .line 672
    .line 673
    move-object/from16 v4, p2

    .line 674
    .line 675
    check-cast v4, Ljava/lang/Integer;

    .line 676
    .line 677
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    move-object/from16 v4, p3

    .line 681
    .line 682
    check-cast v4, Lgy1;

    .line 683
    .line 684
    move-object/from16 v5, p4

    .line 685
    .line 686
    check-cast v5, Ljava/lang/Integer;

    .line 687
    .line 688
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    and-int/lit16 v3, v5, 0x81

    .line 696
    .line 697
    if-eq v3, v2, :cond_1d

    .line 698
    .line 699
    move v2, v7

    .line 700
    goto :goto_a

    .line 701
    :cond_1d
    move v2, v12

    .line 702
    :goto_a
    and-int/lit8 v3, v5, 0x1

    .line 703
    .line 704
    check-cast v4, Lac5;

    .line 705
    .line 706
    invoke-virtual {v4, v3, v2}, Lac5;->W(IZ)Z

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    if-eqz v2, :cond_1f

    .line 711
    .line 712
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    if-ne v3, v6, :cond_1e

    .line 721
    .line 722
    new-instance v3, Lf0;

    .line 723
    .line 724
    invoke-direct {v3, v12, v9}, Lf0;-><init>(ILls7;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    :cond_1e
    check-cast v3, Ly95;

    .line 731
    .line 732
    sget-object v5, Lry6;->Companion:Lqw6;

    .line 733
    .line 734
    const/16 v5, 0xc08

    .line 735
    .line 736
    invoke-static/range {v0 .. v5}, Lsv;->c(Lry6;Lpv4;ILy95;Lgy1;I)V

    .line 737
    .line 738
    .line 739
    goto :goto_b

    .line 740
    :cond_1f
    invoke-virtual {v4}, Lac5;->Z()V

    .line 741
    .line 742
    .line 743
    :goto_b
    return-object v8

    .line 744
    nop

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
