.class public final synthetic Lm15;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(Lls7;Lls7;Lls7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lm15;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lm15;->i:Lls7;

    .line 4
    .line 5
    iput-object p2, p0, Lm15;->j:Lls7;

    .line 6
    .line 7
    iput-object p3, p0, Lm15;->k:Lls7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm15;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lm15;->k:Lls7;

    .line 6
    .line 7
    iget-object v3, v0, Lm15;->j:Lls7;

    .line 8
    .line 9
    iget-object v4, v0, Lm15;->i:Lls7;

    .line 10
    .line 11
    sget-object v5, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    sget-object v6, Ley1;->a:Lse1;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x10

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Lgs1;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Lgy1;

    .line 29
    .line 30
    move-object/from16 v10, p3

    .line 31
    .line 32
    check-cast v10, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v0, v10, 0x11

    .line 42
    .line 43
    if-eq v0, v8, :cond_0

    .line 44
    .line 45
    move v7, v9

    .line 46
    :cond_0
    and-int/lit8 v0, v10, 0x1

    .line 47
    .line 48
    check-cast v1, Lac5;

    .line 49
    .line 50
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-object v8, Lo0c;->E:Lfw1;

    .line 57
    .line 58
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v6, :cond_1

    .line 63
    .line 64
    new-instance v0, Llg8;

    .line 65
    .line 66
    const/16 v7, 0xd

    .line 67
    .line 68
    invoke-direct {v0, v4, v3, v7}, Llg8;-><init>(Lls7;Lls7;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    move-object v9, v0

    .line 75
    check-cast v9, Ln95;

    .line 76
    .line 77
    const/16 v17, 0x36

    .line 78
    .line 79
    const/16 v18, 0x1fc

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    move-object/from16 v16, v1

    .line 88
    .line 89
    invoke-static/range {v8 .. v18}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 90
    .line 91
    .line 92
    sget-object v8, Lo0c;->F:Lfw1;

    .line 93
    .line 94
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v6, :cond_2

    .line 99
    .line 100
    new-instance v0, Llg8;

    .line 101
    .line 102
    const/16 v3, 0xe

    .line 103
    .line 104
    invoke-direct {v0, v4, v2, v3}, Llg8;-><init>(Lls7;Lls7;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    move-object v9, v0

    .line 111
    check-cast v9, Ln95;

    .line 112
    .line 113
    const/16 v17, 0x36

    .line 114
    .line 115
    const/16 v18, 0x1fc

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    move-object/from16 v16, v1

    .line 124
    .line 125
    invoke-static/range {v8 .. v18}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    move-object/from16 v16, v1

    .line 130
    .line 131
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-object v5

    .line 135
    :pswitch_0
    move-object/from16 v0, p1

    .line 136
    .line 137
    check-cast v0, Lgs1;

    .line 138
    .line 139
    move-object/from16 v1, p2

    .line 140
    .line 141
    check-cast v1, Lgy1;

    .line 142
    .line 143
    move-object/from16 v10, p3

    .line 144
    .line 145
    check-cast v10, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    and-int/lit8 v0, v10, 0x11

    .line 155
    .line 156
    if-eq v0, v8, :cond_4

    .line 157
    .line 158
    move v7, v9

    .line 159
    :cond_4
    and-int/lit8 v0, v10, 0x1

    .line 160
    .line 161
    check-cast v1, Lac5;

    .line 162
    .line 163
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    sget-object v8, La46;->U:Lfw1;

    .line 170
    .line 171
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v6, :cond_5

    .line 176
    .line 177
    new-instance v0, Llg8;

    .line 178
    .line 179
    const/16 v7, 0x8

    .line 180
    .line 181
    invoke-direct {v0, v4, v3, v7}, Llg8;-><init>(Lls7;Lls7;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    move-object v9, v0

    .line 188
    check-cast v9, Ln95;

    .line 189
    .line 190
    const/16 v17, 0x36

    .line 191
    .line 192
    const/16 v18, 0x1fc

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v13, 0x0

    .line 198
    const/4 v14, 0x0

    .line 199
    const/4 v15, 0x0

    .line 200
    move-object/from16 v16, v1

    .line 201
    .line 202
    invoke-static/range {v8 .. v18}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 203
    .line 204
    .line 205
    sget-object v8, La46;->V:Lfw1;

    .line 206
    .line 207
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-ne v0, v6, :cond_6

    .line 212
    .line 213
    new-instance v0, Llg8;

    .line 214
    .line 215
    const/16 v3, 0x9

    .line 216
    .line 217
    invoke-direct {v0, v4, v2, v3}, Llg8;-><init>(Lls7;Lls7;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    move-object v9, v0

    .line 224
    check-cast v9, Ln95;

    .line 225
    .line 226
    const/16 v17, 0x36

    .line 227
    .line 228
    const/16 v18, 0x1fc

    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    const/4 v13, 0x0

    .line 234
    const/4 v14, 0x0

    .line 235
    const/4 v15, 0x0

    .line 236
    move-object/from16 v16, v1

    .line 237
    .line 238
    invoke-static/range {v8 .. v18}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_7
    move-object/from16 v16, v1

    .line 243
    .line 244
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 245
    .line 246
    .line 247
    :goto_1
    return-object v5

    .line 248
    :pswitch_1
    move-object/from16 v1, p1

    .line 249
    .line 250
    check-cast v1, Lpl6;

    .line 251
    .line 252
    move-object/from16 v2, p2

    .line 253
    .line 254
    check-cast v2, Lgy1;

    .line 255
    .line 256
    move-object/from16 v3, p3

    .line 257
    .line 258
    check-cast v3, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    and-int/lit8 v1, v3, 0x11

    .line 268
    .line 269
    if-eq v1, v8, :cond_8

    .line 270
    .line 271
    move v1, v9

    .line 272
    goto :goto_2

    .line 273
    :cond_8
    move v1, v7

    .line 274
    :goto_2
    and-int/2addr v3, v9

    .line 275
    move-object v14, v2

    .line 276
    check-cast v14, Lac5;

    .line 277
    .line 278
    invoke-virtual {v14, v3, v1}, Lac5;->W(IZ)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_e

    .line 283
    .line 284
    sget-object v1, Lpk7;->a:Lpk7;

    .line 285
    .line 286
    const/high16 v2, 0x3f800000    # 1.0f

    .line 287
    .line 288
    invoke-static {v1, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    const/16 v20, 0xd

    .line 295
    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    const/high16 v17, 0x41200000    # 10.0f

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    new-instance v3, Lsc0;

    .line 307
    .line 308
    new-instance v4, Lg9;

    .line 309
    .line 310
    const/4 v8, 0x2

    .line 311
    invoke-direct {v4, v8}, Lg9;-><init>(I)V

    .line 312
    .line 313
    .line 314
    const/high16 v8, 0x40c00000    # 6.0f

    .line 315
    .line 316
    invoke-direct {v3, v8, v9, v4}, Lsc0;-><init>(FZLtc0;)V

    .line 317
    .line 318
    .line 319
    sget-object v4, Lof;->t:Lrz0;

    .line 320
    .line 321
    const/4 v8, 0x6

    .line 322
    invoke-static {v3, v4, v14, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    iget-wide v10, v14, Lac5;->T:J

    .line 327
    .line 328
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-static {v14, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    sget-object v10, Lyx1;->d:Lof;

    .line 341
    .line 342
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v14}, Lac5;->j0()V

    .line 346
    .line 347
    .line 348
    iget-boolean v10, v14, Lac5;->S:Z

    .line 349
    .line 350
    if-eqz v10, :cond_9

    .line 351
    .line 352
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 353
    .line 354
    invoke-virtual {v14, v10}, Lac5;->l(Ln95;)V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_9
    invoke-virtual {v14}, Lac5;->s0()V

    .line 359
    .line 360
    .line 361
    :goto_3
    sget-object v10, Lof;->S:Lkx1;

    .line 362
    .line 363
    invoke-static {v14, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    sget-object v3, Lof;->R:Lkx1;

    .line 367
    .line 368
    invoke-static {v14, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    sget-object v4, Lof;->T:Lkx1;

    .line 376
    .line 377
    invoke-static {v14, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 381
    .line 382
    .line 383
    sget-object v3, Lof;->Q:Lkx1;

    .line 384
    .line 385
    invoke-static {v14, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    const v1, -0x1bc2de2b

    .line 389
    .line 390
    .line 391
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 392
    .line 393
    .line 394
    sget-object v1, Lm;->n:Leb4;

    .line 395
    .line 396
    invoke-virtual {v1}, Lk7;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_d

    .line 405
    .line 406
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    move-object v10, v3

    .line 411
    check-cast v10, Lm;

    .line 412
    .line 413
    iget-object v3, v0, Lm15;->i:Lls7;

    .line 414
    .line 415
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Lm;

    .line 420
    .line 421
    if-ne v10, v4, :cond_a

    .line 422
    .line 423
    move v11, v9

    .line 424
    goto :goto_5

    .line 425
    :cond_a
    move v11, v7

    .line 426
    :goto_5
    new-instance v12, Lgk6;

    .line 427
    .line 428
    invoke-direct {v12, v2, v9}, Lgk6;-><init>(FZ)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    invoke-virtual {v14, v4}, Lac5;->e(I)Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    if-nez v4, :cond_c

    .line 444
    .line 445
    if-ne v8, v6, :cond_b

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_b
    move-object/from16 v19, v10

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_c
    :goto_6
    new-instance v15, Lrj4;

    .line 452
    .line 453
    const/16 v16, 0x2

    .line 454
    .line 455
    iget-object v4, v0, Lm15;->k:Lls7;

    .line 456
    .line 457
    iget-object v8, v0, Lm15;->j:Lls7;

    .line 458
    .line 459
    move-object/from16 v17, v3

    .line 460
    .line 461
    move-object/from16 v18, v4

    .line 462
    .line 463
    move-object/from16 v20, v8

    .line 464
    .line 465
    move-object/from16 v19, v10

    .line 466
    .line 467
    invoke-direct/range {v15 .. v20}, Lrj4;-><init>(ILls7;Lls7;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v14, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    move-object v8, v15

    .line 474
    :goto_7
    move-object v13, v8

    .line 475
    check-cast v13, Ln95;

    .line 476
    .line 477
    const/4 v15, 0x0

    .line 478
    move-object/from16 v10, v19

    .line 479
    .line 480
    invoke-static/range {v10 .. v15}, Lsn2;->b(Lm;ZLgk6;Ln95;Lgy1;I)V

    .line 481
    .line 482
    .line 483
    goto :goto_4

    .line 484
    :cond_d
    invoke-virtual {v14, v7}, Lac5;->r(Z)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v14, v9}, Lac5;->r(Z)V

    .line 488
    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_e
    invoke-virtual {v14}, Lac5;->Z()V

    .line 492
    .line 493
    .line 494
    :goto_8
    return-object v5

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
