.class public final synthetic Lkr0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lkr0;->f:I

    .line 2
    .line 3
    iput-boolean p2, p0, Lkr0;->i:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkr0;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-boolean v0, v0, Lkr0;->i:Z

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lvea;

    .line 19
    .line 20
    move-object/from16 v6, p2

    .line 21
    .line 22
    check-cast v6, Lgy1;

    .line 23
    .line 24
    move-object/from16 v7, p3

    .line 25
    .line 26
    check-cast v7, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v7, 0x11

    .line 36
    .line 37
    if-eq v1, v3, :cond_0

    .line 38
    .line 39
    move v1, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v4

    .line 42
    :goto_0
    and-int/lit8 v3, v7, 0x1

    .line 43
    .line 44
    move-object v15, v6

    .line 45
    check-cast v15, Lac5;

    .line 46
    .line 47
    invoke-virtual {v15, v3, v1}, Lac5;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const v0, -0x32ad7fe2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lpk7;->a:Lpk7;

    .line 62
    .line 63
    const/high16 v1, 0x41800000    # 16.0f

    .line 64
    .line 65
    invoke-static {v0, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const/16 v16, 0x186

    .line 70
    .line 71
    const/16 v17, 0x3a

    .line 72
    .line 73
    const-wide/16 v8, 0x0

    .line 74
    .line 75
    const/high16 v10, 0x40000000    # 2.0f

    .line 76
    .line 77
    const-wide/16 v11, 0x0

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    invoke-static/range {v7 .. v17}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v15, v4}, Lac5;->r(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const v0, -0x32aba668

    .line 89
    .line 90
    .line 91
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 92
    .line 93
    .line 94
    const-string v0, "Publicar"

    .line 95
    .line 96
    sget-object v1, Lkxb;->a:Lkxb;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const/16 v30, 0x0

    .line 103
    .line 104
    const v31, 0x3fffe

    .line 105
    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const-wide/16 v9, 0x0

    .line 109
    .line 110
    const-wide/16 v11, 0x0

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    move-object/from16 v28, v15

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    const-wide/16 v16, 0x0

    .line 118
    .line 119
    const/16 v18, 0x0

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const-wide/16 v20, 0x0

    .line 124
    .line 125
    const/16 v22, 0x0

    .line 126
    .line 127
    const/16 v23, 0x0

    .line 128
    .line 129
    const/16 v24, 0x0

    .line 130
    .line 131
    const/16 v25, 0x0

    .line 132
    .line 133
    const/16 v26, 0x0

    .line 134
    .line 135
    const/16 v27, 0x0

    .line 136
    .line 137
    const/16 v29, 0x0

    .line 138
    .line 139
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v15, v28

    .line 143
    .line 144
    invoke-virtual {v15, v4}, Lac5;->r(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    invoke-virtual {v15}, Lac5;->Z()V

    .line 149
    .line 150
    .line 151
    :goto_1
    return-object v2

    .line 152
    :pswitch_0
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Lpl6;

    .line 155
    .line 156
    move-object/from16 v6, p2

    .line 157
    .line 158
    check-cast v6, Lgy1;

    .line 159
    .line 160
    move-object/from16 v7, p3

    .line 161
    .line 162
    check-cast v7, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    and-int/lit8 v1, v7, 0x11

    .line 172
    .line 173
    if-eq v1, v3, :cond_3

    .line 174
    .line 175
    move v1, v5

    .line 176
    goto :goto_2

    .line 177
    :cond_3
    move v1, v4

    .line 178
    :goto_2
    and-int/lit8 v3, v7, 0x1

    .line 179
    .line 180
    check-cast v6, Lac5;

    .line 181
    .line 182
    invoke-virtual {v6, v3, v1}, Lac5;->W(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_4

    .line 187
    .line 188
    invoke-static {v0, v6, v4}, Ln9b;->u(ZLgy1;I)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    invoke-virtual {v6}, Lac5;->Z()V

    .line 193
    .line 194
    .line 195
    :goto_3
    return-object v2

    .line 196
    :pswitch_1
    move-object/from16 v1, p1

    .line 197
    .line 198
    check-cast v1, Lvea;

    .line 199
    .line 200
    move-object/from16 v6, p2

    .line 201
    .line 202
    check-cast v6, Lgy1;

    .line 203
    .line 204
    move-object/from16 v7, p3

    .line 205
    .line 206
    check-cast v7, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    and-int/lit8 v1, v7, 0x11

    .line 216
    .line 217
    if-eq v1, v3, :cond_5

    .line 218
    .line 219
    move v4, v5

    .line 220
    :cond_5
    and-int/lit8 v1, v7, 0x1

    .line 221
    .line 222
    check-cast v6, Lac5;

    .line 223
    .line 224
    invoke-virtual {v6, v1, v4}, Lac5;->W(IZ)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_7

    .line 229
    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    const-string v0, "\u2605"

    .line 233
    .line 234
    :goto_4
    move-object v7, v0

    .line 235
    goto :goto_5

    .line 236
    :cond_6
    const-string v0, "\u2606"

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :goto_5
    const/16 v30, 0x0

    .line 240
    .line 241
    const v31, 0x3fffe

    .line 242
    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    const-wide/16 v9, 0x0

    .line 246
    .line 247
    const-wide/16 v11, 0x0

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    const/4 v14, 0x0

    .line 251
    const/4 v15, 0x0

    .line 252
    const-wide/16 v16, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    const-wide/16 v20, 0x0

    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    const/16 v23, 0x0

    .line 263
    .line 264
    const/16 v24, 0x0

    .line 265
    .line 266
    const/16 v25, 0x0

    .line 267
    .line 268
    const/16 v26, 0x0

    .line 269
    .line 270
    const/16 v27, 0x0

    .line 271
    .line 272
    const/16 v29, 0x0

    .line 273
    .line 274
    move-object/from16 v28, v6

    .line 275
    .line 276
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_7
    move-object/from16 v28, v6

    .line 281
    .line 282
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 283
    .line 284
    .line 285
    :goto_6
    return-object v2

    .line 286
    :pswitch_2
    move-object/from16 v1, p1

    .line 287
    .line 288
    check-cast v1, Lbo6;

    .line 289
    .line 290
    move-object/from16 v6, p2

    .line 291
    .line 292
    check-cast v6, Lgy1;

    .line 293
    .line 294
    move-object/from16 v7, p3

    .line 295
    .line 296
    check-cast v7, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    and-int/lit8 v1, v7, 0x11

    .line 306
    .line 307
    if-eq v1, v3, :cond_8

    .line 308
    .line 309
    move v1, v5

    .line 310
    goto :goto_7

    .line 311
    :cond_8
    move v1, v4

    .line 312
    :goto_7
    and-int/lit8 v3, v7, 0x1

    .line 313
    .line 314
    check-cast v6, Lac5;

    .line 315
    .line 316
    invoke-virtual {v6, v3, v1}, Lac5;->W(IZ)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_9

    .line 321
    .line 322
    invoke-static {v0, v6, v4}, Lms2;->K(ZLgy1;I)V

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_9
    invoke-virtual {v6}, Lac5;->Z()V

    .line 327
    .line 328
    .line 329
    :goto_8
    return-object v2

    .line 330
    :pswitch_3
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Lvea;

    .line 333
    .line 334
    move-object/from16 v6, p2

    .line 335
    .line 336
    check-cast v6, Lgy1;

    .line 337
    .line 338
    move-object/from16 v7, p3

    .line 339
    .line 340
    check-cast v7, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    and-int/lit8 v1, v7, 0x11

    .line 350
    .line 351
    if-eq v1, v3, :cond_a

    .line 352
    .line 353
    move v4, v5

    .line 354
    :cond_a
    and-int/lit8 v1, v7, 0x1

    .line 355
    .line 356
    check-cast v6, Lac5;

    .line 357
    .line 358
    invoke-virtual {v6, v1, v4}, Lac5;->W(IZ)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_c

    .line 363
    .line 364
    if-eqz v0, :cond_b

    .line 365
    .line 366
    const-string v0, "Salvar e publicar"

    .line 367
    .line 368
    :goto_9
    sget-object v1, Lkxb;->a:Lkxb;

    .line 369
    .line 370
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    move-object v7, v0

    .line 375
    goto :goto_a

    .line 376
    :cond_b
    const-string v0, "Salvar"

    .line 377
    .line 378
    goto :goto_9

    .line 379
    :goto_a
    const/16 v30, 0x0

    .line 380
    .line 381
    const v31, 0x3fffe

    .line 382
    .line 383
    .line 384
    const/4 v8, 0x0

    .line 385
    const-wide/16 v9, 0x0

    .line 386
    .line 387
    const-wide/16 v11, 0x0

    .line 388
    .line 389
    const/4 v13, 0x0

    .line 390
    const/4 v14, 0x0

    .line 391
    const/4 v15, 0x0

    .line 392
    const-wide/16 v16, 0x0

    .line 393
    .line 394
    const/16 v18, 0x0

    .line 395
    .line 396
    const/16 v19, 0x0

    .line 397
    .line 398
    const-wide/16 v20, 0x0

    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    const/16 v23, 0x0

    .line 403
    .line 404
    const/16 v24, 0x0

    .line 405
    .line 406
    const/16 v25, 0x0

    .line 407
    .line 408
    const/16 v26, 0x0

    .line 409
    .line 410
    const/16 v27, 0x0

    .line 411
    .line 412
    const/16 v29, 0x0

    .line 413
    .line 414
    move-object/from16 v28, v6

    .line 415
    .line 416
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 417
    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_c
    move-object/from16 v28, v6

    .line 421
    .line 422
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 423
    .line 424
    .line 425
    :goto_b
    return-object v2

    .line 426
    :pswitch_4
    move-object/from16 v1, p1

    .line 427
    .line 428
    check-cast v1, Lvea;

    .line 429
    .line 430
    move-object/from16 v6, p2

    .line 431
    .line 432
    check-cast v6, Lgy1;

    .line 433
    .line 434
    move-object/from16 v7, p3

    .line 435
    .line 436
    check-cast v7, Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    and-int/lit8 v1, v7, 0x11

    .line 446
    .line 447
    if-eq v1, v3, :cond_d

    .line 448
    .line 449
    move v4, v5

    .line 450
    :cond_d
    and-int/lit8 v1, v7, 0x1

    .line 451
    .line 452
    check-cast v6, Lac5;

    .line 453
    .line 454
    invoke-virtual {v6, v1, v4}, Lac5;->W(IZ)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_f

    .line 459
    .line 460
    if-eqz v0, :cond_e

    .line 461
    .line 462
    const-string v0, "Assinar de novo"

    .line 463
    .line 464
    :goto_c
    sget-object v1, Lkxb;->a:Lkxb;

    .line 465
    .line 466
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    move-object v7, v0

    .line 471
    goto :goto_d

    .line 472
    :cond_e
    const-string v0, "Salvar minha assinatura"

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :goto_d
    const/16 v30, 0x0

    .line 476
    .line 477
    const v31, 0x3fffe

    .line 478
    .line 479
    .line 480
    const/4 v8, 0x0

    .line 481
    const-wide/16 v9, 0x0

    .line 482
    .line 483
    const-wide/16 v11, 0x0

    .line 484
    .line 485
    const/4 v13, 0x0

    .line 486
    const/4 v14, 0x0

    .line 487
    const/4 v15, 0x0

    .line 488
    const-wide/16 v16, 0x0

    .line 489
    .line 490
    const/16 v18, 0x0

    .line 491
    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    const-wide/16 v20, 0x0

    .line 495
    .line 496
    const/16 v22, 0x0

    .line 497
    .line 498
    const/16 v23, 0x0

    .line 499
    .line 500
    const/16 v24, 0x0

    .line 501
    .line 502
    const/16 v25, 0x0

    .line 503
    .line 504
    const/16 v26, 0x0

    .line 505
    .line 506
    const/16 v27, 0x0

    .line 507
    .line 508
    const/16 v29, 0x0

    .line 509
    .line 510
    move-object/from16 v28, v6

    .line 511
    .line 512
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 513
    .line 514
    .line 515
    goto :goto_e

    .line 516
    :cond_f
    move-object/from16 v28, v6

    .line 517
    .line 518
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 519
    .line 520
    .line 521
    :goto_e
    return-object v2

    .line 522
    nop

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
