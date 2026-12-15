.class public final synthetic Lbn;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lbn;->f:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lbn;->i:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ZII)V
    .locals 0

    .line 9
    iput p3, p0, Lbn;->f:I

    iput-boolean p1, p0, Lbn;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbn;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x40e00000    # 7.0f

    .line 6
    .line 7
    const/high16 v3, 0x41100000    # 9.0f

    .line 8
    .line 9
    const/high16 v4, -0x40000000    # -2.0f

    .line 10
    .line 11
    const/high16 v5, 0x40c00000    # 6.0f

    .line 12
    .line 13
    const/high16 v6, 0x40400000    # 3.0f

    .line 14
    .line 15
    const/high16 v7, 0x40a00000    # 5.0f

    .line 16
    .line 17
    const/high16 v8, 0x40000000    # 2.0f

    .line 18
    .line 19
    sget-object v9, Lpk7;->a:Lpk7;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x2

    .line 23
    sget-object v12, Ly2c;->a:Ly2c;

    .line 24
    .line 25
    const/4 v13, 0x1

    .line 26
    iget-boolean v0, v0, Lbn;->i:Z

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Lgy1;

    .line 34
    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    check-cast v2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    and-int/lit8 v3, v2, 0x3

    .line 44
    .line 45
    if-eq v3, v11, :cond_0

    .line 46
    .line 47
    move v10, v13

    .line 48
    :cond_0
    and-int/2addr v2, v13

    .line 49
    check-cast v1, Lac5;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v10}, Lac5;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string v0, "Discord vinculado"

    .line 60
    .line 61
    :goto_0
    sget-object v2, Lkxb;->a:Lkxb;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v13, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string v0, "Vincular Discord"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :goto_1
    const/16 v36, 0x0

    .line 73
    .line 74
    const v37, 0x3fffe

    .line 75
    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    const-wide/16 v15, 0x0

    .line 79
    .line 80
    const-wide/16 v17, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const-wide/16 v22, 0x0

    .line 89
    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    const-wide/16 v26, 0x0

    .line 95
    .line 96
    const/16 v28, 0x0

    .line 97
    .line 98
    const/16 v29, 0x0

    .line 99
    .line 100
    const/16 v30, 0x0

    .line 101
    .line 102
    const/16 v31, 0x0

    .line 103
    .line 104
    const/16 v32, 0x0

    .line 105
    .line 106
    const/16 v33, 0x0

    .line 107
    .line 108
    const/16 v35, 0x0

    .line 109
    .line 110
    move-object/from16 v34, v1

    .line 111
    .line 112
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object/from16 v34, v1

    .line 117
    .line 118
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 119
    .line 120
    .line 121
    :goto_2
    return-object v12

    .line 122
    :pswitch_0
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Lgy1;

    .line 125
    .line 126
    move-object/from16 v2, p2

    .line 127
    .line 128
    check-cast v2, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v13}, Lyt2;->M(I)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-static {v0, v1, v2}, Lf4c;->b(ZLgy1;I)V

    .line 138
    .line 139
    .line 140
    return-object v12

    .line 141
    :pswitch_1
    move-object/from16 v1, p1

    .line 142
    .line 143
    check-cast v1, Lgy1;

    .line 144
    .line 145
    move-object/from16 v2, p2

    .line 146
    .line 147
    check-cast v2, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    and-int/lit8 v3, v2, 0x3

    .line 154
    .line 155
    if-eq v3, v11, :cond_3

    .line 156
    .line 157
    move v10, v13

    .line 158
    :cond_3
    and-int/2addr v2, v13

    .line 159
    check-cast v1, Lac5;

    .line 160
    .line 161
    invoke-virtual {v1, v2, v10}, Lac5;->W(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    const-string v0, "Limpar quadro de miniatura"

    .line 170
    .line 171
    :goto_3
    sget-object v2, Lkxb;->a:Lkxb;

    .line 172
    .line 173
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    move-object v13, v0

    .line 178
    goto :goto_4

    .line 179
    :cond_4
    const-string v0, "Definir o quadro de miniatura"

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :goto_4
    const/16 v36, 0x0

    .line 183
    .line 184
    const v37, 0x3fffe

    .line 185
    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    const-wide/16 v15, 0x0

    .line 189
    .line 190
    const-wide/16 v17, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    const-wide/16 v22, 0x0

    .line 199
    .line 200
    const/16 v24, 0x0

    .line 201
    .line 202
    const/16 v25, 0x0

    .line 203
    .line 204
    const-wide/16 v26, 0x0

    .line 205
    .line 206
    const/16 v28, 0x0

    .line 207
    .line 208
    const/16 v29, 0x0

    .line 209
    .line 210
    const/16 v30, 0x0

    .line 211
    .line 212
    const/16 v31, 0x0

    .line 213
    .line 214
    const/16 v32, 0x0

    .line 215
    .line 216
    const/16 v33, 0x0

    .line 217
    .line 218
    const/16 v35, 0x0

    .line 219
    .line 220
    move-object/from16 v34, v1

    .line 221
    .line 222
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_5
    move-object/from16 v34, v1

    .line 227
    .line 228
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 229
    .line 230
    .line 231
    :goto_5
    return-object v12

    .line 232
    :pswitch_2
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, Lgy1;

    .line 235
    .line 236
    move-object/from16 v2, p2

    .line 237
    .line 238
    check-cast v2, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    and-int/lit8 v3, v2, 0x3

    .line 245
    .line 246
    if-eq v3, v11, :cond_6

    .line 247
    .line 248
    move v10, v13

    .line 249
    :cond_6
    and-int/2addr v2, v13

    .line 250
    check-cast v1, Lac5;

    .line 251
    .line 252
    invoke-virtual {v1, v2, v10}, Lac5;->W(IZ)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_8

    .line 257
    .line 258
    invoke-static {}, Lqn2;->d0()Lmv5;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    if-eqz v0, :cond_7

    .line 263
    .line 264
    const-string v0, "Seu perfil na comunidade"

    .line 265
    .line 266
    :goto_6
    sget-object v2, Lkxb;->a:Lkxb;

    .line 267
    .line 268
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    move-object v14, v0

    .line 273
    goto :goto_7

    .line 274
    :cond_7
    const-string v0, "Entrar"

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :goto_7
    sget-object v0, Lvr1;->a:Lz1b;

    .line 278
    .line 279
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Ltr1;

    .line 284
    .line 285
    iget-wide v2, v0, Ltr1;->s:J

    .line 286
    .line 287
    const/high16 v0, 0x41a00000    # 20.0f

    .line 288
    .line 289
    invoke-static {v9, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    const/16 v19, 0x180

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    move-object/from16 v18, v1

    .line 298
    .line 299
    move-wide/from16 v16, v2

    .line 300
    .line 301
    invoke-static/range {v13 .. v20}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 302
    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_8
    move-object/from16 v18, v1

    .line 306
    .line 307
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 308
    .line 309
    .line 310
    :goto_8
    return-object v12

    .line 311
    :pswitch_3
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Lgy1;

    .line 314
    .line 315
    move-object/from16 v2, p2

    .line 316
    .line 317
    check-cast v2, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v13}, Lyt2;->M(I)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-static {v0, v1, v2}, Ln9b;->u(ZLgy1;I)V

    .line 327
    .line 328
    .line 329
    return-object v12

    .line 330
    :pswitch_4
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Lgy1;

    .line 333
    .line 334
    move-object/from16 v2, p2

    .line 335
    .line 336
    check-cast v2, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    and-int/lit8 v3, v2, 0x3

    .line 343
    .line 344
    if-eq v3, v11, :cond_9

    .line 345
    .line 346
    move v3, v13

    .line 347
    goto :goto_9

    .line 348
    :cond_9
    move v3, v10

    .line 349
    :goto_9
    and-int/2addr v2, v13

    .line 350
    check-cast v1, Lac5;

    .line 351
    .line 352
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_b

    .line 357
    .line 358
    sget-object v2, Ljbc;->b:Lgu8;

    .line 359
    .line 360
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-ne v2, v0, :cond_a

    .line 371
    .line 372
    move v14, v13

    .line 373
    goto :goto_a

    .line 374
    :cond_a
    move v14, v10

    .line 375
    :goto_a
    const/16 v20, 0x30

    .line 376
    .line 377
    const/16 v21, 0x3c

    .line 378
    .line 379
    const/4 v15, 0x0

    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    move-object/from16 v19, v1

    .line 387
    .line 388
    invoke-static/range {v14 .. v21}, Lyq2;->k(ZLn95;Lsk7;ZLpx9;Lgy1;II)V

    .line 389
    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_b
    move-object/from16 v19, v1

    .line 393
    .line 394
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 395
    .line 396
    .line 397
    :goto_b
    return-object v12

    .line 398
    :pswitch_5
    move-object/from16 v1, p1

    .line 399
    .line 400
    check-cast v1, Lgy1;

    .line 401
    .line 402
    move-object/from16 v2, p2

    .line 403
    .line 404
    check-cast v2, Ljava/lang/Integer;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {v13}, Lyt2;->M(I)I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    invoke-static {v0, v1, v2}, Lms2;->K(ZLgy1;I)V

    .line 414
    .line 415
    .line 416
    return-object v12

    .line 417
    :pswitch_6
    move-object/from16 v1, p1

    .line 418
    .line 419
    check-cast v1, Lgy1;

    .line 420
    .line 421
    move-object/from16 v2, p2

    .line 422
    .line 423
    check-cast v2, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    and-int/lit8 v3, v2, 0x3

    .line 430
    .line 431
    if-eq v3, v11, :cond_c

    .line 432
    .line 433
    move v10, v13

    .line 434
    :cond_c
    and-int/2addr v2, v13

    .line 435
    check-cast v1, Lac5;

    .line 436
    .line 437
    invoke-virtual {v1, v2, v10}, Lac5;->W(IZ)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_e

    .line 442
    .line 443
    if-eqz v0, :cond_d

    .line 444
    .line 445
    const-string v0, "Pintando"

    .line 446
    .line 447
    :goto_c
    sget-object v2, Lkxb;->a:Lkxb;

    .line 448
    .line 449
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    move-object v13, v0

    .line 454
    goto :goto_d

    .line 455
    :cond_d
    const-string v0, "Pintar"

    .line 456
    .line 457
    goto :goto_c

    .line 458
    :goto_d
    const/16 v36, 0x0

    .line 459
    .line 460
    const v37, 0x3fffe

    .line 461
    .line 462
    .line 463
    const/4 v14, 0x0

    .line 464
    const-wide/16 v15, 0x0

    .line 465
    .line 466
    const-wide/16 v17, 0x0

    .line 467
    .line 468
    const/16 v19, 0x0

    .line 469
    .line 470
    const/16 v20, 0x0

    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    const-wide/16 v22, 0x0

    .line 475
    .line 476
    const/16 v24, 0x0

    .line 477
    .line 478
    const/16 v25, 0x0

    .line 479
    .line 480
    const-wide/16 v26, 0x0

    .line 481
    .line 482
    const/16 v28, 0x0

    .line 483
    .line 484
    const/16 v29, 0x0

    .line 485
    .line 486
    const/16 v30, 0x0

    .line 487
    .line 488
    const/16 v31, 0x0

    .line 489
    .line 490
    const/16 v32, 0x0

    .line 491
    .line 492
    const/16 v33, 0x0

    .line 493
    .line 494
    const/16 v35, 0x0

    .line 495
    .line 496
    move-object/from16 v34, v1

    .line 497
    .line 498
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 499
    .line 500
    .line 501
    goto :goto_e

    .line 502
    :cond_e
    move-object/from16 v34, v1

    .line 503
    .line 504
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 505
    .line 506
    .line 507
    :goto_e
    return-object v12

    .line 508
    :pswitch_7
    move-object/from16 v1, p1

    .line 509
    .line 510
    check-cast v1, Lgy1;

    .line 511
    .line 512
    move-object/from16 v2, p2

    .line 513
    .line 514
    check-cast v2, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    and-int/lit8 v3, v2, 0x3

    .line 521
    .line 522
    if-eq v3, v11, :cond_f

    .line 523
    .line 524
    move v10, v13

    .line 525
    :cond_f
    and-int/2addr v2, v13

    .line 526
    check-cast v1, Lac5;

    .line 527
    .line 528
    invoke-virtual {v1, v2, v10}, Lac5;->W(IZ)Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-eqz v2, :cond_11

    .line 533
    .line 534
    if-eqz v0, :cond_10

    .line 535
    .line 536
    const-string v0, "Presets de remapeamento"

    .line 537
    .line 538
    :goto_f
    sget-object v2, Lkxb;->a:Lkxb;

    .line 539
    .line 540
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    move-object v13, v0

    .line 545
    goto :goto_10

    .line 546
    :cond_10
    const-string v0, "Presets de rampa"

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :goto_10
    const/16 v36, 0x0

    .line 550
    .line 551
    const v37, 0x3fffe

    .line 552
    .line 553
    .line 554
    const/4 v14, 0x0

    .line 555
    const-wide/16 v15, 0x0

    .line 556
    .line 557
    const-wide/16 v17, 0x0

    .line 558
    .line 559
    const/16 v19, 0x0

    .line 560
    .line 561
    const/16 v20, 0x0

    .line 562
    .line 563
    const/16 v21, 0x0

    .line 564
    .line 565
    const-wide/16 v22, 0x0

    .line 566
    .line 567
    const/16 v24, 0x0

    .line 568
    .line 569
    const/16 v25, 0x0

    .line 570
    .line 571
    const-wide/16 v26, 0x0

    .line 572
    .line 573
    const/16 v28, 0x0

    .line 574
    .line 575
    const/16 v29, 0x0

    .line 576
    .line 577
    const/16 v30, 0x0

    .line 578
    .line 579
    const/16 v31, 0x0

    .line 580
    .line 581
    const/16 v32, 0x0

    .line 582
    .line 583
    const/16 v33, 0x0

    .line 584
    .line 585
    const/16 v35, 0x0

    .line 586
    .line 587
    move-object/from16 v34, v1

    .line 588
    .line 589
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 590
    .line 591
    .line 592
    goto :goto_11

    .line 593
    :cond_11
    move-object/from16 v34, v1

    .line 594
    .line 595
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 596
    .line 597
    .line 598
    :goto_11
    return-object v12

    .line 599
    :pswitch_8
    move-object/from16 v1, p1

    .line 600
    .line 601
    check-cast v1, Lgy1;

    .line 602
    .line 603
    move-object/from16 v2, p2

    .line 604
    .line 605
    check-cast v2, Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    and-int/lit8 v3, v2, 0x3

    .line 612
    .line 613
    if-eq v3, v11, :cond_12

    .line 614
    .line 615
    move v10, v13

    .line 616
    :cond_12
    and-int/2addr v2, v13

    .line 617
    check-cast v1, Lac5;

    .line 618
    .line 619
    invoke-virtual {v1, v2, v10}, Lac5;->W(IZ)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_14

    .line 624
    .line 625
    if-eqz v0, :cond_13

    .line 626
    .line 627
    const-string v0, "Salvar o remapeamento como preset"

    .line 628
    .line 629
    :goto_12
    sget-object v2, Lkxb;->a:Lkxb;

    .line 630
    .line 631
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    move-object v13, v0

    .line 636
    goto :goto_13

    .line 637
    :cond_13
    const-string v0, "Salvar a rampa como preset"

    .line 638
    .line 639
    goto :goto_12

    .line 640
    :goto_13
    const/16 v36, 0x0

    .line 641
    .line 642
    const v37, 0x3fffe

    .line 643
    .line 644
    .line 645
    const/4 v14, 0x0

    .line 646
    const-wide/16 v15, 0x0

    .line 647
    .line 648
    const-wide/16 v17, 0x0

    .line 649
    .line 650
    const/16 v19, 0x0

    .line 651
    .line 652
    const/16 v20, 0x0

    .line 653
    .line 654
    const/16 v21, 0x0

    .line 655
    .line 656
    const-wide/16 v22, 0x0

    .line 657
    .line 658
    const/16 v24, 0x0

    .line 659
    .line 660
    const/16 v25, 0x0

    .line 661
    .line 662
    const-wide/16 v26, 0x0

    .line 663
    .line 664
    const/16 v28, 0x0

    .line 665
    .line 666
    const/16 v29, 0x0

    .line 667
    .line 668
    const/16 v30, 0x0

    .line 669
    .line 670
    const/16 v31, 0x0

    .line 671
    .line 672
    const/16 v32, 0x0

    .line 673
    .line 674
    const/16 v33, 0x0

    .line 675
    .line 676
    const/16 v35, 0x0

    .line 677
    .line 678
    move-object/from16 v34, v1

    .line 679
    .line 680
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 681
    .line 682
    .line 683
    goto :goto_14

    .line 684
    :cond_14
    move-object/from16 v34, v1

    .line 685
    .line 686
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 687
    .line 688
    .line 689
    :goto_14
    return-object v12

    .line 690
    :pswitch_9
    move-object/from16 v1, p1

    .line 691
    .line 692
    check-cast v1, Lgy1;

    .line 693
    .line 694
    move-object/from16 v2, p2

    .line 695
    .line 696
    check-cast v2, Ljava/lang/Integer;

    .line 697
    .line 698
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-static {v13}, Lyt2;->M(I)I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    invoke-static {v0, v1, v2}, Lvl8;->g(ZLgy1;I)V

    .line 706
    .line 707
    .line 708
    return-object v12

    .line 709
    :pswitch_a
    move-object/from16 v1, p1

    .line 710
    .line 711
    check-cast v1, Lgy1;

    .line 712
    .line 713
    move-object/from16 v2, p2

    .line 714
    .line 715
    check-cast v2, Ljava/lang/Integer;

    .line 716
    .line 717
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    and-int/lit8 v3, v2, 0x3

    .line 722
    .line 723
    if-eq v3, v11, :cond_15

    .line 724
    .line 725
    move v10, v13

    .line 726
    :cond_15
    and-int/2addr v2, v13

    .line 727
    check-cast v1, Lac5;

    .line 728
    .line 729
    invoke-virtual {v1, v2, v10}, Lac5;->W(IZ)Z

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    if-eqz v2, :cond_17

    .line 734
    .line 735
    if-eqz v0, :cond_16

    .line 736
    .line 737
    invoke-static {}, Lo41;->a0()Lmv5;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    :goto_15
    move-object v13, v0

    .line 742
    goto :goto_16

    .line 743
    :cond_16
    invoke-static {}, Lhs2;->Q()Lmv5;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    goto :goto_15

    .line 748
    :goto_16
    sget-object v0, Lvr1;->a:Lz1b;

    .line 749
    .line 750
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Ltr1;

    .line 755
    .line 756
    iget-wide v2, v0, Ltr1;->q:J

    .line 757
    .line 758
    const/16 v19, 0x30

    .line 759
    .line 760
    const/16 v20, 0x4

    .line 761
    .line 762
    const/4 v14, 0x0

    .line 763
    const/4 v15, 0x0

    .line 764
    move-object/from16 v18, v1

    .line 765
    .line 766
    move-wide/from16 v16, v2

    .line 767
    .line 768
    invoke-static/range {v13 .. v20}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 769
    .line 770
    .line 771
    goto :goto_17

    .line 772
    :cond_17
    move-object/from16 v18, v1

    .line 773
    .line 774
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 775
    .line 776
    .line 777
    :goto_17
    return-object v12

    .line 778
    :pswitch_b
    move-object/from16 v1, p1

    .line 779
    .line 780
    check-cast v1, Lgy1;

    .line 781
    .line 782
    move-object/from16 v2, p2

    .line 783
    .line 784
    check-cast v2, Ljava/lang/Integer;

    .line 785
    .line 786
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    invoke-static {v13}, Lyt2;->M(I)I

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    invoke-static {v0, v1, v2}, Llk8;->f(ZLgy1;I)V

    .line 794
    .line 795
    .line 796
    return-object v12

    .line 797
    :pswitch_c
    move-object/from16 v1, p1

    .line 798
    .line 799
    check-cast v1, Lgy1;

    .line 800
    .line 801
    move-object/from16 v2, p2

    .line 802
    .line 803
    check-cast v2, Ljava/lang/Integer;

    .line 804
    .line 805
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    and-int/lit8 v3, v2, 0x3

    .line 810
    .line 811
    if-eq v3, v11, :cond_18

    .line 812
    .line 813
    move v10, v13

    .line 814
    :cond_18
    and-int/2addr v2, v13

    .line 815
    check-cast v1, Lac5;

    .line 816
    .line 817
    invoke-virtual {v1, v2, v10}, Lac5;->W(IZ)Z

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    if-eqz v2, :cond_1a

    .line 822
    .line 823
    invoke-static {}, Lsn2;->u0()Lmv5;

    .line 824
    .line 825
    .line 826
    move-result-object v13

    .line 827
    sget-object v2, Lvr1;->a:Lz1b;

    .line 828
    .line 829
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    check-cast v2, Ltr1;

    .line 834
    .line 835
    iget-wide v2, v2, Ltr1;->q:J

    .line 836
    .line 837
    if-eqz v0, :cond_19

    .line 838
    .line 839
    const/high16 v0, 0x41e80000    # 29.0f

    .line 840
    .line 841
    goto :goto_18

    .line 842
    :cond_19
    const/high16 v0, 0x41d00000    # 26.0f

    .line 843
    .line 844
    :goto_18
    invoke-static {v9, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 845
    .line 846
    .line 847
    move-result-object v15

    .line 848
    const/16 v19, 0x30

    .line 849
    .line 850
    const/16 v20, 0x0

    .line 851
    .line 852
    const/4 v14, 0x0

    .line 853
    move-object/from16 v18, v1

    .line 854
    .line 855
    move-wide/from16 v16, v2

    .line 856
    .line 857
    invoke-static/range {v13 .. v20}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 858
    .line 859
    .line 860
    goto :goto_19

    .line 861
    :cond_1a
    move-object/from16 v18, v1

    .line 862
    .line 863
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 864
    .line 865
    .line 866
    :goto_19
    return-object v12

    .line 867
    :pswitch_d
    move-object/from16 v1, p1

    .line 868
    .line 869
    check-cast v1, Lgy1;

    .line 870
    .line 871
    move-object/from16 v14, p2

    .line 872
    .line 873
    check-cast v14, Ljava/lang/Integer;

    .line 874
    .line 875
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 876
    .line 877
    .line 878
    move-result v14

    .line 879
    and-int/lit8 v15, v14, 0x3

    .line 880
    .line 881
    if-eq v15, v11, :cond_1b

    .line 882
    .line 883
    move v10, v13

    .line 884
    :cond_1b
    and-int/lit8 v11, v14, 0x1

    .line 885
    .line 886
    check-cast v1, Lac5;

    .line 887
    .line 888
    invoke-virtual {v1, v11, v10}, Lac5;->W(IZ)Z

    .line 889
    .line 890
    .line 891
    move-result v10

    .line 892
    if-eqz v10, :cond_1e

    .line 893
    .line 894
    if-eqz v0, :cond_1c

    .line 895
    .line 896
    invoke-static {}, Lyq2;->I()Lmv5;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    :goto_1a
    move-object v13, v0

    .line 901
    goto/16 :goto_1b

    .line 902
    .line 903
    :cond_1c
    sget-object v0, Lkp2;->e:Lmv5;

    .line 904
    .line 905
    if-eqz v0, :cond_1d

    .line 906
    .line 907
    goto :goto_1a

    .line 908
    :cond_1d
    new-instance v13, Llv5;

    .line 909
    .line 910
    const/16 v21, 0x0

    .line 911
    .line 912
    const/16 v23, 0x60

    .line 913
    .line 914
    const-string v14, "Outlined.Home"

    .line 915
    .line 916
    const/high16 v15, 0x41c00000    # 24.0f

    .line 917
    .line 918
    const/high16 v16, 0x41c00000    # 24.0f

    .line 919
    .line 920
    const/high16 v17, 0x41c00000    # 24.0f

    .line 921
    .line 922
    const/high16 v18, 0x41c00000    # 24.0f

    .line 923
    .line 924
    const-wide/16 v19, 0x0

    .line 925
    .line 926
    const/16 v22, 0x0

    .line 927
    .line 928
    invoke-direct/range {v13 .. v23}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 929
    .line 930
    .line 931
    sget v0, Lk6c;->a:I

    .line 932
    .line 933
    new-instance v0, Lbza;

    .line 934
    .line 935
    sget-wide v10, Lmq1;->b:J

    .line 936
    .line 937
    invoke-direct {v0, v10, v11}, Lbza;-><init>(J)V

    .line 938
    .line 939
    .line 940
    new-instance v10, Lk29;

    .line 941
    .line 942
    invoke-direct {v10}, Lk29;-><init>()V

    .line 943
    .line 944
    .line 945
    const v11, 0x40b6147b    # 5.69f

    .line 946
    .line 947
    .line 948
    const/high16 v14, 0x41400000    # 12.0f

    .line 949
    .line 950
    invoke-virtual {v10, v14, v11}, Lk29;->j(FF)V

    .line 951
    .line 952
    .line 953
    const/high16 v11, 0x40900000    # 4.5f

    .line 954
    .line 955
    invoke-virtual {v10, v7, v11}, Lk29;->i(FF)V

    .line 956
    .line 957
    .line 958
    const/high16 v11, 0x41900000    # 18.0f

    .line 959
    .line 960
    invoke-virtual {v10, v11}, Lk29;->o(F)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v10, v4}, Lk29;->g(F)V

    .line 964
    .line 965
    .line 966
    const/high16 v4, -0x3f400000    # -6.0f

    .line 967
    .line 968
    invoke-virtual {v10, v4}, Lk29;->p(F)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v10, v3}, Lk29;->f(F)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v10, v5}, Lk29;->p(F)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v10, v2}, Lk29;->f(F)V

    .line 978
    .line 979
    .line 980
    const v2, -0x3f06147b    # -7.81f

    .line 981
    .line 982
    .line 983
    invoke-virtual {v10, v2}, Lk29;->p(F)V

    .line 984
    .line 985
    .line 986
    const/high16 v2, -0x3f700000    # -4.5f

    .line 987
    .line 988
    invoke-virtual {v10, v7, v2}, Lk29;->i(FF)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v10, v14, v6}, Lk29;->j(FF)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v10, v8, v14}, Lk29;->h(FF)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v10, v6}, Lk29;->g(F)V

    .line 998
    .line 999
    .line 1000
    const/high16 v2, 0x41000000    # 8.0f

    .line 1001
    .line 1002
    invoke-virtual {v10, v2}, Lk29;->p(F)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v10, v5}, Lk29;->g(F)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v10, v4}, Lk29;->p(F)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v10, v8}, Lk29;->g(F)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v10, v5}, Lk29;->p(F)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v10, v5}, Lk29;->g(F)V

    .line 1018
    .line 1019
    .line 1020
    const/high16 v2, -0x3f000000    # -8.0f

    .line 1021
    .line 1022
    invoke-virtual {v10, v2}, Lk29;->p(F)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v10, v6}, Lk29;->g(F)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v10, v14, v6}, Lk29;->h(FF)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v10}, Lk29;->c()V

    .line 1032
    .line 1033
    .line 1034
    iget-object v14, v10, Lk29;->a:Ljava/util/ArrayList;

    .line 1035
    .line 1036
    const/16 v22, 0x3800

    .line 1037
    .line 1038
    const/4 v15, 0x0

    .line 1039
    const/16 v17, 0x0

    .line 1040
    .line 1041
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1042
    .line 1043
    const/16 v19, 0x0

    .line 1044
    .line 1045
    const/16 v20, 0x2

    .line 1046
    .line 1047
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1048
    .line 1049
    move-object/from16 v16, v0

    .line 1050
    .line 1051
    invoke-static/range {v13 .. v22}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v13}, Llv5;->c()Lmv5;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    sput-object v0, Lkp2;->e:Lmv5;

    .line 1059
    .line 1060
    goto/16 :goto_1a

    .line 1061
    .line 1062
    :goto_1b
    sget-object v0, Lvr1;->a:Lz1b;

    .line 1063
    .line 1064
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    check-cast v0, Ltr1;

    .line 1069
    .line 1070
    iget-wide v2, v0, Ltr1;->q:J

    .line 1071
    .line 1072
    const/high16 v0, 0x41d80000    # 27.0f

    .line 1073
    .line 1074
    invoke-static {v9, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v15

    .line 1078
    const/16 v19, 0x1b0

    .line 1079
    .line 1080
    const/16 v20, 0x0

    .line 1081
    .line 1082
    const/4 v14, 0x0

    .line 1083
    move-object/from16 v18, v1

    .line 1084
    .line 1085
    move-wide/from16 v16, v2

    .line 1086
    .line 1087
    invoke-static/range {v13 .. v20}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_1c

    .line 1091
    :cond_1e
    move-object/from16 v18, v1

    .line 1092
    .line 1093
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 1094
    .line 1095
    .line 1096
    :goto_1c
    return-object v12

    .line 1097
    :pswitch_e
    move-object/from16 v1, p1

    .line 1098
    .line 1099
    check-cast v1, Lgy1;

    .line 1100
    .line 1101
    move-object/from16 v2, p2

    .line 1102
    .line 1103
    check-cast v2, Ljava/lang/Integer;

    .line 1104
    .line 1105
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    and-int/lit8 v3, v2, 0x3

    .line 1110
    .line 1111
    if-eq v3, v11, :cond_1f

    .line 1112
    .line 1113
    move v3, v13

    .line 1114
    goto :goto_1d

    .line 1115
    :cond_1f
    move v3, v10

    .line 1116
    :goto_1d
    and-int/2addr v2, v13

    .line 1117
    check-cast v1, Lac5;

    .line 1118
    .line 1119
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v2

    .line 1123
    if-eqz v2, :cond_21

    .line 1124
    .line 1125
    if-nez v0, :cond_20

    .line 1126
    .line 1127
    const v0, 0x9a264ec

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1131
    .line 1132
    .line 1133
    const-string v0, "Letras, n\u00fameros e _, come\u00e7ando por letra; sem repetir nem usar t, tam, c1\u2026"

    .line 1134
    .line 1135
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1136
    .line 1137
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v13

    .line 1141
    const/16 v36, 0x0

    .line 1142
    .line 1143
    const v37, 0x3fffe

    .line 1144
    .line 1145
    .line 1146
    const/4 v14, 0x0

    .line 1147
    const-wide/16 v15, 0x0

    .line 1148
    .line 1149
    const-wide/16 v17, 0x0

    .line 1150
    .line 1151
    const/16 v19, 0x0

    .line 1152
    .line 1153
    const/16 v20, 0x0

    .line 1154
    .line 1155
    const/16 v21, 0x0

    .line 1156
    .line 1157
    const-wide/16 v22, 0x0

    .line 1158
    .line 1159
    const/16 v24, 0x0

    .line 1160
    .line 1161
    const/16 v25, 0x0

    .line 1162
    .line 1163
    const-wide/16 v26, 0x0

    .line 1164
    .line 1165
    const/16 v28, 0x0

    .line 1166
    .line 1167
    const/16 v29, 0x0

    .line 1168
    .line 1169
    const/16 v30, 0x0

    .line 1170
    .line 1171
    const/16 v31, 0x0

    .line 1172
    .line 1173
    const/16 v32, 0x0

    .line 1174
    .line 1175
    const/16 v33, 0x0

    .line 1176
    .line 1177
    const/16 v35, 0x0

    .line 1178
    .line 1179
    move-object/from16 v34, v1

    .line 1180
    .line 1181
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1182
    .line 1183
    .line 1184
    :goto_1e
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_1f

    .line 1188
    :cond_20
    const v0, 0x2aab7b6c

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1192
    .line 1193
    .line 1194
    goto :goto_1e

    .line 1195
    :cond_21
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1196
    .line 1197
    .line 1198
    :goto_1f
    return-object v12

    .line 1199
    :pswitch_f
    move-object/from16 v1, p1

    .line 1200
    .line 1201
    check-cast v1, Lgy1;

    .line 1202
    .line 1203
    move-object/from16 v2, p2

    .line 1204
    .line 1205
    check-cast v2, Ljava/lang/Integer;

    .line 1206
    .line 1207
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1208
    .line 1209
    .line 1210
    move-result v2

    .line 1211
    and-int/lit8 v3, v2, 0x3

    .line 1212
    .line 1213
    if-eq v3, v11, :cond_22

    .line 1214
    .line 1215
    move v10, v13

    .line 1216
    :cond_22
    and-int/2addr v2, v13

    .line 1217
    check-cast v1, Lac5;

    .line 1218
    .line 1219
    invoke-virtual {v1, v2, v10}, Lac5;->W(IZ)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    if-eqz v2, :cond_24

    .line 1224
    .line 1225
    if-eqz v0, :cond_23

    .line 1226
    .line 1227
    const-string v0, "Pe\u00e7a uma mudan\u00e7a: mais lento, mais vermelho\u2026"

    .line 1228
    .line 1229
    :goto_20
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1230
    .line 1231
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    move-object v13, v0

    .line 1236
    goto :goto_21

    .line 1237
    :cond_23
    const-string v0, "Descreva o efeito\u2026"

    .line 1238
    .line 1239
    goto :goto_20

    .line 1240
    :goto_21
    const/16 v36, 0x0

    .line 1241
    .line 1242
    const v37, 0x3fffe

    .line 1243
    .line 1244
    .line 1245
    const/4 v14, 0x0

    .line 1246
    const-wide/16 v15, 0x0

    .line 1247
    .line 1248
    const-wide/16 v17, 0x0

    .line 1249
    .line 1250
    const/16 v19, 0x0

    .line 1251
    .line 1252
    const/16 v20, 0x0

    .line 1253
    .line 1254
    const/16 v21, 0x0

    .line 1255
    .line 1256
    const-wide/16 v22, 0x0

    .line 1257
    .line 1258
    const/16 v24, 0x0

    .line 1259
    .line 1260
    const/16 v25, 0x0

    .line 1261
    .line 1262
    const-wide/16 v26, 0x0

    .line 1263
    .line 1264
    const/16 v28, 0x0

    .line 1265
    .line 1266
    const/16 v29, 0x0

    .line 1267
    .line 1268
    const/16 v30, 0x0

    .line 1269
    .line 1270
    const/16 v31, 0x0

    .line 1271
    .line 1272
    const/16 v32, 0x0

    .line 1273
    .line 1274
    const/16 v33, 0x0

    .line 1275
    .line 1276
    const/16 v35, 0x0

    .line 1277
    .line 1278
    move-object/from16 v34, v1

    .line 1279
    .line 1280
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_22

    .line 1284
    :cond_24
    move-object/from16 v34, v1

    .line 1285
    .line 1286
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 1287
    .line 1288
    .line 1289
    :goto_22
    return-object v12

    .line 1290
    :pswitch_10
    move-object/from16 v1, p1

    .line 1291
    .line 1292
    check-cast v1, Lgy1;

    .line 1293
    .line 1294
    move-object/from16 v9, p2

    .line 1295
    .line 1296
    check-cast v9, Ljava/lang/Integer;

    .line 1297
    .line 1298
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1299
    .line 1300
    .line 1301
    move-result v9

    .line 1302
    and-int/lit8 v14, v9, 0x3

    .line 1303
    .line 1304
    if-eq v14, v11, :cond_25

    .line 1305
    .line 1306
    move v10, v13

    .line 1307
    :cond_25
    and-int/2addr v9, v13

    .line 1308
    check-cast v1, Lac5;

    .line 1309
    .line 1310
    invoke-virtual {v1, v9, v10}, Lac5;->W(IZ)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v9

    .line 1314
    if-eqz v9, :cond_29

    .line 1315
    .line 1316
    const/high16 v11, 0x41500000    # 13.0f

    .line 1317
    .line 1318
    const/high16 v13, 0x41a80000    # 21.0f

    .line 1319
    .line 1320
    const/high16 v14, 0x41880000    # 17.0f

    .line 1321
    .line 1322
    const/high16 v15, 0x41980000    # 19.0f

    .line 1323
    .line 1324
    if-eqz v0, :cond_27

    .line 1325
    .line 1326
    sget-object v0, Lbm2;->a:Lmv5;

    .line 1327
    .line 1328
    if-eqz v0, :cond_26

    .line 1329
    .line 1330
    goto/16 :goto_23

    .line 1331
    .line 1332
    :cond_26
    new-instance v16, Llv5;

    .line 1333
    .line 1334
    const/16 v24, 0x0

    .line 1335
    .line 1336
    const/16 v26, 0x60

    .line 1337
    .line 1338
    const-string v17, "Filled.Deselect"

    .line 1339
    .line 1340
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1341
    .line 1342
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1343
    .line 1344
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1345
    .line 1346
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1347
    .line 1348
    const-wide/16 v22, 0x0

    .line 1349
    .line 1350
    const/16 v25, 0x0

    .line 1351
    .line 1352
    invoke-direct/range {v16 .. v26}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1353
    .line 1354
    .line 1355
    sget v0, Lk6c;->a:I

    .line 1356
    .line 1357
    new-instance v0, Lbza;

    .line 1358
    .line 1359
    sget-wide v9, Lmq1;->b:J

    .line 1360
    .line 1361
    invoke-direct {v0, v9, v10}, Lbza;-><init>(J)V

    .line 1362
    .line 1363
    .line 1364
    new-instance v5, Lk29;

    .line 1365
    .line 1366
    invoke-direct {v5}, Lk29;-><init>()V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v5, v6, v11}, Lk29;->j(FF)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v5, v8}, Lk29;->g(F)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v5, v4}, Lk29;->p(F)V

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v5, v6}, Lk29;->f(F)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v5, v11}, Lk29;->o(F)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v5}, Lk29;->c()V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v5, v2, v13}, Lk29;->j(FF)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v5, v8}, Lk29;->g(F)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v5, v4}, Lk29;->p(F)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v5, v2}, Lk29;->f(F)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v5, v13}, Lk29;->o(F)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v5}, Lk29;->c()V

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v5, v11, v6, v4, v8}, Ld65;->C(Lk29;FFFF)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v5, v8}, Lk29;->g(F)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v5, v6}, Lk29;->o(F)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v5}, Lk29;->c()V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v5, v15, v6}, Lk29;->j(FF)V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v5, v8}, Lk29;->p(F)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v5, v8}, Lk29;->g(F)V

    .line 1424
    .line 1425
    .line 1426
    const/high16 v22, 0x41980000    # 19.0f

    .line 1427
    .line 1428
    const/high16 v23, 0x40400000    # 3.0f

    .line 1429
    .line 1430
    const/high16 v18, 0x41a80000    # 21.0f

    .line 1431
    .line 1432
    const v19, 0x4079999a    # 3.9f

    .line 1433
    .line 1434
    .line 1435
    const v20, 0x41a0cccd    # 20.1f

    .line 1436
    .line 1437
    .line 1438
    const/high16 v21, 0x40400000    # 3.0f

    .line 1439
    .line 1440
    move-object/from16 v17, v5

    .line 1441
    .line 1442
    invoke-virtual/range {v17 .. v23}, Lk29;->d(FFFFFF)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v5}, Lk29;->c()V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v5, v7, v13}, Lk29;->j(FF)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v5, v4}, Lk29;->p(F)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v5, v6}, Lk29;->f(F)V

    .line 1455
    .line 1456
    .line 1457
    const/high16 v22, 0x40a00000    # 5.0f

    .line 1458
    .line 1459
    const/high16 v23, 0x41a80000    # 21.0f

    .line 1460
    .line 1461
    const/high16 v18, 0x40400000    # 3.0f

    .line 1462
    .line 1463
    const v19, 0x41a0cccd    # 20.1f

    .line 1464
    .line 1465
    .line 1466
    const v20, 0x4079999a    # 3.9f

    .line 1467
    .line 1468
    .line 1469
    const/high16 v21, 0x41a80000    # 21.0f

    .line 1470
    .line 1471
    invoke-virtual/range {v17 .. v23}, Lk29;->d(FFFFFF)V

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v5, v6, v14, v8, v4}, Lus0;->B(Lk29;FFFF)V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v5, v6}, Lk29;->f(F)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v5, v14}, Lk29;->o(F)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v5}, Lk29;->c()V

    .line 1484
    .line 1485
    .line 1486
    const/high16 v9, 0x41300000    # 11.0f

    .line 1487
    .line 1488
    invoke-virtual {v5, v9, v13}, Lk29;->j(FF)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v5, v8}, Lk29;->g(F)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v5, v4}, Lk29;->p(F)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v5, v4}, Lk29;->g(F)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v5, v13}, Lk29;->o(F)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v5}, Lk29;->c()V

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v5, v15, v11, v8, v4}, Ld65;->C(Lk29;FFFF)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v5, v4}, Lk29;->g(F)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v5, v11}, Lk29;->o(F)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v5}, Lk29;->c()V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v5, v15, v3}, Lk29;->j(FF)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v5, v8}, Lk29;->g(F)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v5, v2}, Lk29;->o(F)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v5, v4}, Lk29;->g(F)V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v5, v3}, Lk29;->o(F)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v5}, Lk29;->c()V

    .line 1534
    .line 1535
    .line 1536
    const/high16 v9, 0x41700000    # 15.0f

    .line 1537
    .line 1538
    invoke-virtual {v5, v9, v7}, Lk29;->j(FF)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v5, v8}, Lk29;->g(F)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v5, v6}, Lk29;->o(F)V

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v5, v4}, Lk29;->g(F)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v5, v7}, Lk29;->o(F)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v5}, Lk29;->c()V

    .line 1554
    .line 1555
    .line 1556
    const v9, 0x40fa8f5c    # 7.83f

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v5, v9, v7}, Lk29;->j(FF)V

    .line 1560
    .line 1561
    .line 1562
    const v7, 0x408570a4    # 4.17f

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v5, v2, v7}, Lk29;->h(FF)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v5, v6}, Lk29;->o(F)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v5, v8}, Lk29;->g(F)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v5, v8}, Lk29;->p(F)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v5, v9}, Lk29;->f(F)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v5}, Lk29;->c()V

    .line 1581
    .line 1582
    .line 1583
    const v10, 0x419ea3d7    # 19.83f

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v5, v10, v14}, Lk29;->j(FF)V

    .line 1587
    .line 1588
    .line 1589
    const v11, 0x41815c29    # 16.17f

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v5, v15, v11}, Lk29;->h(FF)V

    .line 1593
    .line 1594
    .line 1595
    const/high16 v11, 0x41700000    # 15.0f

    .line 1596
    .line 1597
    invoke-virtual {v5, v11}, Lk29;->o(F)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v5, v8}, Lk29;->g(F)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v5, v8}, Lk29;->p(F)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v5, v10}, Lk29;->f(F)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v5}, Lk29;->c()V

    .line 1610
    .line 1611
    .line 1612
    const v10, 0x41a9851f    # 21.19f

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v5, v10, v10}, Lk29;->j(FF)V

    .line 1616
    .line 1617
    .line 1618
    const v11, 0x4033d70a    # 2.81f

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v5, v11, v11}, Lk29;->h(FF)V

    .line 1622
    .line 1623
    .line 1624
    const v11, 0x3fb1eb85    # 1.39f

    .line 1625
    .line 1626
    .line 1627
    const v13, 0x40870a3d    # 4.22f

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v5, v11, v13}, Lk29;->h(FF)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v5, v7, v2}, Lk29;->h(FF)V

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v5, v6}, Lk29;->f(F)V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v5, v8}, Lk29;->p(F)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v5, v8}, Lk29;->g(F)V

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v5, v9}, Lk29;->o(F)V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v5, v8, v8}, Lk29;->i(FF)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v5, v14}, Lk29;->o(F)V

    .line 1652
    .line 1653
    .line 1654
    const v2, 0x40e570a4    # 7.17f

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v5, v2}, Lk29;->g(F)V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v5, v8, v8}, Lk29;->i(FF)V

    .line 1661
    .line 1662
    .line 1663
    const/high16 v9, 0x41700000    # 15.0f

    .line 1664
    .line 1665
    invoke-virtual {v5, v9}, Lk29;->f(F)V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v5, v8}, Lk29;->p(F)V

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v5, v8}, Lk29;->g(F)V

    .line 1672
    .line 1673
    .line 1674
    const v6, -0x406a3d71    # -1.17f

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v5, v6}, Lk29;->p(F)V

    .line 1678
    .line 1679
    .line 1680
    const v6, 0x4031eb85    # 2.78f

    .line 1681
    .line 1682
    .line 1683
    invoke-static {v5, v6, v6, v10, v10}, Ld65;->A(Lk29;FFFF)V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v5, v3, v9}, Lk29;->j(FF)V

    .line 1687
    .line 1688
    .line 1689
    const v6, -0x3fb51eb8    # -3.17f

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v5, v6}, Lk29;->p(F)V

    .line 1693
    .line 1694
    .line 1695
    const v7, 0x4142b852    # 12.17f

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v5, v7, v9}, Lk29;->h(FF)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v5, v3}, Lk29;->f(F)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v5}, Lk29;->c()V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v5, v9, v7}, Lk29;->j(FF)V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v5, v3}, Lk29;->o(F)V

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v5, v6}, Lk29;->g(F)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v5, v4, v4}, Lk29;->i(FF)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v5, v14}, Lk29;->f(F)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v5, v2}, Lk29;->p(F)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v5, v9, v7}, Lk29;->h(FF)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v5}, Lk29;->c()V

    .line 1729
    .line 1730
    .line 1731
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 1732
    .line 1733
    const/16 v25, 0x3800

    .line 1734
    .line 1735
    const/16 v18, 0x0

    .line 1736
    .line 1737
    const/16 v20, 0x0

    .line 1738
    .line 1739
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1740
    .line 1741
    const/16 v22, 0x0

    .line 1742
    .line 1743
    const/16 v23, 0x2

    .line 1744
    .line 1745
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1746
    .line 1747
    move-object/from16 v19, v0

    .line 1748
    .line 1749
    move-object/from16 v17, v2

    .line 1750
    .line 1751
    invoke-static/range {v16 .. v25}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual/range {v16 .. v16}, Llv5;->c()Lmv5;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    sput-object v0, Lbm2;->a:Lmv5;

    .line 1759
    .line 1760
    :goto_23
    move-object v13, v0

    .line 1761
    goto/16 :goto_24

    .line 1762
    .line 1763
    :cond_27
    sget-object v0, Lho2;->i:Lmv5;

    .line 1764
    .line 1765
    if-eqz v0, :cond_28

    .line 1766
    .line 1767
    goto :goto_23

    .line 1768
    :cond_28
    new-instance v16, Llv5;

    .line 1769
    .line 1770
    const/16 v24, 0x0

    .line 1771
    .line 1772
    const/16 v26, 0x60

    .line 1773
    .line 1774
    const-string v17, "Filled.SelectAll"

    .line 1775
    .line 1776
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1777
    .line 1778
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1779
    .line 1780
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1781
    .line 1782
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1783
    .line 1784
    const-wide/16 v22, 0x0

    .line 1785
    .line 1786
    const/16 v25, 0x0

    .line 1787
    .line 1788
    invoke-direct/range {v16 .. v26}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1789
    .line 1790
    .line 1791
    sget v0, Lk6c;->a:I

    .line 1792
    .line 1793
    new-instance v0, Lbza;

    .line 1794
    .line 1795
    sget-wide v9, Lmq1;->b:J

    .line 1796
    .line 1797
    invoke-direct {v0, v9, v10}, Lbza;-><init>(J)V

    .line 1798
    .line 1799
    .line 1800
    new-instance v9, Lk29;

    .line 1801
    .line 1802
    invoke-direct {v9}, Lk29;-><init>()V

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v9, v6, v7}, Lk29;->j(FF)V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v9, v8}, Lk29;->g(F)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v9, v7, v6}, Lk29;->h(FF)V

    .line 1812
    .line 1813
    .line 1814
    const/high16 v22, -0x40000000    # -2.0f

    .line 1815
    .line 1816
    const/high16 v23, 0x40000000    # 2.0f

    .line 1817
    .line 1818
    const v18, -0x40733333    # -1.1f

    .line 1819
    .line 1820
    .line 1821
    const/16 v19, 0x0

    .line 1822
    .line 1823
    const/high16 v20, -0x40000000    # -2.0f

    .line 1824
    .line 1825
    const v21, 0x3f666666    # 0.9f

    .line 1826
    .line 1827
    .line 1828
    move-object/from16 v17, v9

    .line 1829
    .line 1830
    invoke-virtual/range {v17 .. v23}, Lk29;->e(FFFFFF)V

    .line 1831
    .line 1832
    .line 1833
    invoke-static {v9, v6, v11, v8, v4}, Lus0;->B(Lk29;FFFF)V

    .line 1834
    .line 1835
    .line 1836
    const/high16 v10, 0x41300000    # 11.0f

    .line 1837
    .line 1838
    invoke-static {v9, v6, v10, v8}, Lus0;->u(Lk29;FFF)V

    .line 1839
    .line 1840
    .line 1841
    invoke-static {v9, v2, v13, v8, v4}, Ld65;->C(Lk29;FFFF)V

    .line 1842
    .line 1843
    .line 1844
    invoke-static {v9, v2, v15, v8}, Lus0;->u(Lk29;FFF)V

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v9, v6, v3}, Lk29;->j(FF)V

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v9, v8}, Lk29;->g(F)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v9, v7, v2}, Lk29;->h(FF)V

    .line 1854
    .line 1855
    .line 1856
    invoke-static {v9, v6, v2, v8}, Lus0;->u(Lk29;FFF)V

    .line 1857
    .line 1858
    .line 1859
    invoke-static {v9, v11, v6, v4, v8}, Ld65;->C(Lk29;FFFF)V

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v9, v8}, Lk29;->g(F)V

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v9, v11, v6}, Lk29;->h(FF)V

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v9}, Lk29;->c()V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v9, v15, v6}, Lk29;->j(FF)V

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v9, v8}, Lk29;->p(F)V

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v9, v8}, Lk29;->g(F)V

    .line 1878
    .line 1879
    .line 1880
    const/high16 v23, -0x40000000    # -2.0f

    .line 1881
    .line 1882
    const/16 v18, 0x0

    .line 1883
    .line 1884
    const v19, -0x40733333    # -1.1f

    .line 1885
    .line 1886
    .line 1887
    const v20, -0x4099999a    # -0.9f

    .line 1888
    .line 1889
    .line 1890
    const/high16 v21, -0x40000000    # -2.0f

    .line 1891
    .line 1892
    invoke-virtual/range {v17 .. v23}, Lk29;->e(FFFFFF)V

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v9}, Lk29;->c()V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v9, v7, v13}, Lk29;->j(FF)V

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v9, v4}, Lk29;->p(F)V

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v9, v6, v15}, Lk29;->h(FF)V

    .line 1905
    .line 1906
    .line 1907
    const/high16 v22, 0x40000000    # 2.0f

    .line 1908
    .line 1909
    const/high16 v23, 0x40000000    # 2.0f

    .line 1910
    .line 1911
    const v19, 0x3f8ccccd    # 1.1f

    .line 1912
    .line 1913
    .line 1914
    const v20, 0x3f666666    # 0.9f

    .line 1915
    .line 1916
    .line 1917
    const/high16 v21, 0x40000000    # 2.0f

    .line 1918
    .line 1919
    invoke-virtual/range {v17 .. v23}, Lk29;->e(FFFFFF)V

    .line 1920
    .line 1921
    .line 1922
    invoke-static {v9, v6, v14, v8, v4}, Lus0;->B(Lk29;FFFF)V

    .line 1923
    .line 1924
    .line 1925
    const/high16 v10, 0x41700000    # 15.0f

    .line 1926
    .line 1927
    invoke-static {v9, v6, v10, v8}, Lus0;->u(Lk29;FFF)V

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v9, v3, v6}, Lk29;->j(FF)V

    .line 1931
    .line 1932
    .line 1933
    invoke-static {v9, v2, v6, v8, v8}, Lus0;->A(Lk29;FFFF)V

    .line 1934
    .line 1935
    .line 1936
    const/high16 v10, 0x41300000    # 11.0f

    .line 1937
    .line 1938
    invoke-static {v9, v3, v6, v10, v13}, Ldv;->A(Lk29;FFFF)V

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v9, v8}, Lk29;->g(F)V

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v9, v4}, Lk29;->p(F)V

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v9, v4}, Lk29;->g(F)V

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v9, v8}, Lk29;->p(F)V

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v9}, Lk29;->c()V

    .line 1954
    .line 1955
    .line 1956
    invoke-static {v9, v15, v11, v8, v4}, Ld65;->C(Lk29;FFFF)V

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v9, v4}, Lk29;->g(F)V

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v9, v8}, Lk29;->p(F)V

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v9}, Lk29;->c()V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v9, v15, v13}, Lk29;->j(FF)V

    .line 1969
    .line 1970
    .line 1971
    const/high16 v23, -0x40000000    # -2.0f

    .line 1972
    .line 1973
    const v18, 0x3f8ccccd    # 1.1f

    .line 1974
    .line 1975
    .line 1976
    const/16 v19, 0x0

    .line 1977
    .line 1978
    const/high16 v20, 0x40000000    # 2.0f

    .line 1979
    .line 1980
    const v21, -0x4099999a    # -0.9f

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual/range {v17 .. v23}, Lk29;->e(FFFFFF)V

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v9, v4}, Lk29;->g(F)V

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v9, v8}, Lk29;->p(F)V

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v9}, Lk29;->c()V

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v9, v15, v3}, Lk29;->j(FF)V

    .line 1996
    .line 1997
    .line 1998
    invoke-static {v9, v8, v13, v2, v4}, Lu98;->C(Lk29;FFFF)V

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v9, v8}, Lk29;->p(F)V

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v9}, Lk29;->c()V

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v9, v15, v14}, Lk29;->j(FF)V

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v9, v8}, Lk29;->g(F)V

    .line 2011
    .line 2012
    .line 2013
    invoke-static {v9, v4, v4, v8}, Ldv;->q(Lk29;FFF)V

    .line 2014
    .line 2015
    .line 2016
    const/high16 v10, 0x41700000    # 15.0f

    .line 2017
    .line 2018
    invoke-static {v9, v10, v13, v8, v4}, Ld65;->C(Lk29;FFFF)V

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v9, v4}, Lk29;->g(F)V

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v9, v8}, Lk29;->p(F)V

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v9}, Lk29;->c()V

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v9, v10, v7}, Lk29;->j(FF)V

    .line 2031
    .line 2032
    .line 2033
    invoke-static {v9, v8, v14, v6, v4}, Lu98;->C(Lk29;FFFF)V

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v9, v8}, Lk29;->p(F)V

    .line 2037
    .line 2038
    .line 2039
    invoke-virtual {v9}, Lk29;->c()V

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v9, v2, v14}, Lk29;->j(FF)V

    .line 2043
    .line 2044
    .line 2045
    const/high16 v4, 0x41200000    # 10.0f

    .line 2046
    .line 2047
    invoke-virtual {v9, v4}, Lk29;->g(F)V

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v9, v14, v2}, Lk29;->h(FF)V

    .line 2051
    .line 2052
    .line 2053
    invoke-static {v9, v2, v2, v4}, Lus0;->u(Lk29;FFF)V

    .line 2054
    .line 2055
    .line 2056
    invoke-static {v9, v3, v3, v5, v5}, Ld65;->C(Lk29;FFFF)V

    .line 2057
    .line 2058
    .line 2059
    invoke-static {v9, v3, v10, v3, v3}, Lus0;->z(Lk29;FFFF)V

    .line 2060
    .line 2061
    .line 2062
    iget-object v2, v9, Lk29;->a:Ljava/util/ArrayList;

    .line 2063
    .line 2064
    const/16 v25, 0x3800

    .line 2065
    .line 2066
    const/16 v18, 0x0

    .line 2067
    .line 2068
    const/16 v20, 0x0

    .line 2069
    .line 2070
    const/high16 v21, 0x3f800000    # 1.0f

    .line 2071
    .line 2072
    const/16 v22, 0x0

    .line 2073
    .line 2074
    const/16 v23, 0x2

    .line 2075
    .line 2076
    const/high16 v24, 0x3f800000    # 1.0f

    .line 2077
    .line 2078
    move-object/from16 v19, v0

    .line 2079
    .line 2080
    move-object/from16 v17, v2

    .line 2081
    .line 2082
    invoke-static/range {v16 .. v25}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 2083
    .line 2084
    .line 2085
    invoke-virtual/range {v16 .. v16}, Llv5;->c()Lmv5;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v0

    .line 2089
    sput-object v0, Lho2;->i:Lmv5;

    .line 2090
    .line 2091
    goto/16 :goto_23

    .line 2092
    .line 2093
    :goto_24
    const/16 v19, 0x30

    .line 2094
    .line 2095
    const/16 v20, 0xc

    .line 2096
    .line 2097
    const/4 v14, 0x0

    .line 2098
    const/4 v15, 0x0

    .line 2099
    const-wide/16 v16, 0x0

    .line 2100
    .line 2101
    move-object/from16 v18, v1

    .line 2102
    .line 2103
    invoke-static/range {v13 .. v20}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2104
    .line 2105
    .line 2106
    goto :goto_25

    .line 2107
    :cond_29
    move-object/from16 v18, v1

    .line 2108
    .line 2109
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 2110
    .line 2111
    .line 2112
    :goto_25
    return-object v12

    .line 2113
    :pswitch_11
    move-object/from16 v1, p1

    .line 2114
    .line 2115
    check-cast v1, Lgy1;

    .line 2116
    .line 2117
    move-object/from16 v2, p2

    .line 2118
    .line 2119
    check-cast v2, Ljava/lang/Integer;

    .line 2120
    .line 2121
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2122
    .line 2123
    .line 2124
    move-result v2

    .line 2125
    and-int/lit8 v3, v2, 0x3

    .line 2126
    .line 2127
    if-eq v3, v11, :cond_2a

    .line 2128
    .line 2129
    move v10, v13

    .line 2130
    :cond_2a
    and-int/2addr v2, v13

    .line 2131
    check-cast v1, Lac5;

    .line 2132
    .line 2133
    invoke-virtual {v1, v2, v10}, Lac5;->W(IZ)Z

    .line 2134
    .line 2135
    .line 2136
    move-result v2

    .line 2137
    if-eqz v2, :cond_2c

    .line 2138
    .line 2139
    if-eqz v0, :cond_2b

    .line 2140
    .line 2141
    const-string v0, "Limpar Sele\u00e7\u00e3o"

    .line 2142
    .line 2143
    :goto_26
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2144
    .line 2145
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v0

    .line 2149
    move-object v13, v0

    .line 2150
    goto :goto_27

    .line 2151
    :cond_2b
    const-string v0, "Selecionar todas as camadas"

    .line 2152
    .line 2153
    goto :goto_26

    .line 2154
    :goto_27
    const/16 v36, 0x0

    .line 2155
    .line 2156
    const v37, 0x3fffe

    .line 2157
    .line 2158
    .line 2159
    const/4 v14, 0x0

    .line 2160
    const-wide/16 v15, 0x0

    .line 2161
    .line 2162
    const-wide/16 v17, 0x0

    .line 2163
    .line 2164
    const/16 v19, 0x0

    .line 2165
    .line 2166
    const/16 v20, 0x0

    .line 2167
    .line 2168
    const/16 v21, 0x0

    .line 2169
    .line 2170
    const-wide/16 v22, 0x0

    .line 2171
    .line 2172
    const/16 v24, 0x0

    .line 2173
    .line 2174
    const/16 v25, 0x0

    .line 2175
    .line 2176
    const-wide/16 v26, 0x0

    .line 2177
    .line 2178
    const/16 v28, 0x0

    .line 2179
    .line 2180
    const/16 v29, 0x0

    .line 2181
    .line 2182
    const/16 v30, 0x0

    .line 2183
    .line 2184
    const/16 v31, 0x0

    .line 2185
    .line 2186
    const/16 v32, 0x0

    .line 2187
    .line 2188
    const/16 v33, 0x0

    .line 2189
    .line 2190
    const/16 v35, 0x0

    .line 2191
    .line 2192
    move-object/from16 v34, v1

    .line 2193
    .line 2194
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2195
    .line 2196
    .line 2197
    goto :goto_28

    .line 2198
    :cond_2c
    move-object/from16 v34, v1

    .line 2199
    .line 2200
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 2201
    .line 2202
    .line 2203
    :goto_28
    return-object v12

    .line 2204
    :pswitch_12
    move-object/from16 v1, p1

    .line 2205
    .line 2206
    check-cast v1, Lgy1;

    .line 2207
    .line 2208
    move-object/from16 v2, p2

    .line 2209
    .line 2210
    check-cast v2, Ljava/lang/Integer;

    .line 2211
    .line 2212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2213
    .line 2214
    .line 2215
    invoke-static {v13}, Lyt2;->M(I)I

    .line 2216
    .line 2217
    .line 2218
    move-result v2

    .line 2219
    invoke-static {v0, v1, v2}, Llic;->i(ZLgy1;I)V

    .line 2220
    .line 2221
    .line 2222
    return-object v12

    .line 2223
    :pswitch_13
    move-object/from16 v1, p1

    .line 2224
    .line 2225
    check-cast v1, Lgy1;

    .line 2226
    .line 2227
    move-object/from16 v2, p2

    .line 2228
    .line 2229
    check-cast v2, Ljava/lang/Integer;

    .line 2230
    .line 2231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2232
    .line 2233
    .line 2234
    invoke-static {v13}, Lyt2;->M(I)I

    .line 2235
    .line 2236
    .line 2237
    move-result v2

    .line 2238
    invoke-static {v0, v1, v2}, Llic;->i(ZLgy1;I)V

    .line 2239
    .line 2240
    .line 2241
    return-object v12

    .line 2242
    :pswitch_14
    move-object/from16 v1, p1

    .line 2243
    .line 2244
    check-cast v1, Lgy1;

    .line 2245
    .line 2246
    move-object/from16 v2, p2

    .line 2247
    .line 2248
    check-cast v2, Ljava/lang/Integer;

    .line 2249
    .line 2250
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2251
    .line 2252
    .line 2253
    move-result v2

    .line 2254
    and-int/lit8 v3, v2, 0x3

    .line 2255
    .line 2256
    if-eq v3, v11, :cond_2d

    .line 2257
    .line 2258
    move v3, v13

    .line 2259
    goto :goto_29

    .line 2260
    :cond_2d
    move v3, v10

    .line 2261
    :goto_29
    and-int/2addr v2, v13

    .line 2262
    check-cast v1, Lac5;

    .line 2263
    .line 2264
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 2265
    .line 2266
    .line 2267
    move-result v2

    .line 2268
    if-eqz v2, :cond_2e

    .line 2269
    .line 2270
    invoke-static {v0, v1, v10}, Llic;->i(ZLgy1;I)V

    .line 2271
    .line 2272
    .line 2273
    goto :goto_2a

    .line 2274
    :cond_2e
    invoke-virtual {v1}, Lac5;->Z()V

    .line 2275
    .line 2276
    .line 2277
    :goto_2a
    return-object v12

    .line 2278
    :pswitch_15
    move-object/from16 v1, p1

    .line 2279
    .line 2280
    check-cast v1, Lgy1;

    .line 2281
    .line 2282
    move-object/from16 v2, p2

    .line 2283
    .line 2284
    check-cast v2, Ljava/lang/Integer;

    .line 2285
    .line 2286
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2287
    .line 2288
    .line 2289
    move-result v2

    .line 2290
    and-int/lit8 v3, v2, 0x3

    .line 2291
    .line 2292
    if-eq v3, v11, :cond_2f

    .line 2293
    .line 2294
    move v10, v13

    .line 2295
    :cond_2f
    and-int/2addr v2, v13

    .line 2296
    check-cast v1, Lac5;

    .line 2297
    .line 2298
    invoke-virtual {v1, v2, v10}, Lac5;->W(IZ)Z

    .line 2299
    .line 2300
    .line 2301
    move-result v2

    .line 2302
    if-eqz v2, :cond_31

    .line 2303
    .line 2304
    if-eqz v0, :cond_30

    .line 2305
    .line 2306
    const-string v0, "Sua assinatura terminou"

    .line 2307
    .line 2308
    :goto_2b
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2309
    .line 2310
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v0

    .line 2314
    move-object v13, v0

    .line 2315
    goto :goto_2c

    .line 2316
    :cond_30
    const-string v0, "Sua assinatura est\u00e1 em perigo!"

    .line 2317
    .line 2318
    goto :goto_2b

    .line 2319
    :goto_2c
    sget-object v0, Lvr1;->a:Lz1b;

    .line 2320
    .line 2321
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v0

    .line 2325
    check-cast v0, Ltr1;

    .line 2326
    .line 2327
    iget-wide v2, v0, Ltr1;->w:J

    .line 2328
    .line 2329
    sget-object v20, Ld45;->p:Ld45;

    .line 2330
    .line 2331
    const/16 v36, 0x0

    .line 2332
    .line 2333
    const v37, 0x3ffba

    .line 2334
    .line 2335
    .line 2336
    const/4 v14, 0x0

    .line 2337
    const-wide/16 v17, 0x0

    .line 2338
    .line 2339
    const/16 v19, 0x0

    .line 2340
    .line 2341
    const/16 v21, 0x0

    .line 2342
    .line 2343
    const-wide/16 v22, 0x0

    .line 2344
    .line 2345
    const/16 v24, 0x0

    .line 2346
    .line 2347
    const/16 v25, 0x0

    .line 2348
    .line 2349
    const-wide/16 v26, 0x0

    .line 2350
    .line 2351
    const/16 v28, 0x0

    .line 2352
    .line 2353
    const/16 v29, 0x0

    .line 2354
    .line 2355
    const/16 v30, 0x0

    .line 2356
    .line 2357
    const/16 v31, 0x0

    .line 2358
    .line 2359
    const/16 v32, 0x0

    .line 2360
    .line 2361
    const/16 v33, 0x0

    .line 2362
    .line 2363
    const/high16 v35, 0x180000

    .line 2364
    .line 2365
    move-object/from16 v34, v1

    .line 2366
    .line 2367
    move-wide v15, v2

    .line 2368
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2369
    .line 2370
    .line 2371
    goto :goto_2d

    .line 2372
    :cond_31
    move-object/from16 v34, v1

    .line 2373
    .line 2374
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 2375
    .line 2376
    .line 2377
    :goto_2d
    return-object v12

    .line 2378
    :pswitch_16
    move-object/from16 v1, p1

    .line 2379
    .line 2380
    check-cast v1, Lgy1;

    .line 2381
    .line 2382
    move-object/from16 v2, p2

    .line 2383
    .line 2384
    check-cast v2, Ljava/lang/Integer;

    .line 2385
    .line 2386
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2387
    .line 2388
    .line 2389
    invoke-static {v13}, Lyt2;->M(I)I

    .line 2390
    .line 2391
    .line 2392
    move-result v2

    .line 2393
    invoke-static {v0, v1, v2}, Lko;->d(ZLgy1;I)V

    .line 2394
    .line 2395
    .line 2396
    return-object v12

    .line 2397
    :pswitch_data_0
    .packed-switch 0x0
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
