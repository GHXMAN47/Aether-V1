.class public final Lno8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lcom/novaeditor/model/Layer;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/novaeditor/model/Layer;Lrz3;Lls7;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lno8;->f:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno8;->i:Ljava/util/List;

    iput-object p2, p0, Lno8;->l:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Lno8;->k:Lrz3;

    iput-object p4, p0, Lno8;->j:Lls7;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lls7;Lrz3;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lno8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lno8;->i:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lno8;->j:Lls7;

    .line 10
    .line 11
    iput-object p3, p0, Lno8;->k:Lrz3;

    .line 12
    .line 13
    iput-object p4, p0, Lno8;->l:Lcom/novaeditor/model/Layer;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lno8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    iget-object v4, v0, Lno8;->l:Lcom/novaeditor/model/Layer;

    .line 10
    .line 11
    iget-object v5, v0, Lno8;->k:Lrz3;

    .line 12
    .line 13
    iget-object v6, v0, Lno8;->i:Ljava/util/List;

    .line 14
    .line 15
    const/16 v7, 0x92

    .line 16
    .line 17
    const/4 v10, 0x4

    .line 18
    iget-object v0, v0, Lno8;->j:Lls7;

    .line 19
    .line 20
    const/16 v11, 0x10

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lpl6;

    .line 30
    .line 31
    move-object/from16 v14, p2

    .line 32
    .line 33
    check-cast v14, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    move-object/from16 v15, p3

    .line 40
    .line 41
    check-cast v15, Lgy1;

    .line 42
    .line 43
    move-object/from16 v16, p4

    .line 44
    .line 45
    check-cast v16, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v16

    .line 51
    and-int/lit8 v17, v16, 0x6

    .line 52
    .line 53
    if-nez v17, :cond_1

    .line 54
    .line 55
    move-object v8, v15

    .line 56
    check-cast v8, Lac5;

    .line 57
    .line 58
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    move v9, v10

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v9, 0x2

    .line 67
    :goto_0
    or-int v1, v16, v9

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move/from16 v1, v16

    .line 71
    .line 72
    :goto_1
    and-int/lit8 v8, v16, 0x30

    .line 73
    .line 74
    if-nez v8, :cond_3

    .line 75
    .line 76
    move-object v8, v15

    .line 77
    check-cast v8, Lac5;

    .line 78
    .line 79
    invoke-virtual {v8, v14}, Lac5;->e(I)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_2

    .line 84
    .line 85
    const/16 v8, 0x20

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move v8, v11

    .line 89
    :goto_2
    or-int/2addr v1, v8

    .line 90
    :cond_3
    and-int/lit16 v8, v1, 0x93

    .line 91
    .line 92
    if-eq v8, v7, :cond_4

    .line 93
    .line 94
    move v7, v12

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    move v7, v13

    .line 97
    :goto_3
    and-int/2addr v1, v12

    .line 98
    check-cast v15, Lac5;

    .line 99
    .line 100
    invoke-virtual {v15, v1, v7}, Lac5;->W(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_9

    .line 105
    .line 106
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lj56;

    .line 111
    .line 112
    const v6, 0x5e2509f6

    .line 113
    .line 114
    .line 115
    invoke-virtual {v15, v6}, Lac5;->f0(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lj56;

    .line 123
    .line 124
    if-ne v1, v6, :cond_5

    .line 125
    .line 126
    move/from16 v17, v12

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    move/from16 v17, v13

    .line 130
    .line 131
    :goto_4
    invoke-static {v5, v4, v1}, Lbs8;->b(Lrz3;Lcom/novaeditor/model/Layer;Lj56;)F

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const/4 v5, 0x0

    .line 136
    cmpg-float v4, v4, v5

    .line 137
    .line 138
    if-nez v4, :cond_6

    .line 139
    .line 140
    move v4, v12

    .line 141
    goto :goto_5

    .line 142
    :cond_6
    move v4, v13

    .line 143
    :goto_5
    xor-int/lit8 v18, v4, 0x1

    .line 144
    .line 145
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v15, v5}, Lac5;->e(I)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    or-int/2addr v4, v5

    .line 158
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-nez v4, :cond_7

    .line 163
    .line 164
    if-ne v5, v3, :cond_8

    .line 165
    .line 166
    :cond_7
    new-instance v5, Lyo5;

    .line 167
    .line 168
    invoke-direct {v5, v11, v1, v0}, Lyo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    move-object/from16 v19, v5

    .line 175
    .line 176
    check-cast v19, Ln95;

    .line 177
    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    move-object/from16 v16, v1

    .line 181
    .line 182
    move-object/from16 v20, v15

    .line 183
    .line 184
    invoke-static/range {v16 .. v21}, Lbs8;->f(Lj56;ZZLn95;Lgy1;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15, v13}, Lac5;->r(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_9
    invoke-virtual {v15}, Lac5;->Z()V

    .line 192
    .line 193
    .line 194
    :goto_6
    return-object v2

    .line 195
    :pswitch_0
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Lvk6;

    .line 198
    .line 199
    move-object/from16 v8, p2

    .line 200
    .line 201
    check-cast v8, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    move-object/from16 v14, p3

    .line 208
    .line 209
    check-cast v14, Lgy1;

    .line 210
    .line 211
    move-object/from16 v15, p4

    .line 212
    .line 213
    check-cast v15, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    and-int/lit8 v16, v15, 0x6

    .line 220
    .line 221
    if-nez v16, :cond_b

    .line 222
    .line 223
    move-object v9, v14

    .line 224
    check-cast v9, Lac5;

    .line 225
    .line 226
    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_a

    .line 231
    .line 232
    move v9, v10

    .line 233
    goto :goto_7

    .line 234
    :cond_a
    const/4 v9, 0x2

    .line 235
    :goto_7
    or-int v1, v15, v9

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_b
    move v1, v15

    .line 239
    :goto_8
    and-int/lit8 v9, v15, 0x30

    .line 240
    .line 241
    if-nez v9, :cond_d

    .line 242
    .line 243
    move-object v9, v14

    .line 244
    check-cast v9, Lac5;

    .line 245
    .line 246
    invoke-virtual {v9, v8}, Lac5;->e(I)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_c

    .line 251
    .line 252
    const/16 v11, 0x20

    .line 253
    .line 254
    :cond_c
    or-int/2addr v1, v11

    .line 255
    :cond_d
    and-int/lit16 v9, v1, 0x93

    .line 256
    .line 257
    if-eq v9, v7, :cond_e

    .line 258
    .line 259
    move v7, v12

    .line 260
    goto :goto_9

    .line 261
    :cond_e
    move v7, v13

    .line 262
    :goto_9
    and-int/2addr v1, v12

    .line 263
    check-cast v14, Lac5;

    .line 264
    .line 265
    invoke-virtual {v14, v1, v7}, Lac5;->W(IZ)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_16

    .line 270
    .line 271
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lpr9;

    .line 276
    .line 277
    const v6, 0xb78338e

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v6}, Lac5;->f0(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    if-ne v6, v3, :cond_f

    .line 288
    .line 289
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v14, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_f
    check-cast v6, Lls7;

    .line 299
    .line 300
    sget-object v7, Lof;->k:Lsz0;

    .line 301
    .line 302
    invoke-static {v7, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    iget-wide v8, v14, Lac5;->T:J

    .line 307
    .line 308
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    sget-object v10, Lpk7;->a:Lpk7;

    .line 317
    .line 318
    invoke-static {v14, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    sget-object v11, Lyx1;->d:Lof;

    .line 323
    .line 324
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v14}, Lac5;->j0()V

    .line 328
    .line 329
    .line 330
    iget-boolean v11, v14, Lac5;->S:Z

    .line 331
    .line 332
    if-eqz v11, :cond_10

    .line 333
    .line 334
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 335
    .line 336
    invoke-virtual {v14, v11}, Lac5;->l(Ln95;)V

    .line 337
    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_10
    invoke-virtual {v14}, Lac5;->s0()V

    .line 341
    .line 342
    .line 343
    :goto_a
    sget-object v11, Lof;->S:Lkx1;

    .line 344
    .line 345
    invoke-static {v14, v11, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    sget-object v7, Lof;->R:Lkx1;

    .line 349
    .line 350
    invoke-static {v14, v7, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    sget-object v8, Lof;->T:Lkx1;

    .line 358
    .line 359
    invoke-static {v14, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 363
    .line 364
    .line 365
    sget-object v7, Lof;->Q:Lkx1;

    .line 366
    .line 367
    invoke-static {v14, v7, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iget-object v15, v1, Lpr9;->b:Ljava/lang/String;

    .line 371
    .line 372
    if-nez v4, :cond_11

    .line 373
    .line 374
    move/from16 v17, v12

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_11
    move/from16 v17, v13

    .line 378
    .line 379
    :goto_b
    sget-object v18, Lh5c;->U:Lfw1;

    .line 380
    .line 381
    invoke-virtual {v14, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    invoke-virtual {v14, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    or-int/2addr v7, v8

    .line 390
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    or-int/2addr v7, v8

    .line 395
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    if-nez v7, :cond_12

    .line 400
    .line 401
    if-ne v8, v3, :cond_13

    .line 402
    .line 403
    :cond_12
    new-instance v8, Lu1;

    .line 404
    .line 405
    const/16 v7, 0xb

    .line 406
    .line 407
    invoke-direct {v8, v4, v5, v1, v7}, Lu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v14, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_13
    move-object/from16 v19, v8

    .line 414
    .line 415
    check-cast v19, Ln95;

    .line 416
    .line 417
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    if-ne v4, v3, :cond_14

    .line 422
    .line 423
    new-instance v4, Llo8;

    .line 424
    .line 425
    invoke-direct {v4, v13, v6}, Llo8;-><init>(ILls7;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_14
    move-object/from16 v20, v4

    .line 432
    .line 433
    check-cast v20, Ln95;

    .line 434
    .line 435
    const v22, 0x30c30

    .line 436
    .line 437
    .line 438
    const/16 v23, 0x0

    .line 439
    .line 440
    const/16 v16, 0x0

    .line 441
    .line 442
    move-object/from16 v21, v14

    .line 443
    .line 444
    invoke-static/range {v15 .. v23}, Lqn2;->K(Ljava/lang/String;ZZLfw1;Ln95;Ln95;Lgy1;II)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    check-cast v4, Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 454
    .line 455
    .line 456
    move-result v15

    .line 457
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    if-ne v4, v3, :cond_15

    .line 462
    .line 463
    new-instance v4, Llo8;

    .line 464
    .line 465
    invoke-direct {v4, v12, v6}, Llo8;-><init>(ILls7;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_15
    move-object/from16 v16, v4

    .line 472
    .line 473
    check-cast v16, Ln95;

    .line 474
    .line 475
    new-instance v3, Lmo8;

    .line 476
    .line 477
    invoke-direct {v3, v1, v5, v6, v0}, Lmo8;-><init>(Lpr9;Lrz3;Lls7;Lls7;)V

    .line 478
    .line 479
    .line 480
    const v0, -0x725e09a4    # -9.9817E-31f

    .line 481
    .line 482
    .line 483
    invoke-static {v0, v3, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 484
    .line 485
    .line 486
    move-result-object v26

    .line 487
    const/16 v28, 0x30

    .line 488
    .line 489
    const/16 v29, 0x7fc

    .line 490
    .line 491
    const/16 v17, 0x0

    .line 492
    .line 493
    const-wide/16 v18, 0x0

    .line 494
    .line 495
    const/16 v20, 0x0

    .line 496
    .line 497
    const/16 v21, 0x0

    .line 498
    .line 499
    const/16 v22, 0x0

    .line 500
    .line 501
    const-wide/16 v23, 0x0

    .line 502
    .line 503
    const/16 v25, 0x0

    .line 504
    .line 505
    move-object/from16 v27, v14

    .line 506
    .line 507
    invoke-static/range {v15 .. v29}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v14, v12}, Lac5;->r(Z)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v14, v13}, Lac5;->r(Z)V

    .line 514
    .line 515
    .line 516
    goto :goto_c

    .line 517
    :cond_16
    invoke-virtual {v14}, Lac5;->Z()V

    .line 518
    .line 519
    .line 520
    :goto_c
    return-object v2

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
