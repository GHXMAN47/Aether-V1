.class public final synthetic Ln11;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln11;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ln11;->i:Lcom/novaeditor/model/Layer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln11;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v0, v0, Ln11;->i:Lcom/novaeditor/model/Layer;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lgy1;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v3, :cond_0

    .line 30
    .line 31
    move v5, v4

    .line 32
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 33
    .line 34
    check-cast v1, Lac5;

    .line 35
    .line 36
    invoke-virtual {v1, v3, v5}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/16 v29, 0x6180

    .line 47
    .line 48
    const v30, 0x3affe

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const-wide/16 v8, 0x0

    .line 53
    .line 54
    const-wide/16 v10, 0x0

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const-wide/16 v15, 0x0

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const-wide/16 v19, 0x0

    .line 66
    .line 67
    const/16 v21, 0x2

    .line 68
    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    const/16 v23, 0x1

    .line 72
    .line 73
    const/16 v24, 0x0

    .line 74
    .line 75
    const/16 v25, 0x0

    .line 76
    .line 77
    const/16 v26, 0x0

    .line 78
    .line 79
    const/16 v28, 0x0

    .line 80
    .line 81
    move-object/from16 v27, v1

    .line 82
    .line 83
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-object/from16 v27, v1

    .line 88
    .line 89
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-object v2

    .line 93
    :pswitch_0
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, [D

    .line 96
    .line 97
    sget v2, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    long-to-double v2, v2

    .line 107
    array-length v0, v1

    .line 108
    if-lez v0, :cond_2

    .line 109
    .line 110
    aget-wide v0, v1, v5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const-wide/16 v0, 0x0

    .line 114
    .line 115
    :goto_1
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    mul-double/2addr v0, v4

    .line 121
    add-double/2addr v0, v2

    .line 122
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_1
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Lgy1;

    .line 130
    .line 131
    move-object/from16 v6, p2

    .line 132
    .line 133
    check-cast v6, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    and-int/lit8 v7, v6, 0x3

    .line 140
    .line 141
    if-eq v7, v3, :cond_3

    .line 142
    .line 143
    move v5, v4

    .line 144
    :cond_3
    and-int/lit8 v3, v6, 0x1

    .line 145
    .line 146
    check-cast v1, Lac5;

    .line 147
    .line 148
    invoke-virtual {v1, v3, v5}, Lac5;->W(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    const-string v0, "Destrancar camada"

    .line 161
    .line 162
    :goto_2
    sget-object v3, Lkxb;->a:Lkxb;

    .line 163
    .line 164
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move-object v6, v0

    .line 169
    goto :goto_3

    .line 170
    :cond_4
    const-string v0, "Trancar camada"

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :goto_3
    const/16 v29, 0x0

    .line 174
    .line 175
    const v30, 0x3fffe

    .line 176
    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    const-wide/16 v8, 0x0

    .line 180
    .line 181
    const-wide/16 v10, 0x0

    .line 182
    .line 183
    const/4 v12, 0x0

    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    const-wide/16 v15, 0x0

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const-wide/16 v19, 0x0

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    const/16 v22, 0x0

    .line 197
    .line 198
    const/16 v23, 0x0

    .line 199
    .line 200
    const/16 v24, 0x0

    .line 201
    .line 202
    const/16 v25, 0x0

    .line 203
    .line 204
    const/16 v26, 0x0

    .line 205
    .line 206
    const/16 v28, 0x0

    .line 207
    .line 208
    move-object/from16 v27, v1

    .line 209
    .line 210
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_5
    move-object/from16 v27, v1

    .line 215
    .line 216
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 217
    .line 218
    .line 219
    :goto_4
    return-object v2

    .line 220
    :pswitch_2
    move-object/from16 v1, p1

    .line 221
    .line 222
    check-cast v1, Lgy1;

    .line 223
    .line 224
    move-object/from16 v6, p2

    .line 225
    .line 226
    check-cast v6, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    and-int/lit8 v7, v6, 0x3

    .line 233
    .line 234
    if-eq v7, v3, :cond_6

    .line 235
    .line 236
    move v5, v4

    .line 237
    :cond_6
    and-int/lit8 v3, v6, 0x1

    .line 238
    .line 239
    move-object v11, v1

    .line 240
    check-cast v11, Lac5;

    .line 241
    .line 242
    invoke-virtual {v11, v3, v5}, Lac5;->W(IZ)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_8

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    invoke-static {}, Lho2;->L()Lmv5;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :goto_5
    move-object v6, v0

    .line 259
    goto :goto_6

    .line 260
    :cond_7
    invoke-static {}, Lkp2;->O()Lmv5;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    goto :goto_5

    .line 265
    :goto_6
    const/16 v12, 0x30

    .line 266
    .line 267
    const/16 v13, 0xc

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    const/4 v8, 0x0

    .line 271
    const-wide/16 v9, 0x0

    .line 272
    .line 273
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_8
    invoke-virtual {v11}, Lac5;->Z()V

    .line 278
    .line 279
    .line 280
    :goto_7
    return-object v2

    .line 281
    :pswitch_3
    move-object/from16 v1, p1

    .line 282
    .line 283
    check-cast v1, Lgy1;

    .line 284
    .line 285
    move-object/from16 v6, p2

    .line 286
    .line 287
    check-cast v6, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    and-int/lit8 v7, v6, 0x3

    .line 294
    .line 295
    if-eq v7, v3, :cond_9

    .line 296
    .line 297
    move v5, v4

    .line 298
    :cond_9
    and-int/lit8 v3, v6, 0x1

    .line 299
    .line 300
    check-cast v1, Lac5;

    .line 301
    .line 302
    invoke-virtual {v1, v3, v5}, Lac5;->W(IZ)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-eqz v3, :cond_b

    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getRecortada()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_a

    .line 313
    .line 314
    const-string v0, "Liberar m\u00e1scara de recorte"

    .line 315
    .line 316
    :goto_8
    sget-object v3, Lkxb;->a:Lkxb;

    .line 317
    .line 318
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    move-object v6, v0

    .line 323
    goto :goto_9

    .line 324
    :cond_a
    const-string v0, "Criar m\u00e1scara de recorte"

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :goto_9
    const/16 v29, 0x0

    .line 328
    .line 329
    const v30, 0x3fffe

    .line 330
    .line 331
    .line 332
    const/4 v7, 0x0

    .line 333
    const-wide/16 v8, 0x0

    .line 334
    .line 335
    const-wide/16 v10, 0x0

    .line 336
    .line 337
    const/4 v12, 0x0

    .line 338
    const/4 v13, 0x0

    .line 339
    const/4 v14, 0x0

    .line 340
    const-wide/16 v15, 0x0

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    const-wide/16 v19, 0x0

    .line 347
    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    const/16 v22, 0x0

    .line 351
    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    const/16 v24, 0x0

    .line 355
    .line 356
    const/16 v25, 0x0

    .line 357
    .line 358
    const/16 v26, 0x0

    .line 359
    .line 360
    const/16 v28, 0x0

    .line 361
    .line 362
    move-object/from16 v27, v1

    .line 363
    .line 364
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 365
    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_b
    move-object/from16 v27, v1

    .line 369
    .line 370
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 371
    .line 372
    .line 373
    :goto_a
    return-object v2

    .line 374
    :pswitch_4
    move-object/from16 v1, p1

    .line 375
    .line 376
    check-cast v1, Lgy1;

    .line 377
    .line 378
    move-object/from16 v6, p2

    .line 379
    .line 380
    check-cast v6, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    and-int/lit8 v7, v6, 0x3

    .line 387
    .line 388
    if-eq v7, v3, :cond_c

    .line 389
    .line 390
    move v5, v4

    .line 391
    :cond_c
    and-int/lit8 v3, v6, 0x1

    .line 392
    .line 393
    check-cast v1, Lac5;

    .line 394
    .line 395
    invoke-virtual {v1, v3, v5}, Lac5;->W(IZ)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_d

    .line 400
    .line 401
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    const/16 v29, 0x0

    .line 406
    .line 407
    const v30, 0x3fffe

    .line 408
    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    const-wide/16 v8, 0x0

    .line 412
    .line 413
    const-wide/16 v10, 0x0

    .line 414
    .line 415
    const/4 v12, 0x0

    .line 416
    const/4 v13, 0x0

    .line 417
    const/4 v14, 0x0

    .line 418
    const-wide/16 v15, 0x0

    .line 419
    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    const-wide/16 v19, 0x0

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    const/16 v22, 0x0

    .line 429
    .line 430
    const/16 v23, 0x0

    .line 431
    .line 432
    const/16 v24, 0x0

    .line 433
    .line 434
    const/16 v25, 0x0

    .line 435
    .line 436
    const/16 v26, 0x0

    .line 437
    .line 438
    const/16 v28, 0x0

    .line 439
    .line 440
    move-object/from16 v27, v1

    .line 441
    .line 442
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 443
    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_d
    move-object/from16 v27, v1

    .line 447
    .line 448
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 449
    .line 450
    .line 451
    :goto_b
    return-object v2

    .line 452
    :pswitch_5
    move-object/from16 v1, p1

    .line 453
    .line 454
    check-cast v1, Lgy1;

    .line 455
    .line 456
    move-object/from16 v6, p2

    .line 457
    .line 458
    check-cast v6, Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    and-int/lit8 v7, v6, 0x3

    .line 465
    .line 466
    if-eq v7, v3, :cond_e

    .line 467
    .line 468
    move v5, v4

    .line 469
    :cond_e
    and-int/lit8 v3, v6, 0x1

    .line 470
    .line 471
    check-cast v1, Lac5;

    .line 472
    .line 473
    invoke-virtual {v1, v3, v5}, Lac5;->W(IZ)Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_f

    .line 478
    .line 479
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    const/16 v29, 0x0

    .line 484
    .line 485
    const v30, 0x3fffe

    .line 486
    .line 487
    .line 488
    const/4 v7, 0x0

    .line 489
    const-wide/16 v8, 0x0

    .line 490
    .line 491
    const-wide/16 v10, 0x0

    .line 492
    .line 493
    const/4 v12, 0x0

    .line 494
    const/4 v13, 0x0

    .line 495
    const/4 v14, 0x0

    .line 496
    const-wide/16 v15, 0x0

    .line 497
    .line 498
    const/16 v17, 0x0

    .line 499
    .line 500
    const/16 v18, 0x0

    .line 501
    .line 502
    const-wide/16 v19, 0x0

    .line 503
    .line 504
    const/16 v21, 0x0

    .line 505
    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    const/16 v23, 0x0

    .line 509
    .line 510
    const/16 v24, 0x0

    .line 511
    .line 512
    const/16 v25, 0x0

    .line 513
    .line 514
    const/16 v26, 0x0

    .line 515
    .line 516
    const/16 v28, 0x0

    .line 517
    .line 518
    move-object/from16 v27, v1

    .line 519
    .line 520
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 521
    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_f
    move-object/from16 v27, v1

    .line 525
    .line 526
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 527
    .line 528
    .line 529
    :goto_c
    return-object v2

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
