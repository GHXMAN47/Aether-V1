.class public final synthetic Lbx1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbx1;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lbx1;->f:I

    .line 4
    .line 5
    const-string v1, "Renomear"

    .line 6
    .line 7
    const/16 v2, 0x30

    .line 8
    .line 9
    sget-object v3, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lgy1;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    and-int/lit8 v2, v1, 0x3

    .line 30
    .line 31
    if-eq v2, v5, :cond_0

    .line 32
    .line 33
    move v4, v6

    .line 34
    :cond_0
    and-int/2addr v1, v6

    .line 35
    move-object v10, v0

    .line 36
    check-cast v10, Lac5;

    .line 37
    .line 38
    invoke-virtual {v10, v1, v4}, Lac5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {}, Le;->c0()Lmv5;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sget-object v0, Lvr1;->a:Lz1b;

    .line 49
    .line 50
    invoke-virtual {v10, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ltr1;

    .line 55
    .line 56
    iget-wide v8, v0, Ltr1;->q:J

    .line 57
    .line 58
    const/16 v11, 0x30

    .line 59
    .line 60
    const/4 v12, 0x4

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v10}, Lac5;->Z()V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-object v3

    .line 71
    :pswitch_0
    move-object/from16 v0, p1

    .line 72
    .line 73
    check-cast v0, Lgy1;

    .line 74
    .line 75
    move-object/from16 v1, p2

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    and-int/lit8 v2, v1, 0x3

    .line 84
    .line 85
    if-eq v2, v5, :cond_2

    .line 86
    .line 87
    move v4, v6

    .line 88
    :cond_2
    and-int/2addr v1, v6

    .line 89
    check-cast v0, Lac5;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    const-string v1, "Ajustar@@zoom"

    .line 98
    .line 99
    sget-object v2, Lkxb;->a:Lkxb;

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const/16 v1, 0xc

    .line 106
    .line 107
    invoke-static {v1}, Ldsa;->v(I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    const/16 v28, 0x0

    .line 112
    .line 113
    const v29, 0x3ffee

    .line 114
    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const-wide/16 v7, 0x0

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    const-wide/16 v14, 0x0

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const-wide/16 v18, 0x0

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    const/16 v24, 0x0

    .line 139
    .line 140
    const/16 v25, 0x0

    .line 141
    .line 142
    const/16 v27, 0x6000

    .line 143
    .line 144
    move-object/from16 v26, v0

    .line 145
    .line 146
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    move-object/from16 v26, v0

    .line 151
    .line 152
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 153
    .line 154
    .line 155
    :goto_1
    return-object v3

    .line 156
    :pswitch_1
    move-object/from16 v0, p1

    .line 157
    .line 158
    check-cast v0, Lgy1;

    .line 159
    .line 160
    move-object/from16 v1, p2

    .line 161
    .line 162
    check-cast v1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    and-int/lit8 v2, v1, 0x3

    .line 169
    .line 170
    if-eq v2, v5, :cond_4

    .line 171
    .line 172
    move v4, v6

    .line 173
    :cond_4
    and-int/2addr v1, v6

    .line 174
    move-object v10, v0

    .line 175
    check-cast v10, Lac5;

    .line 176
    .line 177
    invoke-virtual {v10, v1, v4}, Lac5;->W(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    invoke-static {}, Lsn2;->u0()Lmv5;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    const/16 v11, 0x30

    .line 188
    .line 189
    const/16 v12, 0xc

    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    const/4 v7, 0x0

    .line 193
    const-wide/16 v8, 0x0

    .line 194
    .line 195
    invoke-static/range {v5 .. v12}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    invoke-virtual {v10}, Lac5;->Z()V

    .line 200
    .line 201
    .line 202
    :goto_2
    return-object v3

    .line 203
    :pswitch_2
    move-object/from16 v0, p1

    .line 204
    .line 205
    check-cast v0, Lgy1;

    .line 206
    .line 207
    move-object/from16 v1, p2

    .line 208
    .line 209
    check-cast v1, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    and-int/lit8 v2, v1, 0x3

    .line 216
    .line 217
    if-eq v2, v5, :cond_6

    .line 218
    .line 219
    move v4, v6

    .line 220
    :cond_6
    and-int/2addr v1, v6

    .line 221
    check-cast v0, Lac5;

    .line 222
    .line 223
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_7

    .line 228
    .line 229
    const-string v1, "Buscar por a\u00e7\u00e3o ou tecla (ex.: Ctrl+D)"

    .line 230
    .line 231
    sget-object v2, Lkxb;->a:Lkxb;

    .line 232
    .line 233
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    const/16 v28, 0x0

    .line 238
    .line 239
    const v29, 0x3fffe

    .line 240
    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    const-wide/16 v7, 0x0

    .line 244
    .line 245
    const-wide/16 v9, 0x0

    .line 246
    .line 247
    const/4 v11, 0x0

    .line 248
    const/4 v12, 0x0

    .line 249
    const/4 v13, 0x0

    .line 250
    const-wide/16 v14, 0x0

    .line 251
    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    const-wide/16 v18, 0x0

    .line 257
    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    const/16 v21, 0x0

    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    const/16 v23, 0x0

    .line 265
    .line 266
    const/16 v24, 0x0

    .line 267
    .line 268
    const/16 v25, 0x0

    .line 269
    .line 270
    const/16 v27, 0x0

    .line 271
    .line 272
    move-object/from16 v26, v0

    .line 273
    .line 274
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_7
    move-object/from16 v26, v0

    .line 279
    .line 280
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 281
    .line 282
    .line 283
    :goto_3
    return-object v3

    .line 284
    :pswitch_3
    move-object/from16 v0, p1

    .line 285
    .line 286
    check-cast v0, Lgy1;

    .line 287
    .line 288
    move-object/from16 v1, p2

    .line 289
    .line 290
    check-cast v1, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    and-int/lit8 v2, v1, 0x3

    .line 297
    .line 298
    if-eq v2, v5, :cond_8

    .line 299
    .line 300
    move v4, v6

    .line 301
    :cond_8
    and-int/2addr v1, v6

    .line 302
    check-cast v0, Lac5;

    .line 303
    .line 304
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_9

    .line 309
    .line 310
    const-string v1, "Todos os atalhos que voc\u00ea trocou voltam a ser os do After Effects."

    .line 311
    .line 312
    sget-object v2, Lkxb;->a:Lkxb;

    .line 313
    .line 314
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    const/16 v28, 0x0

    .line 319
    .line 320
    const v29, 0x3fffe

    .line 321
    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    const-wide/16 v7, 0x0

    .line 325
    .line 326
    const-wide/16 v9, 0x0

    .line 327
    .line 328
    const/4 v11, 0x0

    .line 329
    const/4 v12, 0x0

    .line 330
    const/4 v13, 0x0

    .line 331
    const-wide/16 v14, 0x0

    .line 332
    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    const/16 v17, 0x0

    .line 336
    .line 337
    const-wide/16 v18, 0x0

    .line 338
    .line 339
    const/16 v20, 0x0

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    const/16 v23, 0x0

    .line 346
    .line 347
    const/16 v24, 0x0

    .line 348
    .line 349
    const/16 v25, 0x0

    .line 350
    .line 351
    const/16 v27, 0x0

    .line 352
    .line 353
    move-object/from16 v26, v0

    .line 354
    .line 355
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_9
    move-object/from16 v26, v0

    .line 360
    .line 361
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 362
    .line 363
    .line 364
    :goto_4
    return-object v3

    .line 365
    :pswitch_4
    move-object/from16 v0, p1

    .line 366
    .line 367
    check-cast v0, Lgy1;

    .line 368
    .line 369
    move-object/from16 v1, p2

    .line 370
    .line 371
    check-cast v1, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    and-int/lit8 v2, v1, 0x3

    .line 378
    .line 379
    if-eq v2, v5, :cond_a

    .line 380
    .line 381
    move v4, v6

    .line 382
    :cond_a
    and-int/2addr v1, v6

    .line 383
    check-cast v0, Lac5;

    .line 384
    .line 385
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_b

    .line 390
    .line 391
    const-string v1, "Restaurar todos os padr\u00f5es?"

    .line 392
    .line 393
    sget-object v2, Lkxb;->a:Lkxb;

    .line 394
    .line 395
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    const/16 v28, 0x0

    .line 400
    .line 401
    const v29, 0x3fffe

    .line 402
    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    const-wide/16 v7, 0x0

    .line 406
    .line 407
    const-wide/16 v9, 0x0

    .line 408
    .line 409
    const/4 v11, 0x0

    .line 410
    const/4 v12, 0x0

    .line 411
    const/4 v13, 0x0

    .line 412
    const-wide/16 v14, 0x0

    .line 413
    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    const/16 v17, 0x0

    .line 417
    .line 418
    const-wide/16 v18, 0x0

    .line 419
    .line 420
    const/16 v20, 0x0

    .line 421
    .line 422
    const/16 v21, 0x0

    .line 423
    .line 424
    const/16 v22, 0x0

    .line 425
    .line 426
    const/16 v23, 0x0

    .line 427
    .line 428
    const/16 v24, 0x0

    .line 429
    .line 430
    const/16 v25, 0x0

    .line 431
    .line 432
    const/16 v27, 0x0

    .line 433
    .line 434
    move-object/from16 v26, v0

    .line 435
    .line 436
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_b
    move-object/from16 v26, v0

    .line 441
    .line 442
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 443
    .line 444
    .line 445
    :goto_5
    return-object v3

    .line 446
    :pswitch_5
    move-object/from16 v0, p1

    .line 447
    .line 448
    check-cast v0, Lgy1;

    .line 449
    .line 450
    move-object/from16 v1, p2

    .line 451
    .line 452
    check-cast v1, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    and-int/lit8 v2, v1, 0x3

    .line 459
    .line 460
    if-eq v2, v5, :cond_c

    .line 461
    .line 462
    move v4, v6

    .line 463
    :cond_c
    and-int/2addr v1, v6

    .line 464
    move-object v10, v0

    .line 465
    check-cast v10, Lac5;

    .line 466
    .line 467
    invoke-virtual {v10, v1, v4}, Lac5;->W(IZ)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_d

    .line 472
    .line 473
    invoke-static {}, Le;->c0()Lmv5;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    const-string v0, "Voltar"

    .line 478
    .line 479
    sget-object v1, Lkxb;->a:Lkxb;

    .line 480
    .line 481
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    const/4 v11, 0x0

    .line 486
    const/16 v12, 0xc

    .line 487
    .line 488
    const/4 v7, 0x0

    .line 489
    const-wide/16 v8, 0x0

    .line 490
    .line 491
    invoke-static/range {v5 .. v12}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 492
    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_d
    invoke-virtual {v10}, Lac5;->Z()V

    .line 496
    .line 497
    .line 498
    :goto_6
    return-object v3

    .line 499
    :pswitch_6
    move-object/from16 v0, p1

    .line 500
    .line 501
    check-cast v0, Lgy1;

    .line 502
    .line 503
    move-object/from16 v1, p2

    .line 504
    .line 505
    check-cast v1, Ljava/lang/Integer;

    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    and-int/lit8 v2, v1, 0x3

    .line 512
    .line 513
    if-eq v2, v5, :cond_e

    .line 514
    .line 515
    move v4, v6

    .line 516
    :cond_e
    and-int/2addr v1, v6

    .line 517
    move-object v10, v0

    .line 518
    check-cast v10, Lac5;

    .line 519
    .line 520
    invoke-virtual {v10, v1, v4}, Lac5;->W(IZ)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_f

    .line 525
    .line 526
    invoke-static {}, Lo41;->a0()Lmv5;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    const-string v0, "P\u00f4r etiqueta"

    .line 531
    .line 532
    sget-object v1, Lkxb;->a:Lkxb;

    .line 533
    .line 534
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    const/4 v11, 0x0

    .line 539
    const/16 v12, 0xc

    .line 540
    .line 541
    const/4 v7, 0x0

    .line 542
    const-wide/16 v8, 0x0

    .line 543
    .line 544
    invoke-static/range {v5 .. v12}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 545
    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_f
    invoke-virtual {v10}, Lac5;->Z()V

    .line 549
    .line 550
    .line 551
    :goto_7
    return-object v3

    .line 552
    :pswitch_7
    move-object/from16 v0, p1

    .line 553
    .line 554
    check-cast v0, Lgy1;

    .line 555
    .line 556
    move-object/from16 v1, p2

    .line 557
    .line 558
    check-cast v1, Ljava/lang/Integer;

    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    and-int/lit8 v2, v1, 0x3

    .line 565
    .line 566
    if-eq v2, v5, :cond_10

    .line 567
    .line 568
    move v4, v6

    .line 569
    :cond_10
    and-int/2addr v1, v6

    .line 570
    check-cast v0, Lac5;

    .line 571
    .line 572
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-eqz v1, :cond_11

    .line 577
    .line 578
    const-string v1, "Outra etiqueta\u2026"

    .line 579
    .line 580
    sget-object v2, Lkxb;->a:Lkxb;

    .line 581
    .line 582
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    sget-object v1, Lh1c;->a:Lz1b;

    .line 587
    .line 588
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    check-cast v1, Lf1c;

    .line 593
    .line 594
    iget-object v1, v1, Lf1c;->l:Lvmb;

    .line 595
    .line 596
    const/16 v28, 0x0

    .line 597
    .line 598
    const v29, 0x1fffe

    .line 599
    .line 600
    .line 601
    const/4 v6, 0x0

    .line 602
    const-wide/16 v7, 0x0

    .line 603
    .line 604
    const-wide/16 v9, 0x0

    .line 605
    .line 606
    const/4 v11, 0x0

    .line 607
    const/4 v12, 0x0

    .line 608
    const/4 v13, 0x0

    .line 609
    const-wide/16 v14, 0x0

    .line 610
    .line 611
    const/16 v16, 0x0

    .line 612
    .line 613
    const/16 v17, 0x0

    .line 614
    .line 615
    const-wide/16 v18, 0x0

    .line 616
    .line 617
    const/16 v20, 0x0

    .line 618
    .line 619
    const/16 v21, 0x0

    .line 620
    .line 621
    const/16 v22, 0x0

    .line 622
    .line 623
    const/16 v23, 0x0

    .line 624
    .line 625
    const/16 v24, 0x0

    .line 626
    .line 627
    const/16 v27, 0x0

    .line 628
    .line 629
    move-object/from16 v26, v0

    .line 630
    .line 631
    move-object/from16 v25, v1

    .line 632
    .line 633
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 634
    .line 635
    .line 636
    goto :goto_8

    .line 637
    :cond_11
    move-object/from16 v26, v0

    .line 638
    .line 639
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 640
    .line 641
    .line 642
    :goto_8
    return-object v3

    .line 643
    :pswitch_8
    move-object/from16 v0, p1

    .line 644
    .line 645
    check-cast v0, Lgy1;

    .line 646
    .line 647
    move-object/from16 v1, p2

    .line 648
    .line 649
    check-cast v1, Ljava/lang/Integer;

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    and-int/lit8 v2, v1, 0x3

    .line 656
    .line 657
    if-eq v2, v5, :cond_12

    .line 658
    .line 659
    move v4, v6

    .line 660
    :cond_12
    and-int/2addr v1, v6

    .line 661
    check-cast v0, Lac5;

    .line 662
    .line 663
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-eqz v1, :cond_13

    .line 668
    .line 669
    const-string v1, "Descri\u00e7\u00e3o (opcional)"

    .line 670
    .line 671
    sget-object v2, Lkxb;->a:Lkxb;

    .line 672
    .line 673
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    const/16 v28, 0x0

    .line 678
    .line 679
    const v29, 0x3fffe

    .line 680
    .line 681
    .line 682
    const/4 v6, 0x0

    .line 683
    const-wide/16 v7, 0x0

    .line 684
    .line 685
    const-wide/16 v9, 0x0

    .line 686
    .line 687
    const/4 v11, 0x0

    .line 688
    const/4 v12, 0x0

    .line 689
    const/4 v13, 0x0

    .line 690
    const-wide/16 v14, 0x0

    .line 691
    .line 692
    const/16 v16, 0x0

    .line 693
    .line 694
    const/16 v17, 0x0

    .line 695
    .line 696
    const-wide/16 v18, 0x0

    .line 697
    .line 698
    const/16 v20, 0x0

    .line 699
    .line 700
    const/16 v21, 0x0

    .line 701
    .line 702
    const/16 v22, 0x0

    .line 703
    .line 704
    const/16 v23, 0x0

    .line 705
    .line 706
    const/16 v24, 0x0

    .line 707
    .line 708
    const/16 v25, 0x0

    .line 709
    .line 710
    const/16 v27, 0x0

    .line 711
    .line 712
    move-object/from16 v26, v0

    .line 713
    .line 714
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 715
    .line 716
    .line 717
    goto :goto_9

    .line 718
    :cond_13
    move-object/from16 v26, v0

    .line 719
    .line 720
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 721
    .line 722
    .line 723
    :goto_9
    return-object v3

    .line 724
    :pswitch_9
    move-object/from16 v0, p1

    .line 725
    .line 726
    check-cast v0, Lgy1;

    .line 727
    .line 728
    move-object/from16 v1, p2

    .line 729
    .line 730
    check-cast v1, Ljava/lang/Integer;

    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    and-int/lit8 v2, v1, 0x3

    .line 737
    .line 738
    if-eq v2, v5, :cond_14

    .line 739
    .line 740
    move v4, v6

    .line 741
    :cond_14
    and-int/2addr v1, v6

    .line 742
    check-cast v0, Lac5;

    .line 743
    .line 744
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    if-eqz v1, :cond_15

    .line 749
    .line 750
    const-string v1, "Nome"

    .line 751
    .line 752
    sget-object v2, Lkxb;->a:Lkxb;

    .line 753
    .line 754
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    const/16 v28, 0x0

    .line 759
    .line 760
    const v29, 0x3fffe

    .line 761
    .line 762
    .line 763
    const/4 v6, 0x0

    .line 764
    const-wide/16 v7, 0x0

    .line 765
    .line 766
    const-wide/16 v9, 0x0

    .line 767
    .line 768
    const/4 v11, 0x0

    .line 769
    const/4 v12, 0x0

    .line 770
    const/4 v13, 0x0

    .line 771
    const-wide/16 v14, 0x0

    .line 772
    .line 773
    const/16 v16, 0x0

    .line 774
    .line 775
    const/16 v17, 0x0

    .line 776
    .line 777
    const-wide/16 v18, 0x0

    .line 778
    .line 779
    const/16 v20, 0x0

    .line 780
    .line 781
    const/16 v21, 0x0

    .line 782
    .line 783
    const/16 v22, 0x0

    .line 784
    .line 785
    const/16 v23, 0x0

    .line 786
    .line 787
    const/16 v24, 0x0

    .line 788
    .line 789
    const/16 v25, 0x0

    .line 790
    .line 791
    const/16 v27, 0x0

    .line 792
    .line 793
    move-object/from16 v26, v0

    .line 794
    .line 795
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 796
    .line 797
    .line 798
    goto :goto_a

    .line 799
    :cond_15
    move-object/from16 v26, v0

    .line 800
    .line 801
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 802
    .line 803
    .line 804
    :goto_a
    return-object v3

    .line 805
    :pswitch_a
    move-object/from16 v0, p1

    .line 806
    .line 807
    check-cast v0, Lgy1;

    .line 808
    .line 809
    move-object/from16 v1, p2

    .line 810
    .line 811
    check-cast v1, Ljava/lang/Integer;

    .line 812
    .line 813
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    and-int/lit8 v2, v1, 0x3

    .line 818
    .line 819
    if-eq v2, v5, :cond_16

    .line 820
    .line 821
    move v2, v6

    .line 822
    goto :goto_b

    .line 823
    :cond_16
    move v2, v4

    .line 824
    :goto_b
    and-int/2addr v1, v6

    .line 825
    move-object v15, v0

    .line 826
    check-cast v15, Lac5;

    .line 827
    .line 828
    invoke-virtual {v15, v1, v2}, Lac5;->W(IZ)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-eqz v0, :cond_18

    .line 833
    .line 834
    const/high16 v0, 0x3f800000    # 1.0f

    .line 835
    .line 836
    sget-object v1, Lpk7;->a:Lpk7;

    .line 837
    .line 838
    invoke-static {v1, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    const/high16 v2, 0x41800000    # 16.0f

    .line 843
    .line 844
    invoke-static {v0, v2}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    sget-object v2, Lof;->o:Lsz0;

    .line 849
    .line 850
    invoke-static {v2, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    iget-wide v4, v15, Lac5;->T:J

    .line 855
    .line 856
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 857
    .line 858
    .line 859
    move-result v4

    .line 860
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    invoke-static {v15, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    sget-object v7, Lyx1;->d:Lof;

    .line 869
    .line 870
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v15}, Lac5;->j0()V

    .line 874
    .line 875
    .line 876
    iget-boolean v7, v15, Lac5;->S:Z

    .line 877
    .line 878
    if-eqz v7, :cond_17

    .line 879
    .line 880
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 881
    .line 882
    invoke-virtual {v15, v7}, Lac5;->l(Ln95;)V

    .line 883
    .line 884
    .line 885
    goto :goto_c

    .line 886
    :cond_17
    invoke-virtual {v15}, Lac5;->s0()V

    .line 887
    .line 888
    .line 889
    :goto_c
    sget-object v7, Lof;->S:Lkx1;

    .line 890
    .line 891
    invoke-static {v15, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    sget-object v2, Lof;->R:Lkx1;

    .line 895
    .line 896
    invoke-static {v15, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    sget-object v4, Lof;->T:Lkx1;

    .line 904
    .line 905
    invoke-static {v15, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 909
    .line 910
    .line 911
    sget-object v2, Lof;->Q:Lkx1;

    .line 912
    .line 913
    invoke-static {v15, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    const/high16 v0, 0x41d00000    # 26.0f

    .line 917
    .line 918
    invoke-static {v1, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    const/16 v16, 0x186

    .line 923
    .line 924
    const/16 v17, 0x3a

    .line 925
    .line 926
    const-wide/16 v8, 0x0

    .line 927
    .line 928
    const/high16 v10, 0x40200000    # 2.5f

    .line 929
    .line 930
    const-wide/16 v11, 0x0

    .line 931
    .line 932
    const/4 v13, 0x0

    .line 933
    const/4 v14, 0x0

    .line 934
    invoke-static/range {v7 .. v17}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v15, v6}, Lac5;->r(Z)V

    .line 938
    .line 939
    .line 940
    goto :goto_d

    .line 941
    :cond_18
    invoke-virtual {v15}, Lac5;->Z()V

    .line 942
    .line 943
    .line 944
    :goto_d
    return-object v3

    .line 945
    :pswitch_b
    move-object/from16 v0, p1

    .line 946
    .line 947
    check-cast v0, Lgy1;

    .line 948
    .line 949
    move-object/from16 v1, p2

    .line 950
    .line 951
    check-cast v1, Ljava/lang/Integer;

    .line 952
    .line 953
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    and-int/lit8 v7, v1, 0x3

    .line 958
    .line 959
    if-eq v7, v5, :cond_19

    .line 960
    .line 961
    move v4, v6

    .line 962
    :cond_19
    and-int/2addr v1, v6

    .line 963
    check-cast v0, Lac5;

    .line 964
    .line 965
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    if-eqz v1, :cond_1a

    .line 970
    .line 971
    const-string v1, "Da equipe Nova"

    .line 972
    .line 973
    sget-object v4, Lkxb;->a:Lkxb;

    .line 974
    .line 975
    invoke-virtual {v4, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    invoke-static {v1, v0, v2}, Lvh8;->f0(Ljava/lang/String;Lgy1;I)V

    .line 980
    .line 981
    .line 982
    goto :goto_e

    .line 983
    :cond_1a
    invoke-virtual {v0}, Lac5;->Z()V

    .line 984
    .line 985
    .line 986
    :goto_e
    return-object v3

    .line 987
    :pswitch_c
    move-object/from16 v0, p1

    .line 988
    .line 989
    check-cast v0, Lgy1;

    .line 990
    .line 991
    move-object/from16 v1, p2

    .line 992
    .line 993
    check-cast v1, Ljava/lang/Integer;

    .line 994
    .line 995
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    and-int/lit8 v2, v1, 0x3

    .line 1000
    .line 1001
    if-eq v2, v5, :cond_1b

    .line 1002
    .line 1003
    move v4, v6

    .line 1004
    :cond_1b
    and-int/2addr v1, v6

    .line 1005
    move-object v10, v0

    .line 1006
    check-cast v10, Lac5;

    .line 1007
    .line 1008
    invoke-virtual {v10, v1, v4}, Lac5;->W(IZ)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    if-eqz v0, :cond_1c

    .line 1013
    .line 1014
    invoke-static {}, Lsn2;->u0()Lmv5;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    const/16 v11, 0x30

    .line 1019
    .line 1020
    const/16 v12, 0xc

    .line 1021
    .line 1022
    const/4 v6, 0x0

    .line 1023
    const/4 v7, 0x0

    .line 1024
    const-wide/16 v8, 0x0

    .line 1025
    .line 1026
    invoke-static/range {v5 .. v12}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_f

    .line 1030
    :cond_1c
    invoke-virtual {v10}, Lac5;->Z()V

    .line 1031
    .line 1032
    .line 1033
    :goto_f
    return-object v3

    .line 1034
    :pswitch_d
    move-object/from16 v0, p1

    .line 1035
    .line 1036
    check-cast v0, Lgy1;

    .line 1037
    .line 1038
    move-object/from16 v1, p2

    .line 1039
    .line 1040
    check-cast v1, Ljava/lang/Integer;

    .line 1041
    .line 1042
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    and-int/lit8 v2, v1, 0x3

    .line 1047
    .line 1048
    if-eq v2, v5, :cond_1d

    .line 1049
    .line 1050
    move v4, v6

    .line 1051
    :cond_1d
    and-int/2addr v1, v6

    .line 1052
    check-cast v0, Lac5;

    .line 1053
    .line 1054
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    if-eqz v1, :cond_1e

    .line 1059
    .line 1060
    const-string v1, "Pesquisar: anime, terror, roxo, minimalista\u2026"

    .line 1061
    .line 1062
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1063
    .line 1064
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    sget-object v1, Lh1c;->a:Lz1b;

    .line 1069
    .line 1070
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    check-cast v1, Lf1c;

    .line 1075
    .line 1076
    iget-object v1, v1, Lf1c;->l:Lvmb;

    .line 1077
    .line 1078
    const/16 v28, 0x0

    .line 1079
    .line 1080
    const v29, 0x1fffe

    .line 1081
    .line 1082
    .line 1083
    const/4 v6, 0x0

    .line 1084
    const-wide/16 v7, 0x0

    .line 1085
    .line 1086
    const-wide/16 v9, 0x0

    .line 1087
    .line 1088
    const/4 v11, 0x0

    .line 1089
    const/4 v12, 0x0

    .line 1090
    const/4 v13, 0x0

    .line 1091
    const-wide/16 v14, 0x0

    .line 1092
    .line 1093
    const/16 v16, 0x0

    .line 1094
    .line 1095
    const/16 v17, 0x0

    .line 1096
    .line 1097
    const-wide/16 v18, 0x0

    .line 1098
    .line 1099
    const/16 v20, 0x0

    .line 1100
    .line 1101
    const/16 v21, 0x0

    .line 1102
    .line 1103
    const/16 v22, 0x0

    .line 1104
    .line 1105
    const/16 v23, 0x0

    .line 1106
    .line 1107
    const/16 v24, 0x0

    .line 1108
    .line 1109
    const/16 v27, 0x0

    .line 1110
    .line 1111
    move-object/from16 v26, v0

    .line 1112
    .line 1113
    move-object/from16 v25, v1

    .line 1114
    .line 1115
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_10

    .line 1119
    :cond_1e
    move-object/from16 v26, v0

    .line 1120
    .line 1121
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 1122
    .line 1123
    .line 1124
    :goto_10
    return-object v3

    .line 1125
    :pswitch_e
    move-object/from16 v0, p1

    .line 1126
    .line 1127
    check-cast v0, Lgy1;

    .line 1128
    .line 1129
    move-object/from16 v1, p2

    .line 1130
    .line 1131
    check-cast v1, Ljava/lang/Integer;

    .line 1132
    .line 1133
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    and-int/lit8 v2, v1, 0x3

    .line 1138
    .line 1139
    if-eq v2, v5, :cond_1f

    .line 1140
    .line 1141
    move v4, v6

    .line 1142
    :cond_1f
    and-int/2addr v1, v6

    .line 1143
    move-object v10, v0

    .line 1144
    check-cast v10, Lac5;

    .line 1145
    .line 1146
    invoke-virtual {v10, v1, v4}, Lac5;->W(IZ)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    if-eqz v0, :cond_20

    .line 1151
    .line 1152
    invoke-static {}, Lg88;->t()Lmv5;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v5

    .line 1156
    const-string v0, "Limpar"

    .line 1157
    .line 1158
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1159
    .line 1160
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v6

    .line 1164
    const/4 v11, 0x0

    .line 1165
    const/16 v12, 0xc

    .line 1166
    .line 1167
    const/4 v7, 0x0

    .line 1168
    const-wide/16 v8, 0x0

    .line 1169
    .line 1170
    invoke-static/range {v5 .. v12}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_11

    .line 1174
    :cond_20
    invoke-virtual {v10}, Lac5;->Z()V

    .line 1175
    .line 1176
    .line 1177
    :goto_11
    return-object v3

    .line 1178
    :pswitch_f
    move-object/from16 v0, p1

    .line 1179
    .line 1180
    check-cast v0, Lgy1;

    .line 1181
    .line 1182
    move-object/from16 v1, p2

    .line 1183
    .line 1184
    check-cast v1, Ljava/lang/Integer;

    .line 1185
    .line 1186
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1187
    .line 1188
    .line 1189
    move-result v1

    .line 1190
    and-int/lit8 v2, v1, 0x3

    .line 1191
    .line 1192
    if-eq v2, v5, :cond_21

    .line 1193
    .line 1194
    move v4, v6

    .line 1195
    :cond_21
    and-int/2addr v1, v6

    .line 1196
    check-cast v0, Lac5;

    .line 1197
    .line 1198
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v1

    .line 1202
    if-eqz v1, :cond_22

    .line 1203
    .line 1204
    const-string v1, "O layout e a arte dele saem deste aparelho. Se voc\u00ea publicou, ele continua na comunidade."

    .line 1205
    .line 1206
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1207
    .line 1208
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    const/16 v28, 0x0

    .line 1213
    .line 1214
    const v29, 0x3fffe

    .line 1215
    .line 1216
    .line 1217
    const/4 v6, 0x0

    .line 1218
    const-wide/16 v7, 0x0

    .line 1219
    .line 1220
    const-wide/16 v9, 0x0

    .line 1221
    .line 1222
    const/4 v11, 0x0

    .line 1223
    const/4 v12, 0x0

    .line 1224
    const/4 v13, 0x0

    .line 1225
    const-wide/16 v14, 0x0

    .line 1226
    .line 1227
    const/16 v16, 0x0

    .line 1228
    .line 1229
    const/16 v17, 0x0

    .line 1230
    .line 1231
    const-wide/16 v18, 0x0

    .line 1232
    .line 1233
    const/16 v20, 0x0

    .line 1234
    .line 1235
    const/16 v21, 0x0

    .line 1236
    .line 1237
    const/16 v22, 0x0

    .line 1238
    .line 1239
    const/16 v23, 0x0

    .line 1240
    .line 1241
    const/16 v24, 0x0

    .line 1242
    .line 1243
    const/16 v25, 0x0

    .line 1244
    .line 1245
    const/16 v27, 0x0

    .line 1246
    .line 1247
    move-object/from16 v26, v0

    .line 1248
    .line 1249
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_12

    .line 1253
    :cond_22
    move-object/from16 v26, v0

    .line 1254
    .line 1255
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 1256
    .line 1257
    .line 1258
    :goto_12
    return-object v3

    .line 1259
    :pswitch_10
    move-object/from16 v0, p1

    .line 1260
    .line 1261
    check-cast v0, Lgy1;

    .line 1262
    .line 1263
    move-object/from16 v1, p2

    .line 1264
    .line 1265
    check-cast v1, Ljava/lang/Integer;

    .line 1266
    .line 1267
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1268
    .line 1269
    .line 1270
    move-result v1

    .line 1271
    and-int/lit8 v7, v1, 0x3

    .line 1272
    .line 1273
    if-eq v7, v5, :cond_23

    .line 1274
    .line 1275
    move v4, v6

    .line 1276
    :cond_23
    and-int/2addr v1, v6

    .line 1277
    check-cast v0, Lac5;

    .line 1278
    .line 1279
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v1

    .line 1283
    if-eqz v1, :cond_24

    .line 1284
    .line 1285
    const-string v1, "Da comunidade"

    .line 1286
    .line 1287
    sget-object v4, Lkxb;->a:Lkxb;

    .line 1288
    .line 1289
    invoke-virtual {v4, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    invoke-static {v1, v0, v2}, Lvh8;->f0(Ljava/lang/String;Lgy1;I)V

    .line 1294
    .line 1295
    .line 1296
    goto :goto_13

    .line 1297
    :cond_24
    invoke-virtual {v0}, Lac5;->Z()V

    .line 1298
    .line 1299
    .line 1300
    :goto_13
    return-object v3

    .line 1301
    :pswitch_11
    move-object/from16 v0, p1

    .line 1302
    .line 1303
    check-cast v0, Lgy1;

    .line 1304
    .line 1305
    move-object/from16 v2, p2

    .line 1306
    .line 1307
    check-cast v2, Ljava/lang/Integer;

    .line 1308
    .line 1309
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1310
    .line 1311
    .line 1312
    move-result v2

    .line 1313
    and-int/lit8 v7, v2, 0x3

    .line 1314
    .line 1315
    if-eq v7, v5, :cond_25

    .line 1316
    .line 1317
    move v4, v6

    .line 1318
    :cond_25
    and-int/2addr v2, v6

    .line 1319
    check-cast v0, Lac5;

    .line 1320
    .line 1321
    invoke-virtual {v0, v2, v4}, Lac5;->W(IZ)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v2

    .line 1325
    if-eqz v2, :cond_26

    .line 1326
    .line 1327
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1328
    .line 1329
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v5

    .line 1333
    const/16 v28, 0x0

    .line 1334
    .line 1335
    const v29, 0x3fffe

    .line 1336
    .line 1337
    .line 1338
    const/4 v6, 0x0

    .line 1339
    const-wide/16 v7, 0x0

    .line 1340
    .line 1341
    const-wide/16 v9, 0x0

    .line 1342
    .line 1343
    const/4 v11, 0x0

    .line 1344
    const/4 v12, 0x0

    .line 1345
    const/4 v13, 0x0

    .line 1346
    const-wide/16 v14, 0x0

    .line 1347
    .line 1348
    const/16 v16, 0x0

    .line 1349
    .line 1350
    const/16 v17, 0x0

    .line 1351
    .line 1352
    const-wide/16 v18, 0x0

    .line 1353
    .line 1354
    const/16 v20, 0x0

    .line 1355
    .line 1356
    const/16 v21, 0x0

    .line 1357
    .line 1358
    const/16 v22, 0x0

    .line 1359
    .line 1360
    const/16 v23, 0x0

    .line 1361
    .line 1362
    const/16 v24, 0x0

    .line 1363
    .line 1364
    const/16 v25, 0x0

    .line 1365
    .line 1366
    const/16 v27, 0x0

    .line 1367
    .line 1368
    move-object/from16 v26, v0

    .line 1369
    .line 1370
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_14

    .line 1374
    :cond_26
    move-object/from16 v26, v0

    .line 1375
    .line 1376
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 1377
    .line 1378
    .line 1379
    :goto_14
    return-object v3

    .line 1380
    :pswitch_12
    move-object/from16 v0, p1

    .line 1381
    .line 1382
    check-cast v0, Lgy1;

    .line 1383
    .line 1384
    move-object/from16 v1, p2

    .line 1385
    .line 1386
    check-cast v1, Ljava/lang/Integer;

    .line 1387
    .line 1388
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1389
    .line 1390
    .line 1391
    move-result v1

    .line 1392
    and-int/lit8 v2, v1, 0x3

    .line 1393
    .line 1394
    if-eq v2, v5, :cond_27

    .line 1395
    .line 1396
    move v4, v6

    .line 1397
    :cond_27
    and-int/2addr v1, v6

    .line 1398
    move-object v10, v0

    .line 1399
    check-cast v10, Lac5;

    .line 1400
    .line 1401
    invoke-virtual {v10, v1, v4}, Lac5;->W(IZ)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    if-eqz v0, :cond_28

    .line 1406
    .line 1407
    invoke-static {}, Lrn2;->x0()Lmv5;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v5

    .line 1411
    const-string v0, "Descer"

    .line 1412
    .line 1413
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1414
    .line 1415
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v6

    .line 1419
    const/4 v11, 0x0

    .line 1420
    const/16 v12, 0xc

    .line 1421
    .line 1422
    const/4 v7, 0x0

    .line 1423
    const-wide/16 v8, 0x0

    .line 1424
    .line 1425
    invoke-static/range {v5 .. v12}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1426
    .line 1427
    .line 1428
    goto :goto_15

    .line 1429
    :cond_28
    invoke-virtual {v10}, Lac5;->Z()V

    .line 1430
    .line 1431
    .line 1432
    :goto_15
    return-object v3

    .line 1433
    :pswitch_13
    move-object/from16 v0, p1

    .line 1434
    .line 1435
    check-cast v0, Lgy1;

    .line 1436
    .line 1437
    move-object/from16 v1, p2

    .line 1438
    .line 1439
    check-cast v1, Ljava/lang/Integer;

    .line 1440
    .line 1441
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1442
    .line 1443
    .line 1444
    move-result v1

    .line 1445
    and-int/lit8 v2, v1, 0x3

    .line 1446
    .line 1447
    if-eq v2, v5, :cond_29

    .line 1448
    .line 1449
    move v4, v6

    .line 1450
    :cond_29
    and-int/2addr v1, v6

    .line 1451
    move-object v10, v0

    .line 1452
    check-cast v10, Lac5;

    .line 1453
    .line 1454
    invoke-virtual {v10, v1, v4}, Lac5;->W(IZ)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    if-eqz v0, :cond_2a

    .line 1459
    .line 1460
    invoke-static {}, Lzh1;->R()Lmv5;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v5

    .line 1464
    const-string v0, "Subir"

    .line 1465
    .line 1466
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1467
    .line 1468
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v6

    .line 1472
    const/4 v11, 0x0

    .line 1473
    const/16 v12, 0xc

    .line 1474
    .line 1475
    const/4 v7, 0x0

    .line 1476
    const-wide/16 v8, 0x0

    .line 1477
    .line 1478
    invoke-static/range {v5 .. v12}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1479
    .line 1480
    .line 1481
    goto :goto_16

    .line 1482
    :cond_2a
    invoke-virtual {v10}, Lac5;->Z()V

    .line 1483
    .line 1484
    .line 1485
    :goto_16
    return-object v3

    .line 1486
    :pswitch_14
    move-object/from16 v0, p1

    .line 1487
    .line 1488
    check-cast v0, Lgy1;

    .line 1489
    .line 1490
    move-object/from16 v1, p2

    .line 1491
    .line 1492
    check-cast v1, Ljava/lang/Integer;

    .line 1493
    .line 1494
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1495
    .line 1496
    .line 1497
    move-result v1

    .line 1498
    and-int/lit8 v2, v1, 0x3

    .line 1499
    .line 1500
    if-eq v2, v5, :cond_2b

    .line 1501
    .line 1502
    move v4, v6

    .line 1503
    :cond_2b
    and-int/2addr v1, v6

    .line 1504
    check-cast v0, Lac5;

    .line 1505
    .line 1506
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v1

    .line 1510
    if-eqz v1, :cond_2c

    .line 1511
    .line 1512
    const-string v1, "Sem letreiro"

    .line 1513
    .line 1514
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1515
    .line 1516
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v5

    .line 1520
    sget-object v1, Lh1c;->a:Lz1b;

    .line 1521
    .line 1522
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v1

    .line 1526
    check-cast v1, Lf1c;

    .line 1527
    .line 1528
    iget-object v1, v1, Lf1c;->l:Lvmb;

    .line 1529
    .line 1530
    const/16 v28, 0x0

    .line 1531
    .line 1532
    const v29, 0x1fffe

    .line 1533
    .line 1534
    .line 1535
    const/4 v6, 0x0

    .line 1536
    const-wide/16 v7, 0x0

    .line 1537
    .line 1538
    const-wide/16 v9, 0x0

    .line 1539
    .line 1540
    const/4 v11, 0x0

    .line 1541
    const/4 v12, 0x0

    .line 1542
    const/4 v13, 0x0

    .line 1543
    const-wide/16 v14, 0x0

    .line 1544
    .line 1545
    const/16 v16, 0x0

    .line 1546
    .line 1547
    const/16 v17, 0x0

    .line 1548
    .line 1549
    const-wide/16 v18, 0x0

    .line 1550
    .line 1551
    const/16 v20, 0x0

    .line 1552
    .line 1553
    const/16 v21, 0x0

    .line 1554
    .line 1555
    const/16 v22, 0x0

    .line 1556
    .line 1557
    const/16 v23, 0x0

    .line 1558
    .line 1559
    const/16 v24, 0x0

    .line 1560
    .line 1561
    const/16 v27, 0x0

    .line 1562
    .line 1563
    move-object/from16 v26, v0

    .line 1564
    .line 1565
    move-object/from16 v25, v1

    .line 1566
    .line 1567
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1568
    .line 1569
    .line 1570
    goto :goto_17

    .line 1571
    :cond_2c
    move-object/from16 v26, v0

    .line 1572
    .line 1573
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 1574
    .line 1575
    .line 1576
    :goto_17
    return-object v3

    .line 1577
    :pswitch_15
    move-object/from16 v0, p1

    .line 1578
    .line 1579
    check-cast v0, Lgy1;

    .line 1580
    .line 1581
    move-object/from16 v1, p2

    .line 1582
    .line 1583
    check-cast v1, Ljava/lang/Integer;

    .line 1584
    .line 1585
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1586
    .line 1587
    .line 1588
    move-result v1

    .line 1589
    and-int/lit8 v2, v1, 0x3

    .line 1590
    .line 1591
    if-eq v2, v5, :cond_2d

    .line 1592
    .line 1593
    move v4, v6

    .line 1594
    :cond_2d
    and-int/2addr v1, v6

    .line 1595
    check-cast v0, Lac5;

    .line 1596
    .line 1597
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v1

    .line 1601
    if-eqz v1, :cond_2e

    .line 1602
    .line 1603
    const-string v1, "Ex.: edits do wyu"

    .line 1604
    .line 1605
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1606
    .line 1607
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v5

    .line 1611
    const/16 v28, 0x0

    .line 1612
    .line 1613
    const v29, 0x3fffe

    .line 1614
    .line 1615
    .line 1616
    const/4 v6, 0x0

    .line 1617
    const-wide/16 v7, 0x0

    .line 1618
    .line 1619
    const-wide/16 v9, 0x0

    .line 1620
    .line 1621
    const/4 v11, 0x0

    .line 1622
    const/4 v12, 0x0

    .line 1623
    const/4 v13, 0x0

    .line 1624
    const-wide/16 v14, 0x0

    .line 1625
    .line 1626
    const/16 v16, 0x0

    .line 1627
    .line 1628
    const/16 v17, 0x0

    .line 1629
    .line 1630
    const-wide/16 v18, 0x0

    .line 1631
    .line 1632
    const/16 v20, 0x0

    .line 1633
    .line 1634
    const/16 v21, 0x0

    .line 1635
    .line 1636
    const/16 v22, 0x0

    .line 1637
    .line 1638
    const/16 v23, 0x0

    .line 1639
    .line 1640
    const/16 v24, 0x0

    .line 1641
    .line 1642
    const/16 v25, 0x0

    .line 1643
    .line 1644
    const/16 v27, 0x0

    .line 1645
    .line 1646
    move-object/from16 v26, v0

    .line 1647
    .line 1648
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1649
    .line 1650
    .line 1651
    goto :goto_18

    .line 1652
    :cond_2e
    move-object/from16 v26, v0

    .line 1653
    .line 1654
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 1655
    .line 1656
    .line 1657
    :goto_18
    return-object v3

    .line 1658
    :pswitch_16
    move-object/from16 v0, p1

    .line 1659
    .line 1660
    check-cast v0, Lgy1;

    .line 1661
    .line 1662
    move-object/from16 v1, p2

    .line 1663
    .line 1664
    check-cast v1, Ljava/lang/Integer;

    .line 1665
    .line 1666
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1667
    .line 1668
    .line 1669
    move-result v1

    .line 1670
    and-int/lit8 v2, v1, 0x3

    .line 1671
    .line 1672
    if-eq v2, v5, :cond_2f

    .line 1673
    .line 1674
    move v4, v6

    .line 1675
    :cond_2f
    and-int/2addr v1, v6

    .line 1676
    check-cast v0, Lac5;

    .line 1677
    .line 1678
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v1

    .line 1682
    if-eqz v1, :cond_30

    .line 1683
    .line 1684
    const-string v1, "Sua frase (opcional)"

    .line 1685
    .line 1686
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1687
    .line 1688
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v5

    .line 1692
    const/16 v28, 0x0

    .line 1693
    .line 1694
    const v29, 0x3fffe

    .line 1695
    .line 1696
    .line 1697
    const/4 v6, 0x0

    .line 1698
    const-wide/16 v7, 0x0

    .line 1699
    .line 1700
    const-wide/16 v9, 0x0

    .line 1701
    .line 1702
    const/4 v11, 0x0

    .line 1703
    const/4 v12, 0x0

    .line 1704
    const/4 v13, 0x0

    .line 1705
    const-wide/16 v14, 0x0

    .line 1706
    .line 1707
    const/16 v16, 0x0

    .line 1708
    .line 1709
    const/16 v17, 0x0

    .line 1710
    .line 1711
    const-wide/16 v18, 0x0

    .line 1712
    .line 1713
    const/16 v20, 0x0

    .line 1714
    .line 1715
    const/16 v21, 0x0

    .line 1716
    .line 1717
    const/16 v22, 0x0

    .line 1718
    .line 1719
    const/16 v23, 0x0

    .line 1720
    .line 1721
    const/16 v24, 0x0

    .line 1722
    .line 1723
    const/16 v25, 0x0

    .line 1724
    .line 1725
    const/16 v27, 0x0

    .line 1726
    .line 1727
    move-object/from16 v26, v0

    .line 1728
    .line 1729
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1730
    .line 1731
    .line 1732
    goto :goto_19

    .line 1733
    :cond_30
    move-object/from16 v26, v0

    .line 1734
    .line 1735
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 1736
    .line 1737
    .line 1738
    :goto_19
    return-object v3

    .line 1739
    :pswitch_17
    move-object/from16 v0, p1

    .line 1740
    .line 1741
    check-cast v0, Lgy1;

    .line 1742
    .line 1743
    move-object/from16 v2, p2

    .line 1744
    .line 1745
    check-cast v2, Ljava/lang/Integer;

    .line 1746
    .line 1747
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1748
    .line 1749
    .line 1750
    move-result v2

    .line 1751
    and-int/lit8 v7, v2, 0x3

    .line 1752
    .line 1753
    if-eq v7, v5, :cond_31

    .line 1754
    .line 1755
    move v4, v6

    .line 1756
    :cond_31
    and-int/2addr v2, v6

    .line 1757
    check-cast v0, Lac5;

    .line 1758
    .line 1759
    invoke-virtual {v0, v2, v4}, Lac5;->W(IZ)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v2

    .line 1763
    if-eqz v2, :cond_32

    .line 1764
    .line 1765
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1766
    .line 1767
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v5

    .line 1771
    const/16 v28, 0x0

    .line 1772
    .line 1773
    const v29, 0x3fffe

    .line 1774
    .line 1775
    .line 1776
    const/4 v6, 0x0

    .line 1777
    const-wide/16 v7, 0x0

    .line 1778
    .line 1779
    const-wide/16 v9, 0x0

    .line 1780
    .line 1781
    const/4 v11, 0x0

    .line 1782
    const/4 v12, 0x0

    .line 1783
    const/4 v13, 0x0

    .line 1784
    const-wide/16 v14, 0x0

    .line 1785
    .line 1786
    const/16 v16, 0x0

    .line 1787
    .line 1788
    const/16 v17, 0x0

    .line 1789
    .line 1790
    const-wide/16 v18, 0x0

    .line 1791
    .line 1792
    const/16 v20, 0x0

    .line 1793
    .line 1794
    const/16 v21, 0x0

    .line 1795
    .line 1796
    const/16 v22, 0x0

    .line 1797
    .line 1798
    const/16 v23, 0x0

    .line 1799
    .line 1800
    const/16 v24, 0x0

    .line 1801
    .line 1802
    const/16 v25, 0x0

    .line 1803
    .line 1804
    const/16 v27, 0x0

    .line 1805
    .line 1806
    move-object/from16 v26, v0

    .line 1807
    .line 1808
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1809
    .line 1810
    .line 1811
    goto :goto_1a

    .line 1812
    :cond_32
    move-object/from16 v26, v0

    .line 1813
    .line 1814
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 1815
    .line 1816
    .line 1817
    :goto_1a
    return-object v3

    .line 1818
    :pswitch_18
    move-object/from16 v0, p1

    .line 1819
    .line 1820
    check-cast v0, Lgy1;

    .line 1821
    .line 1822
    move-object/from16 v1, p2

    .line 1823
    .line 1824
    check-cast v1, Ljava/lang/Integer;

    .line 1825
    .line 1826
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1827
    .line 1828
    .line 1829
    move-result v1

    .line 1830
    and-int/lit8 v2, v1, 0x3

    .line 1831
    .line 1832
    if-eq v2, v5, :cond_33

    .line 1833
    .line 1834
    move v4, v6

    .line 1835
    :cond_33
    and-int/2addr v1, v6

    .line 1836
    check-cast v0, Lac5;

    .line 1837
    .line 1838
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 1839
    .line 1840
    .line 1841
    move-result v1

    .line 1842
    if-eqz v1, :cond_34

    .line 1843
    .line 1844
    const-string v1, "Pedimos \u00e0 equipe para apagar todos os arquivos que este aparelho j\u00e1 enviou, e a contribui\u00e7\u00e3o fica desligada. O que ainda n\u00e3o foi sai da fila agora."

    .line 1845
    .line 1846
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1847
    .line 1848
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v5

    .line 1852
    const/16 v28, 0x0

    .line 1853
    .line 1854
    const v29, 0x3fffe

    .line 1855
    .line 1856
    .line 1857
    const/4 v6, 0x0

    .line 1858
    const-wide/16 v7, 0x0

    .line 1859
    .line 1860
    const-wide/16 v9, 0x0

    .line 1861
    .line 1862
    const/4 v11, 0x0

    .line 1863
    const/4 v12, 0x0

    .line 1864
    const/4 v13, 0x0

    .line 1865
    const-wide/16 v14, 0x0

    .line 1866
    .line 1867
    const/16 v16, 0x0

    .line 1868
    .line 1869
    const/16 v17, 0x0

    .line 1870
    .line 1871
    const-wide/16 v18, 0x0

    .line 1872
    .line 1873
    const/16 v20, 0x0

    .line 1874
    .line 1875
    const/16 v21, 0x0

    .line 1876
    .line 1877
    const/16 v22, 0x0

    .line 1878
    .line 1879
    const/16 v23, 0x0

    .line 1880
    .line 1881
    const/16 v24, 0x0

    .line 1882
    .line 1883
    const/16 v25, 0x0

    .line 1884
    .line 1885
    const/16 v27, 0x0

    .line 1886
    .line 1887
    move-object/from16 v26, v0

    .line 1888
    .line 1889
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1890
    .line 1891
    .line 1892
    goto :goto_1b

    .line 1893
    :cond_34
    move-object/from16 v26, v0

    .line 1894
    .line 1895
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 1896
    .line 1897
    .line 1898
    :goto_1b
    return-object v3

    .line 1899
    :pswitch_19
    move-object/from16 v0, p1

    .line 1900
    .line 1901
    check-cast v0, Lgy1;

    .line 1902
    .line 1903
    move-object/from16 v1, p2

    .line 1904
    .line 1905
    check-cast v1, Ljava/lang/Integer;

    .line 1906
    .line 1907
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1908
    .line 1909
    .line 1910
    move-result v1

    .line 1911
    and-int/lit8 v2, v1, 0x3

    .line 1912
    .line 1913
    if-eq v2, v5, :cond_35

    .line 1914
    .line 1915
    move v4, v6

    .line 1916
    :cond_35
    and-int/2addr v1, v6

    .line 1917
    check-cast v0, Lac5;

    .line 1918
    .line 1919
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v1

    .line 1923
    if-eqz v1, :cond_36

    .line 1924
    .line 1925
    const-string v1, "Apagar o que j\u00e1 enviei?"

    .line 1926
    .line 1927
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1928
    .line 1929
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v5

    .line 1933
    const/16 v28, 0x0

    .line 1934
    .line 1935
    const v29, 0x3fffe

    .line 1936
    .line 1937
    .line 1938
    const/4 v6, 0x0

    .line 1939
    const-wide/16 v7, 0x0

    .line 1940
    .line 1941
    const-wide/16 v9, 0x0

    .line 1942
    .line 1943
    const/4 v11, 0x0

    .line 1944
    const/4 v12, 0x0

    .line 1945
    const/4 v13, 0x0

    .line 1946
    const-wide/16 v14, 0x0

    .line 1947
    .line 1948
    const/16 v16, 0x0

    .line 1949
    .line 1950
    const/16 v17, 0x0

    .line 1951
    .line 1952
    const-wide/16 v18, 0x0

    .line 1953
    .line 1954
    const/16 v20, 0x0

    .line 1955
    .line 1956
    const/16 v21, 0x0

    .line 1957
    .line 1958
    const/16 v22, 0x0

    .line 1959
    .line 1960
    const/16 v23, 0x0

    .line 1961
    .line 1962
    const/16 v24, 0x0

    .line 1963
    .line 1964
    const/16 v25, 0x0

    .line 1965
    .line 1966
    const/16 v27, 0x0

    .line 1967
    .line 1968
    move-object/from16 v26, v0

    .line 1969
    .line 1970
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1971
    .line 1972
    .line 1973
    goto :goto_1c

    .line 1974
    :cond_36
    move-object/from16 v26, v0

    .line 1975
    .line 1976
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 1977
    .line 1978
    .line 1979
    :goto_1c
    return-object v3

    .line 1980
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1981
    .line 1982
    check-cast v0, Lgy1;

    .line 1983
    .line 1984
    move-object/from16 v1, p2

    .line 1985
    .line 1986
    check-cast v1, Ljava/lang/Integer;

    .line 1987
    .line 1988
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1989
    .line 1990
    .line 1991
    move-result v1

    .line 1992
    and-int/lit8 v2, v1, 0x3

    .line 1993
    .line 1994
    if-eq v2, v5, :cond_37

    .line 1995
    .line 1996
    move v4, v6

    .line 1997
    :cond_37
    and-int/2addr v1, v6

    .line 1998
    check-cast v0, Lac5;

    .line 1999
    .line 2000
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 2001
    .line 2002
    .line 2003
    move-result v1

    .line 2004
    if-eqz v1, :cond_38

    .line 2005
    .line 2006
    const-string v1, "Voc\u00ea est\u00e1 com VPN?"

    .line 2007
    .line 2008
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2009
    .line 2010
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v5

    .line 2014
    const/16 v28, 0x0

    .line 2015
    .line 2016
    const v29, 0x3fffe

    .line 2017
    .line 2018
    .line 2019
    const/4 v6, 0x0

    .line 2020
    const-wide/16 v7, 0x0

    .line 2021
    .line 2022
    const-wide/16 v9, 0x0

    .line 2023
    .line 2024
    const/4 v11, 0x0

    .line 2025
    const/4 v12, 0x0

    .line 2026
    const/4 v13, 0x0

    .line 2027
    const-wide/16 v14, 0x0

    .line 2028
    .line 2029
    const/16 v16, 0x0

    .line 2030
    .line 2031
    const/16 v17, 0x0

    .line 2032
    .line 2033
    const-wide/16 v18, 0x0

    .line 2034
    .line 2035
    const/16 v20, 0x0

    .line 2036
    .line 2037
    const/16 v21, 0x0

    .line 2038
    .line 2039
    const/16 v22, 0x0

    .line 2040
    .line 2041
    const/16 v23, 0x0

    .line 2042
    .line 2043
    const/16 v24, 0x0

    .line 2044
    .line 2045
    const/16 v25, 0x0

    .line 2046
    .line 2047
    const/16 v27, 0x0

    .line 2048
    .line 2049
    move-object/from16 v26, v0

    .line 2050
    .line 2051
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2052
    .line 2053
    .line 2054
    goto :goto_1d

    .line 2055
    :cond_38
    move-object/from16 v26, v0

    .line 2056
    .line 2057
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 2058
    .line 2059
    .line 2060
    :goto_1d
    return-object v3

    .line 2061
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2062
    .line 2063
    check-cast v0, Lgy1;

    .line 2064
    .line 2065
    move-object/from16 v1, p2

    .line 2066
    .line 2067
    check-cast v1, Ljava/lang/Integer;

    .line 2068
    .line 2069
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2070
    .line 2071
    .line 2072
    move-result v1

    .line 2073
    and-int/lit8 v2, v1, 0x3

    .line 2074
    .line 2075
    if-eq v2, v5, :cond_39

    .line 2076
    .line 2077
    move v4, v6

    .line 2078
    :cond_39
    and-int/2addr v1, v6

    .line 2079
    check-cast v0, Lac5;

    .line 2080
    .line 2081
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 2082
    .line 2083
    .line 2084
    move-result v1

    .line 2085
    if-eqz v1, :cond_3a

    .line 2086
    .line 2087
    const-string v1, "Fazer upgrade para o Creator"

    .line 2088
    .line 2089
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2090
    .line 2091
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v5

    .line 2095
    const/16 v28, 0x0

    .line 2096
    .line 2097
    const v29, 0x3fffe

    .line 2098
    .line 2099
    .line 2100
    const/4 v6, 0x0

    .line 2101
    const-wide/16 v7, 0x0

    .line 2102
    .line 2103
    const-wide/16 v9, 0x0

    .line 2104
    .line 2105
    const/4 v11, 0x0

    .line 2106
    const/4 v12, 0x0

    .line 2107
    const/4 v13, 0x0

    .line 2108
    const-wide/16 v14, 0x0

    .line 2109
    .line 2110
    const/16 v16, 0x0

    .line 2111
    .line 2112
    const/16 v17, 0x0

    .line 2113
    .line 2114
    const-wide/16 v18, 0x0

    .line 2115
    .line 2116
    const/16 v20, 0x0

    .line 2117
    .line 2118
    const/16 v21, 0x0

    .line 2119
    .line 2120
    const/16 v22, 0x0

    .line 2121
    .line 2122
    const/16 v23, 0x0

    .line 2123
    .line 2124
    const/16 v24, 0x0

    .line 2125
    .line 2126
    const/16 v25, 0x0

    .line 2127
    .line 2128
    const/16 v27, 0x0

    .line 2129
    .line 2130
    move-object/from16 v26, v0

    .line 2131
    .line 2132
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2133
    .line 2134
    .line 2135
    goto :goto_1e

    .line 2136
    :cond_3a
    move-object/from16 v26, v0

    .line 2137
    .line 2138
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 2139
    .line 2140
    .line 2141
    :goto_1e
    return-object v3

    .line 2142
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2143
    .line 2144
    check-cast v0, Lgy1;

    .line 2145
    .line 2146
    move-object/from16 v1, p2

    .line 2147
    .line 2148
    check-cast v1, Ljava/lang/Integer;

    .line 2149
    .line 2150
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2151
    .line 2152
    .line 2153
    move-result v1

    .line 2154
    and-int/lit8 v2, v1, 0x3

    .line 2155
    .line 2156
    if-eq v2, v5, :cond_3b

    .line 2157
    .line 2158
    move v4, v6

    .line 2159
    :cond_3b
    and-int/2addr v1, v6

    .line 2160
    check-cast v0, Lac5;

    .line 2161
    .line 2162
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 2163
    .line 2164
    .line 2165
    move-result v1

    .line 2166
    if-eqz v1, :cond_3c

    .line 2167
    .line 2168
    const-string v1, "CPF de quem paga (s\u00f3 na primeira compra)"

    .line 2169
    .line 2170
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2171
    .line 2172
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v5

    .line 2176
    const/16 v28, 0x0

    .line 2177
    .line 2178
    const v29, 0x3fffe

    .line 2179
    .line 2180
    .line 2181
    const/4 v6, 0x0

    .line 2182
    const-wide/16 v7, 0x0

    .line 2183
    .line 2184
    const-wide/16 v9, 0x0

    .line 2185
    .line 2186
    const/4 v11, 0x0

    .line 2187
    const/4 v12, 0x0

    .line 2188
    const/4 v13, 0x0

    .line 2189
    const-wide/16 v14, 0x0

    .line 2190
    .line 2191
    const/16 v16, 0x0

    .line 2192
    .line 2193
    const/16 v17, 0x0

    .line 2194
    .line 2195
    const-wide/16 v18, 0x0

    .line 2196
    .line 2197
    const/16 v20, 0x0

    .line 2198
    .line 2199
    const/16 v21, 0x0

    .line 2200
    .line 2201
    const/16 v22, 0x0

    .line 2202
    .line 2203
    const/16 v23, 0x0

    .line 2204
    .line 2205
    const/16 v24, 0x0

    .line 2206
    .line 2207
    const/16 v25, 0x0

    .line 2208
    .line 2209
    const/16 v27, 0x0

    .line 2210
    .line 2211
    move-object/from16 v26, v0

    .line 2212
    .line 2213
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2214
    .line 2215
    .line 2216
    goto :goto_1f

    .line 2217
    :cond_3c
    move-object/from16 v26, v0

    .line 2218
    .line 2219
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 2220
    .line 2221
    .line 2222
    :goto_1f
    return-object v3

    .line 2223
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
