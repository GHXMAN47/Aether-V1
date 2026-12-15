.class public final synthetic La63;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, La63;->f:I

    .line 2
    .line 3
    iput p1, p0, La63;->i:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 0

    .line 9
    iput p3, p0, La63;->f:I

    iput p1, p0, La63;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, La63;->f:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    sget-object v5, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    iget v0, v0, La63;->i:I

    .line 13
    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v1, Lgy1;

    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v6}, Lyt2;->M(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v0, v1, v2}, Ltqa;->a(ILgy1;I)V

    .line 31
    .line 32
    .line 33
    return-object v5

    .line 34
    :pswitch_0
    check-cast v1, Lgy1;

    .line 35
    .line 36
    move-object/from16 v2, p2

    .line 37
    .line 38
    check-cast v2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    and-int/lit8 v7, v2, 0x3

    .line 45
    .line 46
    if-eq v7, v4, :cond_0

    .line 47
    .line 48
    move v3, v6

    .line 49
    :cond_0
    and-int/2addr v2, v6

    .line 50
    check-cast v1, Lac5;

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    const-string v2, "%"

    .line 59
    .line 60
    invoke-static {v0, v2}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const/16 v0, 0xc

    .line 65
    .line 66
    invoke-static {v0}, Ldsa;->v(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    const/16 v29, 0x0

    .line 71
    .line 72
    const v30, 0x3ffee

    .line 73
    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const-wide/16 v8, 0x0

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const-wide/16 v15, 0x0

    .line 82
    .line 83
    const/16 v17, 0x0

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const-wide/16 v19, 0x0

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    const/16 v23, 0x0

    .line 94
    .line 95
    const/16 v24, 0x0

    .line 96
    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    const/16 v26, 0x0

    .line 100
    .line 101
    const/16 v28, 0x6000

    .line 102
    .line 103
    move-object/from16 v27, v1

    .line 104
    .line 105
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move-object/from16 v27, v1

    .line 110
    .line 111
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 112
    .line 113
    .line 114
    :goto_0
    return-object v5

    .line 115
    :pswitch_1
    check-cast v1, Lgy1;

    .line 116
    .line 117
    move-object/from16 v2, p2

    .line 118
    .line 119
    check-cast v2, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v6}, Lyt2;->M(I)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-static {v0, v1, v2}, Lao2;->E(ILgy1;I)V

    .line 129
    .line 130
    .line 131
    return-object v5

    .line 132
    :pswitch_2
    move-object/from16 v2, p2

    .line 133
    .line 134
    check-cast v2, Ljava/lang/Float;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v2, v1, v0}, Lcom/novaeditor/model/GraphTrack$Companion;->f(FLjava/lang/Object;I)Lcom/novaeditor/model/Vec2;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_3
    check-cast v1, Lgy1;

    .line 146
    .line 147
    move-object/from16 v2, p2

    .line 148
    .line 149
    check-cast v2, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    and-int/lit8 v7, v2, 0x3

    .line 156
    .line 157
    if-eq v7, v4, :cond_2

    .line 158
    .line 159
    move v3, v6

    .line 160
    :cond_2
    and-int/2addr v2, v6

    .line 161
    check-cast v1, Lac5;

    .line 162
    .line 163
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_3

    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v2, "M\u00eddia que falta ({0})"

    .line 178
    .line 179
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    const/16 v29, 0x0

    .line 184
    .line 185
    const v30, 0x3fffe

    .line 186
    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    const-wide/16 v8, 0x0

    .line 190
    .line 191
    const-wide/16 v10, 0x0

    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    const/4 v13, 0x0

    .line 195
    const/4 v14, 0x0

    .line 196
    const-wide/16 v15, 0x0

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const-wide/16 v19, 0x0

    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    const/16 v24, 0x0

    .line 211
    .line 212
    const/16 v25, 0x0

    .line 213
    .line 214
    const/16 v26, 0x0

    .line 215
    .line 216
    const/16 v28, 0x0

    .line 217
    .line 218
    move-object/from16 v27, v1

    .line 219
    .line 220
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_3
    move-object/from16 v27, v1

    .line 225
    .line 226
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 227
    .line 228
    .line 229
    :goto_1
    return-object v5

    .line 230
    :pswitch_4
    check-cast v1, Lgy1;

    .line 231
    .line 232
    move-object/from16 v2, p2

    .line 233
    .line 234
    check-cast v2, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    and-int/lit8 v7, v2, 0x3

    .line 241
    .line 242
    if-eq v7, v4, :cond_4

    .line 243
    .line 244
    move v3, v6

    .line 245
    :cond_4
    and-int/2addr v2, v6

    .line 246
    check-cast v1, Lac5;

    .line 247
    .line 248
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_6

    .line 253
    .line 254
    if-ne v0, v6, :cond_5

    .line 255
    .line 256
    const-string v0, "Colar 1 Camada"

    .line 257
    .line 258
    sget-object v2, Lkxb;->a:Lkxb;

    .line 259
    .line 260
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :goto_2
    move-object v7, v0

    .line 265
    goto :goto_3

    .line 266
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v2, "Colar {0} Camadas"

    .line 275
    .line 276
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    goto :goto_2

    .line 281
    :goto_3
    const/16 v30, 0x0

    .line 282
    .line 283
    const v31, 0x3fffe

    .line 284
    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    const-wide/16 v9, 0x0

    .line 288
    .line 289
    const-wide/16 v11, 0x0

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    const/4 v14, 0x0

    .line 293
    const/4 v15, 0x0

    .line 294
    const-wide/16 v16, 0x0

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    const-wide/16 v20, 0x0

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    const/16 v23, 0x0

    .line 305
    .line 306
    const/16 v24, 0x0

    .line 307
    .line 308
    const/16 v25, 0x0

    .line 309
    .line 310
    const/16 v26, 0x0

    .line 311
    .line 312
    const/16 v27, 0x0

    .line 313
    .line 314
    const/16 v29, 0x0

    .line 315
    .line 316
    move-object/from16 v28, v1

    .line 317
    .line 318
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_6
    move-object/from16 v28, v1

    .line 323
    .line 324
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 325
    .line 326
    .line 327
    :goto_4
    return-object v5

    .line 328
    :pswitch_5
    check-cast v1, Lgy1;

    .line 329
    .line 330
    move-object/from16 v2, p2

    .line 331
    .line 332
    check-cast v2, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    and-int/lit8 v7, v2, 0x3

    .line 339
    .line 340
    if-eq v7, v4, :cond_7

    .line 341
    .line 342
    move v4, v6

    .line 343
    goto :goto_5

    .line 344
    :cond_7
    move v4, v3

    .line 345
    :goto_5
    and-int/2addr v2, v6

    .line 346
    check-cast v1, Lac5;

    .line 347
    .line 348
    invoke-virtual {v1, v2, v4}, Lac5;->W(IZ)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_b

    .line 353
    .line 354
    sget-object v2, Lvc0;->c:Lqc0;

    .line 355
    .line 356
    sget-object v4, Lof;->w:Lqz0;

    .line 357
    .line 358
    invoke-static {v2, v4, v1, v3}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iget-wide v7, v1, Lac5;->T:J

    .line 363
    .line 364
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    sget-object v8, Lpk7;->a:Lpk7;

    .line 373
    .line 374
    invoke-static {v1, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    sget-object v9, Lyx1;->d:Lof;

    .line 379
    .line 380
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Lac5;->j0()V

    .line 384
    .line 385
    .line 386
    iget-boolean v9, v1, Lac5;->S:Z

    .line 387
    .line 388
    if-eqz v9, :cond_8

    .line 389
    .line 390
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 391
    .line 392
    invoke-virtual {v1, v9}, Lac5;->l(Ln95;)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_8
    invoke-virtual {v1}, Lac5;->s0()V

    .line 397
    .line 398
    .line 399
    :goto_6
    sget-object v9, Lof;->S:Lkx1;

    .line 400
    .line 401
    invoke-static {v1, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    sget-object v2, Lof;->R:Lkx1;

    .line 405
    .line 406
    invoke-static {v1, v2, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    sget-object v4, Lof;->T:Lkx1;

    .line 414
    .line 415
    invoke-static {v1, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 419
    .line 420
    .line 421
    sget-object v2, Lof;->Q:Lkx1;

    .line 422
    .line 423
    invoke-static {v1, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    if-ne v0, v6, :cond_9

    .line 427
    .line 428
    const-string v2, "Copiar 1 Camada"

    .line 429
    .line 430
    sget-object v4, Lkxb;->a:Lkxb;

    .line 431
    .line 432
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    :goto_7
    move-object v7, v2

    .line 437
    goto :goto_8

    .line 438
    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    const-string v4, "Copiar {0} Camadas"

    .line 447
    .line 448
    invoke-static {v4, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    goto :goto_7

    .line 453
    :goto_8
    const/16 v30, 0x0

    .line 454
    .line 455
    const v31, 0x3fffe

    .line 456
    .line 457
    .line 458
    const/4 v8, 0x0

    .line 459
    const-wide/16 v9, 0x0

    .line 460
    .line 461
    const-wide/16 v11, 0x0

    .line 462
    .line 463
    const/4 v13, 0x0

    .line 464
    const/4 v14, 0x0

    .line 465
    const/4 v15, 0x0

    .line 466
    const-wide/16 v16, 0x0

    .line 467
    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    const/16 v19, 0x0

    .line 471
    .line 472
    const-wide/16 v20, 0x0

    .line 473
    .line 474
    const/16 v22, 0x0

    .line 475
    .line 476
    const/16 v23, 0x0

    .line 477
    .line 478
    const/16 v24, 0x0

    .line 479
    .line 480
    const/16 v25, 0x0

    .line 481
    .line 482
    const/16 v26, 0x0

    .line 483
    .line 484
    const/16 v27, 0x0

    .line 485
    .line 486
    const/16 v29, 0x0

    .line 487
    .line 488
    move-object/from16 v28, v1

    .line 489
    .line 490
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 491
    .line 492
    .line 493
    if-gt v0, v6, :cond_a

    .line 494
    .line 495
    const v0, 0x857a8e1

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 499
    .line 500
    .line 501
    const-string v0, "(incluindo estilo)"

    .line 502
    .line 503
    sget-object v2, Lkxb;->a:Lkxb;

    .line 504
    .line 505
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    sget-object v0, Lh1c;->a:Lz1b;

    .line 510
    .line 511
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    check-cast v0, Lf1c;

    .line 516
    .line 517
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 518
    .line 519
    sget-object v2, Lvr1;->a:Lz1b;

    .line 520
    .line 521
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Ltr1;

    .line 526
    .line 527
    iget-wide v9, v2, Ltr1;->s:J

    .line 528
    .line 529
    const/16 v30, 0x0

    .line 530
    .line 531
    const v31, 0x1fffa

    .line 532
    .line 533
    .line 534
    const/4 v8, 0x0

    .line 535
    const-wide/16 v11, 0x0

    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    const/4 v14, 0x0

    .line 539
    const/4 v15, 0x0

    .line 540
    const-wide/16 v16, 0x0

    .line 541
    .line 542
    const/16 v18, 0x0

    .line 543
    .line 544
    const/16 v19, 0x0

    .line 545
    .line 546
    const-wide/16 v20, 0x0

    .line 547
    .line 548
    const/16 v22, 0x0

    .line 549
    .line 550
    const/16 v23, 0x0

    .line 551
    .line 552
    const/16 v24, 0x0

    .line 553
    .line 554
    const/16 v25, 0x0

    .line 555
    .line 556
    const/16 v26, 0x0

    .line 557
    .line 558
    const/16 v29, 0x0

    .line 559
    .line 560
    move-object/from16 v27, v0

    .line 561
    .line 562
    move-object/from16 v28, v1

    .line 563
    .line 564
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v3}, Lac5;->r(Z)V

    .line 568
    .line 569
    .line 570
    goto :goto_9

    .line 571
    :cond_a
    const v0, 0x85c5e3f

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v3}, Lac5;->r(Z)V

    .line 578
    .line 579
    .line 580
    :goto_9
    invoke-virtual {v1, v6}, Lac5;->r(Z)V

    .line 581
    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_b
    invoke-virtual {v1}, Lac5;->Z()V

    .line 585
    .line 586
    .line 587
    :goto_a
    return-object v5

    .line 588
    :pswitch_6
    check-cast v1, Lgy1;

    .line 589
    .line 590
    move-object/from16 v2, p2

    .line 591
    .line 592
    check-cast v2, Ljava/lang/Integer;

    .line 593
    .line 594
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    and-int/lit8 v7, v2, 0x3

    .line 599
    .line 600
    if-eq v7, v4, :cond_c

    .line 601
    .line 602
    move v3, v6

    .line 603
    :cond_c
    and-int/2addr v2, v6

    .line 604
    check-cast v1, Lac5;

    .line 605
    .line 606
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_e

    .line 611
    .line 612
    if-ne v0, v6, :cond_d

    .line 613
    .line 614
    const-string v0, "Duplicar 1 Camada"

    .line 615
    .line 616
    sget-object v2, Lkxb;->a:Lkxb;

    .line 617
    .line 618
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    :goto_b
    move-object v7, v0

    .line 623
    goto :goto_c

    .line 624
    :cond_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    const-string v2, "Duplicar {0} Camadas"

    .line 633
    .line 634
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    goto :goto_b

    .line 639
    :goto_c
    const/16 v30, 0x0

    .line 640
    .line 641
    const v31, 0x3fffe

    .line 642
    .line 643
    .line 644
    const/4 v8, 0x0

    .line 645
    const-wide/16 v9, 0x0

    .line 646
    .line 647
    const-wide/16 v11, 0x0

    .line 648
    .line 649
    const/4 v13, 0x0

    .line 650
    const/4 v14, 0x0

    .line 651
    const/4 v15, 0x0

    .line 652
    const-wide/16 v16, 0x0

    .line 653
    .line 654
    const/16 v18, 0x0

    .line 655
    .line 656
    const/16 v19, 0x0

    .line 657
    .line 658
    const-wide/16 v20, 0x0

    .line 659
    .line 660
    const/16 v22, 0x0

    .line 661
    .line 662
    const/16 v23, 0x0

    .line 663
    .line 664
    const/16 v24, 0x0

    .line 665
    .line 666
    const/16 v25, 0x0

    .line 667
    .line 668
    const/16 v26, 0x0

    .line 669
    .line 670
    const/16 v27, 0x0

    .line 671
    .line 672
    const/16 v29, 0x0

    .line 673
    .line 674
    move-object/from16 v28, v1

    .line 675
    .line 676
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 677
    .line 678
    .line 679
    goto :goto_d

    .line 680
    :cond_e
    move-object/from16 v28, v1

    .line 681
    .line 682
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 683
    .line 684
    .line 685
    :goto_d
    return-object v5

    .line 686
    nop

    .line 687
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
