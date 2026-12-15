.class public final synthetic La1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfw1;


# direct methods
.method public synthetic constructor <init>(Lfw1;I)V
    .locals 0

    .line 1
    iput p2, p0, La1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, La1;->i:Lfw1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La1;->f:I

    .line 4
    .line 5
    sget-object v2, Lrj6;->Z:Lcb6;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Lpk7;->a:Lpk7;

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    sget-object v6, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object v0, v0, La1;->i:Lfw1;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lvk6;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Lgy1;

    .line 29
    .line 30
    move-object/from16 v3, p3

    .line 31
    .line 32
    check-cast v3, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v3, 0x11

    .line 42
    .line 43
    if-eq v1, v5, :cond_0

    .line 44
    .line 45
    move v1, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v8

    .line 48
    :goto_0
    and-int/2addr v3, v7

    .line 49
    check-cast v2, Lac5;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v1}, Lac5;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v2, v1}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v2}, Lac5;->Z()V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-object v6

    .line 69
    :pswitch_0
    move-object/from16 v1, p1

    .line 70
    .line 71
    check-cast v1, Lm30;

    .line 72
    .line 73
    move-object/from16 v9, p2

    .line 74
    .line 75
    check-cast v9, Lgy1;

    .line 76
    .line 77
    move-object/from16 v10, p3

    .line 78
    .line 79
    check-cast v10, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    and-int/lit8 v1, v10, 0x11

    .line 89
    .line 90
    if-eq v1, v5, :cond_2

    .line 91
    .line 92
    move v1, v7

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v1, v8

    .line 95
    :goto_2
    and-int/lit8 v5, v10, 0x1

    .line 96
    .line 97
    check-cast v9, Lac5;

    .line 98
    .line 99
    invoke-virtual {v9, v5, v1}, Lac5;->W(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-static {v4, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    const/high16 v14, 0x41400000    # 12.0f

    .line 110
    .line 111
    const/4 v15, 0x6

    .line 112
    const/high16 v11, 0x40000000    # 2.0f

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    invoke-static/range {v10 .. v15}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v3, Lvc0;->c:Lqc0;

    .line 121
    .line 122
    sget-object v4, Lof;->w:Lqz0;

    .line 123
    .line 124
    invoke-static {v3, v4, v9, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-wide v4, v9, Lac5;->T:J

    .line 129
    .line 130
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v9, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sget-object v10, Lyx1;->d:Lof;

    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9}, Lac5;->j0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v10, v9, Lac5;->S:Z

    .line 151
    .line 152
    if-eqz v10, :cond_3

    .line 153
    .line 154
    invoke-virtual {v9, v2}, Lac5;->l(Ln95;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    invoke-virtual {v9}, Lac5;->s0()V

    .line 159
    .line 160
    .line 161
    :goto_3
    sget-object v2, Lof;->S:Lkx1;

    .line 162
    .line 163
    invoke-static {v9, v2, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v2, Lof;->R:Lkx1;

    .line 167
    .line 168
    invoke-static {v9, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-object v3, Lof;->T:Lkx1;

    .line 176
    .line 177
    invoke-static {v9, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 181
    .line 182
    .line 183
    sget-object v2, Lof;->Q:Lkx1;

    .line 184
    .line 185
    invoke-static {v9, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v8, v0, v9, v7}, Lc62;->r(ILfw1;Lac5;Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_4
    invoke-virtual {v9}, Lac5;->Z()V

    .line 193
    .line 194
    .line 195
    :goto_4
    return-object v6

    .line 196
    :pswitch_1
    move-object/from16 v1, p1

    .line 197
    .line 198
    check-cast v1, Lvk6;

    .line 199
    .line 200
    move-object/from16 v2, p2

    .line 201
    .line 202
    check-cast v2, Lgy1;

    .line 203
    .line 204
    move-object/from16 v3, p3

    .line 205
    .line 206
    check-cast v3, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    and-int/lit8 v1, v3, 0x11

    .line 216
    .line 217
    if-eq v1, v5, :cond_5

    .line 218
    .line 219
    move v1, v7

    .line 220
    goto :goto_5

    .line 221
    :cond_5
    move v1, v8

    .line 222
    :goto_5
    and-int/2addr v3, v7

    .line 223
    check-cast v2, Lac5;

    .line 224
    .line 225
    invoke-virtual {v2, v3, v1}, Lac5;->W(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_6

    .line 230
    .line 231
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v0, v2, v1}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_6
    invoke-virtual {v2}, Lac5;->Z()V

    .line 240
    .line 241
    .line 242
    :goto_6
    return-object v6

    .line 243
    :pswitch_2
    move-object/from16 v1, p1

    .line 244
    .line 245
    check-cast v1, Lf51;

    .line 246
    .line 247
    move-object/from16 v2, p2

    .line 248
    .line 249
    check-cast v2, Lgy1;

    .line 250
    .line 251
    move-object/from16 v3, p3

    .line 252
    .line 253
    check-cast v3, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    and-int/lit8 v1, v3, 0x11

    .line 263
    .line 264
    if-eq v1, v5, :cond_7

    .line 265
    .line 266
    move v1, v7

    .line 267
    goto :goto_7

    .line 268
    :cond_7
    move v1, v8

    .line 269
    :goto_7
    and-int/2addr v3, v7

    .line 270
    check-cast v2, Lac5;

    .line 271
    .line 272
    invoke-virtual {v2, v3, v1}, Lac5;->W(IZ)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_8

    .line 277
    .line 278
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v0, v2, v1}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_8
    invoke-virtual {v2}, Lac5;->Z()V

    .line 287
    .line 288
    .line 289
    :goto_8
    return-object v6

    .line 290
    :pswitch_3
    move-object/from16 v1, p1

    .line 291
    .line 292
    check-cast v1, Lf51;

    .line 293
    .line 294
    move-object/from16 v2, p2

    .line 295
    .line 296
    check-cast v2, Lgy1;

    .line 297
    .line 298
    move-object/from16 v3, p3

    .line 299
    .line 300
    check-cast v3, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    and-int/lit8 v1, v3, 0x11

    .line 310
    .line 311
    if-eq v1, v5, :cond_9

    .line 312
    .line 313
    move v1, v7

    .line 314
    goto :goto_9

    .line 315
    :cond_9
    move v1, v8

    .line 316
    :goto_9
    and-int/2addr v3, v7

    .line 317
    check-cast v2, Lac5;

    .line 318
    .line 319
    invoke-virtual {v2, v3, v1}, Lac5;->W(IZ)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_a

    .line 324
    .line 325
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v0, v2, v1}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_a
    invoke-virtual {v2}, Lac5;->Z()V

    .line 334
    .line 335
    .line 336
    :goto_a
    return-object v6

    .line 337
    :pswitch_4
    move-object/from16 v1, p1

    .line 338
    .line 339
    check-cast v1, Lbo6;

    .line 340
    .line 341
    move-object/from16 v2, p2

    .line 342
    .line 343
    check-cast v2, Lgy1;

    .line 344
    .line 345
    move-object/from16 v3, p3

    .line 346
    .line 347
    check-cast v3, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    and-int/lit8 v1, v3, 0x11

    .line 357
    .line 358
    if-eq v1, v5, :cond_b

    .line 359
    .line 360
    move v1, v7

    .line 361
    goto :goto_b

    .line 362
    :cond_b
    move v1, v8

    .line 363
    :goto_b
    and-int/2addr v3, v7

    .line 364
    check-cast v2, Lac5;

    .line 365
    .line 366
    invoke-virtual {v2, v3, v1}, Lac5;->W(IZ)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_c

    .line 371
    .line 372
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v0, v2, v1}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    goto :goto_c

    .line 380
    :cond_c
    invoke-virtual {v2}, Lac5;->Z()V

    .line 381
    .line 382
    .line 383
    :goto_c
    return-object v6

    .line 384
    :pswitch_5
    move-object/from16 v1, p1

    .line 385
    .line 386
    check-cast v1, Lpl6;

    .line 387
    .line 388
    move-object/from16 v2, p2

    .line 389
    .line 390
    check-cast v2, Lgy1;

    .line 391
    .line 392
    move-object/from16 v3, p3

    .line 393
    .line 394
    check-cast v3, Ljava/lang/Integer;

    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    and-int/lit8 v1, v3, 0x11

    .line 404
    .line 405
    if-eq v1, v5, :cond_d

    .line 406
    .line 407
    move v1, v7

    .line 408
    goto :goto_d

    .line 409
    :cond_d
    move v1, v8

    .line 410
    :goto_d
    and-int/2addr v3, v7

    .line 411
    check-cast v2, Lac5;

    .line 412
    .line 413
    invoke-virtual {v2, v3, v1}, Lac5;->W(IZ)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_e

    .line 418
    .line 419
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v0, v2, v1}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_e
    invoke-virtual {v2}, Lac5;->Z()V

    .line 428
    .line 429
    .line 430
    :goto_e
    return-object v6

    .line 431
    :pswitch_6
    move-object/from16 v1, p1

    .line 432
    .line 433
    check-cast v1, Lh51;

    .line 434
    .line 435
    move-object/from16 v5, p2

    .line 436
    .line 437
    check-cast v5, Lgy1;

    .line 438
    .line 439
    move-object/from16 v9, p3

    .line 440
    .line 441
    check-cast v9, Ljava/lang/Integer;

    .line 442
    .line 443
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    and-int/lit8 v10, v9, 0x6

    .line 451
    .line 452
    const/4 v11, 0x2

    .line 453
    if-nez v10, :cond_10

    .line 454
    .line 455
    move-object v10, v5

    .line 456
    check-cast v10, Lac5;

    .line 457
    .line 458
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    if-eqz v10, :cond_f

    .line 463
    .line 464
    const/4 v10, 0x4

    .line 465
    goto :goto_f

    .line 466
    :cond_f
    move v10, v11

    .line 467
    :goto_f
    or-int/2addr v9, v10

    .line 468
    :cond_10
    and-int/lit8 v10, v9, 0x13

    .line 469
    .line 470
    const/16 v12, 0x12

    .line 471
    .line 472
    if-eq v10, v12, :cond_11

    .line 473
    .line 474
    move v10, v7

    .line 475
    goto :goto_10

    .line 476
    :cond_11
    move v10, v8

    .line 477
    :goto_10
    and-int/2addr v9, v7

    .line 478
    check-cast v5, Lac5;

    .line 479
    .line 480
    invoke-virtual {v5, v9, v10}, Lac5;->W(IZ)Z

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    if-eqz v9, :cond_13

    .line 485
    .line 486
    invoke-static {v4, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-static {v7, v5}, Lhoc;->E(ILgy1;)Lxka;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    const/16 v9, 0xe

    .line 495
    .line 496
    invoke-static {v3, v4, v9}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v1}, Lh51;->b()F

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    const/4 v4, 0x0

    .line 505
    invoke-static {v3, v1, v4, v11}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    const/high16 v3, 0x41a00000    # 20.0f

    .line 510
    .line 511
    const/high16 v4, 0x41400000    # 12.0f

    .line 512
    .line 513
    invoke-static {v1, v3, v4}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    sget-object v3, Lof;->x:Lqz0;

    .line 518
    .line 519
    const/16 v4, 0x36

    .line 520
    .line 521
    sget-object v9, Lvc0;->d:Lslb;

    .line 522
    .line 523
    invoke-static {v9, v3, v5, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    iget-wide v9, v5, Lac5;->T:J

    .line 528
    .line 529
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    invoke-static {v5, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    sget-object v10, Lyx1;->d:Lof;

    .line 542
    .line 543
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5}, Lac5;->j0()V

    .line 547
    .line 548
    .line 549
    iget-boolean v10, v5, Lac5;->S:Z

    .line 550
    .line 551
    if-eqz v10, :cond_12

    .line 552
    .line 553
    invoke-virtual {v5, v2}, Lac5;->l(Ln95;)V

    .line 554
    .line 555
    .line 556
    goto :goto_11

    .line 557
    :cond_12
    invoke-virtual {v5}, Lac5;->s0()V

    .line 558
    .line 559
    .line 560
    :goto_11
    sget-object v2, Lof;->S:Lkx1;

    .line 561
    .line 562
    invoke-static {v5, v2, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    sget-object v2, Lof;->R:Lkx1;

    .line 566
    .line 567
    invoke-static {v5, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    sget-object v3, Lof;->T:Lkx1;

    .line 575
    .line 576
    invoke-static {v5, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 580
    .line 581
    .line 582
    sget-object v2, Lof;->Q:Lkx1;

    .line 583
    .line 584
    invoke-static {v5, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v8, v0, v5, v7}, Lc62;->r(ILfw1;Lac5;Z)V

    .line 588
    .line 589
    .line 590
    goto :goto_12

    .line 591
    :cond_13
    invoke-virtual {v5}, Lac5;->Z()V

    .line 592
    .line 593
    .line 594
    :goto_12
    return-object v6

    .line 595
    :pswitch_7
    move-object/from16 v1, p1

    .line 596
    .line 597
    check-cast v1, Lpl6;

    .line 598
    .line 599
    move-object/from16 v2, p2

    .line 600
    .line 601
    check-cast v2, Lgy1;

    .line 602
    .line 603
    move-object/from16 v3, p3

    .line 604
    .line 605
    check-cast v3, Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    and-int/lit8 v1, v3, 0x11

    .line 615
    .line 616
    if-eq v1, v5, :cond_14

    .line 617
    .line 618
    move v1, v7

    .line 619
    goto :goto_13

    .line 620
    :cond_14
    move v1, v8

    .line 621
    :goto_13
    and-int/2addr v3, v7

    .line 622
    check-cast v2, Lac5;

    .line 623
    .line 624
    invoke-virtual {v2, v3, v1}, Lac5;->W(IZ)Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_15

    .line 629
    .line 630
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v0, v2, v1}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    goto :goto_14

    .line 638
    :cond_15
    invoke-virtual {v2}, Lac5;->Z()V

    .line 639
    .line 640
    .line 641
    :goto_14
    return-object v6

    .line 642
    nop

    .line 643
    :pswitch_data_0
    .packed-switch 0x0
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
