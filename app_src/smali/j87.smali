.class public final synthetic Lj87;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lfw1;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lfw1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj87;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lj87;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lj87;->j:Lfw1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj87;->f:I

    .line 4
    .line 5
    sget-object v2, Lrj6;->Z:Lcb6;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v5, Lpk7;->a:Lpk7;

    .line 12
    .line 13
    const/16 v6, 0x90

    .line 14
    .line 15
    const/16 v8, 0x20

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    sget-object v11, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    iget-object v12, v0, Lj87;->j:Lfw1;

    .line 22
    .line 23
    iget-object v0, v0, Lj87;->i:Lrz3;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lv20;

    .line 31
    .line 32
    move-object/from16 v13, p2

    .line 33
    .line 34
    check-cast v13, Lwa0;

    .line 35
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
    check-cast v15, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    sget v16, Lcom/novaeditor/MainActivity;->C:I

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    and-int/lit8 v1, v15, 0x30

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    if-nez v13, :cond_0

    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_0
    move-object v7, v14

    .line 66
    check-cast v7, Lac5;

    .line 67
    .line 68
    invoke-virtual {v7, v1}, Lac5;->e(I)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    move v7, v8

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/16 v7, 0x10

    .line 77
    .line 78
    :goto_1
    or-int/2addr v15, v7

    .line 79
    :cond_2
    and-int/lit16 v1, v15, 0x91

    .line 80
    .line 81
    if-eq v1, v6, :cond_3

    .line 82
    .line 83
    move v1, v10

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v1, v9

    .line 86
    :goto_2
    and-int/lit8 v6, v15, 0x1

    .line 87
    .line 88
    check-cast v14, Lac5;

    .line 89
    .line 90
    invoke-virtual {v14, v6, v1}, Lac5;->W(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_9

    .line 95
    .line 96
    if-eqz v13, :cond_8

    .line 97
    .line 98
    const v1, -0x7dbf19a8

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v4}, Liwa;->e(Lsk7;F)Lsk7;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v4, Lvr1;->a:Lz1b;

    .line 109
    .line 110
    invoke-virtual {v14, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ltr1;

    .line 115
    .line 116
    iget-wide v4, v4, Ltr1;->p:J

    .line 117
    .line 118
    sget-object v6, Lh5c;->O0:Lun5;

    .line 119
    .line 120
    invoke-static {v1, v4, v5, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-ne v4, v3, :cond_4

    .line 129
    .line 130
    sget-object v4, Lu32;->h:Lu32;

    .line 131
    .line 132
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 136
    .line 137
    invoke-static {v1, v11, v4}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v4, Lof;->k:Lsz0;

    .line 142
    .line 143
    invoke-static {v4, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget-wide v5, v14, Lac5;->T:J

    .line 148
    .line 149
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-static {v14, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v7, Lyx1;->d:Lof;

    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v14}, Lac5;->j0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v7, v14, Lac5;->S:Z

    .line 170
    .line 171
    if-eqz v7, :cond_5

    .line 172
    .line 173
    invoke-virtual {v14, v2}, Lac5;->l(Ln95;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    invoke-virtual {v14}, Lac5;->s0()V

    .line 178
    .line 179
    .line 180
    :goto_3
    sget-object v2, Lof;->S:Lkx1;

    .line 181
    .line 182
    invoke-static {v14, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v2, Lof;->R:Lkx1;

    .line 186
    .line 187
    invoke-static {v14, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v4, Lof;->T:Lkx1;

    .line 195
    .line 196
    invoke-static {v14, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 200
    .line 201
    .line 202
    sget-object v2, Lof;->Q:Lkx1;

    .line 203
    .line 204
    invoke-static {v14, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-nez v1, :cond_6

    .line 216
    .line 217
    if-ne v2, v3, :cond_7

    .line 218
    .line 219
    :cond_6
    new-instance v2, Llk6;

    .line 220
    .line 221
    const/16 v1, 0x18

    .line 222
    .line 223
    invoke-direct {v2, v1, v0}, Llk6;-><init>(ILrz3;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    check-cast v2, Ln95;

    .line 230
    .line 231
    invoke-static {v9, v2, v14, v9, v10}, Linc;->a(ZLn95;Lgy1;II)V

    .line 232
    .line 233
    .line 234
    shr-int/lit8 v0, v15, 0x3

    .line 235
    .line 236
    and-int/lit8 v0, v0, 0xe

    .line 237
    .line 238
    or-int/lit8 v0, v0, 0x30

    .line 239
    .line 240
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v12, v13, v14, v0}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14, v10}, Lac5;->r(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14, v9}, Lac5;->r(Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_8
    const v0, -0x7db6f63d

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v9}, Lac5;->r(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_9
    invoke-virtual {v14}, Lac5;->Z()V

    .line 265
    .line 266
    .line 267
    :goto_4
    return-object v11

    .line 268
    :pswitch_0
    move-object/from16 v1, p1

    .line 269
    .line 270
    check-cast v1, Lv20;

    .line 271
    .line 272
    move-object/from16 v7, p2

    .line 273
    .line 274
    check-cast v7, Lwa0;

    .line 275
    .line 276
    move-object/from16 v13, p3

    .line 277
    .line 278
    check-cast v13, Lgy1;

    .line 279
    .line 280
    move-object/from16 v14, p4

    .line 281
    .line 282
    check-cast v14, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    sget v15, Lcom/novaeditor/MainActivity;->C:I

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    and-int/lit8 v1, v14, 0x30

    .line 297
    .line 298
    if-nez v1, :cond_b

    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    move-object v15, v13

    .line 305
    check-cast v15, Lac5;

    .line 306
    .line 307
    invoke-virtual {v15, v1}, Lac5;->e(I)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_a

    .line 312
    .line 313
    move/from16 v16, v8

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_a
    const/16 v16, 0x10

    .line 317
    .line 318
    :goto_5
    or-int v14, v14, v16

    .line 319
    .line 320
    :cond_b
    and-int/lit16 v1, v14, 0x91

    .line 321
    .line 322
    if-eq v1, v6, :cond_c

    .line 323
    .line 324
    move v1, v10

    .line 325
    goto :goto_6

    .line 326
    :cond_c
    move v1, v9

    .line 327
    :goto_6
    and-int/lit8 v6, v14, 0x1

    .line 328
    .line 329
    check-cast v13, Lac5;

    .line 330
    .line 331
    invoke-virtual {v13, v6, v1}, Lac5;->W(IZ)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_12

    .line 336
    .line 337
    sget-object v1, Lwa0;->i:Lwa0;

    .line 338
    .line 339
    if-ne v7, v1, :cond_11

    .line 340
    .line 341
    const v1, -0x6466d353

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Lrz3;->Mb()Lwa0;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-eqz v1, :cond_d

    .line 352
    .line 353
    move v1, v10

    .line 354
    goto :goto_7

    .line 355
    :cond_d
    move v1, v9

    .line 356
    :goto_7
    invoke-static {v5, v4}, Liwa;->e(Lsk7;F)Lsk7;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    if-eqz v1, :cond_f

    .line 361
    .line 362
    const v1, 0x1589321f

    .line 363
    .line 364
    .line 365
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    if-ne v1, v3, :cond_e

    .line 373
    .line 374
    new-instance v1, Lb07;

    .line 375
    .line 376
    const/16 v3, 0x17

    .line 377
    .line 378
    invoke-direct {v1, v3}, Lb07;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_e
    check-cast v1, Ly95;

    .line 385
    .line 386
    invoke-static {v5, v1}, Ldpa;->a(Lsk7;Ly95;)Lsk7;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    :goto_8
    invoke-virtual {v13, v9}, Lac5;->r(Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_f
    const v1, 0x158935b0

    .line 395
    .line 396
    .line 397
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 398
    .line 399
    .line 400
    goto :goto_8

    .line 401
    :goto_9
    invoke-interface {v4, v5}, Lsk7;->d(Lsk7;)Lsk7;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    sget-object v3, Lof;->k:Lsz0;

    .line 406
    .line 407
    invoke-static {v3, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    iget-wide v4, v13, Lac5;->T:J

    .line 412
    .line 413
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-static {v13, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    sget-object v6, Lyx1;->d:Lof;

    .line 426
    .line 427
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v13}, Lac5;->j0()V

    .line 431
    .line 432
    .line 433
    iget-boolean v6, v13, Lac5;->S:Z

    .line 434
    .line 435
    if-eqz v6, :cond_10

    .line 436
    .line 437
    invoke-virtual {v13, v2}, Lac5;->l(Ln95;)V

    .line 438
    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_10
    invoke-virtual {v13}, Lac5;->s0()V

    .line 442
    .line 443
    .line 444
    :goto_a
    sget-object v2, Lof;->S:Lkx1;

    .line 445
    .line 446
    invoke-static {v13, v2, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    sget-object v2, Lof;->R:Lkx1;

    .line 450
    .line 451
    invoke-static {v13, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    sget-object v3, Lof;->T:Lkx1;

    .line 459
    .line 460
    invoke-static {v13, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 464
    .line 465
    .line 466
    sget-object v2, Lof;->Q:Lkx1;

    .line 467
    .line 468
    invoke-static {v13, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 472
    .line 473
    const/16 v1, 0x8

    .line 474
    .line 475
    invoke-static {v0, v13, v1}, Lo83;->f(Lrz3;Lgy1;I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v13, v9}, Lac5;->r(Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_11
    const v0, -0x64606872

    .line 486
    .line 487
    .line 488
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 489
    .line 490
    .line 491
    shr-int/lit8 v0, v14, 0x3

    .line 492
    .line 493
    and-int/lit8 v0, v0, 0xe

    .line 494
    .line 495
    or-int/lit8 v0, v0, 0x30

    .line 496
    .line 497
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v12, v7, v13, v0}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v13, v9}, Lac5;->r(Z)V

    .line 505
    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_12
    invoke-virtual {v13}, Lac5;->Z()V

    .line 509
    .line 510
    .line 511
    :goto_b
    return-object v11

    .line 512
    nop

    .line 513
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
