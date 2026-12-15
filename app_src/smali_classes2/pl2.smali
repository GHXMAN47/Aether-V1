.class public final Lpl2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lpl2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lpl2;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p2, p0, Lpl2;->j:Z

    .line 6
    .line 7
    iput-object p3, p0, Lpl2;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpl2;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-boolean v3, v0, Lpl2;->j:Z

    .line 8
    .line 9
    iget-object v4, v0, Lpl2;->i:Ljava/util/List;

    .line 10
    .line 11
    const/16 v5, 0x92

    .line 12
    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x1

    .line 16
    sget-object v11, Ley1;->a:Lse1;

    .line 17
    .line 18
    const/4 v12, 0x4

    .line 19
    iget-object v0, v0, Lpl2;->k:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lbo6;

    .line 27
    .line 28
    move-object/from16 v13, p2

    .line 29
    .line 30
    check-cast v13, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    move-object/from16 v14, p3

    .line 37
    .line 38
    check-cast v14, Lgy1;

    .line 39
    .line 40
    move-object/from16 v15, p4

    .line 41
    .line 42
    check-cast v15, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    move-object v6, v0

    .line 49
    check-cast v6, Lry6;

    .line 50
    .line 51
    and-int/lit8 v17, v15, 0x6

    .line 52
    .line 53
    if-nez v17, :cond_1

    .line 54
    .line 55
    move-object v7, v14

    .line 56
    check-cast v7, Lac5;

    .line 57
    .line 58
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    move v8, v12

    .line 65
    :cond_0
    or-int v1, v15, v8

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v1, v15

    .line 69
    :goto_0
    and-int/lit8 v7, v15, 0x30

    .line 70
    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    move-object v7, v14

    .line 74
    check-cast v7, Lac5;

    .line 75
    .line 76
    invoke-virtual {v7, v13}, Lac5;->e(I)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    const/16 v16, 0x20

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/16 v16, 0x10

    .line 86
    .line 87
    :goto_1
    or-int v1, v1, v16

    .line 88
    .line 89
    :cond_3
    and-int/lit16 v7, v1, 0x93

    .line 90
    .line 91
    if-eq v7, v5, :cond_4

    .line 92
    .line 93
    move v5, v10

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move v5, v9

    .line 96
    :goto_2
    and-int/2addr v1, v10

    .line 97
    check-cast v14, Lac5;

    .line 98
    .line 99
    invoke-virtual {v14, v1, v5}, Lac5;->W(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_b

    .line 104
    .line 105
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lgu6;

    .line 110
    .line 111
    const v4, 0x111ab3e7

    .line 112
    .line 113
    .line 114
    invoke-virtual {v14, v4}, Lac5;->f0(I)V

    .line 115
    .line 116
    .line 117
    if-eqz v3, :cond_8

    .line 118
    .line 119
    const v3, 0x111aed2d

    .line 120
    .line 121
    .line 122
    invoke-virtual {v14, v3}, Lac5;->f0(I)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Lof;->k:Lsz0;

    .line 126
    .line 127
    invoke-static {v3, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-wide v4, v14, Lac5;->T:J

    .line 132
    .line 133
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    sget-object v7, Lpk7;->a:Lpk7;

    .line 142
    .line 143
    invoke-static {v14, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    sget-object v13, Lyx1;->d:Lof;

    .line 148
    .line 149
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v14}, Lac5;->j0()V

    .line 153
    .line 154
    .line 155
    iget-boolean v13, v14, Lac5;->S:Z

    .line 156
    .line 157
    if-eqz v13, :cond_5

    .line 158
    .line 159
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 160
    .line 161
    invoke-virtual {v14, v13}, Lac5;->l(Ln95;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    invoke-virtual {v14}, Lac5;->s0()V

    .line 166
    .line 167
    .line 168
    :goto_3
    sget-object v13, Lof;->S:Lkx1;

    .line 169
    .line 170
    invoke-static {v14, v13, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v3, Lof;->R:Lkx1;

    .line 174
    .line 175
    invoke-static {v14, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    sget-object v4, Lof;->T:Lkx1;

    .line 183
    .line 184
    invoke-static {v14, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 188
    .line 189
    .line 190
    sget-object v3, Lof;->Q:Lkx1;

    .line 191
    .line 192
    invoke-static {v14, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object v15, v0

    .line 196
    check-cast v15, Lry6;

    .line 197
    .line 198
    invoke-virtual {v14, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    or-int/2addr v0, v3

    .line 207
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-nez v0, :cond_6

    .line 212
    .line 213
    if-ne v3, v11, :cond_7

    .line 214
    .line 215
    :cond_6
    new-instance v3, Le02;

    .line 216
    .line 217
    invoke-direct {v3, v6, v1, v12}, Le02;-><init>(Lry6;Lgu6;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    move-object/from16 v18, v3

    .line 224
    .line 225
    check-cast v18, Ln95;

    .line 226
    .line 227
    sget-object v0, Lry6;->Companion:Lqw6;

    .line 228
    .line 229
    const/16 v20, 0x188

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    move-object/from16 v16, v1

    .line 234
    .line 235
    move-object/from16 v19, v14

    .line 236
    .line 237
    invoke-static/range {v15 .. v20}, Lfw6;->d(Lry6;Lgu6;ZLn95;Lgy1;I)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Lof;->m:Lsz0;

    .line 241
    .line 242
    sget-object v3, Lg51;->a:Lg51;

    .line 243
    .line 244
    invoke-virtual {v3, v7, v0}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const/16 v3, 0x8

    .line 249
    .line 250
    invoke-static {v6, v1, v0, v14, v3}, Lms2;->i(Lry6;Lgu6;Lsk7;Lgy1;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v10}, Lac5;->r(Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14, v9}, Lac5;->r(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_8
    const v3, 0x111ede02

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14, v3}, Lac5;->f0(I)V

    .line 264
    .line 265
    .line 266
    move-object v15, v0

    .line 267
    check-cast v15, Lry6;

    .line 268
    .line 269
    invoke-virtual {v14, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    or-int/2addr v0, v3

    .line 278
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-nez v0, :cond_9

    .line 283
    .line 284
    if-ne v3, v11, :cond_a

    .line 285
    .line 286
    :cond_9
    new-instance v3, Le02;

    .line 287
    .line 288
    const/4 v0, 0x5

    .line 289
    invoke-direct {v3, v6, v1, v0}, Le02;-><init>(Lry6;Lgu6;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_a
    move-object/from16 v18, v3

    .line 296
    .line 297
    check-cast v18, Ln95;

    .line 298
    .line 299
    sget-object v0, Lry6;->Companion:Lqw6;

    .line 300
    .line 301
    const/16 v20, 0x188

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    move-object/from16 v16, v1

    .line 306
    .line 307
    move-object/from16 v19, v14

    .line 308
    .line 309
    invoke-static/range {v15 .. v20}, Lfw6;->d(Lry6;Lgu6;ZLn95;Lgy1;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v14, v9}, Lac5;->r(Z)V

    .line 313
    .line 314
    .line 315
    :goto_4
    invoke-virtual {v14, v9}, Lac5;->r(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_b
    invoke-virtual {v14}, Lac5;->Z()V

    .line 320
    .line 321
    .line 322
    :goto_5
    return-object v2

    .line 323
    :pswitch_0
    move-object/from16 v1, p1

    .line 324
    .line 325
    check-cast v1, Lpl6;

    .line 326
    .line 327
    move-object/from16 v6, p2

    .line 328
    .line 329
    check-cast v6, Ljava/lang/Number;

    .line 330
    .line 331
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    move-object/from16 v7, p3

    .line 336
    .line 337
    check-cast v7, Lgy1;

    .line 338
    .line 339
    move-object/from16 v13, p4

    .line 340
    .line 341
    check-cast v13, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    check-cast v0, Lls7;

    .line 348
    .line 349
    and-int/lit8 v14, v13, 0x6

    .line 350
    .line 351
    if-nez v14, :cond_d

    .line 352
    .line 353
    move-object v14, v7

    .line 354
    check-cast v14, Lac5;

    .line 355
    .line 356
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_c

    .line 361
    .line 362
    move v8, v12

    .line 363
    :cond_c
    or-int v1, v13, v8

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_d
    move v1, v13

    .line 367
    :goto_6
    and-int/lit8 v8, v13, 0x30

    .line 368
    .line 369
    if-nez v8, :cond_f

    .line 370
    .line 371
    move-object v8, v7

    .line 372
    check-cast v8, Lac5;

    .line 373
    .line 374
    invoke-virtual {v8, v6}, Lac5;->e(I)Z

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-eqz v8, :cond_e

    .line 379
    .line 380
    const/16 v16, 0x20

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_e
    const/16 v16, 0x10

    .line 384
    .line 385
    :goto_7
    or-int v1, v1, v16

    .line 386
    .line 387
    :cond_f
    and-int/lit16 v8, v1, 0x93

    .line 388
    .line 389
    if-eq v8, v5, :cond_10

    .line 390
    .line 391
    move v5, v10

    .line 392
    goto :goto_8

    .line 393
    :cond_10
    move v5, v9

    .line 394
    :goto_8
    and-int/2addr v1, v10

    .line 395
    check-cast v7, Lac5;

    .line 396
    .line 397
    invoke-virtual {v7, v1, v5}, Lac5;->W(IZ)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_15

    .line 402
    .line 403
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    move-object v12, v1

    .line 408
    check-cast v12, Ljava/lang/String;

    .line 409
    .line 410
    const v1, 0x5a9328eb

    .line 411
    .line 412
    .line 413
    invoke-virtual {v7, v1}, Lac5;->f0(I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Ljava/util/List;

    .line 421
    .line 422
    invoke-interface {v1, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v13

    .line 426
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Ljava/util/List;

    .line 431
    .line 432
    invoke-interface {v1, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-nez v1, :cond_12

    .line 437
    .line 438
    if-nez v3, :cond_11

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_11
    move v14, v9

    .line 442
    goto :goto_a

    .line 443
    :cond_12
    :goto_9
    move v14, v10

    .line 444
    :goto_a
    invoke-virtual {v7, v3}, Lac5;->h(Z)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-virtual {v7, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    or-int/2addr v1, v4

    .line 453
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    if-nez v1, :cond_13

    .line 458
    .line 459
    if-ne v4, v11, :cond_14

    .line 460
    .line 461
    :cond_13
    new-instance v4, Lol2;

    .line 462
    .line 463
    invoke-direct {v4, v0, v12, v3}, Lol2;-><init>(Lls7;Ljava/lang/String;Z)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v7, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_14
    move-object v15, v4

    .line 470
    check-cast v15, Ln95;

    .line 471
    .line 472
    const/16 v17, 0x0

    .line 473
    .line 474
    move-object/from16 v16, v7

    .line 475
    .line 476
    invoke-static/range {v12 .. v17}, Lmjc;->B(Ljava/lang/String;ZZLn95;Lgy1;I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v7, v9}, Lac5;->r(Z)V

    .line 480
    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_15
    invoke-virtual {v7}, Lac5;->Z()V

    .line 484
    .line 485
    .line 486
    :goto_b
    return-object v2

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
