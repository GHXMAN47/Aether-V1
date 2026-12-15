.class public final synthetic Lhd1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lls7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhd1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lhd1;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lhd1;->j:Lls7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhd1;->f:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    const/4 v4, 0x6

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, v0, Lhd1;->i:Lrz3;

    .line 12
    .line 13
    sget-object v7, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    sget-object v8, Ley1;->a:Lse1;

    .line 16
    .line 17
    iget-object v9, v0, Lhd1;->j:Lls7;

    .line 18
    .line 19
    const/16 v10, 0x11

    .line 20
    .line 21
    const/16 v11, 0x10

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Lgs1;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Lgy1;

    .line 35
    .line 36
    move-object/from16 v2, p3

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v0, v2, 0x11

    .line 48
    .line 49
    if-eq v0, v11, :cond_0

    .line 50
    .line 51
    move v0, v12

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v13

    .line 54
    :goto_0
    and-int/2addr v2, v12

    .line 55
    check-cast v1, Lac5;

    .line 56
    .line 57
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v6}, Lrz3;->yb()I

    .line 64
    .line 65
    .line 66
    iget-object v0, v6, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getQuadroDaMiniaturaUs()Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v6}, Lrz3;->Wa()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    cmp-long v0, v10, v3

    .line 99
    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move v12, v13

    .line 104
    :goto_1
    new-instance v0, Lbn;

    .line 105
    .line 106
    const/16 v2, 0x15

    .line 107
    .line 108
    invoke-direct {v0, v2, v12}, Lbn;-><init>(IZ)V

    .line 109
    .line 110
    .line 111
    const v2, -0x7e6afa4f

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v0, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-virtual {v1, v12}, Lac5;->h(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {v1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    or-int/2addr v0, v2

    .line 127
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-nez v0, :cond_2

    .line 132
    .line 133
    if-ne v2, v8, :cond_3

    .line 134
    .line 135
    :cond_2
    new-instance v2, Lz53;

    .line 136
    .line 137
    invoke-direct {v2, v12, v6, v9, v5}, Lz53;-><init>(ZLrz3;Lls7;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    move-object v15, v2

    .line 144
    check-cast v15, Ln95;

    .line 145
    .line 146
    const/16 v23, 0x6

    .line 147
    .line 148
    const/16 v24, 0x1fc

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    move-object/from16 v22, v1

    .line 163
    .line 164
    invoke-static/range {v14 .. v24}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    move-object/from16 v22, v1

    .line 169
    .line 170
    invoke-virtual/range {v22 .. v22}, Lac5;->Z()V

    .line 171
    .line 172
    .line 173
    :goto_2
    return-object v7

    .line 174
    :pswitch_0
    move-object/from16 v0, p1

    .line 175
    .line 176
    check-cast v0, Lgs1;

    .line 177
    .line 178
    move-object/from16 v1, p2

    .line 179
    .line 180
    check-cast v1, Lgy1;

    .line 181
    .line 182
    move-object/from16 v2, p3

    .line 183
    .line 184
    check-cast v2, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    and-int/lit8 v0, v2, 0x11

    .line 194
    .line 195
    if-eq v0, v11, :cond_5

    .line 196
    .line 197
    move v13, v12

    .line 198
    :cond_5
    and-int/lit8 v0, v2, 0x1

    .line 199
    .line 200
    check-cast v1, Lac5;

    .line 201
    .line 202
    invoke-virtual {v1, v0, v13}, Lac5;->W(IZ)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-ne v0, v8, :cond_6

    .line 213
    .line 214
    new-instance v0, Lfga;

    .line 215
    .line 216
    const/16 v2, 0xd

    .line 217
    .line 218
    invoke-direct {v0, v2, v9}, Lfga;-><init>(ILls7;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    check-cast v0, Ln95;

    .line 225
    .line 226
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 227
    .line 228
    const/16 v2, 0x38

    .line 229
    .line 230
    invoke-static {v6, v0, v1, v2}, Lct2;->i(Lrz3;Ln95;Lgy1;I)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_7
    invoke-virtual {v1}, Lac5;->Z()V

    .line 235
    .line 236
    .line 237
    :goto_3
    return-object v7

    .line 238
    :pswitch_1
    move-object/from16 v1, p1

    .line 239
    .line 240
    check-cast v1, Lf51;

    .line 241
    .line 242
    move-object/from16 v6, p2

    .line 243
    .line 244
    check-cast v6, Lgy1;

    .line 245
    .line 246
    move-object/from16 v10, p3

    .line 247
    .line 248
    check-cast v10, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    and-int/lit8 v1, v10, 0x11

    .line 258
    .line 259
    if-eq v1, v11, :cond_8

    .line 260
    .line 261
    move v1, v12

    .line 262
    goto :goto_4

    .line 263
    :cond_8
    move v1, v13

    .line 264
    :goto_4
    and-int/2addr v10, v12

    .line 265
    check-cast v6, Lac5;

    .line 266
    .line 267
    invoke-virtual {v6, v10, v1}, Lac5;->W(IZ)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_d

    .line 272
    .line 273
    sget-object v1, Lpk7;->a:Lpk7;

    .line 274
    .line 275
    const/high16 v10, 0x3f800000    # 1.0f

    .line 276
    .line 277
    invoke-static {v1, v10}, Liwa;->e(Lsk7;F)Lsk7;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v12, v6}, Lhoc;->E(ILgy1;)Lxka;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-static {v1, v10, v3}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const/high16 v3, 0x41400000    # 12.0f

    .line 290
    .line 291
    invoke-static {v1, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    new-instance v3, Lsc0;

    .line 296
    .line 297
    new-instance v10, Lg9;

    .line 298
    .line 299
    invoke-direct {v10, v5}, Lg9;-><init>(I)V

    .line 300
    .line 301
    .line 302
    const/high16 v5, 0x41100000    # 9.0f

    .line 303
    .line 304
    invoke-direct {v3, v5, v12, v10}, Lsc0;-><init>(FZLtc0;)V

    .line 305
    .line 306
    .line 307
    sget-object v5, Lof;->w:Lqz0;

    .line 308
    .line 309
    invoke-static {v3, v5, v6, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iget-wide v4, v6, Lac5;->T:J

    .line 314
    .line 315
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-static {v6, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    sget-object v10, Lyx1;->d:Lof;

    .line 328
    .line 329
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6}, Lac5;->j0()V

    .line 333
    .line 334
    .line 335
    iget-boolean v10, v6, Lac5;->S:Z

    .line 336
    .line 337
    if-eqz v10, :cond_9

    .line 338
    .line 339
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 340
    .line 341
    invoke-virtual {v6, v10}, Lac5;->l(Ln95;)V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_9
    invoke-virtual {v6}, Lac5;->s0()V

    .line 346
    .line 347
    .line 348
    :goto_5
    sget-object v10, Lof;->S:Lkx1;

    .line 349
    .line 350
    invoke-static {v6, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    sget-object v3, Lof;->R:Lkx1;

    .line 354
    .line 355
    invoke-static {v6, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    sget-object v4, Lof;->T:Lkx1;

    .line 363
    .line 364
    invoke-static {v6, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 368
    .line 369
    .line 370
    sget-object v3, Lof;->Q:Lkx1;

    .line 371
    .line 372
    invoke-static {v6, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iget-object v14, v0, Lhd1;->i:Lrz3;

    .line 376
    .line 377
    invoke-virtual {v14}, Lrz3;->kb()Lcom/novaeditor/model/PuppetState;

    .line 378
    .line 379
    .line 380
    move-result-object v15

    .line 381
    if-nez v15, :cond_a

    .line 382
    .line 383
    const v0, 0x4400d5b1

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 387
    .line 388
    .line 389
    const-string v0, "Escolha a camada e ponha os alfinetes do Puppet (a ferramenta de pino) da raiz at\u00e9 a ponta da mecha. Depois crie o balan\u00e7o aqui."

    .line 390
    .line 391
    sget-object v1, Lkxb;->a:Lkxb;

    .line 392
    .line 393
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v14

    .line 397
    sget-object v0, Lh1c;->a:Lz1b;

    .line 398
    .line 399
    invoke-virtual {v6, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Lf1c;

    .line 404
    .line 405
    iget-object v0, v0, Lf1c;->l:Lvmb;

    .line 406
    .line 407
    sget-object v1, Lvr1;->a:Lz1b;

    .line 408
    .line 409
    invoke-virtual {v6, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Ltr1;

    .line 414
    .line 415
    iget-wide v1, v1, Ltr1;->s:J

    .line 416
    .line 417
    const/16 v37, 0x0

    .line 418
    .line 419
    const v38, 0x1fffa

    .line 420
    .line 421
    .line 422
    const/4 v15, 0x0

    .line 423
    const-wide/16 v18, 0x0

    .line 424
    .line 425
    const/16 v20, 0x0

    .line 426
    .line 427
    const/16 v21, 0x0

    .line 428
    .line 429
    const/16 v22, 0x0

    .line 430
    .line 431
    const-wide/16 v23, 0x0

    .line 432
    .line 433
    const/16 v25, 0x0

    .line 434
    .line 435
    const/16 v26, 0x0

    .line 436
    .line 437
    const-wide/16 v27, 0x0

    .line 438
    .line 439
    const/16 v29, 0x0

    .line 440
    .line 441
    const/16 v30, 0x0

    .line 442
    .line 443
    const/16 v31, 0x0

    .line 444
    .line 445
    const/16 v32, 0x0

    .line 446
    .line 447
    const/16 v33, 0x0

    .line 448
    .line 449
    const/16 v36, 0x0

    .line 450
    .line 451
    move-object/from16 v34, v0

    .line 452
    .line 453
    move-wide/from16 v16, v1

    .line 454
    .line 455
    move-object/from16 v35, v6

    .line 456
    .line 457
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6, v13}, Lac5;->r(Z)V

    .line 461
    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_a
    const v0, 0x4405ea1e

    .line 465
    .line 466
    .line 467
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    move-object/from16 v16, v0

    .line 475
    .line 476
    check-cast v16, Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v6, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-nez v0, :cond_b

    .line 487
    .line 488
    if-ne v1, v8, :cond_c

    .line 489
    .line 490
    :cond_b
    new-instance v1, Lrl8;

    .line 491
    .line 492
    invoke-direct {v1, v11, v9}, Lrl8;-><init>(ILls7;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v6, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_c
    move-object/from16 v17, v1

    .line 499
    .line 500
    check-cast v17, Ly95;

    .line 501
    .line 502
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 503
    .line 504
    sget v0, Lcom/novaeditor/model/PuppetState;->$stable:I

    .line 505
    .line 506
    shl-int/lit8 v0, v0, 0x3

    .line 507
    .line 508
    or-int v19, v2, v0

    .line 509
    .line 510
    move-object/from16 v18, v6

    .line 511
    .line 512
    invoke-static/range {v14 .. v19}, Luv9;->g(Lrz3;Lcom/novaeditor/model/PuppetState;Ljava/lang/String;Ly95;Lgy1;I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6, v13}, Lac5;->r(Z)V

    .line 516
    .line 517
    .line 518
    :goto_6
    invoke-virtual {v6, v12}, Lac5;->r(Z)V

    .line 519
    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_d
    invoke-virtual {v6}, Lac5;->Z()V

    .line 523
    .line 524
    .line 525
    :goto_7
    return-object v7

    .line 526
    :pswitch_2
    move-object/from16 v0, p1

    .line 527
    .line 528
    check-cast v0, Lgs1;

    .line 529
    .line 530
    move-object/from16 v1, p2

    .line 531
    .line 532
    check-cast v1, Lgy1;

    .line 533
    .line 534
    move-object/from16 v2, p3

    .line 535
    .line 536
    check-cast v2, Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    and-int/lit8 v0, v2, 0x11

    .line 546
    .line 547
    if-eq v0, v11, :cond_e

    .line 548
    .line 549
    move v0, v12

    .line 550
    goto :goto_8

    .line 551
    :cond_e
    move v0, v13

    .line 552
    :goto_8
    and-int/2addr v2, v12

    .line 553
    check-cast v1, Lac5;

    .line 554
    .line 555
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_16

    .line 560
    .line 561
    sget-object v14, Lo0c;->C:Lfw1;

    .line 562
    .line 563
    invoke-virtual {v1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    if-nez v0, :cond_f

    .line 572
    .line 573
    if-ne v2, v8, :cond_10

    .line 574
    .line 575
    :cond_f
    new-instance v2, Lj76;

    .line 576
    .line 577
    invoke-direct {v2, v6, v9, v11}, Lj76;-><init>(Lrz3;Lls7;I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_10
    move-object v15, v2

    .line 584
    check-cast v15, Ln95;

    .line 585
    .line 586
    const/16 v23, 0x6

    .line 587
    .line 588
    const/16 v24, 0x1fc

    .line 589
    .line 590
    const/16 v16, 0x0

    .line 591
    .line 592
    const/16 v17, 0x0

    .line 593
    .line 594
    const/16 v18, 0x0

    .line 595
    .line 596
    const/16 v19, 0x0

    .line 597
    .line 598
    const/16 v20, 0x0

    .line 599
    .line 600
    const/16 v21, 0x0

    .line 601
    .line 602
    move-object/from16 v22, v1

    .line 603
    .line 604
    invoke-static/range {v14 .. v24}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v6}, Lrz3;->Cg()Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    if-eqz v0, :cond_11

    .line 612
    .line 613
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    if-eqz v2, :cond_11

    .line 618
    .line 619
    goto :goto_9

    .line 620
    :cond_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_15

    .line 629
    .line 630
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 635
    .line 636
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    if-eqz v2, :cond_12

    .line 641
    .line 642
    const v0, 0x5afba630

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 646
    .line 647
    .line 648
    sget-object v14, Lo0c;->D:Lfw1;

    .line 649
    .line 650
    invoke-virtual {v1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    if-nez v0, :cond_13

    .line 659
    .line 660
    if-ne v2, v8, :cond_14

    .line 661
    .line 662
    :cond_13
    new-instance v2, Lj76;

    .line 663
    .line 664
    invoke-direct {v2, v6, v9, v10}, Lj76;-><init>(Lrz3;Lls7;I)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :cond_14
    move-object v15, v2

    .line 671
    check-cast v15, Ln95;

    .line 672
    .line 673
    const/16 v23, 0x6

    .line 674
    .line 675
    const/16 v24, 0x1fc

    .line 676
    .line 677
    const/16 v16, 0x0

    .line 678
    .line 679
    const/16 v17, 0x0

    .line 680
    .line 681
    const/16 v18, 0x0

    .line 682
    .line 683
    const/16 v19, 0x0

    .line 684
    .line 685
    const/16 v20, 0x0

    .line 686
    .line 687
    const/16 v21, 0x0

    .line 688
    .line 689
    move-object/from16 v22, v1

    .line 690
    .line 691
    invoke-static/range {v14 .. v24}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v13}, Lac5;->r(Z)V

    .line 695
    .line 696
    .line 697
    goto :goto_a

    .line 698
    :cond_15
    :goto_9
    const v0, 0x5aff6af1

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v13}, Lac5;->r(Z)V

    .line 705
    .line 706
    .line 707
    goto :goto_a

    .line 708
    :cond_16
    invoke-virtual {v1}, Lac5;->Z()V

    .line 709
    .line 710
    .line 711
    :goto_a
    return-object v7

    .line 712
    :pswitch_3
    move-object/from16 v0, p1

    .line 713
    .line 714
    check-cast v0, Lgs1;

    .line 715
    .line 716
    move-object/from16 v1, p2

    .line 717
    .line 718
    check-cast v1, Lgy1;

    .line 719
    .line 720
    move-object/from16 v5, p3

    .line 721
    .line 722
    check-cast v5, Ljava/lang/Integer;

    .line 723
    .line 724
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    and-int/lit8 v0, v5, 0x11

    .line 732
    .line 733
    if-eq v0, v11, :cond_17

    .line 734
    .line 735
    move v0, v12

    .line 736
    goto :goto_b

    .line 737
    :cond_17
    move v0, v13

    .line 738
    :goto_b
    and-int/2addr v5, v12

    .line 739
    check-cast v1, Lac5;

    .line 740
    .line 741
    invoke-virtual {v1, v5, v0}, Lac5;->W(IZ)Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-eqz v0, :cond_38

    .line 746
    .line 747
    iget-object v0, v6, Lrz3;->g1:Lcu8;

    .line 748
    .line 749
    invoke-virtual {v0}, Lcu8;->h()F

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    const v5, 0x3e4dd2f2    # 0.201f

    .line 754
    .line 755
    .line 756
    cmpl-float v5, v0, v5

    .line 757
    .line 758
    if-lez v5, :cond_18

    .line 759
    .line 760
    move/from16 v19, v12

    .line 761
    .line 762
    goto :goto_c

    .line 763
    :cond_18
    move/from16 v19, v13

    .line 764
    .line 765
    :goto_c
    new-instance v5, Lvn;

    .line 766
    .line 767
    invoke-direct {v5, v0}, Lvn;-><init>(F)V

    .line 768
    .line 769
    .line 770
    const v14, -0x4e94e21e

    .line 771
    .line 772
    .line 773
    invoke-static {v14, v5, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 774
    .line 775
    .line 776
    move-result-object v14

    .line 777
    invoke-virtual {v1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v15

    .line 785
    if-nez v5, :cond_19

    .line 786
    .line 787
    if-ne v15, v8, :cond_1a

    .line 788
    .line 789
    :cond_19
    new-instance v15, Lv53;

    .line 790
    .line 791
    const/4 v5, 0x7

    .line 792
    invoke-direct {v15, v5, v6}, Lv53;-><init>(ILrz3;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :cond_1a
    check-cast v15, Ln95;

    .line 799
    .line 800
    sget-object v17, Lfo2;->R:Lfw1;

    .line 801
    .line 802
    const/16 v23, 0xc06

    .line 803
    .line 804
    const/16 v24, 0x1d4

    .line 805
    .line 806
    const/16 v16, 0x0

    .line 807
    .line 808
    const/16 v18, 0x0

    .line 809
    .line 810
    const/16 v20, 0x0

    .line 811
    .line 812
    const/16 v21, 0x0

    .line 813
    .line 814
    move-object/from16 v22, v1

    .line 815
    .line 816
    invoke-static/range {v14 .. v24}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 817
    .line 818
    .line 819
    const v5, 0x40fff7cf    # 7.999f

    .line 820
    .line 821
    .line 822
    cmpg-float v0, v0, v5

    .line 823
    .line 824
    if-gez v0, :cond_1b

    .line 825
    .line 826
    move/from16 v19, v12

    .line 827
    .line 828
    goto :goto_d

    .line 829
    :cond_1b
    move/from16 v19, v13

    .line 830
    .line 831
    :goto_d
    sget-object v14, Lfo2;->S:Lfw1;

    .line 832
    .line 833
    invoke-virtual {v1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    if-nez v0, :cond_1c

    .line 842
    .line 843
    if-ne v5, v8, :cond_1d

    .line 844
    .line 845
    :cond_1c
    new-instance v5, Lv53;

    .line 846
    .line 847
    invoke-direct {v5, v2, v6}, Lv53;-><init>(ILrz3;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    :cond_1d
    move-object v15, v5

    .line 854
    check-cast v15, Ln95;

    .line 855
    .line 856
    sget-object v17, Lfo2;->T:Lfw1;

    .line 857
    .line 858
    const/16 v23, 0xc06

    .line 859
    .line 860
    const/16 v24, 0x1d4

    .line 861
    .line 862
    const/16 v16, 0x0

    .line 863
    .line 864
    const/16 v18, 0x0

    .line 865
    .line 866
    const/16 v20, 0x0

    .line 867
    .line 868
    const/16 v21, 0x0

    .line 869
    .line 870
    move-object/from16 v22, v1

    .line 871
    .line 872
    invoke-static/range {v14 .. v24}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 873
    .line 874
    .line 875
    sget-object v14, Lfo2;->U:Lfw1;

    .line 876
    .line 877
    invoke-virtual {v1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    if-nez v0, :cond_1e

    .line 886
    .line 887
    if-ne v2, v8, :cond_1f

    .line 888
    .line 889
    :cond_1e
    new-instance v2, Lgd1;

    .line 890
    .line 891
    invoke-direct {v2, v6, v9, v3}, Lgd1;-><init>(Lrz3;Lls7;I)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    :cond_1f
    move-object v15, v2

    .line 898
    check-cast v15, Ln95;

    .line 899
    .line 900
    sget-object v17, Lfo2;->V:Lfw1;

    .line 901
    .line 902
    const/16 v23, 0xc06

    .line 903
    .line 904
    const/16 v24, 0x1f4

    .line 905
    .line 906
    const/16 v16, 0x0

    .line 907
    .line 908
    const/16 v18, 0x0

    .line 909
    .line 910
    const/16 v19, 0x0

    .line 911
    .line 912
    const/16 v20, 0x0

    .line 913
    .line 914
    const/16 v21, 0x0

    .line 915
    .line 916
    move-object/from16 v22, v1

    .line 917
    .line 918
    invoke-static/range {v14 .. v24}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 919
    .line 920
    .line 921
    const/16 v20, 0x7

    .line 922
    .line 923
    const/4 v14, 0x0

    .line 924
    const/4 v15, 0x0

    .line 925
    const-wide/16 v16, 0x0

    .line 926
    .line 927
    move-object/from16 v18, v22

    .line 928
    .line 929
    invoke-static/range {v14 .. v20}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 930
    .line 931
    .line 932
    move-object/from16 v1, v18

    .line 933
    .line 934
    new-instance v0, Ld63;

    .line 935
    .line 936
    invoke-direct {v0, v13, v6}, Ld63;-><init>(ILrz3;)V

    .line 937
    .line 938
    .line 939
    const v2, 0x19f089

    .line 940
    .line 941
    .line 942
    invoke-static {v2, v0, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 943
    .line 944
    .line 945
    move-result-object v14

    .line 946
    invoke-virtual {v1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    if-nez v0, :cond_20

    .line 955
    .line 956
    if-ne v2, v8, :cond_21

    .line 957
    .line 958
    :cond_20
    new-instance v2, Lgd1;

    .line 959
    .line 960
    const/16 v0, 0xf

    .line 961
    .line 962
    invoke-direct {v2, v6, v9, v0}, Lgd1;-><init>(Lrz3;Lls7;I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    :cond_21
    move-object v15, v2

    .line 969
    check-cast v15, Ln95;

    .line 970
    .line 971
    sget-object v17, Lfo2;->W:Lfw1;

    .line 972
    .line 973
    const/16 v23, 0xc06

    .line 974
    .line 975
    const/16 v24, 0x1f4

    .line 976
    .line 977
    const/16 v16, 0x0

    .line 978
    .line 979
    const/16 v18, 0x0

    .line 980
    .line 981
    const/16 v19, 0x0

    .line 982
    .line 983
    const/16 v20, 0x0

    .line 984
    .line 985
    const/16 v21, 0x0

    .line 986
    .line 987
    move-object/from16 v22, v1

    .line 988
    .line 989
    invoke-static/range {v14 .. v24}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 990
    .line 991
    .line 992
    const/16 v20, 0x7

    .line 993
    .line 994
    const/4 v14, 0x0

    .line 995
    const/4 v15, 0x0

    .line 996
    const-wide/16 v16, 0x0

    .line 997
    .line 998
    move-object/from16 v18, v22

    .line 999
    .line 1000
    invoke-static/range {v14 .. v20}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v1, v18

    .line 1004
    .line 1005
    sget-object v14, Lfo2;->X:Lfw1;

    .line 1006
    .line 1007
    invoke-virtual {v1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    if-nez v0, :cond_22

    .line 1016
    .line 1017
    if-ne v2, v8, :cond_23

    .line 1018
    .line 1019
    :cond_22
    new-instance v2, Lgd1;

    .line 1020
    .line 1021
    invoke-direct {v2, v6, v9, v11}, Lgd1;-><init>(Lrz3;Lls7;I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    :cond_23
    move-object v15, v2

    .line 1028
    check-cast v15, Ln95;

    .line 1029
    .line 1030
    sget-object v17, Lfo2;->Y:Lfw1;

    .line 1031
    .line 1032
    const/16 v23, 0xc06

    .line 1033
    .line 1034
    const/16 v24, 0x1f4

    .line 1035
    .line 1036
    const/16 v16, 0x0

    .line 1037
    .line 1038
    const/16 v18, 0x0

    .line 1039
    .line 1040
    const/16 v19, 0x0

    .line 1041
    .line 1042
    const/16 v20, 0x0

    .line 1043
    .line 1044
    const/16 v21, 0x0

    .line 1045
    .line 1046
    move-object/from16 v22, v1

    .line 1047
    .line 1048
    invoke-static/range {v14 .. v24}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 1049
    .line 1050
    .line 1051
    sget-object v14, Lfo2;->Z:Lfw1;

    .line 1052
    .line 1053
    invoke-virtual {v1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    if-nez v0, :cond_24

    .line 1062
    .line 1063
    if-ne v2, v8, :cond_25

    .line 1064
    .line 1065
    :cond_24
    new-instance v2, Lgd1;

    .line 1066
    .line 1067
    invoke-direct {v2, v6, v9, v10}, Lgd1;-><init>(Lrz3;Lls7;I)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    :cond_25
    move-object v15, v2

    .line 1074
    check-cast v15, Ln95;

    .line 1075
    .line 1076
    sget-object v17, Lfo2;->a0:Lfw1;

    .line 1077
    .line 1078
    const/16 v23, 0xc06

    .line 1079
    .line 1080
    const/16 v24, 0x1f4

    .line 1081
    .line 1082
    const/16 v16, 0x0

    .line 1083
    .line 1084
    const/16 v18, 0x0

    .line 1085
    .line 1086
    const/16 v19, 0x0

    .line 1087
    .line 1088
    const/16 v20, 0x0

    .line 1089
    .line 1090
    const/16 v21, 0x0

    .line 1091
    .line 1092
    move-object/from16 v22, v1

    .line 1093
    .line 1094
    invoke-static/range {v14 .. v24}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v6}, Lrz3;->Nb()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-eqz v0, :cond_37

    .line 1102
    .line 1103
    const v0, -0xcd8d67c

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1107
    .line 1108
    .line 1109
    const/16 v19, 0x0

    .line 1110
    .line 1111
    const/16 v20, 0x7

    .line 1112
    .line 1113
    const/4 v14, 0x0

    .line 1114
    const/4 v15, 0x0

    .line 1115
    const-wide/16 v16, 0x0

    .line 1116
    .line 1117
    move-object/from16 v18, v1

    .line 1118
    .line 1119
    invoke-static/range {v14 .. v20}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 1120
    .line 1121
    .line 1122
    new-instance v0, Ld63;

    .line 1123
    .line 1124
    invoke-direct {v0, v12, v6}, Ld63;-><init>(ILrz3;)V

    .line 1125
    .line 1126
    .line 1127
    const v2, -0x7dbac859

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v2, v0, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v14

    .line 1134
    invoke-virtual {v1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    if-nez v0, :cond_26

    .line 1143
    .line 1144
    if-ne v2, v8, :cond_27

    .line 1145
    .line 1146
    :cond_26
    new-instance v2, Lgd1;

    .line 1147
    .line 1148
    const/16 v0, 0x12

    .line 1149
    .line 1150
    invoke-direct {v2, v6, v9, v0}, Lgd1;-><init>(Lrz3;Lls7;I)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    :cond_27
    move-object v15, v2

    .line 1157
    check-cast v15, Ln95;

    .line 1158
    .line 1159
    sget-object v17, Lfo2;->b0:Lfw1;

    .line 1160
    .line 1161
    const/16 v23, 0xc06

    .line 1162
    .line 1163
    const/16 v24, 0x1f4

    .line 1164
    .line 1165
    const/16 v16, 0x0

    .line 1166
    .line 1167
    const/16 v18, 0x0

    .line 1168
    .line 1169
    const/16 v19, 0x0

    .line 1170
    .line 1171
    const/16 v20, 0x0

    .line 1172
    .line 1173
    const/16 v21, 0x0

    .line 1174
    .line 1175
    move-object/from16 v22, v1

    .line 1176
    .line 1177
    invoke-static/range {v14 .. v24}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v6}, Lrz3;->Lb()Z

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    if-eqz v0, :cond_36

    .line 1185
    .line 1186
    const v0, -0xcd0c788

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    if-ne v0, v8, :cond_28

    .line 1197
    .line 1198
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1199
    .line 1200
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    invoke-virtual {v1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    :cond_28
    check-cast v0, Lls7;

    .line 1208
    .line 1209
    sget-object v2, Lcom/novaeditor/model/VistaDeCamera;->PERSONALIZADA:Lcom/novaeditor/model/VistaDeCamera;

    .line 1210
    .line 1211
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1212
    .line 1213
    const-string v5, "Direita: "

    .line 1214
    .line 1215
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v10

    .line 1219
    invoke-virtual {v2}, Lcom/novaeditor/model/VistaDeCamera;->getRotulo()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v11

    .line 1223
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v14

    .line 1227
    const-string v10, "Segure para outras vistas"

    .line 1228
    .line 1229
    invoke-virtual {v3, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v15

    .line 1233
    invoke-virtual {v6}, Lrz3;->Xb()Lcom/novaeditor/model/VistaDeCamera;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v3

    .line 1237
    if-ne v3, v2, :cond_29

    .line 1238
    .line 1239
    move/from16 v16, v12

    .line 1240
    .line 1241
    goto :goto_e

    .line 1242
    :cond_29
    move/from16 v16, v13

    .line 1243
    .line 1244
    :goto_e
    invoke-virtual {v1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v3

    .line 1248
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v10

    .line 1252
    if-nez v3, :cond_2a

    .line 1253
    .line 1254
    if-ne v10, v8, :cond_2b

    .line 1255
    .line 1256
    :cond_2a
    new-instance v10, Lc63;

    .line 1257
    .line 1258
    invoke-direct {v10, v6, v2, v9, v13}, Lc63;-><init>(Lrz3;Lcom/novaeditor/model/VistaDeCamera;Lls7;I)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v1, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_2b
    move-object/from16 v17, v10

    .line 1265
    .line 1266
    check-cast v17, Ln95;

    .line 1267
    .line 1268
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    if-ne v3, v8, :cond_2c

    .line 1273
    .line 1274
    new-instance v3, Lx53;

    .line 1275
    .line 1276
    invoke-direct {v3, v4, v0}, Lx53;-><init>(ILls7;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    :cond_2c
    move-object/from16 v18, v3

    .line 1283
    .line 1284
    check-cast v18, Ln95;

    .line 1285
    .line 1286
    const/16 v20, 0x6000

    .line 1287
    .line 1288
    move-object/from16 v19, v1

    .line 1289
    .line 1290
    invoke-static/range {v14 .. v20}, Ls63;->s(Ljava/lang/String;Ljava/lang/String;ZLn95;Ln95;Lgy1;I)V

    .line 1291
    .line 1292
    .line 1293
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    check-cast v0, Ljava/lang/Boolean;

    .line 1298
    .line 1299
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1300
    .line 1301
    .line 1302
    move-result v0

    .line 1303
    if-nez v0, :cond_2e

    .line 1304
    .line 1305
    invoke-virtual {v6}, Lrz3;->Xb()Lcom/novaeditor/model/VistaDeCamera;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    if-eq v0, v2, :cond_2d

    .line 1310
    .line 1311
    goto :goto_f

    .line 1312
    :cond_2d
    const v0, -0xcb23310

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v1, v13}, Lac5;->r(Z)V

    .line 1319
    .line 1320
    .line 1321
    goto/16 :goto_13

    .line 1322
    .line 1323
    :cond_2e
    :goto_f
    const v0, -0xcbea621

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {}, Lcom/novaeditor/model/VistaDeCamera;->getEntries()Ldb4;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    new-instance v3, Ljava/util/ArrayList;

    .line 1334
    .line 1335
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1336
    .line 1337
    .line 1338
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    :cond_2f
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1343
    .line 1344
    .line 1345
    move-result v4

    .line 1346
    if-eqz v4, :cond_30

    .line 1347
    .line 1348
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    move-object v10, v4

    .line 1353
    check-cast v10, Lcom/novaeditor/model/VistaDeCamera;

    .line 1354
    .line 1355
    sget-object v11, Lcom/novaeditor/model/VistaDeCamera;->CAMERA_ATIVA:Lcom/novaeditor/model/VistaDeCamera;

    .line 1356
    .line 1357
    if-eq v10, v11, :cond_2f

    .line 1358
    .line 1359
    if-eq v10, v2, :cond_2f

    .line 1360
    .line 1361
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    goto :goto_10

    .line 1365
    :cond_30
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1366
    .line 1367
    .line 1368
    move-result v0

    .line 1369
    move v2, v13

    .line 1370
    :goto_11
    if-ge v2, v0, :cond_35

    .line 1371
    .line 1372
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v4

    .line 1376
    add-int/lit8 v2, v2, 0x1

    .line 1377
    .line 1378
    check-cast v4, Lcom/novaeditor/model/VistaDeCamera;

    .line 1379
    .line 1380
    sget-object v10, Lkxb;->a:Lkxb;

    .line 1381
    .line 1382
    invoke-virtual {v10, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v10

    .line 1386
    invoke-virtual {v4}, Lcom/novaeditor/model/VistaDeCamera;->getRotulo()Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v11

    .line 1390
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v14

    .line 1394
    invoke-virtual {v6}, Lrz3;->Xb()Lcom/novaeditor/model/VistaDeCamera;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v10

    .line 1398
    if-ne v10, v4, :cond_31

    .line 1399
    .line 1400
    move/from16 v16, v12

    .line 1401
    .line 1402
    goto :goto_12

    .line 1403
    :cond_31
    move/from16 v16, v13

    .line 1404
    .line 1405
    :goto_12
    invoke-virtual {v1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v10

    .line 1409
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1410
    .line 1411
    .line 1412
    move-result v11

    .line 1413
    invoke-virtual {v1, v11}, Lac5;->e(I)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v11

    .line 1417
    or-int/2addr v10, v11

    .line 1418
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v11

    .line 1422
    if-nez v10, :cond_32

    .line 1423
    .line 1424
    if-ne v11, v8, :cond_33

    .line 1425
    .line 1426
    :cond_32
    new-instance v11, Lc63;

    .line 1427
    .line 1428
    invoke-direct {v11, v6, v4, v9, v12}, Lc63;-><init>(Lrz3;Lcom/novaeditor/model/VistaDeCamera;Lls7;I)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v1, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    :cond_33
    move-object/from16 v17, v11

    .line 1435
    .line 1436
    check-cast v17, Ln95;

    .line 1437
    .line 1438
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    if-ne v4, v8, :cond_34

    .line 1443
    .line 1444
    new-instance v4, Lbx2;

    .line 1445
    .line 1446
    const/16 v10, 0x9

    .line 1447
    .line 1448
    invoke-direct {v4, v10}, Lbx2;-><init>(I)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1452
    .line 1453
    .line 1454
    :cond_34
    move-object/from16 v18, v4

    .line 1455
    .line 1456
    check-cast v18, Ln95;

    .line 1457
    .line 1458
    const/16 v20, 0x6030

    .line 1459
    .line 1460
    const/4 v15, 0x0

    .line 1461
    move-object/from16 v19, v1

    .line 1462
    .line 1463
    invoke-static/range {v14 .. v20}, Ls63;->s(Ljava/lang/String;Ljava/lang/String;ZLn95;Ln95;Lgy1;I)V

    .line 1464
    .line 1465
    .line 1466
    goto :goto_11

    .line 1467
    :cond_35
    invoke-virtual {v1, v13}, Lac5;->r(Z)V

    .line 1468
    .line 1469
    .line 1470
    :goto_13
    invoke-virtual {v1, v13}, Lac5;->r(Z)V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_14

    .line 1474
    :cond_36
    const v0, -0xcb1ed50

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v1, v13}, Lac5;->r(Z)V

    .line 1481
    .line 1482
    .line 1483
    :goto_14
    invoke-virtual {v1, v13}, Lac5;->r(Z)V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_15

    .line 1487
    :cond_37
    const v0, -0xcb1b710

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v1, v13}, Lac5;->r(Z)V

    .line 1494
    .line 1495
    .line 1496
    goto :goto_15

    .line 1497
    :cond_38
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1498
    .line 1499
    .line 1500
    :goto_15
    return-object v7

    .line 1501
    :pswitch_4
    move-object/from16 v0, p1

    .line 1502
    .line 1503
    check-cast v0, Lgs1;

    .line 1504
    .line 1505
    move-object/from16 v1, p2

    .line 1506
    .line 1507
    check-cast v1, Lgy1;

    .line 1508
    .line 1509
    move-object/from16 v2, p3

    .line 1510
    .line 1511
    check-cast v2, Ljava/lang/Integer;

    .line 1512
    .line 1513
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1514
    .line 1515
    .line 1516
    move-result v2

    .line 1517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    .line 1519
    .line 1520
    and-int/lit8 v0, v2, 0x11

    .line 1521
    .line 1522
    if-eq v0, v11, :cond_39

    .line 1523
    .line 1524
    move v0, v12

    .line 1525
    goto :goto_16

    .line 1526
    :cond_39
    move v0, v13

    .line 1527
    :goto_16
    and-int/2addr v2, v12

    .line 1528
    check-cast v1, Lac5;

    .line 1529
    .line 1530
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v0

    .line 1534
    if-eqz v0, :cond_41

    .line 1535
    .line 1536
    sget-object v14, Llc7;->h:Lfw1;

    .line 1537
    .line 1538
    invoke-virtual {v1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v0

    .line 1542
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    if-nez v0, :cond_3a

    .line 1547
    .line 1548
    if-ne v2, v8, :cond_3b

    .line 1549
    .line 1550
    :cond_3a
    new-instance v2, Lgd1;

    .line 1551
    .line 1552
    invoke-direct {v2, v6, v9, v13}, Lgd1;-><init>(Lrz3;Lls7;I)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    :cond_3b
    move-object v15, v2

    .line 1559
    check-cast v15, Ln95;

    .line 1560
    .line 1561
    const/16 v23, 0x6

    .line 1562
    .line 1563
    const/16 v24, 0x1fc

    .line 1564
    .line 1565
    const/16 v16, 0x0

    .line 1566
    .line 1567
    const/16 v17, 0x0

    .line 1568
    .line 1569
    const/16 v18, 0x0

    .line 1570
    .line 1571
    const/16 v19, 0x0

    .line 1572
    .line 1573
    const/16 v20, 0x0

    .line 1574
    .line 1575
    const/16 v21, 0x0

    .line 1576
    .line 1577
    move-object/from16 v22, v1

    .line 1578
    .line 1579
    invoke-static/range {v14 .. v24}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v6}, Lrz3;->Cg()Ljava/util/List;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    if-eqz v0, :cond_3c

    .line 1587
    .line 1588
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1589
    .line 1590
    .line 1591
    move-result v2

    .line 1592
    if-eqz v2, :cond_3c

    .line 1593
    .line 1594
    goto :goto_17

    .line 1595
    :cond_3c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    :cond_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1600
    .line 1601
    .line 1602
    move-result v2

    .line 1603
    if-eqz v2, :cond_40

    .line 1604
    .line 1605
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v2

    .line 1609
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 1610
    .line 1611
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1612
    .line 1613
    .line 1614
    move-result v2

    .line 1615
    if-eqz v2, :cond_3d

    .line 1616
    .line 1617
    const v0, -0x2a6beddc

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1621
    .line 1622
    .line 1623
    sget-object v14, Llc7;->i:Lfw1;

    .line 1624
    .line 1625
    invoke-virtual {v1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v0

    .line 1629
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    if-nez v0, :cond_3e

    .line 1634
    .line 1635
    if-ne v2, v8, :cond_3f

    .line 1636
    .line 1637
    :cond_3e
    new-instance v2, Lgd1;

    .line 1638
    .line 1639
    invoke-direct {v2, v6, v9, v12}, Lgd1;-><init>(Lrz3;Lls7;I)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1643
    .line 1644
    .line 1645
    :cond_3f
    move-object v15, v2

    .line 1646
    check-cast v15, Ln95;

    .line 1647
    .line 1648
    const/16 v23, 0x6

    .line 1649
    .line 1650
    const/16 v24, 0x1fc

    .line 1651
    .line 1652
    const/16 v16, 0x0

    .line 1653
    .line 1654
    const/16 v17, 0x0

    .line 1655
    .line 1656
    const/16 v18, 0x0

    .line 1657
    .line 1658
    const/16 v19, 0x0

    .line 1659
    .line 1660
    const/16 v20, 0x0

    .line 1661
    .line 1662
    const/16 v21, 0x0

    .line 1663
    .line 1664
    move-object/from16 v22, v1

    .line 1665
    .line 1666
    invoke-static/range {v14 .. v24}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v1, v13}, Lac5;->r(Z)V

    .line 1670
    .line 1671
    .line 1672
    goto :goto_18

    .line 1673
    :cond_40
    :goto_17
    const v0, -0x2a68291b

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v1, v13}, Lac5;->r(Z)V

    .line 1680
    .line 1681
    .line 1682
    goto :goto_18

    .line 1683
    :cond_41
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1684
    .line 1685
    .line 1686
    :goto_18
    return-object v7

    .line 1687
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
