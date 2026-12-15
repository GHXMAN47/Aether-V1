.class public final synthetic Laq8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcr8;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcr8;Lrz3;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p5, p0, Laq8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Laq8;->i:Lcr8;

    .line 4
    .line 5
    iput-object p2, p0, Laq8;->j:Lrz3;

    .line 6
    .line 7
    iput-object p3, p0, Laq8;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput p4, p0, Laq8;->l:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laq8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, v0, Laq8;->i:Lcr8;

    .line 10
    .line 11
    const/4 v7, 0x2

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
    move-object/from16 v8, p2

    .line 20
    .line 21
    check-cast v8, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    and-int/lit8 v9, v8, 0x3

    .line 28
    .line 29
    if-eq v9, v7, :cond_0

    .line 30
    .line 31
    move v7, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v7, v4

    .line 34
    :goto_0
    and-int/2addr v8, v5

    .line 35
    move-object v14, v1

    .line 36
    check-cast v14, Lac5;

    .line 37
    .line 38
    invoke-virtual {v14, v8, v7}, Lac5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_6

    .line 43
    .line 44
    iget-object v1, v0, Laq8;->j:Lrz3;

    .line 45
    .line 46
    iget-object v7, v0, Laq8;->k:Ljava/lang/String;

    .line 47
    .line 48
    iget v0, v0, Laq8;->l:I

    .line 49
    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    const v3, 0x74e094be

    .line 53
    .line 54
    .line 55
    invoke-virtual {v14, v3}, Lac5;->f0(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v7, v0, v14}, Lnq8;->r(Lrz3;Ljava/lang/String;ILac5;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-virtual {v14, v4}, Lac5;->r(Z)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_1
    const v8, 0x27327972

    .line 67
    .line 68
    .line 69
    invoke-virtual {v14, v8}, Lac5;->f0(I)V

    .line 70
    .line 71
    .line 72
    iget-object v8, v6, Lcr8;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v8, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 83
    .line 84
    sget-object v9, Lof;->u:Lrz0;

    .line 85
    .line 86
    sget-object v10, Lvc0;->a:Lpc0;

    .line 87
    .line 88
    const/16 v11, 0x30

    .line 89
    .line 90
    invoke-static {v10, v9, v14, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    iget-wide v10, v14, Lac5;->T:J

    .line 95
    .line 96
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    sget-object v12, Lpk7;->a:Lpk7;

    .line 105
    .line 106
    invoke-static {v14, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    sget-object v13, Lyx1;->d:Lof;

    .line 111
    .line 112
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v14}, Lac5;->j0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v13, v14, Lac5;->S:Z

    .line 119
    .line 120
    if-eqz v13, :cond_2

    .line 121
    .line 122
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 123
    .line 124
    invoke-virtual {v14, v13}, Lac5;->l(Ln95;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    invoke-virtual {v14}, Lac5;->s0()V

    .line 129
    .line 130
    .line 131
    :goto_2
    sget-object v13, Lof;->S:Lkx1;

    .line 132
    .line 133
    invoke-static {v14, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v9, Lof;->R:Lkx1;

    .line 137
    .line 138
    invoke-static {v14, v9, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    sget-object v10, Lof;->T:Lkx1;

    .line 146
    .line 147
    invoke-static {v14, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 151
    .line 152
    .line 153
    sget-object v9, Lof;->Q:Lkx1;

    .line 154
    .line 155
    invoke-static {v14, v9, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v9, Lkxb;->a:Lkxb;

    .line 159
    .line 160
    const-string v10, "Ordem aleat\u00f3ria"

    .line 161
    .line 162
    invoke-virtual {v9, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    sget-object v11, Lh1c;->a:Lz1b;

    .line 167
    .line 168
    invoke-virtual {v14, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    check-cast v11, Lf1c;

    .line 173
    .line 174
    iget-object v11, v11, Lf1c;->n:Lvmb;

    .line 175
    .line 176
    move-object v12, v9

    .line 177
    move-object v9, v10

    .line 178
    new-instance v10, Lgk6;

    .line 179
    .line 180
    const/high16 v13, 0x3f800000    # 1.0f

    .line 181
    .line 182
    invoke-direct {v10, v13, v5}, Lgk6;-><init>(FZ)V

    .line 183
    .line 184
    .line 185
    const/16 v32, 0x0

    .line 186
    .line 187
    const v33, 0x1fffc

    .line 188
    .line 189
    .line 190
    move-object/from16 v29, v11

    .line 191
    .line 192
    move-object v13, v12

    .line 193
    const-wide/16 v11, 0x0

    .line 194
    .line 195
    move-object v15, v13

    .line 196
    move-object/from16 v30, v14

    .line 197
    .line 198
    const-wide/16 v13, 0x0

    .line 199
    .line 200
    move-object/from16 v16, v15

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    move-object/from16 v17, v16

    .line 204
    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    move-object/from16 v18, v17

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    move-object/from16 v20, v18

    .line 212
    .line 213
    const-wide/16 v18, 0x0

    .line 214
    .line 215
    move-object/from16 v21, v20

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    move-object/from16 v22, v21

    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    move-object/from16 v24, v22

    .line 224
    .line 225
    const-wide/16 v22, 0x0

    .line 226
    .line 227
    move-object/from16 v25, v24

    .line 228
    .line 229
    const/16 v24, 0x0

    .line 230
    .line 231
    move-object/from16 v26, v25

    .line 232
    .line 233
    const/16 v25, 0x0

    .line 234
    .line 235
    move-object/from16 v27, v26

    .line 236
    .line 237
    const/16 v26, 0x0

    .line 238
    .line 239
    move-object/from16 v28, v27

    .line 240
    .line 241
    const/16 v27, 0x0

    .line 242
    .line 243
    move-object/from16 v31, v28

    .line 244
    .line 245
    const/16 v28, 0x0

    .line 246
    .line 247
    move-object/from16 v34, v31

    .line 248
    .line 249
    const/16 v31, 0x0

    .line 250
    .line 251
    move-object/from16 v3, v34

    .line 252
    .line 253
    const v35, 0x186d80

    .line 254
    .line 255
    .line 256
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v14, v30

    .line 260
    .line 261
    invoke-virtual {v6}, Lcom/novaeditor/model/SeletorDeFaixa;->getAleatorio()Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    invoke-virtual {v14, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    or-int/2addr v9, v10

    .line 274
    invoke-virtual {v14, v0}, Lac5;->e(I)Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    or-int/2addr v9, v10

    .line 279
    invoke-virtual {v14, v8}, Lac5;->e(I)Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    or-int/2addr v9, v10

    .line 284
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    or-int/2addr v9, v10

    .line 289
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    if-nez v9, :cond_3

    .line 294
    .line 295
    sget-object v9, Ley1;->a:Lse1;

    .line 296
    .line 297
    if-ne v10, v9, :cond_4

    .line 298
    .line 299
    :cond_3
    move-object v11, v7

    .line 300
    goto :goto_3

    .line 301
    :cond_4
    move-object v0, v1

    .line 302
    goto :goto_4

    .line 303
    :goto_3
    new-instance v7, Lr64;

    .line 304
    .line 305
    move v12, v0

    .line 306
    move-object v10, v1

    .line 307
    move-object v9, v6

    .line 308
    invoke-direct/range {v7 .. v12}, Lr64;-><init>(ILcom/novaeditor/model/SeletorDeFaixa;Lrz3;Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    move-object v0, v10

    .line 312
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move-object v10, v7

    .line 316
    :goto_4
    check-cast v10, Ly95;

    .line 317
    .line 318
    const/4 v15, 0x0

    .line 319
    const/16 v16, 0x7c

    .line 320
    .line 321
    const/4 v11, 0x0

    .line 322
    const/4 v12, 0x0

    .line 323
    move v9, v13

    .line 324
    const/4 v13, 0x0

    .line 325
    invoke-static/range {v9 .. v16}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Lcom/novaeditor/model/SeletorDeFaixa;->getAleatorio()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_5

    .line 336
    .line 337
    const v1, 0x74e0c915

    .line 338
    .line 339
    .line 340
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 341
    .line 342
    .line 343
    const-string v1, "Semente"

    .line 344
    .line 345
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    invoke-virtual {v6}, Lcom/novaeditor/model/SeletorDeFaixa;->getSemente()Lcom/novaeditor/model/Animated;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 354
    .line 355
    shl-int/lit8 v1, v1, 0x3

    .line 356
    .line 357
    or-int v17, v1, v35

    .line 358
    .line 359
    const/4 v12, 0x0

    .line 360
    const/high16 v13, 0x447a0000    # 1000.0f

    .line 361
    .line 362
    move-object/from16 v30, v14

    .line 363
    .line 364
    const/4 v14, 0x0

    .line 365
    const/4 v15, 0x1

    .line 366
    move-object v9, v0

    .line 367
    move-object/from16 v16, v30

    .line 368
    .line 369
    invoke-static/range {v9 .. v17}, Lnq8;->o(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLgy1;I)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v14, v16

    .line 373
    .line 374
    :goto_5
    invoke-virtual {v14, v4}, Lac5;->r(Z)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :cond_5
    const v0, 0x27394d8e

    .line 380
    .line 381
    .line 382
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_6
    invoke-virtual {v14}, Lac5;->Z()V

    .line 387
    .line 388
    .line 389
    :goto_6
    return-object v2

    .line 390
    :pswitch_0
    const v35, 0x186d80

    .line 391
    .line 392
    .line 393
    move-object/from16 v1, p1

    .line 394
    .line 395
    check-cast v1, Lgy1;

    .line 396
    .line 397
    move-object/from16 v3, p2

    .line 398
    .line 399
    check-cast v3, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    and-int/lit8 v8, v3, 0x3

    .line 406
    .line 407
    if-eq v8, v7, :cond_7

    .line 408
    .line 409
    move v8, v5

    .line 410
    goto :goto_7

    .line 411
    :cond_7
    move v8, v4

    .line 412
    :goto_7
    and-int/2addr v3, v5

    .line 413
    check-cast v1, Lac5;

    .line 414
    .line 415
    invoke-virtual {v1, v3, v8}, Lac5;->W(IZ)Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_a

    .line 420
    .line 421
    iget-object v9, v0, Laq8;->j:Lrz3;

    .line 422
    .line 423
    iget-object v11, v0, Laq8;->k:Ljava/lang/String;

    .line 424
    .line 425
    iget v12, v0, Laq8;->l:I

    .line 426
    .line 427
    if-nez v6, :cond_8

    .line 428
    .line 429
    const v0, 0x7cc3ae5f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 433
    .line 434
    .line 435
    invoke-static {v9, v11, v12, v1}, Lnq8;->r(Lrz3;Ljava/lang/String;ILac5;)V

    .line 436
    .line 437
    .line 438
    :goto_8
    invoke-virtual {v1, v4}, Lac5;->r(Z)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_b

    .line 442
    .line 443
    :cond_8
    const v0, 0x1bb2b883

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 447
    .line 448
    .line 449
    iget-object v0, v6, Lcr8;->f:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Ljava/lang/Number;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result v13

    .line 457
    iget-object v0, v6, Lcr8;->i:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 460
    .line 461
    sget-object v3, Lkxb;->a:Lkxb;

    .line 462
    .line 463
    const-string v6, "Forma"

    .line 464
    .line 465
    invoke-virtual {v3, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-static {v6, v1, v4}, Lnq8;->u(Ljava/lang/String;Lgy1;I)V

    .line 470
    .line 471
    .line 472
    new-instance v6, Lsc0;

    .line 473
    .line 474
    new-instance v8, Lg9;

    .line 475
    .line 476
    invoke-direct {v8, v7}, Lg9;-><init>(I)V

    .line 477
    .line 478
    .line 479
    const/high16 v10, 0x40c00000    # 6.0f

    .line 480
    .line 481
    invoke-direct {v6, v10, v5, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 482
    .line 483
    .line 484
    new-instance v15, Lsc0;

    .line 485
    .line 486
    new-instance v8, Lg9;

    .line 487
    .line 488
    invoke-direct {v8, v7}, Lg9;-><init>(I)V

    .line 489
    .line 490
    .line 491
    invoke-direct {v15, v10, v5, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 492
    .line 493
    .line 494
    new-instance v8, Ldq8;

    .line 495
    .line 496
    const/4 v14, 0x2

    .line 497
    move-object v10, v9

    .line 498
    move-object v9, v0

    .line 499
    invoke-direct/range {v8 .. v14}, Ldq8;-><init>(Lcom/novaeditor/model/SeletorDeTexto;Lrz3;Ljava/lang/String;III)V

    .line 500
    .line 501
    .line 502
    move-object v5, v10

    .line 503
    const v7, -0x116c5902

    .line 504
    .line 505
    .line 506
    invoke-static {v7, v8, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    const v17, 0x1801b0

    .line 511
    .line 512
    .line 513
    const/16 v18, 0x39

    .line 514
    .line 515
    const/4 v9, 0x0

    .line 516
    const/4 v12, 0x0

    .line 517
    const/4 v13, 0x0

    .line 518
    const/4 v14, 0x0

    .line 519
    move-object/from16 v16, v1

    .line 520
    .line 521
    move-object v10, v6

    .line 522
    move-object v11, v15

    .line 523
    move-object v15, v7

    .line 524
    invoke-static/range {v9 .. v18}, Lbt2;->b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0}, Lcom/novaeditor/model/SeletorDeFaixa;->getForma()Lcom/novaeditor/model/FormaDoSeletor;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    sget-object v7, Lcom/novaeditor/model/FormaDoSeletor;->QUADRADO:Lcom/novaeditor/model/FormaDoSeletor;

    .line 532
    .line 533
    const-string v8, " (%)"

    .line 534
    .line 535
    if-ne v6, v7, :cond_9

    .line 536
    .line 537
    const v6, 0x7cc3ec84

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v6}, Lac5;->f0(I)V

    .line 541
    .line 542
    .line 543
    const-string v6, "Suavidade"

    .line 544
    .line 545
    invoke-virtual {v3, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    invoke-virtual {v0}, Lcom/novaeditor/model/SeletorDeFaixa;->getSuavidade()Lcom/novaeditor/model/Animated;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    sget v6, Lcom/novaeditor/model/Animated;->$stable:I

    .line 558
    .line 559
    shl-int/lit8 v6, v6, 0x3

    .line 560
    .line 561
    or-int v17, v6, v35

    .line 562
    .line 563
    const/4 v12, 0x0

    .line 564
    const/high16 v13, 0x42c80000    # 100.0f

    .line 565
    .line 566
    const/high16 v14, 0x42c80000    # 100.0f

    .line 567
    .line 568
    const/4 v15, 0x1

    .line 569
    move-object/from16 v16, v1

    .line 570
    .line 571
    move-object v9, v5

    .line 572
    invoke-static/range {v9 .. v17}, Lnq8;->o(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLgy1;I)V

    .line 573
    .line 574
    .line 575
    :goto_9
    invoke-virtual {v1, v4}, Lac5;->r(Z)V

    .line 576
    .line 577
    .line 578
    goto :goto_a

    .line 579
    :cond_9
    move-object v9, v5

    .line 580
    const v5, 0x1bbacc8d

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v5}, Lac5;->f0(I)V

    .line 584
    .line 585
    .line 586
    goto :goto_9

    .line 587
    :goto_a
    const-string v5, "Facilidade alta"

    .line 588
    .line 589
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    invoke-virtual {v0}, Lcom/novaeditor/model/SeletorDeFaixa;->getFacilidadeAlta()Lcom/novaeditor/model/Animated;

    .line 598
    .line 599
    .line 600
    move-result-object v11

    .line 601
    sget v5, Lcom/novaeditor/model/Animated;->$stable:I

    .line 602
    .line 603
    shl-int/lit8 v5, v5, 0x3

    .line 604
    .line 605
    const v6, 0x186c00

    .line 606
    .line 607
    .line 608
    or-int v17, v5, v6

    .line 609
    .line 610
    const/high16 v12, -0x3d380000    # -100.0f

    .line 611
    .line 612
    const/high16 v13, 0x42c80000    # 100.0f

    .line 613
    .line 614
    const/4 v14, 0x0

    .line 615
    const/4 v15, 0x1

    .line 616
    move-object/from16 v16, v1

    .line 617
    .line 618
    invoke-static/range {v9 .. v17}, Lnq8;->o(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLgy1;I)V

    .line 619
    .line 620
    .line 621
    const-string v1, "Facilidade baixa"

    .line 622
    .line 623
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    invoke-virtual {v0}, Lcom/novaeditor/model/SeletorDeFaixa;->getFacilidadeBaixa()Lcom/novaeditor/model/Animated;

    .line 632
    .line 633
    .line 634
    move-result-object v11

    .line 635
    invoke-static/range {v9 .. v17}, Lnq8;->o(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLgy1;I)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v1, v16

    .line 639
    .line 640
    goto/16 :goto_8

    .line 641
    .line 642
    :cond_a
    invoke-virtual {v1}, Lac5;->Z()V

    .line 643
    .line 644
    .line 645
    :goto_b
    return-object v2

    .line 646
    nop

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
