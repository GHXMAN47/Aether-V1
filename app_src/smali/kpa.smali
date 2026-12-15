.class public final synthetic Lkpa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 10
    iput p1, p0, Lkpa;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 9
    iput p2, p0, Lkpa;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbk0;Lzj0;Ldk0;Lge1;Z)V
    .locals 0

    .line 1
    const/16 p1, 0x16

    .line 2
    .line 3
    iput p1, p0, Lkpa;->f:I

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lkpa;->f:I

    .line 4
    .line 5
    sget-object v1, Lmra;->a:Le1a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lgd7;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-interface {v0, v1}, Lgd7;->p(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :pswitch_0
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Throwable;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v2, "TempoDeEdicaoNaConta"

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    return-object v6

    .line 54
    :pswitch_1
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    move-object/from16 v1, p2

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Throwable;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const-string v2, "TemasDaComunidadeApi"

    .line 66
    .line 67
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    .line 69
    .line 70
    return-object v6

    .line 71
    :pswitch_2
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
    and-int/lit8 v4, v1, 0x3

    .line 84
    .line 85
    if-eq v4, v3, :cond_0

    .line 86
    .line 87
    move v3, v5

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move v3, v2

    .line 90
    :goto_0
    and-int/2addr v1, v5

    .line 91
    check-cast v0, Lac5;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v3}, Lac5;->W(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    sget-object v1, Lg51;->a:Lg51;

    .line 100
    .line 101
    invoke-virtual {v1}, Lg51;->b()Lsk7;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v3, Lvr1;->a:Lz1b;

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Ltr1;

    .line 112
    .line 113
    iget-wide v3, v3, Ltr1;->n:J

    .line 114
    .line 115
    invoke-static {v1, v3, v4, v0}, Llv2;->q(Lsk7;JLgy1;)Lsk7;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v0, v1}, Lbq7;->f(Lgy1;Lsk7;)Lsk7;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v0, v1}, Lu16;->C(Lgy1;Lsk7;)Lsk7;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v2, v0, v1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    invoke-virtual {v0}, Lac5;->Z()V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-object v6

    .line 135
    :pswitch_3
    move-object/from16 v0, p1

    .line 136
    .line 137
    check-cast v0, Lgy1;

    .line 138
    .line 139
    move-object/from16 v1, p2

    .line 140
    .line 141
    check-cast v1, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v5}, Lyt2;->M(I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v1, v0}, Ltqa;->b(ILgy1;)V

    .line 151
    .line 152
    .line 153
    return-object v6

    .line 154
    :pswitch_4
    move-object/from16 v0, p1

    .line 155
    .line 156
    check-cast v0, Lgy1;

    .line 157
    .line 158
    move-object/from16 v1, p2

    .line 159
    .line 160
    check-cast v1, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v5}, Lyt2;->M(I)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v1, v0}, Llqa;->a(ILgy1;)V

    .line 170
    .line 171
    .line 172
    return-object v6

    .line 173
    :pswitch_5
    move-object/from16 v0, p1

    .line 174
    .line 175
    check-cast v0, Lgy1;

    .line 176
    .line 177
    move-object/from16 v1, p2

    .line 178
    .line 179
    check-cast v1, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v5}, Lyt2;->M(I)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-static {v1, v0}, Lzpa;->c(ILgy1;)V

    .line 189
    .line 190
    .line 191
    return-object v6

    .line 192
    :pswitch_6
    move-object/from16 v0, p1

    .line 193
    .line 194
    check-cast v0, Lgy1;

    .line 195
    .line 196
    move-object/from16 v1, p2

    .line 197
    .line 198
    check-cast v1, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    and-int/lit8 v4, v1, 0x3

    .line 205
    .line 206
    if-eq v4, v3, :cond_2

    .line 207
    .line 208
    move v4, v5

    .line 209
    goto :goto_2

    .line 210
    :cond_2
    move v4, v2

    .line 211
    :goto_2
    and-int/2addr v1, v5

    .line 212
    check-cast v0, Lac5;

    .line 213
    .line 214
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_4

    .line 219
    .line 220
    new-instance v1, Lsc0;

    .line 221
    .line 222
    new-instance v4, Lg9;

    .line 223
    .line 224
    invoke-direct {v4, v3}, Lg9;-><init>(I)V

    .line 225
    .line 226
    .line 227
    const/high16 v3, 0x41400000    # 12.0f

    .line 228
    .line 229
    invoke-direct {v1, v3, v5, v4}, Lsc0;-><init>(FZLtc0;)V

    .line 230
    .line 231
    .line 232
    sget-object v3, Lof;->w:Lqz0;

    .line 233
    .line 234
    const/4 v4, 0x6

    .line 235
    invoke-static {v1, v3, v0, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-wide v3, v0, Lac5;->T:J

    .line 240
    .line 241
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    sget-object v7, Lpk7;->a:Lpk7;

    .line 250
    .line 251
    invoke-static {v0, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    sget-object v8, Lyx1;->d:Lof;

    .line 256
    .line 257
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lac5;->j0()V

    .line 261
    .line 262
    .line 263
    iget-boolean v8, v0, Lac5;->S:Z

    .line 264
    .line 265
    if-eqz v8, :cond_3

    .line 266
    .line 267
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 268
    .line 269
    invoke-virtual {v0, v8}, Lac5;->l(Ln95;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_3
    invoke-virtual {v0}, Lac5;->s0()V

    .line 274
    .line 275
    .line 276
    :goto_3
    sget-object v8, Lof;->S:Lkx1;

    .line 277
    .line 278
    invoke-static {v0, v8, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v1, Lof;->R:Lkx1;

    .line 282
    .line 283
    invoke-static {v0, v1, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    sget-object v3, Lof;->T:Lkx1;

    .line 291
    .line 292
    invoke-static {v0, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 296
    .line 297
    .line 298
    sget-object v1, Lof;->Q:Lkx1;

    .line 299
    .line 300
    invoke-static {v0, v1, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const-string v1, "Ela instala por cima desta, sem apagar seus projetos. Antes de instalar, salve o projeto aberto: eles tamb\u00e9m ficam copiados em Documentos/NovaEditor/Projetos."

    .line 304
    .line 305
    sget-object v3, Lkxb;->a:Lkxb;

    .line 306
    .line 307
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    const/16 v30, 0x0

    .line 312
    .line 313
    const v31, 0x3fffe

    .line 314
    .line 315
    .line 316
    const/4 v8, 0x0

    .line 317
    const-wide/16 v9, 0x0

    .line 318
    .line 319
    const-wide/16 v11, 0x0

    .line 320
    .line 321
    const/4 v13, 0x0

    .line 322
    const/4 v14, 0x0

    .line 323
    const/4 v15, 0x0

    .line 324
    const-wide/16 v16, 0x0

    .line 325
    .line 326
    const/16 v18, 0x0

    .line 327
    .line 328
    const/16 v19, 0x0

    .line 329
    .line 330
    const-wide/16 v20, 0x0

    .line 331
    .line 332
    const/16 v22, 0x0

    .line 333
    .line 334
    const/16 v23, 0x0

    .line 335
    .line 336
    const/16 v24, 0x0

    .line 337
    .line 338
    const/16 v25, 0x0

    .line 339
    .line 340
    const/16 v26, 0x0

    .line 341
    .line 342
    const/16 v27, 0x0

    .line 343
    .line 344
    const/16 v29, 0x0

    .line 345
    .line 346
    move-object/from16 v28, v0

    .line 347
    .line 348
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 349
    .line 350
    .line 351
    const v1, 0x3fdafaff

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v2}, Lac5;->r(Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v5}, Lac5;->r(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_4
    invoke-virtual {v0}, Lac5;->Z()V

    .line 365
    .line 366
    .line 367
    :goto_4
    return-object v6

    .line 368
    :pswitch_7
    move-object/from16 v0, p1

    .line 369
    .line 370
    check-cast v0, Lgy1;

    .line 371
    .line 372
    move-object/from16 v1, p2

    .line 373
    .line 374
    check-cast v1, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v5}, Lyt2;->M(I)I

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    invoke-static {v1, v0}, Ljbb;->o(ILgy1;)V

    .line 384
    .line 385
    .line 386
    return-object v6

    .line 387
    :pswitch_8
    move-object/from16 v0, p1

    .line 388
    .line 389
    check-cast v0, Lgy1;

    .line 390
    .line 391
    move-object/from16 v1, p2

    .line 392
    .line 393
    check-cast v1, Ljava/lang/Integer;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {v5}, Lyt2;->M(I)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-static {v1, v0}, Lnab;->t(ILgy1;)V

    .line 403
    .line 404
    .line 405
    return-object v6

    .line 406
    :pswitch_9
    move-object/from16 v0, p1

    .line 407
    .line 408
    check-cast v0, Lgy1;

    .line 409
    .line 410
    move-object/from16 v1, p2

    .line 411
    .line 412
    check-cast v1, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v5}, Lyt2;->M(I)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-static {v1, v0}, Lnab;->t(ILgy1;)V

    .line 422
    .line 423
    .line 424
    return-object v6

    .line 425
    :pswitch_a
    move-object/from16 v0, p1

    .line 426
    .line 427
    check-cast v0, Lgy1;

    .line 428
    .line 429
    move-object/from16 v1, p2

    .line 430
    .line 431
    check-cast v1, Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v5}, Lyt2;->M(I)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    invoke-static {v1, v0}, Lnab;->v(ILgy1;)V

    .line 441
    .line 442
    .line 443
    return-object v6

    .line 444
    :pswitch_b
    move-object/from16 v0, p1

    .line 445
    .line 446
    check-cast v0, Lgy1;

    .line 447
    .line 448
    move-object/from16 v1, p2

    .line 449
    .line 450
    check-cast v1, Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v5}, Lyt2;->M(I)I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    invoke-static {v1, v0}, Ln9b;->B(ILgy1;)V

    .line 460
    .line 461
    .line 462
    return-object v6

    .line 463
    :pswitch_c
    move-object/from16 v0, p1

    .line 464
    .line 465
    check-cast v0, Lgy1;

    .line 466
    .line 467
    move-object/from16 v1, p2

    .line 468
    .line 469
    check-cast v1, Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v5}, Lyt2;->M(I)I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    invoke-static {v1, v0}, Ln9b;->y(ILgy1;)V

    .line 479
    .line 480
    .line 481
    return-object v6

    .line 482
    :pswitch_d
    move-object/from16 v0, p1

    .line 483
    .line 484
    check-cast v0, Lmga;

    .line 485
    .line 486
    move-object/from16 v0, p2

    .line 487
    .line 488
    check-cast v0, Loua;

    .line 489
    .line 490
    iget-object v0, v0, Loua;->d:Lcgc;

    .line 491
    .line 492
    iget-object v0, v0, Lcgc;->g:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Lgu8;

    .line 495
    .line 496
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lpua;

    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_e
    move-object/from16 v0, p1

    .line 504
    .line 505
    check-cast v0, Lxk1;

    .line 506
    .line 507
    move-object/from16 v2, p2

    .line 508
    .line 509
    check-cast v2, Ljava/util/List;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-static {v1, v2, v5}, Lkra;->v(Le1a;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    new-instance v3, Leq2;

    .line 525
    .line 526
    const/4 v5, 0x4

    .line 527
    invoke-direct {v3, v2, v5}, Leq2;-><init>(Ljava/util/List;I)V

    .line 528
    .line 529
    .line 530
    invoke-static {v0, v1, v3}, Lkra;->s(Lxk1;Ljava/util/ArrayList;Ln95;)Lue6;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    if-eqz v0, :cond_5

    .line 535
    .line 536
    invoke-static {v0}, Lsv;->W(Lue6;)Lue6;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    :cond_5
    return-object v4

    .line 541
    :pswitch_f
    move-object/from16 v0, p1

    .line 542
    .line 543
    check-cast v0, Lxk1;

    .line 544
    .line 545
    move-object/from16 v2, p2

    .line 546
    .line 547
    check-cast v2, Ljava/util/List;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-static {v1, v2, v5}, Lkra;->v(Le1a;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    new-instance v3, Leq2;

    .line 563
    .line 564
    const/4 v4, 0x3

    .line 565
    invoke-direct {v3, v2, v4}, Leq2;-><init>(Ljava/util/List;I)V

    .line 566
    .line 567
    .line 568
    invoke-static {v0, v1, v3}, Lkra;->s(Lxk1;Ljava/util/ArrayList;Ln95;)Lue6;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    return-object v0

    .line 573
    :pswitch_10
    move-object/from16 v0, p1

    .line 574
    .line 575
    check-cast v0, Lgpa;

    .line 576
    .line 577
    move-object/from16 v1, p2

    .line 578
    .line 579
    check-cast v1, Lgpa;

    .line 580
    .line 581
    const/4 v2, 0x0

    .line 582
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    iget-object v0, v0, Lgpa;->d:Lbpa;

    .line 587
    .line 588
    sget-object v3, Llpa;->u:Lnpa;

    .line 589
    .line 590
    iget-object v0, v0, Lbpa;->f:Les7;

    .line 591
    .line 592
    invoke-virtual {v0, v3}, Les7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-nez v0, :cond_6

    .line 597
    .line 598
    move-object v0, v2

    .line 599
    :cond_6
    check-cast v0, Ljava/lang/Number;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    iget-object v1, v1, Lgpa;->d:Lbpa;

    .line 606
    .line 607
    iget-object v1, v1, Lbpa;->f:Les7;

    .line 608
    .line 609
    invoke-virtual {v1, v3}, Les7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    if-nez v1, :cond_7

    .line 614
    .line 615
    goto :goto_5

    .line 616
    :cond_7
    move-object v2, v1

    .line 617
    :goto_5
    check-cast v2, Ljava/lang/Number;

    .line 618
    .line 619
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    return-object v0

    .line 632
    :pswitch_11
    if-nez p1, :cond_8

    .line 633
    .line 634
    move-object/from16 v0, p2

    .line 635
    .line 636
    goto :goto_6

    .line 637
    :cond_8
    move-object/from16 v0, p1

    .line 638
    .line 639
    :goto_6
    return-object v0

    .line 640
    :pswitch_12
    if-nez p1, :cond_9

    .line 641
    .line 642
    if-nez p2, :cond_9

    .line 643
    .line 644
    goto :goto_7

    .line 645
    :cond_9
    invoke-static {}, Lo2a;->l()V

    .line 646
    .line 647
    .line 648
    :goto_7
    return-object v4

    .line 649
    :pswitch_13
    move-object/from16 v0, p1

    .line 650
    .line 651
    check-cast v0, Ljava/lang/Boolean;

    .line 652
    .line 653
    move-object/from16 v1, p2

    .line 654
    .line 655
    check-cast v1, Ljava/lang/Boolean;

    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 658
    .line 659
    .line 660
    return-object v0

    .line 661
    :pswitch_14
    move-object/from16 v0, p1

    .line 662
    .line 663
    check-cast v0, Low;

    .line 664
    .line 665
    move-object/from16 v1, p2

    .line 666
    .line 667
    check-cast v1, Low;

    .line 668
    .line 669
    return-object v0

    .line 670
    :pswitch_15
    move-object/from16 v0, p1

    .line 671
    .line 672
    check-cast v0, Lxv;

    .line 673
    .line 674
    move-object/from16 v1, p2

    .line 675
    .line 676
    check-cast v1, Lxv;

    .line 677
    .line 678
    return-object v0

    .line 679
    :pswitch_16
    move-object/from16 v0, p1

    .line 680
    .line 681
    check-cast v0, Lp72;

    .line 682
    .line 683
    move-object/from16 v1, p2

    .line 684
    .line 685
    check-cast v1, Lp72;

    .line 686
    .line 687
    return-object v0

    .line 688
    :pswitch_17
    move-object/from16 v0, p1

    .line 689
    .line 690
    check-cast v0, Ljava/lang/String;

    .line 691
    .line 692
    move-object/from16 v0, p2

    .line 693
    .line 694
    check-cast v0, Ljava/lang/String;

    .line 695
    .line 696
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 697
    .line 698
    const-string v1, "merge function called on unmergeable property PaneTitle."

    .line 699
    .line 700
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    throw v0

    .line 704
    :pswitch_18
    move-object/from16 v0, p1

    .line 705
    .line 706
    check-cast v0, Lmta;

    .line 707
    .line 708
    move-object/from16 v1, p2

    .line 709
    .line 710
    check-cast v1, Lmta;

    .line 711
    .line 712
    return-object v0

    .line 713
    :pswitch_19
    move-object/from16 v0, p1

    .line 714
    .line 715
    check-cast v0, Ljava/util/List;

    .line 716
    .line 717
    move-object/from16 v1, p2

    .line 718
    .line 719
    check-cast v1, Ljava/util/List;

    .line 720
    .line 721
    if-eqz v0, :cond_a

    .line 722
    .line 723
    new-instance v2, Ljava/util/ArrayList;

    .line 724
    .line 725
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 729
    .line 730
    .line 731
    move-object v1, v2

    .line 732
    :cond_a
    return-object v1

    .line 733
    :pswitch_1a
    move-object/from16 v0, p1

    .line 734
    .line 735
    check-cast v0, Ly2c;

    .line 736
    .line 737
    move-object/from16 v1, p2

    .line 738
    .line 739
    check-cast v1, Ly2c;

    .line 740
    .line 741
    return-object v0

    .line 742
    :pswitch_1b
    move-object/from16 v0, p1

    .line 743
    .line 744
    check-cast v0, Ljava/lang/String;

    .line 745
    .line 746
    move-object/from16 v1, p2

    .line 747
    .line 748
    check-cast v1, Ljava/lang/String;

    .line 749
    .line 750
    return-object v0

    .line 751
    :pswitch_1c
    move-object/from16 v0, p1

    .line 752
    .line 753
    check-cast v0, Leda;

    .line 754
    .line 755
    move-object/from16 v1, p2

    .line 756
    .line 757
    check-cast v1, Leda;

    .line 758
    .line 759
    return-object v0

    .line 760
    nop

    .line 761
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
