.class public final synthetic Lzf8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;


# direct methods
.method public synthetic constructor <init>(ILls7;)V
    .locals 0

    .line 1
    iput p1, p0, Lzf8;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lzf8;->i:Lls7;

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
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzf8;->f:I

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    const/16 v3, 0xd

    .line 8
    .line 9
    const/16 v4, 0x17

    .line 10
    .line 11
    sget-object v5, Lvc0;->c:Lqc0;

    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 15
    .line 16
    sget-object v8, Ley1;->a:Lse1;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x2

    .line 20
    sget-object v11, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    iget-object v0, v0, Lzf8;->i:Lls7;

    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lgy1;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    and-int/lit8 v3, v2, 0x3

    .line 41
    .line 42
    if-eq v3, v10, :cond_0

    .line 43
    .line 44
    move v9, v12

    .line 45
    :cond_0
    and-int/2addr v2, v12

    .line 46
    check-cast v1, Lac5;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v9}, Lac5;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    if-ne v3, v8, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v3, Li8c;

    .line 67
    .line 68
    invoke-direct {v3, v6, v0}, Li8c;-><init>(ILls7;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    move-object v12, v3

    .line 75
    check-cast v12, Ln95;

    .line 76
    .line 77
    sget-object v18, Lhoc;->O:Lfw1;

    .line 78
    .line 79
    const/high16 v20, 0x30000000

    .line 80
    .line 81
    const/16 v21, 0x1fe

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    move-object/from16 v19, v1

    .line 91
    .line 92
    invoke-static/range {v12 .. v21}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    move-object/from16 v19, v1

    .line 97
    .line 98
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-object v11

    .line 102
    :pswitch_0
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Lgy1;

    .line 105
    .line 106
    move-object/from16 v2, p2

    .line 107
    .line 108
    check-cast v2, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    and-int/lit8 v3, v2, 0x3

    .line 115
    .line 116
    if-eq v3, v10, :cond_4

    .line 117
    .line 118
    move v3, v12

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move v3, v9

    .line 121
    :goto_1
    and-int/2addr v2, v12

    .line 122
    check-cast v1, Lac5;

    .line 123
    .line 124
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    sget-object v2, Lof;->w:Lqz0;

    .line 131
    .line 132
    invoke-static {v5, v2, v1, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-wide v3, v1, Lac5;->T:J

    .line 137
    .line 138
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object v5, Lpk7;->a:Lpk7;

    .line 147
    .line 148
    invoke-static {v1, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    sget-object v9, Lyx1;->d:Lof;

    .line 153
    .line 154
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lac5;->j0()V

    .line 158
    .line 159
    .line 160
    iget-boolean v9, v1, Lac5;->S:Z

    .line 161
    .line 162
    if-eqz v9, :cond_5

    .line 163
    .line 164
    invoke-virtual {v1, v7}, Lac5;->l(Ln95;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    invoke-virtual {v1}, Lac5;->s0()V

    .line 169
    .line 170
    .line 171
    :goto_2
    sget-object v7, Lof;->S:Lkx1;

    .line 172
    .line 173
    invoke-static {v1, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v2, Lof;->R:Lkx1;

    .line 177
    .line 178
    invoke-static {v1, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v3, Lof;->T:Lkx1;

    .line 186
    .line 187
    invoke-static {v1, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 191
    .line 192
    .line 193
    sget-object v2, Lof;->Q:Lkx1;

    .line 194
    .line 195
    invoke-static {v1, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    const-string v2, "Guarda o modelo, o tamanho, os quadros e os ajustes de agora."

    .line 199
    .line 200
    sget-object v3, Lkxb;->a:Lkxb;

    .line 201
    .line 202
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    sget-object v2, Lh1c;->a:Lz1b;

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lf1c;

    .line 213
    .line 214
    iget-object v2, v2, Lf1c;->n:Lvmb;

    .line 215
    .line 216
    const/16 v36, 0x0

    .line 217
    .line 218
    const v37, 0x1fffe

    .line 219
    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    const-wide/16 v15, 0x0

    .line 223
    .line 224
    const-wide/16 v17, 0x0

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    const/16 v21, 0x0

    .line 231
    .line 232
    const-wide/16 v22, 0x0

    .line 233
    .line 234
    const/16 v24, 0x0

    .line 235
    .line 236
    const/16 v25, 0x0

    .line 237
    .line 238
    const-wide/16 v26, 0x0

    .line 239
    .line 240
    const/16 v28, 0x0

    .line 241
    .line 242
    const/16 v29, 0x0

    .line 243
    .line 244
    const/16 v30, 0x0

    .line 245
    .line 246
    const/16 v31, 0x0

    .line 247
    .line 248
    const/16 v32, 0x0

    .line 249
    .line 250
    const/16 v35, 0x0

    .line 251
    .line 252
    move-object/from16 v34, v1

    .line 253
    .line 254
    move-object/from16 v33, v2

    .line 255
    .line 256
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    move-object v13, v2

    .line 264
    check-cast v13, Ljava/lang/String;

    .line 265
    .line 266
    const/high16 v2, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-static {v5, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    const/16 v19, 0xd

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    const/high16 v16, 0x41200000    # 10.0f

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-ne v2, v8, :cond_6

    .line 290
    .line 291
    new-instance v2, Lb4c;

    .line 292
    .line 293
    invoke-direct {v2, v12, v0}, Lb4c;-><init>(ILls7;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_6
    move-object v14, v2

    .line 300
    check-cast v14, Ly95;

    .line 301
    .line 302
    sget-object v18, Lskc;->z:Lfw1;

    .line 303
    .line 304
    const/high16 v35, 0xc00000

    .line 305
    .line 306
    const v36, 0x7dffb8

    .line 307
    .line 308
    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    const/16 v19, 0x0

    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    const/16 v23, 0x0

    .line 322
    .line 323
    const/16 v24, 0x0

    .line 324
    .line 325
    const/16 v25, 0x0

    .line 326
    .line 327
    const/16 v26, 0x0

    .line 328
    .line 329
    const/16 v27, 0x0

    .line 330
    .line 331
    const/16 v28, 0x1

    .line 332
    .line 333
    const/16 v29, 0x0

    .line 334
    .line 335
    const/16 v30, 0x0

    .line 336
    .line 337
    const/16 v31, 0x0

    .line 338
    .line 339
    const/16 v32, 0x0

    .line 340
    .line 341
    const v34, 0x1801b0

    .line 342
    .line 343
    .line 344
    move-object/from16 v33, v1

    .line 345
    .line 346
    invoke-static/range {v13 .. v36}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v12}, Lac5;->r(Z)V

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_7
    invoke-virtual {v1}, Lac5;->Z()V

    .line 354
    .line 355
    .line 356
    :goto_3
    return-object v11

    .line 357
    :pswitch_1
    move-object/from16 v1, p1

    .line 358
    .line 359
    check-cast v1, Lgy1;

    .line 360
    .line 361
    move-object/from16 v2, p2

    .line 362
    .line 363
    check-cast v2, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    and-int/lit8 v3, v2, 0x3

    .line 370
    .line 371
    if-eq v3, v10, :cond_8

    .line 372
    .line 373
    move v9, v12

    .line 374
    :cond_8
    and-int/2addr v2, v12

    .line 375
    check-cast v1, Lac5;

    .line 376
    .line 377
    invoke-virtual {v1, v2, v9}, Lac5;->W(IZ)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_a

    .line 382
    .line 383
    const-string v2, "Ver planos"

    .line 384
    .line 385
    sget-object v3, Lkxb;->a:Lkxb;

    .line 386
    .line 387
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    const/4 v6, 0x0

    .line 392
    const/16 v7, 0xd

    .line 393
    .line 394
    sget-object v2, Lpk7;->a:Lpk7;

    .line 395
    .line 396
    const/4 v3, 0x0

    .line 397
    const/high16 v4, 0x41000000    # 8.0f

    .line 398
    .line 399
    const/4 v5, 0x0

    .line 400
    invoke-static/range {v2 .. v7}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    if-ne v2, v8, :cond_9

    .line 409
    .line 410
    new-instance v2, Lcrb;

    .line 411
    .line 412
    const/16 v3, 0x1b

    .line 413
    .line 414
    invoke-direct {v2, v3, v0}, Lcrb;-><init>(ILls7;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_9
    move-object v15, v2

    .line 421
    check-cast v15, Ln95;

    .line 422
    .line 423
    const/16 v17, 0xd80

    .line 424
    .line 425
    const/16 v18, 0x2

    .line 426
    .line 427
    const/4 v13, 0x0

    .line 428
    move-object/from16 v16, v1

    .line 429
    .line 430
    invoke-static/range {v12 .. v18}, Lqn2;->E(Ljava/lang/String;ZLsk7;Ln95;Lgy1;II)V

    .line 431
    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_a
    move-object/from16 v16, v1

    .line 435
    .line 436
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 437
    .line 438
    .line 439
    :goto_4
    return-object v11

    .line 440
    :pswitch_2
    move-object/from16 v1, p1

    .line 441
    .line 442
    check-cast v1, Lgy1;

    .line 443
    .line 444
    move-object/from16 v2, p2

    .line 445
    .line 446
    check-cast v2, Ljava/lang/Integer;

    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    and-int/lit8 v3, v2, 0x3

    .line 453
    .line 454
    if-eq v3, v10, :cond_b

    .line 455
    .line 456
    move v9, v12

    .line 457
    :cond_b
    and-int/2addr v2, v12

    .line 458
    check-cast v1, Lac5;

    .line 459
    .line 460
    invoke-virtual {v1, v2, v9}, Lac5;->W(IZ)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_d

    .line 465
    .line 466
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-ne v2, v8, :cond_c

    .line 471
    .line 472
    new-instance v2, Lxbb;

    .line 473
    .line 474
    const/16 v3, 0x16

    .line 475
    .line 476
    invoke-direct {v2, v3, v0}, Lxbb;-><init>(ILls7;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_c
    move-object v12, v2

    .line 483
    check-cast v12, Ln95;

    .line 484
    .line 485
    sget-object v18, Lo0c;->H:Lfw1;

    .line 486
    .line 487
    const v20, 0x30000006

    .line 488
    .line 489
    .line 490
    const/16 v21, 0x1fe

    .line 491
    .line 492
    const/4 v13, 0x0

    .line 493
    const/4 v14, 0x0

    .line 494
    const/4 v15, 0x0

    .line 495
    const/16 v16, 0x0

    .line 496
    .line 497
    const/16 v17, 0x0

    .line 498
    .line 499
    move-object/from16 v19, v1

    .line 500
    .line 501
    invoke-static/range {v12 .. v21}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 502
    .line 503
    .line 504
    goto :goto_5

    .line 505
    :cond_d
    move-object/from16 v19, v1

    .line 506
    .line 507
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 508
    .line 509
    .line 510
    :goto_5
    return-object v11

    .line 511
    :pswitch_3
    move-object/from16 v1, p1

    .line 512
    .line 513
    check-cast v1, Lgy1;

    .line 514
    .line 515
    move-object/from16 v2, p2

    .line 516
    .line 517
    check-cast v2, Ljava/lang/Integer;

    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    and-int/lit8 v3, v2, 0x3

    .line 524
    .line 525
    if-eq v3, v10, :cond_e

    .line 526
    .line 527
    move v9, v12

    .line 528
    :cond_e
    and-int/2addr v2, v12

    .line 529
    check-cast v1, Lac5;

    .line 530
    .line 531
    invoke-virtual {v1, v2, v9}, Lac5;->W(IZ)Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_f

    .line 536
    .line 537
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    const-string v2, "/160"

    .line 548
    .line 549
    invoke-static {v0, v2}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    const/16 v35, 0x0

    .line 554
    .line 555
    const v36, 0x3fffe

    .line 556
    .line 557
    .line 558
    const/4 v13, 0x0

    .line 559
    const-wide/16 v14, 0x0

    .line 560
    .line 561
    const-wide/16 v16, 0x0

    .line 562
    .line 563
    const/16 v18, 0x0

    .line 564
    .line 565
    const/16 v19, 0x0

    .line 566
    .line 567
    const/16 v20, 0x0

    .line 568
    .line 569
    const-wide/16 v21, 0x0

    .line 570
    .line 571
    const/16 v23, 0x0

    .line 572
    .line 573
    const/16 v24, 0x0

    .line 574
    .line 575
    const-wide/16 v25, 0x0

    .line 576
    .line 577
    const/16 v27, 0x0

    .line 578
    .line 579
    const/16 v28, 0x0

    .line 580
    .line 581
    const/16 v29, 0x0

    .line 582
    .line 583
    const/16 v30, 0x0

    .line 584
    .line 585
    const/16 v31, 0x0

    .line 586
    .line 587
    const/16 v32, 0x0

    .line 588
    .line 589
    const/16 v34, 0x0

    .line 590
    .line 591
    move-object/from16 v33, v1

    .line 592
    .line 593
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 594
    .line 595
    .line 596
    goto :goto_6

    .line 597
    :cond_f
    move-object/from16 v33, v1

    .line 598
    .line 599
    invoke-virtual/range {v33 .. v33}, Lac5;->Z()V

    .line 600
    .line 601
    .line 602
    :goto_6
    return-object v11

    .line 603
    :pswitch_4
    move-object/from16 v1, p1

    .line 604
    .line 605
    check-cast v1, Lgy1;

    .line 606
    .line 607
    move-object/from16 v2, p2

    .line 608
    .line 609
    check-cast v2, Ljava/lang/Integer;

    .line 610
    .line 611
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    and-int/lit8 v3, v2, 0x3

    .line 616
    .line 617
    if-eq v3, v10, :cond_10

    .line 618
    .line 619
    move v9, v12

    .line 620
    :cond_10
    and-int/2addr v2, v12

    .line 621
    check-cast v1, Lac5;

    .line 622
    .line 623
    invoke-virtual {v1, v2, v9}, Lac5;->W(IZ)Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-eqz v2, :cond_12

    .line 628
    .line 629
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    move-object v12, v2

    .line 634
    check-cast v12, Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    if-ne v2, v8, :cond_11

    .line 641
    .line 642
    new-instance v2, Lnv9;

    .line 643
    .line 644
    invoke-direct {v2, v4, v0}, Lnv9;-><init>(ILls7;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :cond_11
    move-object v13, v2

    .line 651
    check-cast v13, Ly95;

    .line 652
    .line 653
    sget-object v18, La46;->b0:Lfw1;

    .line 654
    .line 655
    const/high16 v34, 0xc00000

    .line 656
    .line 657
    const v35, 0x7dff7c

    .line 658
    .line 659
    .line 660
    const/4 v14, 0x0

    .line 661
    const/4 v15, 0x0

    .line 662
    const/16 v16, 0x0

    .line 663
    .line 664
    const/16 v17, 0x0

    .line 665
    .line 666
    const/16 v19, 0x0

    .line 667
    .line 668
    const/16 v20, 0x0

    .line 669
    .line 670
    const/16 v21, 0x0

    .line 671
    .line 672
    const/16 v22, 0x0

    .line 673
    .line 674
    const/16 v23, 0x0

    .line 675
    .line 676
    const/16 v24, 0x0

    .line 677
    .line 678
    const/16 v25, 0x0

    .line 679
    .line 680
    const/16 v26, 0x0

    .line 681
    .line 682
    const/16 v27, 0x1

    .line 683
    .line 684
    const/16 v28, 0x0

    .line 685
    .line 686
    const/16 v29, 0x0

    .line 687
    .line 688
    const/16 v30, 0x0

    .line 689
    .line 690
    const/16 v31, 0x0

    .line 691
    .line 692
    const v33, 0xc00030

    .line 693
    .line 694
    .line 695
    move-object/from16 v32, v1

    .line 696
    .line 697
    invoke-static/range {v12 .. v35}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 698
    .line 699
    .line 700
    goto :goto_7

    .line 701
    :cond_12
    move-object/from16 v32, v1

    .line 702
    .line 703
    invoke-virtual/range {v32 .. v32}, Lac5;->Z()V

    .line 704
    .line 705
    .line 706
    :goto_7
    return-object v11

    .line 707
    :pswitch_5
    move-object/from16 v1, p1

    .line 708
    .line 709
    check-cast v1, Lgy1;

    .line 710
    .line 711
    move-object/from16 v2, p2

    .line 712
    .line 713
    check-cast v2, Ljava/lang/Integer;

    .line 714
    .line 715
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    and-int/lit8 v3, v2, 0x3

    .line 720
    .line 721
    if-eq v3, v10, :cond_13

    .line 722
    .line 723
    move v9, v12

    .line 724
    :cond_13
    and-int/2addr v2, v12

    .line 725
    check-cast v1, Lac5;

    .line 726
    .line 727
    invoke-virtual {v1, v2, v9}, Lac5;->W(IZ)Z

    .line 728
    .line 729
    .line 730
    move-result v2

    .line 731
    if-eqz v2, :cond_15

    .line 732
    .line 733
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    if-ne v2, v8, :cond_14

    .line 738
    .line 739
    new-instance v2, Lb9b;

    .line 740
    .line 741
    const/16 v3, 0x1a

    .line 742
    .line 743
    invoke-direct {v2, v3, v0}, Lb9b;-><init>(ILls7;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    :cond_14
    move-object v12, v2

    .line 750
    check-cast v12, Ln95;

    .line 751
    .line 752
    sget-object v18, La46;->X:Lfw1;

    .line 753
    .line 754
    const v20, 0x30000006

    .line 755
    .line 756
    .line 757
    const/16 v21, 0x1fe

    .line 758
    .line 759
    const/4 v13, 0x0

    .line 760
    const/4 v14, 0x0

    .line 761
    const/4 v15, 0x0

    .line 762
    const/16 v16, 0x0

    .line 763
    .line 764
    const/16 v17, 0x0

    .line 765
    .line 766
    move-object/from16 v19, v1

    .line 767
    .line 768
    invoke-static/range {v12 .. v21}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 769
    .line 770
    .line 771
    goto :goto_8

    .line 772
    :cond_15
    move-object/from16 v19, v1

    .line 773
    .line 774
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 775
    .line 776
    .line 777
    :goto_8
    return-object v11

    .line 778
    :pswitch_6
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
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    and-int/lit8 v4, v2, 0x3

    .line 791
    .line 792
    if-eq v4, v10, :cond_16

    .line 793
    .line 794
    move v9, v12

    .line 795
    :cond_16
    and-int/2addr v2, v12

    .line 796
    check-cast v1, Lac5;

    .line 797
    .line 798
    invoke-virtual {v1, v2, v9}, Lac5;->W(IZ)Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    if-eqz v2, :cond_19

    .line 803
    .line 804
    sget-object v2, Lof;->u:Lrz0;

    .line 805
    .line 806
    sget-object v4, Lvc0;->a:Lpc0;

    .line 807
    .line 808
    const/16 v5, 0x30

    .line 809
    .line 810
    invoke-static {v4, v2, v1, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    iget-wide v4, v1, Lac5;->T:J

    .line 815
    .line 816
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    sget-object v6, Lpk7;->a:Lpk7;

    .line 825
    .line 826
    invoke-static {v1, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 827
    .line 828
    .line 829
    move-result-object v9

    .line 830
    sget-object v10, Lyx1;->d:Lof;

    .line 831
    .line 832
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1}, Lac5;->j0()V

    .line 836
    .line 837
    .line 838
    iget-boolean v10, v1, Lac5;->S:Z

    .line 839
    .line 840
    if-eqz v10, :cond_17

    .line 841
    .line 842
    invoke-virtual {v1, v7}, Lac5;->l(Ln95;)V

    .line 843
    .line 844
    .line 845
    goto :goto_9

    .line 846
    :cond_17
    invoke-virtual {v1}, Lac5;->s0()V

    .line 847
    .line 848
    .line 849
    :goto_9
    sget-object v7, Lof;->S:Lkx1;

    .line 850
    .line 851
    invoke-static {v1, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    sget-object v2, Lof;->R:Lkx1;

    .line 855
    .line 856
    invoke-static {v1, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    sget-object v4, Lof;->T:Lkx1;

    .line 864
    .line 865
    invoke-static {v1, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 869
    .line 870
    .line 871
    sget-object v2, Lof;->Q:Lkx1;

    .line 872
    .line 873
    invoke-static {v1, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    invoke-static {}, Lho2;->L()Lmv5;

    .line 877
    .line 878
    .line 879
    move-result-object v13

    .line 880
    const/high16 v2, 0x41900000    # 18.0f

    .line 881
    .line 882
    invoke-static {v6, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 883
    .line 884
    .line 885
    move-result-object v15

    .line 886
    const/16 v19, 0x1b0

    .line 887
    .line 888
    const/16 v20, 0x8

    .line 889
    .line 890
    const/4 v14, 0x0

    .line 891
    const-wide/16 v16, 0x0

    .line 892
    .line 893
    move-object/from16 v18, v1

    .line 894
    .line 895
    invoke-static/range {v13 .. v20}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 896
    .line 897
    .line 898
    move-object/from16 v34, v18

    .line 899
    .line 900
    sget-object v1, Lkxb;->a:Lkxb;

    .line 901
    .line 902
    const-string v2, "Os modelos de IA s\u00e3o da assinatura PRO."

    .line 903
    .line 904
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    sget-object v20, Ld45;->o:Ld45;

    .line 909
    .line 910
    const/16 v17, 0x0

    .line 911
    .line 912
    const/16 v18, 0xe

    .line 913
    .line 914
    const/high16 v14, 0x41000000    # 8.0f

    .line 915
    .line 916
    const/4 v15, 0x0

    .line 917
    const/16 v16, 0x0

    .line 918
    .line 919
    move-object v13, v6

    .line 920
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    move-object v5, v13

    .line 925
    move v6, v14

    .line 926
    const/16 v36, 0x0

    .line 927
    .line 928
    const v37, 0x3ffbc

    .line 929
    .line 930
    .line 931
    const-wide/16 v15, 0x0

    .line 932
    .line 933
    const-wide/16 v17, 0x0

    .line 934
    .line 935
    const/16 v19, 0x0

    .line 936
    .line 937
    const/16 v21, 0x0

    .line 938
    .line 939
    const-wide/16 v22, 0x0

    .line 940
    .line 941
    const/16 v24, 0x0

    .line 942
    .line 943
    const/16 v25, 0x0

    .line 944
    .line 945
    const-wide/16 v26, 0x0

    .line 946
    .line 947
    const/16 v28, 0x0

    .line 948
    .line 949
    const/16 v29, 0x0

    .line 950
    .line 951
    const/16 v30, 0x0

    .line 952
    .line 953
    const/16 v31, 0x0

    .line 954
    .line 955
    const/16 v32, 0x0

    .line 956
    .line 957
    const/16 v33, 0x0

    .line 958
    .line 959
    const v35, 0x180030

    .line 960
    .line 961
    .line 962
    move-object v13, v2

    .line 963
    move-object v14, v4

    .line 964
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 965
    .line 966
    .line 967
    move-object/from16 v2, v34

    .line 968
    .line 969
    invoke-virtual {v2, v12}, Lac5;->r(Z)V

    .line 970
    .line 971
    .line 972
    const-string v4, "Nano Banana Pro, GPT Image 2, Veo 3.1, Sora 2, Kling 3, Topaz e outros, direto na timeline."

    .line 973
    .line 974
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    sget-object v4, Lh1c;->a:Lz1b;

    .line 979
    .line 980
    invoke-virtual {v2, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v4

    .line 984
    check-cast v4, Lf1c;

    .line 985
    .line 986
    iget-object v4, v4, Lf1c;->l:Lvmb;

    .line 987
    .line 988
    sget-object v7, Lvr1;->a:Lz1b;

    .line 989
    .line 990
    invoke-virtual {v2, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v7

    .line 994
    check-cast v7, Ltr1;

    .line 995
    .line 996
    iget-wide v9, v7, Ltr1;->s:J

    .line 997
    .line 998
    const/16 v17, 0x0

    .line 999
    .line 1000
    const/16 v18, 0xd

    .line 1001
    .line 1002
    const/4 v14, 0x0

    .line 1003
    const/high16 v15, 0x40800000    # 4.0f

    .line 1004
    .line 1005
    const/16 v16, 0x0

    .line 1006
    .line 1007
    move-object v13, v5

    .line 1008
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v14

    .line 1012
    const v37, 0x1fff8

    .line 1013
    .line 1014
    .line 1015
    const-wide/16 v17, 0x0

    .line 1016
    .line 1017
    const/16 v20, 0x0

    .line 1018
    .line 1019
    const/16 v35, 0x30

    .line 1020
    .line 1021
    move-object v13, v1

    .line 1022
    move-object/from16 v33, v4

    .line 1023
    .line 1024
    move-wide v15, v9

    .line 1025
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    if-ne v1, v8, :cond_18

    .line 1033
    .line 1034
    new-instance v1, Lb9b;

    .line 1035
    .line 1036
    invoke-direct {v1, v3, v0}, Lb9b;-><init>(ILls7;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v2, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_18
    check-cast v1, Ln95;

    .line 1043
    .line 1044
    const/16 v17, 0x0

    .line 1045
    .line 1046
    const/16 v18, 0xd

    .line 1047
    .line 1048
    const/4 v14, 0x0

    .line 1049
    const/16 v16, 0x0

    .line 1050
    .line 1051
    move-object v13, v5

    .line 1052
    move v15, v6

    .line 1053
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v14

    .line 1057
    sget-object v21, Lu16;->m:Lfw1;

    .line 1058
    .line 1059
    const v23, 0x30000036

    .line 1060
    .line 1061
    .line 1062
    const/16 v24, 0x1fc

    .line 1063
    .line 1064
    const/4 v15, 0x0

    .line 1065
    const/16 v16, 0x0

    .line 1066
    .line 1067
    const/16 v17, 0x0

    .line 1068
    .line 1069
    const/16 v18, 0x0

    .line 1070
    .line 1071
    const/16 v19, 0x0

    .line 1072
    .line 1073
    const/16 v20, 0x0

    .line 1074
    .line 1075
    move-object v13, v1

    .line 1076
    move-object/from16 v22, v2

    .line 1077
    .line 1078
    invoke-static/range {v13 .. v24}, Lz36;->b(Ln95;Lsk7;ZLmta;Lq71;Lv71;Ld41;Loe8;Lda5;Lgy1;II)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_a

    .line 1082
    :cond_19
    move-object/from16 v34, v1

    .line 1083
    .line 1084
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 1085
    .line 1086
    .line 1087
    :goto_a
    return-object v11

    .line 1088
    :pswitch_7
    move-object/from16 v1, p1

    .line 1089
    .line 1090
    check-cast v1, Lgy1;

    .line 1091
    .line 1092
    move-object/from16 v2, p2

    .line 1093
    .line 1094
    check-cast v2, Ljava/lang/Integer;

    .line 1095
    .line 1096
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    and-int/lit8 v3, v2, 0x3

    .line 1101
    .line 1102
    if-eq v3, v10, :cond_1a

    .line 1103
    .line 1104
    move v9, v12

    .line 1105
    :cond_1a
    and-int/2addr v2, v12

    .line 1106
    check-cast v1, Lac5;

    .line 1107
    .line 1108
    invoke-virtual {v1, v2, v9}, Lac5;->W(IZ)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    if-eqz v2, :cond_1c

    .line 1113
    .line 1114
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    if-ne v2, v8, :cond_1b

    .line 1119
    .line 1120
    new-instance v2, Lb9b;

    .line 1121
    .line 1122
    invoke-direct {v2, v12, v0}, Lb9b;-><init>(ILls7;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    :cond_1b
    move-object v13, v2

    .line 1129
    check-cast v13, Ln95;

    .line 1130
    .line 1131
    sget-object v19, Lo41;->W:Lfw1;

    .line 1132
    .line 1133
    const v21, 0x30000006

    .line 1134
    .line 1135
    .line 1136
    const/16 v22, 0x1fe

    .line 1137
    .line 1138
    const/4 v14, 0x0

    .line 1139
    const/4 v15, 0x0

    .line 1140
    const/16 v16, 0x0

    .line 1141
    .line 1142
    const/16 v17, 0x0

    .line 1143
    .line 1144
    const/16 v18, 0x0

    .line 1145
    .line 1146
    move-object/from16 v20, v1

    .line 1147
    .line 1148
    invoke-static/range {v13 .. v22}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_b

    .line 1152
    :cond_1c
    move-object/from16 v20, v1

    .line 1153
    .line 1154
    invoke-virtual/range {v20 .. v20}, Lac5;->Z()V

    .line 1155
    .line 1156
    .line 1157
    :goto_b
    return-object v11

    .line 1158
    :pswitch_8
    move-object/from16 v1, p1

    .line 1159
    .line 1160
    check-cast v1, Lgy1;

    .line 1161
    .line 1162
    move-object/from16 v2, p2

    .line 1163
    .line 1164
    check-cast v2, Ljava/lang/Integer;

    .line 1165
    .line 1166
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1167
    .line 1168
    .line 1169
    move-result v2

    .line 1170
    and-int/lit8 v3, v2, 0x3

    .line 1171
    .line 1172
    if-eq v3, v10, :cond_1d

    .line 1173
    .line 1174
    move v9, v12

    .line 1175
    :cond_1d
    and-int/2addr v2, v12

    .line 1176
    check-cast v1, Lac5;

    .line 1177
    .line 1178
    invoke-virtual {v1, v2, v9}, Lac5;->W(IZ)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    if-eqz v2, :cond_1e

    .line 1183
    .line 1184
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    check-cast v0, Ljava/lang/String;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    const-string v2, "/500"

    .line 1195
    .line 1196
    invoke-static {v0, v2}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v12

    .line 1200
    const/16 v35, 0x0

    .line 1201
    .line 1202
    const v36, 0x3fffe

    .line 1203
    .line 1204
    .line 1205
    const/4 v13, 0x0

    .line 1206
    const-wide/16 v14, 0x0

    .line 1207
    .line 1208
    const-wide/16 v16, 0x0

    .line 1209
    .line 1210
    const/16 v18, 0x0

    .line 1211
    .line 1212
    const/16 v19, 0x0

    .line 1213
    .line 1214
    const/16 v20, 0x0

    .line 1215
    .line 1216
    const-wide/16 v21, 0x0

    .line 1217
    .line 1218
    const/16 v23, 0x0

    .line 1219
    .line 1220
    const/16 v24, 0x0

    .line 1221
    .line 1222
    const-wide/16 v25, 0x0

    .line 1223
    .line 1224
    const/16 v27, 0x0

    .line 1225
    .line 1226
    const/16 v28, 0x0

    .line 1227
    .line 1228
    const/16 v29, 0x0

    .line 1229
    .line 1230
    const/16 v30, 0x0

    .line 1231
    .line 1232
    const/16 v31, 0x0

    .line 1233
    .line 1234
    const/16 v32, 0x0

    .line 1235
    .line 1236
    const/16 v34, 0x0

    .line 1237
    .line 1238
    move-object/from16 v33, v1

    .line 1239
    .line 1240
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_c

    .line 1244
    :cond_1e
    move-object/from16 v33, v1

    .line 1245
    .line 1246
    invoke-virtual/range {v33 .. v33}, Lac5;->Z()V

    .line 1247
    .line 1248
    .line 1249
    :goto_c
    return-object v11

    .line 1250
    :pswitch_9
    move-object/from16 v1, p1

    .line 1251
    .line 1252
    check-cast v1, Ljava/lang/String;

    .line 1253
    .line 1254
    move-object/from16 v2, p2

    .line 1255
    .line 1256
    check-cast v2, Ljava/lang/Float;

    .line 1257
    .line 1258
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1259
    .line 1260
    .line 1261
    sget-object v2, Lx8b;->a:Landroid/util/LruCache;

    .line 1262
    .line 1263
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    return-object v11

    .line 1267
    :pswitch_a
    move-object/from16 v1, p1

    .line 1268
    .line 1269
    check-cast v1, Lgy1;

    .line 1270
    .line 1271
    move-object/from16 v3, p2

    .line 1272
    .line 1273
    check-cast v3, Ljava/lang/Integer;

    .line 1274
    .line 1275
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1276
    .line 1277
    .line 1278
    move-result v3

    .line 1279
    and-int/lit8 v4, v3, 0x3

    .line 1280
    .line 1281
    if-eq v4, v10, :cond_1f

    .line 1282
    .line 1283
    move v9, v12

    .line 1284
    :cond_1f
    and-int/2addr v3, v12

    .line 1285
    check-cast v1, Lac5;

    .line 1286
    .line 1287
    invoke-virtual {v1, v3, v9}, Lac5;->W(IZ)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v3

    .line 1291
    if-eqz v3, :cond_21

    .line 1292
    .line 1293
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    if-ne v3, v8, :cond_20

    .line 1298
    .line 1299
    new-instance v3, Lko8;

    .line 1300
    .line 1301
    invoke-direct {v3, v2, v0}, Lko8;-><init>(ILls7;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    :cond_20
    move-object v12, v3

    .line 1308
    check-cast v12, Ln95;

    .line 1309
    .line 1310
    sget-object v18, Llic;->u:Lfw1;

    .line 1311
    .line 1312
    const v20, 0x30000006

    .line 1313
    .line 1314
    .line 1315
    const/16 v21, 0x1fe

    .line 1316
    .line 1317
    const/4 v13, 0x0

    .line 1318
    const/4 v14, 0x0

    .line 1319
    const/4 v15, 0x0

    .line 1320
    const/16 v16, 0x0

    .line 1321
    .line 1322
    const/16 v17, 0x0

    .line 1323
    .line 1324
    move-object/from16 v19, v1

    .line 1325
    .line 1326
    invoke-static/range {v12 .. v21}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1327
    .line 1328
    .line 1329
    goto :goto_d

    .line 1330
    :cond_21
    move-object/from16 v19, v1

    .line 1331
    .line 1332
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 1333
    .line 1334
    .line 1335
    :goto_d
    return-object v11

    .line 1336
    :pswitch_b
    move-object/from16 v1, p1

    .line 1337
    .line 1338
    check-cast v1, Lgy1;

    .line 1339
    .line 1340
    move-object/from16 v2, p2

    .line 1341
    .line 1342
    check-cast v2, Ljava/lang/Integer;

    .line 1343
    .line 1344
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    and-int/lit8 v4, v2, 0x3

    .line 1349
    .line 1350
    if-eq v4, v10, :cond_22

    .line 1351
    .line 1352
    move v4, v12

    .line 1353
    goto :goto_e

    .line 1354
    :cond_22
    move v4, v9

    .line 1355
    :goto_e
    and-int/2addr v2, v12

    .line 1356
    check-cast v1, Lac5;

    .line 1357
    .line 1358
    invoke-virtual {v1, v2, v4}, Lac5;->W(IZ)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v2

    .line 1362
    if-eqz v2, :cond_25

    .line 1363
    .line 1364
    sget-object v2, Lof;->w:Lqz0;

    .line 1365
    .line 1366
    invoke-static {v5, v2, v1, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    iget-wide v4, v1, Lac5;->T:J

    .line 1371
    .line 1372
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1373
    .line 1374
    .line 1375
    move-result v4

    .line 1376
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v5

    .line 1380
    sget-object v13, Lpk7;->a:Lpk7;

    .line 1381
    .line 1382
    invoke-static {v1, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v6

    .line 1386
    sget-object v9, Lyx1;->d:Lof;

    .line 1387
    .line 1388
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v1}, Lac5;->j0()V

    .line 1392
    .line 1393
    .line 1394
    iget-boolean v9, v1, Lac5;->S:Z

    .line 1395
    .line 1396
    if-eqz v9, :cond_23

    .line 1397
    .line 1398
    invoke-virtual {v1, v7}, Lac5;->l(Ln95;)V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_f

    .line 1402
    :cond_23
    invoke-virtual {v1}, Lac5;->s0()V

    .line 1403
    .line 1404
    .line 1405
    :goto_f
    sget-object v7, Lof;->S:Lkx1;

    .line 1406
    .line 1407
    invoke-static {v1, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    sget-object v2, Lof;->R:Lkx1;

    .line 1411
    .line 1412
    invoke-static {v1, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    sget-object v4, Lof;->T:Lkx1;

    .line 1420
    .line 1421
    invoke-static {v1, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 1425
    .line 1426
    .line 1427
    sget-object v2, Lof;->Q:Lkx1;

    .line 1428
    .line 1429
    invoke-static {v1, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    const-string v2, "O preset guarda a curva em propor\u00e7\u00e3o: serve em clipes de qualquer dura\u00e7\u00e3o."

    .line 1433
    .line 1434
    sget-object v4, Lkxb;->a:Lkxb;

    .line 1435
    .line 1436
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    const/16 v4, 0xc

    .line 1441
    .line 1442
    invoke-static {v4}, Ldsa;->v(I)J

    .line 1443
    .line 1444
    .line 1445
    move-result-wide v4

    .line 1446
    const/high16 v17, 0x41200000    # 10.0f

    .line 1447
    .line 1448
    const/16 v18, 0x7

    .line 1449
    .line 1450
    const/4 v14, 0x0

    .line 1451
    const/4 v15, 0x0

    .line 1452
    const/16 v16, 0x0

    .line 1453
    .line 1454
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v14

    .line 1458
    const/16 v36, 0x0

    .line 1459
    .line 1460
    const v37, 0x3ffec

    .line 1461
    .line 1462
    .line 1463
    const-wide/16 v15, 0x0

    .line 1464
    .line 1465
    const/16 v19, 0x0

    .line 1466
    .line 1467
    const/16 v20, 0x0

    .line 1468
    .line 1469
    const/16 v21, 0x0

    .line 1470
    .line 1471
    const-wide/16 v22, 0x0

    .line 1472
    .line 1473
    const/16 v24, 0x0

    .line 1474
    .line 1475
    const/16 v25, 0x0

    .line 1476
    .line 1477
    const-wide/16 v26, 0x0

    .line 1478
    .line 1479
    const/16 v28, 0x0

    .line 1480
    .line 1481
    const/16 v29, 0x0

    .line 1482
    .line 1483
    const/16 v30, 0x0

    .line 1484
    .line 1485
    const/16 v31, 0x0

    .line 1486
    .line 1487
    const/16 v32, 0x0

    .line 1488
    .line 1489
    const/16 v33, 0x0

    .line 1490
    .line 1491
    const/16 v35, 0x6030

    .line 1492
    .line 1493
    move-object/from16 v34, v1

    .line 1494
    .line 1495
    move-object v13, v2

    .line 1496
    move-wide/from16 v17, v4

    .line 1497
    .line 1498
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1499
    .line 1500
    .line 1501
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    move-object v13, v2

    .line 1506
    check-cast v13, Ljava/lang/String;

    .line 1507
    .line 1508
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v2

    .line 1512
    if-ne v2, v8, :cond_24

    .line 1513
    .line 1514
    new-instance v2, Lrl8;

    .line 1515
    .line 1516
    invoke-direct {v2, v3, v0}, Lrl8;-><init>(ILls7;)V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    :cond_24
    move-object v14, v2

    .line 1523
    check-cast v14, Ly95;

    .line 1524
    .line 1525
    sget-object v18, Llic;->o:Lfw1;

    .line 1526
    .line 1527
    const/high16 v35, 0xc00000

    .line 1528
    .line 1529
    const v36, 0x7dffbc

    .line 1530
    .line 1531
    .line 1532
    const/4 v15, 0x0

    .line 1533
    const/16 v16, 0x0

    .line 1534
    .line 1535
    const/16 v17, 0x0

    .line 1536
    .line 1537
    const/16 v19, 0x0

    .line 1538
    .line 1539
    const/16 v20, 0x0

    .line 1540
    .line 1541
    const/16 v21, 0x0

    .line 1542
    .line 1543
    const/16 v22, 0x0

    .line 1544
    .line 1545
    const/16 v23, 0x0

    .line 1546
    .line 1547
    const/16 v24, 0x0

    .line 1548
    .line 1549
    const/16 v25, 0x0

    .line 1550
    .line 1551
    const/16 v26, 0x0

    .line 1552
    .line 1553
    const/16 v27, 0x0

    .line 1554
    .line 1555
    const/16 v28, 0x1

    .line 1556
    .line 1557
    const/16 v29, 0x0

    .line 1558
    .line 1559
    const/16 v30, 0x0

    .line 1560
    .line 1561
    const/16 v31, 0x0

    .line 1562
    .line 1563
    const/16 v32, 0x0

    .line 1564
    .line 1565
    const v34, 0x180030

    .line 1566
    .line 1567
    .line 1568
    move-object/from16 v33, v1

    .line 1569
    .line 1570
    invoke-static/range {v13 .. v36}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v1, v12}, Lac5;->r(Z)V

    .line 1574
    .line 1575
    .line 1576
    goto :goto_10

    .line 1577
    :cond_25
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1578
    .line 1579
    .line 1580
    :goto_10
    return-object v11

    .line 1581
    :pswitch_c
    move-object/from16 v1, p1

    .line 1582
    .line 1583
    check-cast v1, Lgy1;

    .line 1584
    .line 1585
    move-object/from16 v2, p2

    .line 1586
    .line 1587
    check-cast v2, Ljava/lang/Integer;

    .line 1588
    .line 1589
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1590
    .line 1591
    .line 1592
    move-result v2

    .line 1593
    and-int/lit8 v3, v2, 0x3

    .line 1594
    .line 1595
    if-eq v3, v10, :cond_26

    .line 1596
    .line 1597
    move v9, v12

    .line 1598
    :cond_26
    and-int/2addr v2, v12

    .line 1599
    check-cast v1, Lac5;

    .line 1600
    .line 1601
    invoke-virtual {v1, v2, v9}, Lac5;->W(IZ)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v2

    .line 1605
    if-eqz v2, :cond_28

    .line 1606
    .line 1607
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    if-ne v2, v8, :cond_27

    .line 1612
    .line 1613
    new-instance v2, Lmn8;

    .line 1614
    .line 1615
    const/16 v3, 0x1c

    .line 1616
    .line 1617
    invoke-direct {v2, v3, v0}, Lmn8;-><init>(ILls7;)V

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    :cond_27
    move-object v12, v2

    .line 1624
    check-cast v12, Ln95;

    .line 1625
    .line 1626
    sget-object v18, Lh5c;->e0:Lfw1;

    .line 1627
    .line 1628
    const v20, 0x30000006

    .line 1629
    .line 1630
    .line 1631
    const/16 v21, 0x1fe

    .line 1632
    .line 1633
    const/4 v13, 0x0

    .line 1634
    const/4 v14, 0x0

    .line 1635
    const/4 v15, 0x0

    .line 1636
    const/16 v16, 0x0

    .line 1637
    .line 1638
    const/16 v17, 0x0

    .line 1639
    .line 1640
    move-object/from16 v19, v1

    .line 1641
    .line 1642
    invoke-static/range {v12 .. v21}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1643
    .line 1644
    .line 1645
    goto :goto_11

    .line 1646
    :cond_28
    move-object/from16 v19, v1

    .line 1647
    .line 1648
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 1649
    .line 1650
    .line 1651
    :goto_11
    return-object v11

    .line 1652
    :pswitch_d
    move-object/from16 v1, p1

    .line 1653
    .line 1654
    check-cast v1, Lgy1;

    .line 1655
    .line 1656
    move-object/from16 v2, p2

    .line 1657
    .line 1658
    check-cast v2, Ljava/lang/Integer;

    .line 1659
    .line 1660
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1661
    .line 1662
    .line 1663
    move-result v2

    .line 1664
    and-int/lit8 v3, v2, 0x3

    .line 1665
    .line 1666
    if-eq v3, v10, :cond_29

    .line 1667
    .line 1668
    move v9, v12

    .line 1669
    :cond_29
    and-int/2addr v2, v12

    .line 1670
    check-cast v1, Lac5;

    .line 1671
    .line 1672
    invoke-virtual {v1, v2, v9}, Lac5;->W(IZ)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v2

    .line 1676
    if-eqz v2, :cond_2c

    .line 1677
    .line 1678
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v2

    .line 1682
    move-object v12, v2

    .line 1683
    check-cast v12, Ljava/lang/String;

    .line 1684
    .line 1685
    invoke-virtual {v1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v2

    .line 1689
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v3

    .line 1693
    if-nez v2, :cond_2a

    .line 1694
    .line 1695
    if-ne v3, v8, :cond_2b

    .line 1696
    .line 1697
    :cond_2a
    new-instance v3, Lrl8;

    .line 1698
    .line 1699
    const/16 v2, 0x9

    .line 1700
    .line 1701
    invoke-direct {v3, v2, v0}, Lrl8;-><init>(ILls7;)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    :cond_2b
    move-object v13, v3

    .line 1708
    check-cast v13, Ly95;

    .line 1709
    .line 1710
    const/high16 v34, 0xc00000

    .line 1711
    .line 1712
    const v35, 0x7dfffc

    .line 1713
    .line 1714
    .line 1715
    const/4 v14, 0x0

    .line 1716
    const/4 v15, 0x0

    .line 1717
    const/16 v16, 0x0

    .line 1718
    .line 1719
    const/16 v17, 0x0

    .line 1720
    .line 1721
    const/16 v18, 0x0

    .line 1722
    .line 1723
    const/16 v19, 0x0

    .line 1724
    .line 1725
    const/16 v20, 0x0

    .line 1726
    .line 1727
    const/16 v21, 0x0

    .line 1728
    .line 1729
    const/16 v22, 0x0

    .line 1730
    .line 1731
    const/16 v23, 0x0

    .line 1732
    .line 1733
    const/16 v24, 0x0

    .line 1734
    .line 1735
    const/16 v25, 0x0

    .line 1736
    .line 1737
    const/16 v26, 0x0

    .line 1738
    .line 1739
    const/16 v27, 0x1

    .line 1740
    .line 1741
    const/16 v28, 0x0

    .line 1742
    .line 1743
    const/16 v29, 0x0

    .line 1744
    .line 1745
    const/16 v30, 0x0

    .line 1746
    .line 1747
    const/16 v31, 0x0

    .line 1748
    .line 1749
    const/16 v33, 0x0

    .line 1750
    .line 1751
    move-object/from16 v32, v1

    .line 1752
    .line 1753
    invoke-static/range {v12 .. v35}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 1754
    .line 1755
    .line 1756
    goto :goto_12

    .line 1757
    :cond_2c
    move-object/from16 v32, v1

    .line 1758
    .line 1759
    invoke-virtual/range {v32 .. v32}, Lac5;->Z()V

    .line 1760
    .line 1761
    .line 1762
    :goto_12
    return-object v11

    .line 1763
    :pswitch_e
    move-object/from16 v1, p1

    .line 1764
    .line 1765
    check-cast v1, Lgy1;

    .line 1766
    .line 1767
    move-object/from16 v2, p2

    .line 1768
    .line 1769
    check-cast v2, Ljava/lang/Integer;

    .line 1770
    .line 1771
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1772
    .line 1773
    .line 1774
    move-result v2

    .line 1775
    and-int/lit8 v3, v2, 0x3

    .line 1776
    .line 1777
    if-eq v3, v10, :cond_2d

    .line 1778
    .line 1779
    move v9, v12

    .line 1780
    :cond_2d
    and-int/2addr v2, v12

    .line 1781
    check-cast v1, Lac5;

    .line 1782
    .line 1783
    invoke-virtual {v1, v2, v9}, Lac5;->W(IZ)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v2

    .line 1787
    if-eqz v2, :cond_2f

    .line 1788
    .line 1789
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v2

    .line 1793
    if-ne v2, v8, :cond_2e

    .line 1794
    .line 1795
    new-instance v2, Lmn8;

    .line 1796
    .line 1797
    const/16 v3, 0x1d

    .line 1798
    .line 1799
    invoke-direct {v2, v3, v0}, Lmn8;-><init>(ILls7;)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1803
    .line 1804
    .line 1805
    :cond_2e
    move-object v12, v2

    .line 1806
    check-cast v12, Ln95;

    .line 1807
    .line 1808
    sget-object v18, Lh5c;->b0:Lfw1;

    .line 1809
    .line 1810
    const v20, 0x30000006

    .line 1811
    .line 1812
    .line 1813
    const/16 v21, 0x1fe

    .line 1814
    .line 1815
    const/4 v13, 0x0

    .line 1816
    const/4 v14, 0x0

    .line 1817
    const/4 v15, 0x0

    .line 1818
    const/16 v16, 0x0

    .line 1819
    .line 1820
    const/16 v17, 0x0

    .line 1821
    .line 1822
    move-object/from16 v19, v1

    .line 1823
    .line 1824
    invoke-static/range {v12 .. v21}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1825
    .line 1826
    .line 1827
    goto :goto_13

    .line 1828
    :cond_2f
    move-object/from16 v19, v1

    .line 1829
    .line 1830
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 1831
    .line 1832
    .line 1833
    :goto_13
    return-object v11

    .line 1834
    :pswitch_f
    move-object/from16 v1, p1

    .line 1835
    .line 1836
    check-cast v1, Lgy1;

    .line 1837
    .line 1838
    move-object/from16 v2, p2

    .line 1839
    .line 1840
    check-cast v2, Ljava/lang/Integer;

    .line 1841
    .line 1842
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1843
    .line 1844
    .line 1845
    move-result v2

    .line 1846
    and-int/lit8 v3, v2, 0x3

    .line 1847
    .line 1848
    if-eq v3, v10, :cond_30

    .line 1849
    .line 1850
    move v9, v12

    .line 1851
    :cond_30
    and-int/2addr v2, v12

    .line 1852
    check-cast v1, Lac5;

    .line 1853
    .line 1854
    invoke-virtual {v1, v2, v9}, Lac5;->W(IZ)Z

    .line 1855
    .line 1856
    .line 1857
    move-result v2

    .line 1858
    if-eqz v2, :cond_32

    .line 1859
    .line 1860
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v2

    .line 1864
    if-ne v2, v8, :cond_31

    .line 1865
    .line 1866
    new-instance v2, Lfl8;

    .line 1867
    .line 1868
    invoke-direct {v2, v6, v0}, Lfl8;-><init>(ILls7;)V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1872
    .line 1873
    .line 1874
    :cond_31
    move-object v12, v2

    .line 1875
    check-cast v12, Ln95;

    .line 1876
    .line 1877
    sget-object v18, Lxy9;->m:Lfw1;

    .line 1878
    .line 1879
    const v20, 0x30000006

    .line 1880
    .line 1881
    .line 1882
    const/16 v21, 0x1fe

    .line 1883
    .line 1884
    const/4 v13, 0x0

    .line 1885
    const/4 v14, 0x0

    .line 1886
    const/4 v15, 0x0

    .line 1887
    const/16 v16, 0x0

    .line 1888
    .line 1889
    const/16 v17, 0x0

    .line 1890
    .line 1891
    move-object/from16 v19, v1

    .line 1892
    .line 1893
    invoke-static/range {v12 .. v21}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1894
    .line 1895
    .line 1896
    goto :goto_14

    .line 1897
    :cond_32
    move-object/from16 v19, v1

    .line 1898
    .line 1899
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 1900
    .line 1901
    .line 1902
    :goto_14
    return-object v11

    .line 1903
    :pswitch_10
    move-object/from16 v1, p1

    .line 1904
    .line 1905
    check-cast v1, Lb9;

    .line 1906
    .line 1907
    move-object/from16 v2, p2

    .line 1908
    .line 1909
    check-cast v2, Ljt1;

    .line 1910
    .line 1911
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1912
    .line 1913
    .line 1914
    new-instance v3, Lcr8;

    .line 1915
    .line 1916
    invoke-direct {v3, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1917
    .line 1918
    .line 1919
    invoke-interface {v0, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1920
    .line 1921
    .line 1922
    return-object v11

    .line 1923
    :pswitch_11
    move-object/from16 v1, p1

    .line 1924
    .line 1925
    check-cast v1, Lgy1;

    .line 1926
    .line 1927
    move-object/from16 v3, p2

    .line 1928
    .line 1929
    check-cast v3, Ljava/lang/Integer;

    .line 1930
    .line 1931
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1932
    .line 1933
    .line 1934
    move-result v3

    .line 1935
    and-int/lit8 v4, v3, 0x3

    .line 1936
    .line 1937
    if-eq v4, v10, :cond_33

    .line 1938
    .line 1939
    move v9, v12

    .line 1940
    :cond_33
    and-int/2addr v3, v12

    .line 1941
    check-cast v1, Lac5;

    .line 1942
    .line 1943
    invoke-virtual {v1, v3, v9}, Lac5;->W(IZ)Z

    .line 1944
    .line 1945
    .line 1946
    move-result v3

    .line 1947
    if-eqz v3, :cond_35

    .line 1948
    .line 1949
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v3

    .line 1953
    if-ne v3, v8, :cond_34

    .line 1954
    .line 1955
    new-instance v3, Lkg8;

    .line 1956
    .line 1957
    invoke-direct {v3, v2, v0}, Lkg8;-><init>(ILls7;)V

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1961
    .line 1962
    .line 1963
    :cond_34
    move-object v12, v3

    .line 1964
    check-cast v12, Ln95;

    .line 1965
    .line 1966
    sget-object v18, Lfo2;->N0:Lfw1;

    .line 1967
    .line 1968
    const v20, 0x30000006

    .line 1969
    .line 1970
    .line 1971
    const/16 v21, 0x1fe

    .line 1972
    .line 1973
    const/4 v13, 0x0

    .line 1974
    const/4 v14, 0x0

    .line 1975
    const/4 v15, 0x0

    .line 1976
    const/16 v16, 0x0

    .line 1977
    .line 1978
    const/16 v17, 0x0

    .line 1979
    .line 1980
    move-object/from16 v19, v1

    .line 1981
    .line 1982
    invoke-static/range {v12 .. v21}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1983
    .line 1984
    .line 1985
    goto :goto_15

    .line 1986
    :cond_35
    move-object/from16 v19, v1

    .line 1987
    .line 1988
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 1989
    .line 1990
    .line 1991
    :goto_15
    return-object v11

    .line 1992
    :pswitch_12
    move-object/from16 v1, p1

    .line 1993
    .line 1994
    check-cast v1, Lgy1;

    .line 1995
    .line 1996
    move-object/from16 v2, p2

    .line 1997
    .line 1998
    check-cast v2, Ljava/lang/Integer;

    .line 1999
    .line 2000
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2001
    .line 2002
    .line 2003
    move-result v2

    .line 2004
    and-int/lit8 v3, v2, 0x3

    .line 2005
    .line 2006
    if-eq v3, v10, :cond_36

    .line 2007
    .line 2008
    move v9, v12

    .line 2009
    :cond_36
    and-int/2addr v2, v12

    .line 2010
    check-cast v1, Lac5;

    .line 2011
    .line 2012
    invoke-virtual {v1, v2, v9}, Lac5;->W(IZ)Z

    .line 2013
    .line 2014
    .line 2015
    move-result v2

    .line 2016
    if-eqz v2, :cond_38

    .line 2017
    .line 2018
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v2

    .line 2022
    move-object v12, v2

    .line 2023
    check-cast v12, Ljava/lang/String;

    .line 2024
    .line 2025
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v2

    .line 2029
    if-ne v2, v8, :cond_37

    .line 2030
    .line 2031
    new-instance v2, Lit7;

    .line 2032
    .line 2033
    invoke-direct {v2, v4, v0}, Lit7;-><init>(ILls7;)V

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2037
    .line 2038
    .line 2039
    :cond_37
    move-object v13, v2

    .line 2040
    check-cast v13, Ly95;

    .line 2041
    .line 2042
    const/high16 v34, 0xc00000

    .line 2043
    .line 2044
    const v35, 0x7dfffc

    .line 2045
    .line 2046
    .line 2047
    const/4 v14, 0x0

    .line 2048
    const/4 v15, 0x0

    .line 2049
    const/16 v16, 0x0

    .line 2050
    .line 2051
    const/16 v17, 0x0

    .line 2052
    .line 2053
    const/16 v18, 0x0

    .line 2054
    .line 2055
    const/16 v19, 0x0

    .line 2056
    .line 2057
    const/16 v20, 0x0

    .line 2058
    .line 2059
    const/16 v21, 0x0

    .line 2060
    .line 2061
    const/16 v22, 0x0

    .line 2062
    .line 2063
    const/16 v23, 0x0

    .line 2064
    .line 2065
    const/16 v24, 0x0

    .line 2066
    .line 2067
    const/16 v25, 0x0

    .line 2068
    .line 2069
    const/16 v26, 0x0

    .line 2070
    .line 2071
    const/16 v27, 0x1

    .line 2072
    .line 2073
    const/16 v28, 0x0

    .line 2074
    .line 2075
    const/16 v29, 0x0

    .line 2076
    .line 2077
    const/16 v30, 0x0

    .line 2078
    .line 2079
    const/16 v31, 0x0

    .line 2080
    .line 2081
    const/16 v33, 0x30

    .line 2082
    .line 2083
    move-object/from16 v32, v1

    .line 2084
    .line 2085
    invoke-static/range {v12 .. v35}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 2086
    .line 2087
    .line 2088
    goto :goto_16

    .line 2089
    :cond_38
    move-object/from16 v32, v1

    .line 2090
    .line 2091
    invoke-virtual/range {v32 .. v32}, Lac5;->Z()V

    .line 2092
    .line 2093
    .line 2094
    :goto_16
    return-object v11

    .line 2095
    :pswitch_13
    move-object/from16 v1, p1

    .line 2096
    .line 2097
    check-cast v1, Lgy1;

    .line 2098
    .line 2099
    move-object/from16 v2, p2

    .line 2100
    .line 2101
    check-cast v2, Ljava/lang/Integer;

    .line 2102
    .line 2103
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2104
    .line 2105
    .line 2106
    move-result v2

    .line 2107
    and-int/lit8 v3, v2, 0x3

    .line 2108
    .line 2109
    if-eq v3, v10, :cond_39

    .line 2110
    .line 2111
    move v9, v12

    .line 2112
    :cond_39
    and-int/2addr v2, v12

    .line 2113
    check-cast v1, Lac5;

    .line 2114
    .line 2115
    invoke-virtual {v1, v2, v9}, Lac5;->W(IZ)Z

    .line 2116
    .line 2117
    .line 2118
    move-result v2

    .line 2119
    if-eqz v2, :cond_3b

    .line 2120
    .line 2121
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v2

    .line 2125
    if-ne v2, v8, :cond_3a

    .line 2126
    .line 2127
    new-instance v2, Lkg8;

    .line 2128
    .line 2129
    invoke-direct {v2, v12, v0}, Lkg8;-><init>(ILls7;)V

    .line 2130
    .line 2131
    .line 2132
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2133
    .line 2134
    .line 2135
    :cond_3a
    move-object v13, v2

    .line 2136
    check-cast v13, Ln95;

    .line 2137
    .line 2138
    sget-object v19, Lo41;->M:Lfw1;

    .line 2139
    .line 2140
    const v21, 0x30000006

    .line 2141
    .line 2142
    .line 2143
    const/16 v22, 0x1fe

    .line 2144
    .line 2145
    const/4 v14, 0x0

    .line 2146
    const/4 v15, 0x0

    .line 2147
    const/16 v16, 0x0

    .line 2148
    .line 2149
    const/16 v17, 0x0

    .line 2150
    .line 2151
    const/16 v18, 0x0

    .line 2152
    .line 2153
    move-object/from16 v20, v1

    .line 2154
    .line 2155
    invoke-static/range {v13 .. v22}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 2156
    .line 2157
    .line 2158
    goto :goto_17

    .line 2159
    :cond_3b
    move-object/from16 v20, v1

    .line 2160
    .line 2161
    invoke-virtual/range {v20 .. v20}, Lac5;->Z()V

    .line 2162
    .line 2163
    .line 2164
    :goto_17
    return-object v11

    .line 2165
    :pswitch_14
    move-object/from16 v1, p1

    .line 2166
    .line 2167
    check-cast v1, Lgy1;

    .line 2168
    .line 2169
    move-object/from16 v2, p2

    .line 2170
    .line 2171
    check-cast v2, Ljava/lang/Integer;

    .line 2172
    .line 2173
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2174
    .line 2175
    .line 2176
    move-result v2

    .line 2177
    and-int/lit8 v3, v2, 0x3

    .line 2178
    .line 2179
    if-eq v3, v10, :cond_3c

    .line 2180
    .line 2181
    move v9, v12

    .line 2182
    :cond_3c
    and-int/2addr v2, v12

    .line 2183
    check-cast v1, Lac5;

    .line 2184
    .line 2185
    invoke-virtual {v1, v2, v9}, Lac5;->W(IZ)Z

    .line 2186
    .line 2187
    .line 2188
    move-result v2

    .line 2189
    if-eqz v2, :cond_3d

    .line 2190
    .line 2191
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v0

    .line 2195
    check-cast v0, Ljava/lang/String;

    .line 2196
    .line 2197
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2198
    .line 2199
    .line 2200
    move-result v0

    .line 2201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v0

    .line 2205
    const/16 v2, 0x28

    .line 2206
    .line 2207
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v2

    .line 2211
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v0

    .line 2215
    const-string v2, "{0} de {1} letras \u00b7 sai embaixo do logo, na fonte do layout"

    .line 2216
    .line 2217
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v12

    .line 2221
    const/16 v35, 0x0

    .line 2222
    .line 2223
    const v36, 0x3fffe

    .line 2224
    .line 2225
    .line 2226
    const/4 v13, 0x0

    .line 2227
    const-wide/16 v14, 0x0

    .line 2228
    .line 2229
    const-wide/16 v16, 0x0

    .line 2230
    .line 2231
    const/16 v18, 0x0

    .line 2232
    .line 2233
    const/16 v19, 0x0

    .line 2234
    .line 2235
    const/16 v20, 0x0

    .line 2236
    .line 2237
    const-wide/16 v21, 0x0

    .line 2238
    .line 2239
    const/16 v23, 0x0

    .line 2240
    .line 2241
    const/16 v24, 0x0

    .line 2242
    .line 2243
    const-wide/16 v25, 0x0

    .line 2244
    .line 2245
    const/16 v27, 0x0

    .line 2246
    .line 2247
    const/16 v28, 0x0

    .line 2248
    .line 2249
    const/16 v29, 0x0

    .line 2250
    .line 2251
    const/16 v30, 0x0

    .line 2252
    .line 2253
    const/16 v31, 0x0

    .line 2254
    .line 2255
    const/16 v32, 0x0

    .line 2256
    .line 2257
    const/16 v34, 0x0

    .line 2258
    .line 2259
    move-object/from16 v33, v1

    .line 2260
    .line 2261
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2262
    .line 2263
    .line 2264
    goto :goto_18

    .line 2265
    :cond_3d
    move-object/from16 v33, v1

    .line 2266
    .line 2267
    invoke-virtual/range {v33 .. v33}, Lac5;->Z()V

    .line 2268
    .line 2269
    .line 2270
    :goto_18
    return-object v11

    .line 2271
    :pswitch_15
    move-object/from16 v1, p1

    .line 2272
    .line 2273
    check-cast v1, Lgy1;

    .line 2274
    .line 2275
    move-object/from16 v2, p2

    .line 2276
    .line 2277
    check-cast v2, Ljava/lang/Integer;

    .line 2278
    .line 2279
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2280
    .line 2281
    .line 2282
    move-result v2

    .line 2283
    and-int/lit8 v3, v2, 0x3

    .line 2284
    .line 2285
    if-eq v3, v10, :cond_3e

    .line 2286
    .line 2287
    move v9, v12

    .line 2288
    :cond_3e
    and-int/2addr v2, v12

    .line 2289
    check-cast v1, Lac5;

    .line 2290
    .line 2291
    invoke-virtual {v1, v2, v9}, Lac5;->W(IZ)Z

    .line 2292
    .line 2293
    .line 2294
    move-result v2

    .line 2295
    if-eqz v2, :cond_40

    .line 2296
    .line 2297
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v2

    .line 2301
    if-ne v2, v8, :cond_3f

    .line 2302
    .line 2303
    new-instance v2, Lkg8;

    .line 2304
    .line 2305
    const/4 v3, 0x4

    .line 2306
    invoke-direct {v2, v3, v0}, Lkg8;-><init>(ILls7;)V

    .line 2307
    .line 2308
    .line 2309
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2310
    .line 2311
    .line 2312
    :cond_3f
    move-object v12, v2

    .line 2313
    check-cast v12, Ln95;

    .line 2314
    .line 2315
    sget-object v18, Lo41;->y:Lfw1;

    .line 2316
    .line 2317
    const v20, 0x30000006

    .line 2318
    .line 2319
    .line 2320
    const/16 v21, 0x1fe

    .line 2321
    .line 2322
    const/4 v13, 0x0

    .line 2323
    const/4 v14, 0x0

    .line 2324
    const/4 v15, 0x0

    .line 2325
    const/16 v16, 0x0

    .line 2326
    .line 2327
    const/16 v17, 0x0

    .line 2328
    .line 2329
    move-object/from16 v19, v1

    .line 2330
    .line 2331
    invoke-static/range {v12 .. v21}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 2332
    .line 2333
    .line 2334
    goto :goto_19

    .line 2335
    :cond_40
    move-object/from16 v19, v1

    .line 2336
    .line 2337
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 2338
    .line 2339
    .line 2340
    :goto_19
    return-object v11

    .line 2341
    :pswitch_16
    move-object/from16 v1, p1

    .line 2342
    .line 2343
    check-cast v1, Lgy1;

    .line 2344
    .line 2345
    move-object/from16 v2, p2

    .line 2346
    .line 2347
    check-cast v2, Ljava/lang/Integer;

    .line 2348
    .line 2349
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2350
    .line 2351
    .line 2352
    move-result v2

    .line 2353
    and-int/lit8 v3, v2, 0x3

    .line 2354
    .line 2355
    if-eq v3, v10, :cond_41

    .line 2356
    .line 2357
    move v9, v12

    .line 2358
    :cond_41
    and-int/2addr v2, v12

    .line 2359
    check-cast v1, Lac5;

    .line 2360
    .line 2361
    invoke-virtual {v1, v2, v9}, Lac5;->W(IZ)Z

    .line 2362
    .line 2363
    .line 2364
    move-result v2

    .line 2365
    if-eqz v2, :cond_43

    .line 2366
    .line 2367
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v2

    .line 2371
    move-object v12, v2

    .line 2372
    check-cast v12, Ljava/lang/String;

    .line 2373
    .line 2374
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v2

    .line 2378
    if-ne v2, v8, :cond_42

    .line 2379
    .line 2380
    new-instance v2, Lit7;

    .line 2381
    .line 2382
    const/16 v3, 0x15

    .line 2383
    .line 2384
    invoke-direct {v2, v3, v0}, Lit7;-><init>(ILls7;)V

    .line 2385
    .line 2386
    .line 2387
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2388
    .line 2389
    .line 2390
    :cond_42
    move-object v13, v2

    .line 2391
    check-cast v13, Ly95;

    .line 2392
    .line 2393
    const/high16 v34, 0xc00000

    .line 2394
    .line 2395
    const v35, 0x7dfffc

    .line 2396
    .line 2397
    .line 2398
    const/4 v14, 0x0

    .line 2399
    const/4 v15, 0x0

    .line 2400
    const/16 v16, 0x0

    .line 2401
    .line 2402
    const/16 v17, 0x0

    .line 2403
    .line 2404
    const/16 v18, 0x0

    .line 2405
    .line 2406
    const/16 v19, 0x0

    .line 2407
    .line 2408
    const/16 v20, 0x0

    .line 2409
    .line 2410
    const/16 v21, 0x0

    .line 2411
    .line 2412
    const/16 v22, 0x0

    .line 2413
    .line 2414
    const/16 v23, 0x0

    .line 2415
    .line 2416
    const/16 v24, 0x0

    .line 2417
    .line 2418
    const/16 v25, 0x0

    .line 2419
    .line 2420
    const/16 v26, 0x0

    .line 2421
    .line 2422
    const/16 v27, 0x1

    .line 2423
    .line 2424
    const/16 v28, 0x0

    .line 2425
    .line 2426
    const/16 v29, 0x0

    .line 2427
    .line 2428
    const/16 v30, 0x0

    .line 2429
    .line 2430
    const/16 v31, 0x0

    .line 2431
    .line 2432
    const/16 v33, 0x30

    .line 2433
    .line 2434
    move-object/from16 v32, v1

    .line 2435
    .line 2436
    invoke-static/range {v12 .. v35}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 2437
    .line 2438
    .line 2439
    goto :goto_1a

    .line 2440
    :cond_43
    move-object/from16 v32, v1

    .line 2441
    .line 2442
    invoke-virtual/range {v32 .. v32}, Lac5;->Z()V

    .line 2443
    .line 2444
    .line 2445
    :goto_1a
    return-object v11

    .line 2446
    :pswitch_17
    move-object/from16 v1, p1

    .line 2447
    .line 2448
    check-cast v1, Lgy1;

    .line 2449
    .line 2450
    move-object/from16 v2, p2

    .line 2451
    .line 2452
    check-cast v2, Ljava/lang/Integer;

    .line 2453
    .line 2454
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2455
    .line 2456
    .line 2457
    move-result v2

    .line 2458
    and-int/lit8 v3, v2, 0x3

    .line 2459
    .line 2460
    if-eq v3, v10, :cond_44

    .line 2461
    .line 2462
    move v9, v12

    .line 2463
    :cond_44
    and-int/2addr v2, v12

    .line 2464
    check-cast v1, Lac5;

    .line 2465
    .line 2466
    invoke-virtual {v1, v2, v9}, Lac5;->W(IZ)Z

    .line 2467
    .line 2468
    .line 2469
    move-result v2

    .line 2470
    if-eqz v2, :cond_46

    .line 2471
    .line 2472
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v2

    .line 2476
    if-ne v2, v8, :cond_45

    .line 2477
    .line 2478
    new-instance v2, Lkg8;

    .line 2479
    .line 2480
    invoke-direct {v2, v10, v0}, Lkg8;-><init>(ILls7;)V

    .line 2481
    .line 2482
    .line 2483
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2484
    .line 2485
    .line 2486
    :cond_45
    move-object v12, v2

    .line 2487
    check-cast v12, Ln95;

    .line 2488
    .line 2489
    sget-object v18, Lo41;->v:Lfw1;

    .line 2490
    .line 2491
    const v20, 0x30000006

    .line 2492
    .line 2493
    .line 2494
    const/16 v21, 0x1fe

    .line 2495
    .line 2496
    const/4 v13, 0x0

    .line 2497
    const/4 v14, 0x0

    .line 2498
    const/4 v15, 0x0

    .line 2499
    const/16 v16, 0x0

    .line 2500
    .line 2501
    const/16 v17, 0x0

    .line 2502
    .line 2503
    move-object/from16 v19, v1

    .line 2504
    .line 2505
    invoke-static/range {v12 .. v21}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 2506
    .line 2507
    .line 2508
    goto :goto_1b

    .line 2509
    :cond_46
    move-object/from16 v19, v1

    .line 2510
    .line 2511
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 2512
    .line 2513
    .line 2514
    :goto_1b
    return-object v11

    .line 2515
    :pswitch_data_0
    .packed-switch 0x0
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
