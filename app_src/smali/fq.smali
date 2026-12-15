.class public final Lfq;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lfq;->f:I

    iput-object p2, p0, Lfq;->i:Ljava/lang/Object;

    iput-object p3, p0, Lfq;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lf1c;Lca5;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lfq;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfq;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lfq;->i:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfq;->f:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    sget-object v3, Ley1;->a:Lse1;

    .line 7
    .line 8
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 9
    .line 10
    sget-object v5, Lpk7;->a:Lpk7;

    .line 11
    .line 12
    sget-object v6, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    iget-object v7, v0, Lfq;->j:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lfq;->i:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lgy1;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    and-int/lit8 v11, v2, 0x3

    .line 37
    .line 38
    if-eq v11, v8, :cond_0

    .line 39
    .line 40
    move v8, v10

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v8, v9

    .line 43
    :goto_0
    and-int/2addr v2, v10

    .line 44
    check-cast v1, Lac5;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v8}, Lac5;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    check-cast v0, Lls7;

    .line 53
    .line 54
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-ne v2, v3, :cond_1

    .line 59
    .line 60
    new-instance v2, Lldb;

    .line 61
    .line 62
    const/16 v3, 0x1c

    .line 63
    .line 64
    invoke-direct {v2, v3, v0}, Lldb;-><init>(ILls7;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    check-cast v2, Ly95;

    .line 71
    .line 72
    invoke-static {v5, v2}, Llc7;->N(Lsk7;Ly95;)Lsk7;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v7, Lfw1;

    .line 77
    .line 78
    sget-object v2, Lof;->k:Lsz0;

    .line 79
    .line 80
    invoke-static {v2, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v1}, Lftc;->y(Lgy1;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v8, Lyx1;->d:Lof;

    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lac5;->j0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v8, v1, Lac5;->S:Z

    .line 105
    .line 106
    if-eqz v8, :cond_2

    .line 107
    .line 108
    invoke-virtual {v1, v4}, Lac5;->l(Ln95;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {v1}, Lac5;->s0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v4, Lof;->S:Lkx1;

    .line 116
    .line 117
    invoke-static {v1, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lof;->R:Lkx1;

    .line 121
    .line 122
    invoke-static {v1, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v2, Lof;->T:Lkx1;

    .line 126
    .line 127
    iget-boolean v4, v1, Lac5;->S:Z

    .line 128
    .line 129
    if-nez v4, :cond_3

    .line 130
    .line 131
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_4

    .line 144
    .line 145
    :cond_3
    invoke-static {v3, v1, v3, v2}, Lu98;->p(ILac5;ILkx1;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    sget-object v2, Lof;->Q:Lkx1;

    .line 149
    .line 150
    invoke-static {v1, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v9, v7, v1, v10}, Lc62;->r(ILfw1;Lac5;Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    invoke-virtual {v1}, Lac5;->Z()V

    .line 158
    .line 159
    .line 160
    :goto_2
    return-object v6

    .line 161
    :pswitch_0
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Lgy1;

    .line 164
    .line 165
    move-object/from16 v3, p2

    .line 166
    .line 167
    check-cast v3, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    and-int/lit8 v4, v3, 0x3

    .line 174
    .line 175
    if-eq v4, v8, :cond_6

    .line 176
    .line 177
    move v9, v10

    .line 178
    :cond_6
    and-int/2addr v3, v10

    .line 179
    check-cast v1, Lac5;

    .line 180
    .line 181
    invoke-virtual {v1, v3, v9}, Lac5;->W(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_7

    .line 186
    .line 187
    check-cast v0, Lda5;

    .line 188
    .line 189
    check-cast v7, Lhkb;

    .line 190
    .line 191
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v0, v7, v1, v2}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    invoke-virtual {v1}, Lac5;->Z()V

    .line 200
    .line 201
    .line 202
    :goto_3
    return-object v6

    .line 203
    :pswitch_1
    move-object/from16 v1, p1

    .line 204
    .line 205
    check-cast v1, Lgy1;

    .line 206
    .line 207
    move-object/from16 v2, p2

    .line 208
    .line 209
    check-cast v2, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    and-int/lit8 v3, v2, 0x3

    .line 216
    .line 217
    if-eq v3, v8, :cond_8

    .line 218
    .line 219
    move v9, v10

    .line 220
    :cond_8
    and-int/2addr v2, v10

    .line 221
    check-cast v1, Lac5;

    .line 222
    .line 223
    invoke-virtual {v1, v2, v9}, Lac5;->W(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_9

    .line 228
    .line 229
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 230
    .line 231
    check-cast v7, Lrz3;

    .line 232
    .line 233
    sget v2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 234
    .line 235
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 236
    .line 237
    or-int/lit8 v2, v2, 0x40

    .line 238
    .line 239
    invoke-static {v2, v1, v7, v0}, Ldf7;->e(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_9
    invoke-virtual {v1}, Lac5;->Z()V

    .line 244
    .line 245
    .line 246
    :goto_4
    return-object v6

    .line 247
    :pswitch_2
    move-object/from16 v1, p1

    .line 248
    .line 249
    check-cast v1, Lgy1;

    .line 250
    .line 251
    move-object/from16 v2, p2

    .line 252
    .line 253
    check-cast v2, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    and-int/lit8 v3, v2, 0x3

    .line 260
    .line 261
    if-eq v3, v8, :cond_a

    .line 262
    .line 263
    move v3, v10

    .line 264
    goto :goto_5

    .line 265
    :cond_a
    move v3, v9

    .line 266
    :goto_5
    and-int/2addr v2, v10

    .line 267
    check-cast v1, Lac5;

    .line 268
    .line 269
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_b

    .line 274
    .line 275
    check-cast v7, Lf1c;

    .line 276
    .line 277
    iget-object v2, v7, Lf1c;->j:Lvmb;

    .line 278
    .line 279
    check-cast v0, Lca5;

    .line 280
    .line 281
    invoke-static {v2, v0, v1, v9}, Lamb;->a(Lvmb;Lca5;Lgy1;I)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_b
    invoke-virtual {v1}, Lac5;->Z()V

    .line 286
    .line 287
    .line 288
    :goto_6
    return-object v6

    .line 289
    :pswitch_3
    move-object/from16 v1, p1

    .line 290
    .line 291
    check-cast v1, Lgy1;

    .line 292
    .line 293
    move-object/from16 v2, p2

    .line 294
    .line 295
    check-cast v2, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    move-object v11, v0

    .line 302
    check-cast v11, Lry6;

    .line 303
    .line 304
    and-int/lit8 v0, v2, 0x3

    .line 305
    .line 306
    if-eq v0, v8, :cond_c

    .line 307
    .line 308
    move v9, v10

    .line 309
    :cond_c
    and-int/lit8 v0, v2, 0x1

    .line 310
    .line 311
    check-cast v1, Lac5;

    .line 312
    .line 313
    invoke-virtual {v1, v0, v9}, Lac5;->W(IZ)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_e

    .line 318
    .line 319
    iget-object v0, v11, Lry6;->c2:Lgu8;

    .line 320
    .line 321
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Ljava/util/Map;

    .line 326
    .line 327
    check-cast v7, Lro1;

    .line 328
    .line 329
    iget-object v2, v7, Lro1;->a:Ljava/lang/String;

    .line 330
    .line 331
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Ljava/util/List;

    .line 336
    .line 337
    if-eqz v0, :cond_d

    .line 338
    .line 339
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Ljava/lang/String;

    .line 344
    .line 345
    :goto_7
    move-object v12, v0

    .line 346
    goto :goto_8

    .line 347
    :cond_d
    const/4 v0, 0x0

    .line 348
    goto :goto_7

    .line 349
    :goto_8
    invoke-virtual {v11, v12}, Lry6;->f1(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    sget-object v0, Lry6;->Companion:Lqw6;

    .line 354
    .line 355
    const v20, 0x30008

    .line 356
    .line 357
    .line 358
    const/16 v21, 0xd8

    .line 359
    .line 360
    const/4 v14, 0x0

    .line 361
    const/4 v15, 0x0

    .line 362
    const/16 v16, 0x1

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    move-object/from16 v19, v1

    .line 369
    .line 370
    invoke-static/range {v11 .. v21}, Lfw6;->H(Lry6;Ljava/lang/String;Ljava/lang/String;Ly95;Ljava/lang/Long;ZZLmq1;Lgy1;II)V

    .line 371
    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_e
    move-object/from16 v19, v1

    .line 375
    .line 376
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 377
    .line 378
    .line 379
    :goto_9
    return-object v6

    .line 380
    :pswitch_4
    move-object/from16 v1, p1

    .line 381
    .line 382
    check-cast v1, Lgy1;

    .line 383
    .line 384
    move-object/from16 v3, p2

    .line 385
    .line 386
    check-cast v3, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    and-int/lit8 v11, v3, 0x3

    .line 393
    .line 394
    if-eq v11, v8, :cond_f

    .line 395
    .line 396
    move v9, v10

    .line 397
    :cond_f
    and-int/2addr v3, v10

    .line 398
    check-cast v1, Lac5;

    .line 399
    .line 400
    invoke-virtual {v1, v3, v9}, Lac5;->W(IZ)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_13

    .line 405
    .line 406
    sget v3, Lr71;->c:F

    .line 407
    .line 408
    sget v8, Lr71;->d:F

    .line 409
    .line 410
    invoke-static {v5, v3, v8}, Liwa;->a(Lsk7;FF)Lsk7;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v0, Loe8;

    .line 415
    .line 416
    invoke-static {v3, v0}, Lqfc;->M(Lsk7;Loe8;)Lsk7;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    sget-object v3, Lof;->u:Lrz0;

    .line 421
    .line 422
    check-cast v7, Lda5;

    .line 423
    .line 424
    const/16 v5, 0x36

    .line 425
    .line 426
    sget-object v8, Lvc0;->d:Lslb;

    .line 427
    .line 428
    invoke-static {v8, v3, v1, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-static {v1}, Lftc;->y(Lgy1;)I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    sget-object v9, Lyx1;->d:Lof;

    .line 445
    .line 446
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Lac5;->j0()V

    .line 450
    .line 451
    .line 452
    iget-boolean v9, v1, Lac5;->S:Z

    .line 453
    .line 454
    if-eqz v9, :cond_10

    .line 455
    .line 456
    invoke-virtual {v1, v4}, Lac5;->l(Ln95;)V

    .line 457
    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_10
    invoke-virtual {v1}, Lac5;->s0()V

    .line 461
    .line 462
    .line 463
    :goto_a
    sget-object v4, Lof;->S:Lkx1;

    .line 464
    .line 465
    invoke-static {v1, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    sget-object v3, Lof;->R:Lkx1;

    .line 469
    .line 470
    invoke-static {v1, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    sget-object v3, Lof;->T:Lkx1;

    .line 474
    .line 475
    iget-boolean v4, v1, Lac5;->S:Z

    .line 476
    .line 477
    if-nez v4, :cond_11

    .line 478
    .line 479
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    invoke-static {v4, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    if-nez v4, :cond_12

    .line 492
    .line 493
    :cond_11
    invoke-static {v5, v1, v5, v3}, Lu98;->p(ILac5;ILkx1;)V

    .line 494
    .line 495
    .line 496
    :cond_12
    sget-object v3, Lof;->Q:Lkx1;

    .line 497
    .line 498
    invoke-static {v1, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    sget-object v0, Lwea;->a:Lwea;

    .line 502
    .line 503
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-interface {v7, v0, v1, v2}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 511
    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_13
    invoke-virtual {v1}, Lac5;->Z()V

    .line 515
    .line 516
    .line 517
    :goto_b
    return-object v6

    .line 518
    :pswitch_5
    move-object/from16 v1, p1

    .line 519
    .line 520
    check-cast v1, Lgy1;

    .line 521
    .line 522
    move-object/from16 v2, p2

    .line 523
    .line 524
    check-cast v2, Ljava/lang/Number;

    .line 525
    .line 526
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    check-cast v0, Ljava/lang/String;

    .line 531
    .line 532
    and-int/lit8 v11, v2, 0x3

    .line 533
    .line 534
    if-eq v11, v8, :cond_14

    .line 535
    .line 536
    move v8, v10

    .line 537
    goto :goto_c

    .line 538
    :cond_14
    move v8, v9

    .line 539
    :goto_c
    and-int/2addr v2, v10

    .line 540
    check-cast v1, Lac5;

    .line 541
    .line 542
    invoke-virtual {v1, v2, v8}, Lac5;->W(IZ)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_1a

    .line 547
    .line 548
    invoke-virtual {v1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    if-nez v2, :cond_15

    .line 557
    .line 558
    if-ne v8, v3, :cond_16

    .line 559
    .line 560
    :cond_15
    new-instance v8, Lra;

    .line 561
    .line 562
    const/16 v2, 0x9

    .line 563
    .line 564
    invoke-direct {v8, v0, v2}, Lra;-><init>(Ljava/lang/String;I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :cond_16
    check-cast v8, Ly95;

    .line 571
    .line 572
    invoke-static {v5, v9, v8}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    check-cast v7, Lfw1;

    .line 577
    .line 578
    sget-object v2, Lof;->k:Lsz0;

    .line 579
    .line 580
    invoke-static {v2, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-static {v1}, Lftc;->y(Lgy1;)I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    sget-object v8, Lyx1;->d:Lof;

    .line 597
    .line 598
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1}, Lac5;->j0()V

    .line 602
    .line 603
    .line 604
    iget-boolean v8, v1, Lac5;->S:Z

    .line 605
    .line 606
    if-eqz v8, :cond_17

    .line 607
    .line 608
    invoke-virtual {v1, v4}, Lac5;->l(Ln95;)V

    .line 609
    .line 610
    .line 611
    goto :goto_d

    .line 612
    :cond_17
    invoke-virtual {v1}, Lac5;->s0()V

    .line 613
    .line 614
    .line 615
    :goto_d
    sget-object v4, Lof;->S:Lkx1;

    .line 616
    .line 617
    invoke-static {v1, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    sget-object v2, Lof;->R:Lkx1;

    .line 621
    .line 622
    invoke-static {v1, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    sget-object v2, Lof;->T:Lkx1;

    .line 626
    .line 627
    iget-boolean v4, v1, Lac5;->S:Z

    .line 628
    .line 629
    if-nez v4, :cond_18

    .line 630
    .line 631
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    if-nez v4, :cond_19

    .line 644
    .line 645
    :cond_18
    invoke-static {v3, v1, v3, v2}, Lu98;->p(ILac5;ILkx1;)V

    .line 646
    .line 647
    .line 648
    :cond_19
    sget-object v2, Lof;->Q:Lkx1;

    .line 649
    .line 650
    invoke-static {v1, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v9, v7, v1, v10}, Lc62;->r(ILfw1;Lac5;Z)V

    .line 654
    .line 655
    .line 656
    goto :goto_e

    .line 657
    :cond_1a
    invoke-virtual {v1}, Lac5;->Z()V

    .line 658
    .line 659
    .line 660
    :goto_e
    return-object v6

    .line 661
    :pswitch_6
    move-object/from16 v1, p1

    .line 662
    .line 663
    check-cast v1, Lgy1;

    .line 664
    .line 665
    move-object/from16 v2, p2

    .line 666
    .line 667
    check-cast v2, Ljava/lang/Number;

    .line 668
    .line 669
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    and-int/lit8 v3, v2, 0x3

    .line 674
    .line 675
    if-eq v3, v8, :cond_1b

    .line 676
    .line 677
    move v3, v10

    .line 678
    goto :goto_f

    .line 679
    :cond_1b
    move v3, v9

    .line 680
    :goto_f
    and-int/2addr v2, v10

    .line 681
    check-cast v1, Lac5;

    .line 682
    .line 683
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-eqz v2, :cond_20

    .line 688
    .line 689
    sget-object v2, Lkq;->c:Loe8;

    .line 690
    .line 691
    invoke-static {v5, v2}, Lqfc;->M(Lsk7;Loe8;)Lsk7;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    check-cast v0, Lca5;

    .line 696
    .line 697
    if-nez v0, :cond_1c

    .line 698
    .line 699
    sget-object v0, Lof;->w:Lqz0;

    .line 700
    .line 701
    goto :goto_10

    .line 702
    :cond_1c
    sget-object v0, Lof;->x:Lqz0;

    .line 703
    .line 704
    :goto_10
    new-instance v3, Lnn5;

    .line 705
    .line 706
    invoke-direct {v3, v0}, Lnn5;-><init>(Lqz0;)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v2, v3}, Lsk7;->d(Lsk7;)Lsk7;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    check-cast v7, Lca5;

    .line 714
    .line 715
    sget-object v2, Lof;->k:Lsz0;

    .line 716
    .line 717
    invoke-static {v2, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-static {v1}, Lftc;->y(Lgy1;)I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    sget-object v8, Lyx1;->d:Lof;

    .line 734
    .line 735
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1}, Lac5;->j0()V

    .line 739
    .line 740
    .line 741
    iget-boolean v8, v1, Lac5;->S:Z

    .line 742
    .line 743
    if-eqz v8, :cond_1d

    .line 744
    .line 745
    invoke-virtual {v1, v4}, Lac5;->l(Ln95;)V

    .line 746
    .line 747
    .line 748
    goto :goto_11

    .line 749
    :cond_1d
    invoke-virtual {v1}, Lac5;->s0()V

    .line 750
    .line 751
    .line 752
    :goto_11
    sget-object v4, Lof;->S:Lkx1;

    .line 753
    .line 754
    invoke-static {v1, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    sget-object v2, Lof;->R:Lkx1;

    .line 758
    .line 759
    invoke-static {v1, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    sget-object v2, Lof;->T:Lkx1;

    .line 763
    .line 764
    iget-boolean v4, v1, Lac5;->S:Z

    .line 765
    .line 766
    if-nez v4, :cond_1e

    .line 767
    .line 768
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    if-nez v4, :cond_1f

    .line 781
    .line 782
    :cond_1e
    invoke-static {v3, v1, v3, v2}, Lu98;->p(ILac5;ILkx1;)V

    .line 783
    .line 784
    .line 785
    :cond_1f
    sget-object v2, Lof;->Q:Lkx1;

    .line 786
    .line 787
    invoke-static {v1, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    invoke-static {v9, v7, v1, v10}, Lu98;->o(ILca5;Lac5;Z)V

    .line 791
    .line 792
    .line 793
    goto :goto_12

    .line 794
    :cond_20
    invoke-virtual {v1}, Lac5;->Z()V

    .line 795
    .line 796
    .line 797
    :goto_12
    return-object v6

    .line 798
    nop

    .line 799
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
