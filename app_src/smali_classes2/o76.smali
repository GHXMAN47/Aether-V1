.class public final synthetic Lo76;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Lo76;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lo76;->i:Lrz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;II)V
    .locals 0

    .line 9
    iput p3, p0, Lo76;->f:I

    iput-object p1, p0, Lo76;->i:Lrz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo76;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0x9

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lgy1;

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v6}, Lyt2;->M(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v0, v1, v2}, Lfn8;->l(Lrz3;Lgy1;I)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Ljava/util/List;

    .line 43
    .line 44
    move-object/from16 v2, p2

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lmb5;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v1, v1, Lmb5;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lrz3;->ak(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_1
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 71
    .line 72
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Lgy1;

    .line 75
    .line 76
    move-object/from16 v2, p2

    .line 77
    .line 78
    check-cast v2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v6}, Lyt2;->M(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v0, v1, v2}, Lcl8;->j(Lrz3;Lgy1;I)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Ly2c;->a:Ly2c;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_2
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 94
    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Lgy1;

    .line 98
    .line 99
    move-object/from16 v6, p2

    .line 100
    .line 101
    check-cast v6, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    and-int/lit8 v7, v6, 0x3

    .line 108
    .line 109
    if-eq v7, v3, :cond_1

    .line 110
    .line 111
    move v3, v4

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move v3, v5

    .line 114
    :goto_0
    and-int/2addr v6, v4

    .line 115
    move-object v11, v1

    .line 116
    check-cast v11, Lac5;

    .line 117
    .line 118
    invoke-virtual {v11, v6, v3}, Lac5;->W(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    sget-object v1, Lpk7;->a:Lpk7;

    .line 125
    .line 126
    sget-object v3, Lof;->k:Lsz0;

    .line 127
    .line 128
    invoke-static {v3, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-wide v6, v11, Lac5;->T:J

    .line 133
    .line 134
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v11, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    sget-object v9, Lyx1;->d:Lof;

    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 152
    .line 153
    invoke-virtual {v11}, Lac5;->j0()V

    .line 154
    .line 155
    .line 156
    iget-boolean v10, v11, Lac5;->S:Z

    .line 157
    .line 158
    if-eqz v10, :cond_2

    .line 159
    .line 160
    invoke-virtual {v11, v9}, Lac5;->l(Ln95;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    invoke-virtual {v11}, Lac5;->s0()V

    .line 165
    .line 166
    .line 167
    :goto_1
    sget-object v10, Lof;->S:Lkx1;

    .line 168
    .line 169
    invoke-static {v11, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v3, Lof;->R:Lkx1;

    .line 173
    .line 174
    invoke-static {v11, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    sget-object v7, Lof;->T:Lkx1;

    .line 182
    .line 183
    invoke-static {v11, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 187
    .line 188
    .line 189
    sget-object v6, Lof;->Q:Lkx1;

    .line 190
    .line 191
    invoke-static {v11, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v13, Lg51;->a:Lg51;

    .line 195
    .line 196
    invoke-static {v1, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    const/high16 v12, 0x43a50000    # 330.0f

    .line 201
    .line 202
    invoke-static {v8, v12}, Liwa;->i(Lsk7;F)Lsk7;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    sget-object v12, Lvc0;->a:Lpc0;

    .line 207
    .line 208
    sget-object v14, Lof;->t:Lrz0;

    .line 209
    .line 210
    invoke-static {v12, v14, v11, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    iget-wide v14, v11, Lac5;->T:J

    .line 215
    .line 216
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    invoke-static {v11, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v11}, Lac5;->j0()V

    .line 229
    .line 230
    .line 231
    iget-boolean v5, v11, Lac5;->S:Z

    .line 232
    .line 233
    if-eqz v5, :cond_3

    .line 234
    .line 235
    invoke-virtual {v11, v9}, Lac5;->l(Ln95;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_3
    invoke-virtual {v11}, Lac5;->s0()V

    .line 240
    .line 241
    .line 242
    :goto_2
    invoke-static {v11, v10, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v11, v3, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v14, v11, v7, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v11, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const/high16 v3, 0x42600000    # 56.0f

    .line 255
    .line 256
    invoke-static {v1, v3}, Liwa;->s(Lsk7;F)Lsk7;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v3, v2}, Liwa;->c(Lsk7;F)Lsk7;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 265
    .line 266
    const/16 v5, 0x38

    .line 267
    .line 268
    invoke-static {v0, v3, v11, v5}, Lcl8;->c(Lrz3;Lsk7;Lgy1;I)V

    .line 269
    .line 270
    .line 271
    sget-object v3, Lvr1;->a:Lz1b;

    .line 272
    .line 273
    invoke-virtual {v11, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Ltr1;

    .line 278
    .line 279
    iget-wide v9, v3, Ltr1;->B:J

    .line 280
    .line 281
    const/4 v12, 0x0

    .line 282
    const/4 v7, 0x0

    .line 283
    const/4 v8, 0x0

    .line 284
    invoke-static/range {v7 .. v12}, Lbt2;->g(Lsk7;FJLgy1;I)V

    .line 285
    .line 286
    .line 287
    new-instance v3, Lgk6;

    .line 288
    .line 289
    invoke-direct {v3, v2, v4}, Lgk6;-><init>(FZ)V

    .line 290
    .line 291
    .line 292
    invoke-static {v3, v2}, Liwa;->c(Lsk7;F)Lsk7;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const/16 v3, 0x8

    .line 297
    .line 298
    invoke-static {v0, v2, v11, v3}, Lcl8;->g(Lrz3;Lsk7;Lgy1;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v4}, Lac5;->r(Z)V

    .line 302
    .line 303
    .line 304
    iget-object v2, v0, Lrz3;->Q5:Lgu8;

    .line 305
    .line 306
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_4

    .line 317
    .line 318
    const v2, 0x331bc4f3

    .line 319
    .line 320
    .line 321
    invoke-virtual {v11, v2}, Lac5;->f0(I)V

    .line 322
    .line 323
    .line 324
    sget-object v2, Lof;->q:Lsz0;

    .line 325
    .line 326
    invoke-virtual {v13, v1, v2}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    const/high16 v9, 0x40800000    # 4.0f

    .line 331
    .line 332
    const/4 v10, 0x6

    .line 333
    const/high16 v6, 0x42640000    # 57.0f

    .line 334
    .line 335
    const/4 v7, 0x0

    .line 336
    const/4 v8, 0x0

    .line 337
    invoke-static/range {v5 .. v10}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v0, v1, v11, v3}, Lcl8;->d(Lrz3;Lsk7;Lgy1;I)V

    .line 342
    .line 343
    .line 344
    const/4 v0, 0x0

    .line 345
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_4
    const/4 v0, 0x0

    .line 350
    const v1, 0x331dbbf9

    .line 351
    .line 352
    .line 353
    invoke-virtual {v11, v1}, Lac5;->f0(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 357
    .line 358
    .line 359
    :goto_3
    invoke-virtual {v11, v4}, Lac5;->r(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_5
    invoke-virtual {v11}, Lac5;->Z()V

    .line 364
    .line 365
    .line 366
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 367
    .line 368
    return-object v0

    .line 369
    :pswitch_3
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 370
    .line 371
    move-object/from16 v1, p1

    .line 372
    .line 373
    check-cast v1, Lgy1;

    .line 374
    .line 375
    move-object/from16 v2, p2

    .line 376
    .line 377
    check-cast v2, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-static {v6}, Lyt2;->M(I)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-static {v0, v1, v2}, Lcl8;->h(Lrz3;Lgy1;I)V

    .line 387
    .line 388
    .line 389
    sget-object v0, Ly2c;->a:Ly2c;

    .line 390
    .line 391
    return-object v0

    .line 392
    :pswitch_4
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 393
    .line 394
    move-object/from16 v1, p1

    .line 395
    .line 396
    check-cast v1, Lgy1;

    .line 397
    .line 398
    move-object/from16 v2, p2

    .line 399
    .line 400
    check-cast v2, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v6}, Lyt2;->M(I)I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-static {v0, v1, v2}, Lcl8;->h(Lrz3;Lgy1;I)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Ly2c;->a:Ly2c;

    .line 413
    .line 414
    return-object v0

    .line 415
    :pswitch_5
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 416
    .line 417
    move-object/from16 v1, p1

    .line 418
    .line 419
    check-cast v1, Lgy1;

    .line 420
    .line 421
    move-object/from16 v5, p2

    .line 422
    .line 423
    check-cast v5, Ljava/lang/Integer;

    .line 424
    .line 425
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    and-int/lit8 v6, v5, 0x3

    .line 430
    .line 431
    if-eq v6, v3, :cond_6

    .line 432
    .line 433
    move v3, v4

    .line 434
    goto :goto_5

    .line 435
    :cond_6
    const/4 v3, 0x0

    .line 436
    :goto_5
    and-int/2addr v5, v4

    .line 437
    check-cast v1, Lac5;

    .line 438
    .line 439
    invoke-virtual {v1, v5, v3}, Lac5;->W(IZ)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_a

    .line 444
    .line 445
    sget-object v3, Lpk7;->a:Lpk7;

    .line 446
    .line 447
    invoke-static {v3, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    sget-object v3, Lvr1;->a:Lz1b;

    .line 452
    .line 453
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, Ltr1;

    .line 458
    .line 459
    iget-wide v5, v3, Ltr1;->n:J

    .line 460
    .line 461
    invoke-static {v2, v5, v6, v1}, Llv2;->q(Lsk7;JLgy1;)Lsk7;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-static {v1, v2}, Lbq7;->f(Lgy1;Lsk7;)Lsk7;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-static {v1, v2}, Lu16;->C(Lgy1;Lsk7;)Lsk7;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    sget-object v3, Lof;->k:Lsz0;

    .line 474
    .line 475
    const/4 v5, 0x0

    .line 476
    invoke-static {v3, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    iget-wide v5, v1, Lac5;->T:J

    .line 481
    .line 482
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-static {v1, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    sget-object v7, Lyx1;->d:Lof;

    .line 495
    .line 496
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 500
    .line 501
    invoke-virtual {v1}, Lac5;->j0()V

    .line 502
    .line 503
    .line 504
    iget-boolean v8, v1, Lac5;->S:Z

    .line 505
    .line 506
    if-eqz v8, :cond_7

    .line 507
    .line 508
    invoke-virtual {v1, v7}, Lac5;->l(Ln95;)V

    .line 509
    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_7
    invoke-virtual {v1}, Lac5;->s0()V

    .line 513
    .line 514
    .line 515
    :goto_6
    sget-object v7, Lof;->S:Lkx1;

    .line 516
    .line 517
    invoke-static {v1, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    sget-object v3, Lof;->R:Lkx1;

    .line 521
    .line 522
    invoke-static {v1, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    sget-object v5, Lof;->T:Lkx1;

    .line 530
    .line 531
    invoke-static {v1, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 535
    .line 536
    .line 537
    sget-object v3, Lof;->Q:Lkx1;

    .line 538
    .line 539
    invoke-static {v1, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    sget-object v3, Ley1;->a:Lse1;

    .line 547
    .line 548
    const/16 v5, 0x1b

    .line 549
    .line 550
    if-ne v2, v3, :cond_8

    .line 551
    .line 552
    new-instance v2, Lz48;

    .line 553
    .line 554
    invoke-direct {v2, v5}, Lz48;-><init>(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_8
    check-cast v2, Ln95;

    .line 561
    .line 562
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    if-ne v6, v3, :cond_9

    .line 567
    .line 568
    new-instance v6, Lz48;

    .line 569
    .line 570
    invoke-direct {v6, v5}, Lz48;-><init>(I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_9
    check-cast v6, Ln95;

    .line 577
    .line 578
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 579
    .line 580
    const/16 v3, 0x1b8

    .line 581
    .line 582
    invoke-static {v0, v2, v6, v1, v3}, Lj3;->b(Lrz3;Ln95;Ln95;Lgy1;I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v4}, Lac5;->r(Z)V

    .line 586
    .line 587
    .line 588
    goto :goto_7

    .line 589
    :cond_a
    invoke-virtual {v1}, Lac5;->Z()V

    .line 590
    .line 591
    .line 592
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 593
    .line 594
    return-object v0

    .line 595
    :pswitch_6
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 596
    .line 597
    move-object/from16 v1, p1

    .line 598
    .line 599
    check-cast v1, Lgy1;

    .line 600
    .line 601
    move-object/from16 v2, p2

    .line 602
    .line 603
    check-cast v2, Ljava/lang/Integer;

    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-static {v6}, Lyt2;->M(I)I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    invoke-static {v0, v1, v2}, Lnu2;->e(Lrz3;Lgy1;I)V

    .line 613
    .line 614
    .line 615
    sget-object v0, Ly2c;->a:Ly2c;

    .line 616
    .line 617
    return-object v0

    .line 618
    :pswitch_7
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 619
    .line 620
    move-object/from16 v1, p1

    .line 621
    .line 622
    check-cast v1, Lgy1;

    .line 623
    .line 624
    move-object/from16 v2, p2

    .line 625
    .line 626
    check-cast v2, Ljava/lang/Integer;

    .line 627
    .line 628
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-static {v6}, Lyt2;->M(I)I

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    invoke-static {v0, v1, v2}, Lnu2;->b(Lrz3;Lgy1;I)V

    .line 636
    .line 637
    .line 638
    sget-object v0, Ly2c;->a:Ly2c;

    .line 639
    .line 640
    return-object v0

    .line 641
    :pswitch_8
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 642
    .line 643
    move-object/from16 v1, p1

    .line 644
    .line 645
    check-cast v1, Lgy1;

    .line 646
    .line 647
    move-object/from16 v2, p2

    .line 648
    .line 649
    check-cast v2, Ljava/lang/Integer;

    .line 650
    .line 651
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-static {v6}, Lyt2;->M(I)I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    invoke-static {v0, v1, v2}, Lao2;->G(Lrz3;Lgy1;I)V

    .line 659
    .line 660
    .line 661
    sget-object v0, Ly2c;->a:Ly2c;

    .line 662
    .line 663
    return-object v0

    .line 664
    :pswitch_9
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 665
    .line 666
    move-object/from16 v1, p1

    .line 667
    .line 668
    check-cast v1, Lgy1;

    .line 669
    .line 670
    move-object/from16 v2, p2

    .line 671
    .line 672
    check-cast v2, Ljava/lang/Integer;

    .line 673
    .line 674
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-static {v6}, Lyt2;->M(I)I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    invoke-static {v0, v1, v2}, Lao2;->G(Lrz3;Lgy1;I)V

    .line 682
    .line 683
    .line 684
    sget-object v0, Ly2c;->a:Ly2c;

    .line 685
    .line 686
    return-object v0

    .line 687
    :pswitch_a
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 688
    .line 689
    move-object/from16 v1, p1

    .line 690
    .line 691
    check-cast v1, Lr99;

    .line 692
    .line 693
    move-object/from16 v2, p2

    .line 694
    .line 695
    check-cast v2, Ljava/lang/Integer;

    .line 696
    .line 697
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    iget-object v3, v1, Lr99;->a:Ljava/lang/String;

    .line 705
    .line 706
    iget-object v1, v1, Lr99;->b:Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0}, Lrz3;->Ea()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    const-string v7, "OWNER"

    .line 716
    .line 717
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    if-nez v6, :cond_b

    .line 722
    .line 723
    goto/16 :goto_f

    .line 724
    .line 725
    :cond_b
    iget-object v6, v0, Lrz3;->f0:Loh6;

    .line 726
    .line 727
    if-nez v6, :cond_c

    .line 728
    .line 729
    goto/16 :goto_f

    .line 730
    .line 731
    :cond_c
    iget-object v7, v0, Lrz3;->h0:Lwva;

    .line 732
    .line 733
    if-eqz v7, :cond_d

    .line 734
    .line 735
    invoke-virtual {v7}, Lwva;->a()Z

    .line 736
    .line 737
    .line 738
    :cond_d
    iget-object v6, v6, Loh6;->l:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v6, Ljp1;

    .line 741
    .line 742
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    iget-object v7, v6, Ljp1;->m:Ljava/lang/Object;

    .line 746
    .line 747
    monitor-enter v7

    .line 748
    :try_start_0
    iget-object v8, v6, Ljp1;->q:Ljava/util/HashMap;

    .line 749
    .line 750
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    check-cast v3, Lfd0;

    .line 755
    .line 756
    if-nez v3, :cond_e

    .line 757
    .line 758
    goto/16 :goto_d

    .line 759
    .line 760
    :cond_e
    move v8, v5

    .line 761
    move v9, v8

    .line 762
    :goto_8
    if-ge v8, v2, :cond_15

    .line 763
    .line 764
    invoke-virtual {v3}, Lfd0;->r()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v10

    .line 768
    check-cast v10, Lip1;

    .line 769
    .line 770
    if-nez v10, :cond_f

    .line 771
    .line 772
    move/from16 v16, v4

    .line 773
    .line 774
    goto :goto_c

    .line 775
    :cond_f
    iget-wide v11, v6, Ljp1;->k:J

    .line 776
    .line 777
    const-wide/16 v13, 0x1

    .line 778
    .line 779
    add-long/2addr v11, v13

    .line 780
    iput-wide v11, v6, Ljp1;->k:J

    .line 781
    .line 782
    move v13, v5

    .line 783
    :goto_9
    invoke-virtual {v3}, Lfd0;->isEmpty()Z

    .line 784
    .line 785
    .line 786
    move-result v14

    .line 787
    if-nez v14, :cond_12

    .line 788
    .line 789
    invoke-virtual {v3}, Lfd0;->last()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v14

    .line 793
    check-cast v14, Lip1;

    .line 794
    .line 795
    iget-wide v14, v14, Lip1;->c:J

    .line 796
    .line 797
    move/from16 v16, v4

    .line 798
    .line 799
    iget-wide v4, v10, Lip1;->c:J

    .line 800
    .line 801
    cmp-long v4, v14, v4

    .line 802
    .line 803
    if-nez v4, :cond_13

    .line 804
    .line 805
    invoke-virtual {v3}, Lfd0;->removeLast()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    check-cast v4, Lip1;

    .line 810
    .line 811
    iget-object v5, v6, Ljp1;->f:Lcom/novaeditor/model/Project;

    .line 812
    .line 813
    iget-object v14, v4, Lip1;->a:Lbq1;

    .line 814
    .line 815
    invoke-static {v5, v14}, Lim2;->i(Lcom/novaeditor/model/Project;Lbq1;)Z

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    if-eqz v5, :cond_11

    .line 820
    .line 821
    iget-object v5, v6, Ljp1;->f:Lcom/novaeditor/model/Project;

    .line 822
    .line 823
    iget-object v13, v4, Lip1;->b:Lbq1;

    .line 824
    .line 825
    invoke-static {v5, v13}, Lim2;->G(Lcom/novaeditor/model/Project;Lbq1;)Lbq1;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    iget-object v13, v4, Lip1;->b:Lbq1;

    .line 830
    .line 831
    invoke-virtual {v6, v13}, Ljp1;->b(Lbq1;)V

    .line 832
    .line 833
    .line 834
    if-eqz v5, :cond_10

    .line 835
    .line 836
    iget-object v13, v6, Ljp1;->o:Lhqc;

    .line 837
    .line 838
    iget-object v4, v4, Lip1;->b:Lbq1;

    .line 839
    .line 840
    iget-object v14, v13, Lhqc;->i:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v14, Lfd0;

    .line 843
    .line 844
    new-instance v15, Lcq1;

    .line 845
    .line 846
    invoke-direct {v15, v4, v5, v11, v12}, Lcq1;-><init>(Lbq1;Lbq1;J)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v14, v15}, Lfd0;->addLast(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    iget-object v4, v13, Lhqc;->j:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v4, Lfd0;

    .line 855
    .line 856
    invoke-virtual {v4}, Lfd0;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 857
    .line 858
    .line 859
    goto :goto_a

    .line 860
    :catchall_0
    move-exception v0

    .line 861
    goto :goto_10

    .line 862
    :cond_10
    :goto_a
    move/from16 v4, v16

    .line 863
    .line 864
    move v13, v4

    .line 865
    :goto_b
    const/4 v5, 0x0

    .line 866
    goto :goto_9

    .line 867
    :cond_11
    move/from16 v4, v16

    .line 868
    .line 869
    goto :goto_b

    .line 870
    :cond_12
    move/from16 v16, v4

    .line 871
    .line 872
    :cond_13
    if-eqz v13, :cond_14

    .line 873
    .line 874
    add-int/lit8 v9, v9, 0x1

    .line 875
    .line 876
    :cond_14
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 877
    .line 878
    move/from16 v4, v16

    .line 879
    .line 880
    const/4 v5, 0x0

    .line 881
    goto :goto_8

    .line 882
    :cond_15
    move v5, v9

    .line 883
    :goto_d
    monitor-exit v7

    .line 884
    if-lez v5, :cond_16

    .line 885
    .line 886
    const-string v2, "Desfeito: {0} passo(s) de {1}."

    .line 887
    .line 888
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    filled-new-array {v3, v1}, [Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    goto :goto_e

    .line 901
    :cond_16
    const-string v2, "Nada de {0} para desfazer (ou algu\u00e9m j\u00e1 mexeu por cima)."

    .line 902
    .line 903
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    :goto_e
    invoke-virtual {v0, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0}, Lrz3;->yb()I

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0}, Lrz3;->Dj()V

    .line 918
    .line 919
    .line 920
    :goto_f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 921
    .line 922
    return-object v0

    .line 923
    :goto_10
    monitor-exit v7

    .line 924
    throw v0

    .line 925
    :pswitch_b
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 926
    .line 927
    move-object/from16 v1, p1

    .line 928
    .line 929
    check-cast v1, Ljava/lang/String;

    .line 930
    .line 931
    move-object/from16 v2, p2

    .line 932
    .line 933
    check-cast v2, Ljava/lang/String;

    .line 934
    .line 935
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    iget-object v3, v0, Lrz3;->i0:Lscc;

    .line 942
    .line 943
    if-eqz v3, :cond_17

    .line 944
    .line 945
    goto :goto_11

    .line 946
    :cond_17
    const/4 v3, 0x0

    .line 947
    :goto_11
    if-eqz v3, :cond_18

    .line 948
    .line 949
    iget-object v4, v3, Lscc;->d:Lmb6;

    .line 950
    .line 951
    sget-object v5, Lwb6;->Companion:Lvb6;

    .line 952
    .line 953
    invoke-virtual {v5}, Lvb6;->serializer()Lue6;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    check-cast v5, Lue6;

    .line 958
    .line 959
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 960
    .line 961
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 962
    .line 963
    .line 964
    const-string v7, "t"

    .line 965
    .line 966
    const-string v8, "setRole"

    .line 967
    .line 968
    invoke-static {v6, v8, v7}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    check-cast v7, Lza6;

    .line 973
    .line 974
    const-string v7, "targetUid"

    .line 975
    .line 976
    invoke-static {v6, v1, v7}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    check-cast v1, Lza6;

    .line 981
    .line 982
    const-string v1, "role"

    .line 983
    .line 984
    invoke-static {v6, v2, v1}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    check-cast v1, Lza6;

    .line 989
    .line 990
    new-instance v1, Lwb6;

    .line 991
    .line 992
    invoke-direct {v1, v6}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v4, v5, v1}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    invoke-virtual {v3, v1}, Lscc;->c(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    :cond_18
    iget-object v1, v0, Lrz3;->y0:Lcm4;

    .line 1003
    .line 1004
    if-eqz v1, :cond_19

    .line 1005
    .line 1006
    invoke-virtual {v1}, Lcm4;->a()V

    .line 1007
    .line 1008
    .line 1009
    :cond_19
    const-string v1, "Permiss\u00e3o atualizada."

    .line 1010
    .line 1011
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1012
    .line 1013
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    invoke-virtual {v0, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1021
    .line 1022
    return-object v0

    .line 1023
    :pswitch_c
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 1024
    .line 1025
    move-object/from16 v1, p1

    .line 1026
    .line 1027
    check-cast v1, Lgy1;

    .line 1028
    .line 1029
    move-object/from16 v2, p2

    .line 1030
    .line 1031
    check-cast v2, Ljava/lang/Integer;

    .line 1032
    .line 1033
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v6}, Lyt2;->M(I)I

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    invoke-static {v0, v1, v2}, Lrn2;->n(Lrz3;Lgy1;I)V

    .line 1041
    .line 1042
    .line 1043
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1044
    .line 1045
    return-object v0

    .line 1046
    :pswitch_d
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 1047
    .line 1048
    move-object/from16 v1, p1

    .line 1049
    .line 1050
    check-cast v1, Lgy1;

    .line 1051
    .line 1052
    move-object/from16 v2, p2

    .line 1053
    .line 1054
    check-cast v2, Ljava/lang/Integer;

    .line 1055
    .line 1056
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v6}, Lyt2;->M(I)I

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    invoke-static {v0, v1, v2}, Len2;->i(Lrz3;Lgy1;I)V

    .line 1064
    .line 1065
    .line 1066
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1067
    .line 1068
    return-object v0

    .line 1069
    :pswitch_e
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 1070
    .line 1071
    move-object/from16 v1, p1

    .line 1072
    .line 1073
    check-cast v1, Lgy1;

    .line 1074
    .line 1075
    move-object/from16 v2, p2

    .line 1076
    .line 1077
    check-cast v2, Ljava/lang/Integer;

    .line 1078
    .line 1079
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v6}, Lyt2;->M(I)I

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    invoke-static {v0, v1, v2}, Len2;->i(Lrz3;Lgy1;I)V

    .line 1087
    .line 1088
    .line 1089
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1090
    .line 1091
    return-object v0

    .line 1092
    :pswitch_f
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 1093
    .line 1094
    move-object/from16 v1, p1

    .line 1095
    .line 1096
    check-cast v1, Lgy1;

    .line 1097
    .line 1098
    move-object/from16 v2, p2

    .line 1099
    .line 1100
    check-cast v2, Ljava/lang/Integer;

    .line 1101
    .line 1102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v6}, Lyt2;->M(I)I

    .line 1106
    .line 1107
    .line 1108
    move-result v2

    .line 1109
    invoke-static {v0, v1, v2}, Len2;->i(Lrz3;Lgy1;I)V

    .line 1110
    .line 1111
    .line 1112
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1113
    .line 1114
    return-object v0

    .line 1115
    :pswitch_10
    move/from16 v16, v4

    .line 1116
    .line 1117
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 1118
    .line 1119
    move-object/from16 v1, p1

    .line 1120
    .line 1121
    check-cast v1, Lgy1;

    .line 1122
    .line 1123
    move-object/from16 v2, p2

    .line 1124
    .line 1125
    check-cast v2, Ljava/lang/Integer;

    .line 1126
    .line 1127
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    sget v4, Lcom/novaeditor/MainActivity;->C:I

    .line 1132
    .line 1133
    and-int/lit8 v4, v2, 0x3

    .line 1134
    .line 1135
    if-eq v4, v3, :cond_1a

    .line 1136
    .line 1137
    move/from16 v5, v16

    .line 1138
    .line 1139
    goto :goto_12

    .line 1140
    :cond_1a
    const/4 v5, 0x0

    .line 1141
    :goto_12
    and-int/lit8 v2, v2, 0x1

    .line 1142
    .line 1143
    move-object v13, v1

    .line 1144
    check-cast v13, Lac5;

    .line 1145
    .line 1146
    invoke-virtual {v13, v2, v5}, Lac5;->W(IZ)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v1

    .line 1150
    if-eqz v1, :cond_1d

    .line 1151
    .line 1152
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v1

    .line 1156
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    if-nez v1, :cond_1b

    .line 1161
    .line 1162
    sget-object v1, Ley1;->a:Lse1;

    .line 1163
    .line 1164
    if-ne v2, v1, :cond_1c

    .line 1165
    .line 1166
    :cond_1b
    new-instance v2, Ll87;

    .line 1167
    .line 1168
    const/4 v1, 0x3

    .line 1169
    invoke-direct {v2, v1, v0}, Ll87;-><init>(ILrz3;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    :cond_1c
    move-object v6, v2

    .line 1176
    check-cast v6, Ln95;

    .line 1177
    .line 1178
    sget-object v12, Llic;->i:Lfw1;

    .line 1179
    .line 1180
    const/high16 v14, 0x30000000

    .line 1181
    .line 1182
    const/16 v15, 0x1fe

    .line 1183
    .line 1184
    const/4 v7, 0x0

    .line 1185
    const/4 v8, 0x0

    .line 1186
    const/4 v9, 0x0

    .line 1187
    const/4 v10, 0x0

    .line 1188
    const/4 v11, 0x0

    .line 1189
    invoke-static/range {v6 .. v15}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_13

    .line 1193
    :cond_1d
    invoke-virtual {v13}, Lac5;->Z()V

    .line 1194
    .line 1195
    .line 1196
    :goto_13
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1197
    .line 1198
    return-object v0

    .line 1199
    :pswitch_11
    move/from16 v16, v4

    .line 1200
    .line 1201
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 1202
    .line 1203
    move-object/from16 v1, p1

    .line 1204
    .line 1205
    check-cast v1, Lgy1;

    .line 1206
    .line 1207
    move-object/from16 v2, p2

    .line 1208
    .line 1209
    check-cast v2, Ljava/lang/Integer;

    .line 1210
    .line 1211
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    sget v4, Lcom/novaeditor/MainActivity;->C:I

    .line 1216
    .line 1217
    and-int/lit8 v4, v2, 0x3

    .line 1218
    .line 1219
    if-eq v4, v3, :cond_1e

    .line 1220
    .line 1221
    move/from16 v5, v16

    .line 1222
    .line 1223
    goto :goto_14

    .line 1224
    :cond_1e
    const/4 v5, 0x0

    .line 1225
    :goto_14
    and-int/lit8 v2, v2, 0x1

    .line 1226
    .line 1227
    move-object v13, v1

    .line 1228
    check-cast v13, Lac5;

    .line 1229
    .line 1230
    invoke-virtual {v13, v2, v5}, Lac5;->W(IZ)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v1

    .line 1234
    if-eqz v1, :cond_21

    .line 1235
    .line 1236
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v1

    .line 1240
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    if-nez v1, :cond_1f

    .line 1245
    .line 1246
    sget-object v1, Ley1;->a:Lse1;

    .line 1247
    .line 1248
    if-ne v2, v1, :cond_20

    .line 1249
    .line 1250
    :cond_1f
    new-instance v2, Llk6;

    .line 1251
    .line 1252
    const/16 v1, 0x17

    .line 1253
    .line 1254
    invoke-direct {v2, v1, v0}, Llk6;-><init>(ILrz3;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    :cond_20
    move-object v6, v2

    .line 1261
    check-cast v6, Ln95;

    .line 1262
    .line 1263
    sget-object v12, Llic;->h:Lfw1;

    .line 1264
    .line 1265
    const/high16 v14, 0x30000000

    .line 1266
    .line 1267
    const/16 v15, 0x1fe

    .line 1268
    .line 1269
    const/4 v7, 0x0

    .line 1270
    const/4 v8, 0x0

    .line 1271
    const/4 v9, 0x0

    .line 1272
    const/4 v10, 0x0

    .line 1273
    const/4 v11, 0x0

    .line 1274
    invoke-static/range {v6 .. v15}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_15

    .line 1278
    :cond_21
    invoke-virtual {v13}, Lac5;->Z()V

    .line 1279
    .line 1280
    .line 1281
    :goto_15
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1282
    .line 1283
    return-object v0

    .line 1284
    :pswitch_12
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 1285
    .line 1286
    move-object/from16 v1, p1

    .line 1287
    .line 1288
    check-cast v1, Lgy1;

    .line 1289
    .line 1290
    move-object/from16 v2, p2

    .line 1291
    .line 1292
    check-cast v2, Ljava/lang/Integer;

    .line 1293
    .line 1294
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    .line 1296
    .line 1297
    invoke-static {v6}, Lyt2;->M(I)I

    .line 1298
    .line 1299
    .line 1300
    move-result v2

    .line 1301
    invoke-static {v0, v1, v2}, Lop6;->h(Lrz3;Lgy1;I)V

    .line 1302
    .line 1303
    .line 1304
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1305
    .line 1306
    return-object v0

    .line 1307
    :pswitch_13
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 1308
    .line 1309
    move-object/from16 v1, p1

    .line 1310
    .line 1311
    check-cast v1, Lgy1;

    .line 1312
    .line 1313
    move-object/from16 v2, p2

    .line 1314
    .line 1315
    check-cast v2, Ljava/lang/Integer;

    .line 1316
    .line 1317
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v6}, Lyt2;->M(I)I

    .line 1321
    .line 1322
    .line 1323
    move-result v2

    .line 1324
    invoke-static {v0, v1, v2}, Lqn2;->a(Lrz3;Lgy1;I)V

    .line 1325
    .line 1326
    .line 1327
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1328
    .line 1329
    return-object v0

    .line 1330
    :pswitch_14
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 1331
    .line 1332
    move-object/from16 v1, p1

    .line 1333
    .line 1334
    check-cast v1, Lgy1;

    .line 1335
    .line 1336
    move-object/from16 v2, p2

    .line 1337
    .line 1338
    check-cast v2, Ljava/lang/Integer;

    .line 1339
    .line 1340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v6}, Lyt2;->M(I)I

    .line 1344
    .line 1345
    .line 1346
    move-result v2

    .line 1347
    invoke-static {v0, v1, v2}, Lqn2;->M(Lrz3;Lgy1;I)V

    .line 1348
    .line 1349
    .line 1350
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1351
    .line 1352
    return-object v0

    .line 1353
    :pswitch_15
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 1354
    .line 1355
    move-object/from16 v1, p1

    .line 1356
    .line 1357
    check-cast v1, Lgy1;

    .line 1358
    .line 1359
    move-object/from16 v2, p2

    .line 1360
    .line 1361
    check-cast v2, Ljava/lang/Integer;

    .line 1362
    .line 1363
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v6}, Lyt2;->M(I)I

    .line 1367
    .line 1368
    .line 1369
    move-result v2

    .line 1370
    invoke-static {v0, v1, v2}, Lqn2;->C(Lrz3;Lgy1;I)V

    .line 1371
    .line 1372
    .line 1373
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1374
    .line 1375
    return-object v0

    .line 1376
    :pswitch_16
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 1377
    .line 1378
    move-object/from16 v1, p1

    .line 1379
    .line 1380
    check-cast v1, Lgy1;

    .line 1381
    .line 1382
    move-object/from16 v2, p2

    .line 1383
    .line 1384
    check-cast v2, Ljava/lang/Integer;

    .line 1385
    .line 1386
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v6}, Lyt2;->M(I)I

    .line 1390
    .line 1391
    .line 1392
    move-result v2

    .line 1393
    invoke-static {v0, v1, v2}, Lzi6;->e(Lrz3;Lgy1;I)V

    .line 1394
    .line 1395
    .line 1396
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1397
    .line 1398
    return-object v0

    .line 1399
    :pswitch_17
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 1400
    .line 1401
    move-object/from16 v1, p1

    .line 1402
    .line 1403
    check-cast v1, Lgy1;

    .line 1404
    .line 1405
    move-object/from16 v2, p2

    .line 1406
    .line 1407
    check-cast v2, Ljava/lang/Integer;

    .line 1408
    .line 1409
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1410
    .line 1411
    .line 1412
    invoke-static {v6}, Lyt2;->M(I)I

    .line 1413
    .line 1414
    .line 1415
    move-result v2

    .line 1416
    invoke-static {v0, v1, v2}, Ln96;->c(Lrz3;Lgy1;I)V

    .line 1417
    .line 1418
    .line 1419
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1420
    .line 1421
    return-object v0

    .line 1422
    :pswitch_18
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 1423
    .line 1424
    move-object/from16 v1, p1

    .line 1425
    .line 1426
    check-cast v1, Lgy1;

    .line 1427
    .line 1428
    move-object/from16 v2, p2

    .line 1429
    .line 1430
    check-cast v2, Ljava/lang/Integer;

    .line 1431
    .line 1432
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    .line 1434
    .line 1435
    invoke-static {v6}, Lyt2;->M(I)I

    .line 1436
    .line 1437
    .line 1438
    move-result v2

    .line 1439
    invoke-static {v0, v1, v2}, Ln96;->d(Lrz3;Lgy1;I)V

    .line 1440
    .line 1441
    .line 1442
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1443
    .line 1444
    return-object v0

    .line 1445
    :pswitch_19
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 1446
    .line 1447
    move-object/from16 v1, p1

    .line 1448
    .line 1449
    check-cast v1, Lgy1;

    .line 1450
    .line 1451
    move-object/from16 v2, p2

    .line 1452
    .line 1453
    check-cast v2, Ljava/lang/Integer;

    .line 1454
    .line 1455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v6}, Lyt2;->M(I)I

    .line 1459
    .line 1460
    .line 1461
    move-result v2

    .line 1462
    invoke-static {v0, v1, v2}, Ln96;->e(Lrz3;Lgy1;I)V

    .line 1463
    .line 1464
    .line 1465
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1466
    .line 1467
    return-object v0

    .line 1468
    :pswitch_1a
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 1469
    .line 1470
    move-object/from16 v1, p1

    .line 1471
    .line 1472
    check-cast v1, Lgy1;

    .line 1473
    .line 1474
    move-object/from16 v2, p2

    .line 1475
    .line 1476
    check-cast v2, Ljava/lang/Integer;

    .line 1477
    .line 1478
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v6}, Lyt2;->M(I)I

    .line 1482
    .line 1483
    .line 1484
    move-result v2

    .line 1485
    invoke-static {v0, v1, v2}, Ln96;->c(Lrz3;Lgy1;I)V

    .line 1486
    .line 1487
    .line 1488
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1489
    .line 1490
    return-object v0

    .line 1491
    :pswitch_1b
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 1492
    .line 1493
    move-object/from16 v1, p1

    .line 1494
    .line 1495
    check-cast v1, Lgy1;

    .line 1496
    .line 1497
    move-object/from16 v2, p2

    .line 1498
    .line 1499
    check-cast v2, Ljava/lang/Integer;

    .line 1500
    .line 1501
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1502
    .line 1503
    .line 1504
    invoke-static {v6}, Lyt2;->M(I)I

    .line 1505
    .line 1506
    .line 1507
    move-result v2

    .line 1508
    invoke-static {v0, v1, v2}, Lzh1;->l(Lrz3;Lgy1;I)V

    .line 1509
    .line 1510
    .line 1511
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1512
    .line 1513
    return-object v0

    .line 1514
    :pswitch_1c
    iget-object v0, v0, Lo76;->i:Lrz3;

    .line 1515
    .line 1516
    move-object/from16 v1, p1

    .line 1517
    .line 1518
    check-cast v1, Lgy1;

    .line 1519
    .line 1520
    move-object/from16 v2, p2

    .line 1521
    .line 1522
    check-cast v2, Ljava/lang/Integer;

    .line 1523
    .line 1524
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    .line 1527
    invoke-static {v6}, Lyt2;->M(I)I

    .line 1528
    .line 1529
    .line 1530
    move-result v2

    .line 1531
    invoke-static {v0, v1, v2}, Lao2;->f(Lrz3;Lgy1;I)V

    .line 1532
    .line 1533
    .line 1534
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1535
    .line 1536
    return-object v0

    .line 1537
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
