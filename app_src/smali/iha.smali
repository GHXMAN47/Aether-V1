.class public final synthetic Liha;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Liha;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Liha;->f:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p1

    .line 12
    .line 13
    check-cast v0, Ly2c;

    .line 14
    .line 15
    move-object/from16 v0, p2

    .line 16
    .line 17
    check-cast v0, Ly2c;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v1, "merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node."

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :pswitch_0
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Ly2c;

    .line 30
    .line 31
    move-object/from16 v0, p2

    .line 32
    .line 33
    check-cast v0, Ly2c;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v1, "merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node."

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :pswitch_1
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Float;

    .line 46
    .line 47
    move-object/from16 v1, p2

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Float;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_2
    move-object/from16 v0, p1

    .line 56
    .line 57
    check-cast v0, Ljava/util/List;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/util/List;

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    move-object v1, v2

    .line 74
    :cond_0
    return-object v1

    .line 75
    :pswitch_3
    move-object/from16 v0, p1

    .line 76
    .line 77
    check-cast v0, Ljava/util/List;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/util/List;

    .line 82
    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    sget-object v0, Lx84;->f:Lx84;

    .line 86
    .line 87
    :cond_1
    invoke-static {v0, v1}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_4
    move-object/from16 v0, p1

    .line 93
    .line 94
    check-cast v0, Lmga;

    .line 95
    .line 96
    move-object/from16 v2, p2

    .line 97
    .line 98
    check-cast v2, Lmoa;

    .line 99
    .line 100
    iget-object v4, v2, Lmoa;->c:Lgu8;

    .line 101
    .line 102
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/util/List;

    .line 107
    .line 108
    new-instance v5, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    :goto_0
    if-ge v3, v6, :cond_2

    .line 122
    .line 123
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Li40;

    .line 128
    .line 129
    sget-object v8, Li40;->l:Luh9;

    .line 130
    .line 131
    iget-object v8, v8, Luh9;->f:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v8, Lca5;

    .line 134
    .line 135
    invoke-interface {v8, v0, v7}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    add-int/lit8 v3, v3, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    invoke-virtual {v2}, Lmoa;->a()Lbna;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    iget-object v0, v0, Lbna;->a:Lana;

    .line 152
    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    iget v0, v0, Lana;->b:I

    .line 156
    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v6, v0

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    move-object v6, v1

    .line 164
    :goto_1
    invoke-virtual {v2}, Lmoa;->a()Lbna;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    iget-object v0, v0, Lbna;->a:Lana;

    .line 171
    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    iget-wide v3, v0, Lana;->c:J

    .line 175
    .line 176
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    move-object v7, v0

    .line 181
    goto :goto_2

    .line 182
    :cond_4
    move-object v7, v1

    .line 183
    :goto_2
    invoke-virtual {v2}, Lmoa;->a()Lbna;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_5

    .line 188
    .line 189
    iget-object v0, v0, Lbna;->a:Lana;

    .line 190
    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    iget-object v0, v0, Lana;->a:Lx5a;

    .line 194
    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move-object v8, v0

    .line 202
    goto :goto_3

    .line 203
    :cond_5
    move-object v8, v1

    .line 204
    :goto_3
    invoke-virtual {v2}, Lmoa;->a()Lbna;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    iget-object v0, v0, Lbna;->b:Lana;

    .line 211
    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    iget v0, v0, Lana;->b:I

    .line 215
    .line 216
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    move-object v9, v0

    .line 221
    goto :goto_4

    .line 222
    :cond_6
    move-object v9, v1

    .line 223
    :goto_4
    invoke-virtual {v2}, Lmoa;->a()Lbna;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    iget-object v0, v0, Lbna;->b:Lana;

    .line 230
    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    iget-wide v3, v0, Lana;->c:J

    .line 234
    .line 235
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    move-object v10, v0

    .line 240
    goto :goto_5

    .line 241
    :cond_7
    move-object v10, v1

    .line 242
    :goto_5
    invoke-virtual {v2}, Lmoa;->a()Lbna;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    iget-object v0, v0, Lbna;->b:Lana;

    .line 249
    .line 250
    if-eqz v0, :cond_8

    .line 251
    .line 252
    iget-object v0, v0, Lana;->a:Lx5a;

    .line 253
    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object v11, v0

    .line 261
    goto :goto_6

    .line 262
    :cond_8
    move-object v11, v1

    .line 263
    :goto_6
    invoke-virtual {v2}, Lmoa;->a()Lbna;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_9

    .line 268
    .line 269
    iget-boolean v0, v0, Lbna;->c:Z

    .line 270
    .line 271
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    :cond_9
    move-object v12, v1

    .line 276
    filled-new-array/range {v5 .. v12}, [Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_5
    move-object/from16 v0, p1

    .line 286
    .line 287
    check-cast v0, Lmga;

    .line 288
    .line 289
    move-object/from16 v0, p2

    .line 290
    .line 291
    check-cast v0, Lkoa;

    .line 292
    .line 293
    iget-object v0, v0, Lkoa;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 296
    .line 297
    .line 298
    move-result-wide v0

    .line 299
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    return-object v0

    .line 304
    :pswitch_6
    move-object/from16 v0, p1

    .line 305
    .line 306
    check-cast v0, Lvq7;

    .line 307
    .line 308
    move-object/from16 v3, p2

    .line 309
    .line 310
    check-cast v3, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-virtual {v0}, Lvq7;->d()Lbna;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_b

    .line 321
    .line 322
    if-eqz v3, :cond_a

    .line 323
    .line 324
    new-instance v1, Lbna;

    .line 325
    .line 326
    iget-object v3, v0, Lbna;->b:Lana;

    .line 327
    .line 328
    iget-object v0, v0, Lbna;->a:Lana;

    .line 329
    .line 330
    invoke-direct {v1, v3, v0, v2}, Lbna;-><init>(Lana;Lana;Z)V

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_a
    move-object v1, v0

    .line 335
    :cond_b
    :goto_7
    return-object v1

    .line 336
    :pswitch_7
    move-object/from16 v0, p1

    .line 337
    .line 338
    check-cast v0, Lmga;

    .line 339
    .line 340
    move-object/from16 v0, p2

    .line 341
    .line 342
    check-cast v0, Lxka;

    .line 343
    .line 344
    iget-object v0, v0, Lxka;->a:Ldu8;

    .line 345
    .line 346
    invoke-virtual {v0}, Ldu8;->h()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    return-object v0

    .line 355
    :pswitch_8
    move-object/from16 v0, p1

    .line 356
    .line 357
    check-cast v0, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    move-object/from16 v0, p2

    .line 363
    .line 364
    check-cast v0, Ln95;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    sget-object v0, Ly2c;->a:Ly2c;

    .line 370
    .line 371
    return-object v0

    .line 372
    :pswitch_9
    move-object/from16 v0, p1

    .line 373
    .line 374
    check-cast v0, Lmga;

    .line 375
    .line 376
    move-object/from16 v0, p2

    .line 377
    .line 378
    check-cast v0, Lkmb;

    .line 379
    .line 380
    iget v0, v0, Lkmb;->a:I

    .line 381
    .line 382
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    return-object v0

    .line 387
    :pswitch_a
    move-object/from16 v0, p1

    .line 388
    .line 389
    check-cast v0, Lmga;

    .line 390
    .line 391
    move-object/from16 v1, p2

    .line 392
    .line 393
    check-cast v1, Llmb;

    .line 394
    .line 395
    iget v2, v1, Llmb;->a:I

    .line 396
    .line 397
    new-instance v3, Lkmb;

    .line 398
    .line 399
    invoke-direct {v3, v2}, Lkmb;-><init>(I)V

    .line 400
    .line 401
    .line 402
    sget-object v2, Lskc;->u0:Luh9;

    .line 403
    .line 404
    invoke-static {v3, v2, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iget-boolean v1, v1, Llmb;->b:Z

    .line 409
    .line 410
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v0}, Le;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :pswitch_b
    move-object/from16 v0, p1

    .line 424
    .line 425
    check-cast v0, Lmga;

    .line 426
    .line 427
    move-object/from16 v0, p2

    .line 428
    .line 429
    check-cast v0, Lj07;

    .line 430
    .line 431
    iget v0, v0, Lj07;->a:I

    .line 432
    .line 433
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    return-object v0

    .line 438
    :pswitch_c
    move-object/from16 v0, p1

    .line 439
    .line 440
    check-cast v0, Lmga;

    .line 441
    .line 442
    move-object/from16 v0, p2

    .line 443
    .line 444
    check-cast v0, Lp84;

    .line 445
    .line 446
    iget v0, v0, Lp84;->a:I

    .line 447
    .line 448
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    return-object v0

    .line 453
    :pswitch_d
    move-object/from16 v0, p1

    .line 454
    .line 455
    check-cast v0, Lmga;

    .line 456
    .line 457
    move-object/from16 v1, p2

    .line 458
    .line 459
    check-cast v1, Lpb9;

    .line 460
    .line 461
    iget-boolean v2, v1, Lpb9;->a:Z

    .line 462
    .line 463
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    sget-object v3, Lmha;->a:Luh9;

    .line 468
    .line 469
    iget v1, v1, Lpb9;->b:I

    .line 470
    .line 471
    new-instance v3, Lp84;

    .line 472
    .line 473
    invoke-direct {v3, v1}, Lp84;-><init>(I)V

    .line 474
    .line 475
    .line 476
    sget-object v1, Lskc;->r0:Luh9;

    .line 477
    .line 478
    invoke-static {v3, v1, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0}, Le;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    return-object v0

    .line 491
    :pswitch_e
    move-object/from16 v0, p1

    .line 492
    .line 493
    check-cast v0, Lmga;

    .line 494
    .line 495
    move-object/from16 v1, p2

    .line 496
    .line 497
    check-cast v1, Limb;

    .line 498
    .line 499
    iget-object v2, v1, Limb;->a:La0b;

    .line 500
    .line 501
    sget-object v3, Lmha;->i:Luh9;

    .line 502
    .line 503
    invoke-static {v2, v3, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    iget-object v4, v1, Limb;->b:La0b;

    .line 508
    .line 509
    invoke-static {v4, v3, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    iget-object v5, v1, Limb;->c:La0b;

    .line 514
    .line 515
    invoke-static {v5, v3, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    iget-object v1, v1, Limb;->d:La0b;

    .line 520
    .line 521
    invoke-static {v1, v3, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v0}, Le;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    return-object v0

    .line 534
    :pswitch_f
    move-object/from16 v0, p1

    .line 535
    .line 536
    check-cast v0, Lmga;

    .line 537
    .line 538
    move-object/from16 v1, p2

    .line 539
    .line 540
    check-cast v1, La0b;

    .line 541
    .line 542
    iget-object v2, v1, La0b;->a:Lqlb;

    .line 543
    .line 544
    invoke-interface {v2}, Lqlb;->b()J

    .line 545
    .line 546
    .line 547
    move-result-wide v2

    .line 548
    new-instance v4, Lmq1;

    .line 549
    .line 550
    invoke-direct {v4, v2, v3}, Lmq1;-><init>(J)V

    .line 551
    .line 552
    .line 553
    sget-object v2, Lmha;->q:Llha;

    .line 554
    .line 555
    invoke-static {v4, v2, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    iget-wide v3, v1, La0b;->b:J

    .line 560
    .line 561
    new-instance v6, Lunb;

    .line 562
    .line 563
    invoke-direct {v6, v3, v4}, Lunb;-><init>(J)V

    .line 564
    .line 565
    .line 566
    sget-object v3, Lmha;->w:Llha;

    .line 567
    .line 568
    invoke-static {v6, v3, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    iget-object v4, v1, La0b;->c:Ld45;

    .line 573
    .line 574
    sget-object v7, Ld45;->i:Ld45;

    .line 575
    .line 576
    sget-object v7, Lmha;->n:Luh9;

    .line 577
    .line 578
    invoke-static {v4, v7, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    iget-object v4, v1, La0b;->d:Lx35;

    .line 583
    .line 584
    sget-object v8, Lmha;->u:Luh9;

    .line 585
    .line 586
    invoke-static {v4, v8, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    iget-object v4, v1, La0b;->e:Ly35;

    .line 591
    .line 592
    sget-object v9, Lmha;->v:Luh9;

    .line 593
    .line 594
    invoke-static {v4, v9, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    const/4 v4, -0x1

    .line 599
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    iget-object v11, v1, La0b;->g:Ljava/lang/String;

    .line 604
    .line 605
    iget-wide v12, v1, La0b;->h:J

    .line 606
    .line 607
    new-instance v4, Lunb;

    .line 608
    .line 609
    invoke-direct {v4, v12, v13}, Lunb;-><init>(J)V

    .line 610
    .line 611
    .line 612
    invoke-static {v4, v3, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v12

    .line 616
    iget-object v3, v1, La0b;->i:Lpx0;

    .line 617
    .line 618
    sget-object v4, Lmha;->o:Luh9;

    .line 619
    .line 620
    invoke-static {v3, v4, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v13

    .line 624
    iget-object v3, v1, La0b;->j:Lrlb;

    .line 625
    .line 626
    sget-object v4, Lmha;->l:Luh9;

    .line 627
    .line 628
    invoke-static {v3, v4, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v14

    .line 632
    iget-object v3, v1, La0b;->k:Lw47;

    .line 633
    .line 634
    sget-object v4, Lw47;->j:Lw47;

    .line 635
    .line 636
    sget-object v4, Lmha;->z:Luh9;

    .line 637
    .line 638
    invoke-static {v3, v4, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v15

    .line 642
    iget-wide v3, v1, La0b;->l:J

    .line 643
    .line 644
    move-object/from16 p0, v5

    .line 645
    .line 646
    new-instance v5, Lmq1;

    .line 647
    .line 648
    invoke-direct {v5, v3, v4}, Lmq1;-><init>(J)V

    .line 649
    .line 650
    .line 651
    invoke-static {v5, v2, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v16

    .line 655
    iget-object v2, v1, La0b;->m:Lpjb;

    .line 656
    .line 657
    sget-object v3, Lmha;->k:Luh9;

    .line 658
    .line 659
    invoke-static {v2, v3, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v17

    .line 663
    iget-object v1, v1, La0b;->n:Lhta;

    .line 664
    .line 665
    sget-object v2, Lhta;->d:Lhta;

    .line 666
    .line 667
    sget-object v2, Lmha;->p:Luh9;

    .line 668
    .line 669
    invoke-static {v1, v2, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v18

    .line 673
    move-object/from16 v5, p0

    .line 674
    .line 675
    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-static {v0}, Le;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    return-object v0

    .line 684
    :pswitch_10
    move-object/from16 v0, p1

    .line 685
    .line 686
    check-cast v0, Lmga;

    .line 687
    .line 688
    move-object/from16 v0, p2

    .line 689
    .line 690
    check-cast v0, Lk4c;

    .line 691
    .line 692
    iget-object v0, v0, Lk4c;->a:Ljava/lang/String;

    .line 693
    .line 694
    return-object v0

    .line 695
    :pswitch_11
    move-object/from16 v0, p1

    .line 696
    .line 697
    check-cast v0, Lmga;

    .line 698
    .line 699
    move-object/from16 v1, p2

    .line 700
    .line 701
    check-cast v1, Lps8;

    .line 702
    .line 703
    iget v2, v1, Lps8;->a:I

    .line 704
    .line 705
    new-instance v3, Lkib;

    .line 706
    .line 707
    invoke-direct {v3, v2}, Lkib;-><init>(I)V

    .line 708
    .line 709
    .line 710
    sget-object v2, Lmha;->r:Llha;

    .line 711
    .line 712
    invoke-static {v3, v2, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    iget v2, v1, Lps8;->b:I

    .line 717
    .line 718
    new-instance v3, Lsjb;

    .line 719
    .line 720
    invoke-direct {v3, v2}, Lsjb;-><init>(I)V

    .line 721
    .line 722
    .line 723
    sget-object v2, Lmha;->s:Llha;

    .line 724
    .line 725
    invoke-static {v3, v2, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    iget-wide v2, v1, Lps8;->c:J

    .line 730
    .line 731
    new-instance v6, Lunb;

    .line 732
    .line 733
    invoke-direct {v6, v2, v3}, Lunb;-><init>(J)V

    .line 734
    .line 735
    .line 736
    sget-object v2, Lmha;->w:Llha;

    .line 737
    .line 738
    invoke-static {v6, v2, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v6

    .line 742
    iget-object v2, v1, Lps8;->d:Ltlb;

    .line 743
    .line 744
    sget-object v3, Ltlb;->c:Ltlb;

    .line 745
    .line 746
    sget-object v3, Lmha;->m:Luh9;

    .line 747
    .line 748
    invoke-static {v2, v3, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    iget-object v2, v1, Lps8;->e:Lpb9;

    .line 753
    .line 754
    sget-object v3, Lskc;->q0:Luh9;

    .line 755
    .line 756
    invoke-static {v2, v3, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    iget-object v2, v1, Lps8;->f:Lo07;

    .line 761
    .line 762
    sget-object v3, Lo07;->d:Lo07;

    .line 763
    .line 764
    sget-object v3, Lmha;->B:Luh9;

    .line 765
    .line 766
    invoke-static {v2, v3, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    iget v2, v1, Lps8;->g:I

    .line 771
    .line 772
    new-instance v3, Lj07;

    .line 773
    .line 774
    invoke-direct {v3, v2}, Lj07;-><init>(I)V

    .line 775
    .line 776
    .line 777
    sget-object v2, Lskc;->s0:Luh9;

    .line 778
    .line 779
    invoke-static {v3, v2, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v10

    .line 783
    iget v2, v1, Lps8;->h:I

    .line 784
    .line 785
    new-instance v3, Lss5;

    .line 786
    .line 787
    invoke-direct {v3, v2}, Lss5;-><init>(I)V

    .line 788
    .line 789
    .line 790
    sget-object v2, Lmha;->t:Llha;

    .line 791
    .line 792
    invoke-static {v3, v2, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v11

    .line 796
    iget-object v1, v1, Lps8;->i:Llmb;

    .line 797
    .line 798
    sget-object v2, Lskc;->t0:Luh9;

    .line 799
    .line 800
    invoke-static {v1, v2, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v12

    .line 804
    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-static {v0}, Le;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    return-object v0

    .line 813
    :pswitch_12
    move-object/from16 v0, p1

    .line 814
    .line 815
    check-cast v0, Lmga;

    .line 816
    .line 817
    move-object/from16 v0, p2

    .line 818
    .line 819
    check-cast v0, Lf7c;

    .line 820
    .line 821
    iget-object v0, v0, Lf7c;->a:Ljava/lang/String;

    .line 822
    .line 823
    return-object v0

    .line 824
    :pswitch_13
    move-object/from16 v0, p1

    .line 825
    .line 826
    check-cast v0, Lmga;

    .line 827
    .line 828
    move-object/from16 v0, p2

    .line 829
    .line 830
    check-cast v0, Lm07;

    .line 831
    .line 832
    iget v0, v0, Lm07;->a:I

    .line 833
    .line 834
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    return-object v0

    .line 839
    :pswitch_14
    move-object/from16 v0, p1

    .line 840
    .line 841
    check-cast v0, Lmga;

    .line 842
    .line 843
    move-object/from16 v0, p2

    .line 844
    .line 845
    check-cast v0, Ln07;

    .line 846
    .line 847
    iget v0, v0, Ln07;->a:I

    .line 848
    .line 849
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    return-object v0

    .line 854
    :pswitch_15
    move-object/from16 v0, p1

    .line 855
    .line 856
    check-cast v0, Lmga;

    .line 857
    .line 858
    move-object/from16 v0, p2

    .line 859
    .line 860
    check-cast v0, Ll07;

    .line 861
    .line 862
    iget v0, v0, Ll07;->a:F

    .line 863
    .line 864
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    return-object v0

    .line 869
    :pswitch_16
    move-object/from16 v0, p1

    .line 870
    .line 871
    check-cast v0, Lmga;

    .line 872
    .line 873
    move-object/from16 v1, p2

    .line 874
    .line 875
    check-cast v1, Lo07;

    .line 876
    .line 877
    iget v2, v1, Lo07;->a:F

    .line 878
    .line 879
    new-instance v3, Ll07;

    .line 880
    .line 881
    invoke-direct {v3, v2}, Ll07;-><init>(F)V

    .line 882
    .line 883
    .line 884
    sget-object v2, Lmha;->C:Llha;

    .line 885
    .line 886
    invoke-static {v3, v2, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    iget v3, v1, Lo07;->b:I

    .line 891
    .line 892
    new-instance v4, Ln07;

    .line 893
    .line 894
    invoke-direct {v4, v3}, Ln07;-><init>(I)V

    .line 895
    .line 896
    .line 897
    sget-object v3, Lmha;->D:Llha;

    .line 898
    .line 899
    invoke-static {v4, v3, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    iget v1, v1, Lo07;->c:I

    .line 904
    .line 905
    new-instance v4, Lm07;

    .line 906
    .line 907
    invoke-direct {v4, v1}, Lm07;-><init>(I)V

    .line 908
    .line 909
    .line 910
    sget-object v1, Lmha;->E:Llha;

    .line 911
    .line 912
    invoke-static {v4, v1, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    invoke-static {v0}, Le;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    return-object v0

    .line 925
    :pswitch_17
    move-object/from16 v0, p1

    .line 926
    .line 927
    check-cast v0, Lmga;

    .line 928
    .line 929
    move-object/from16 v0, p2

    .line 930
    .line 931
    check-cast v0, Lv47;

    .line 932
    .line 933
    iget-object v0, v0, Lv47;->a:Ljava/util/Locale;

    .line 934
    .line 935
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    return-object v0

    .line 940
    :pswitch_18
    move-object/from16 v0, p1

    .line 941
    .line 942
    check-cast v0, Lmga;

    .line 943
    .line 944
    move-object/from16 v1, p2

    .line 945
    .line 946
    check-cast v1, Lw47;

    .line 947
    .line 948
    iget-object v1, v1, Lw47;->f:Ljava/util/List;

    .line 949
    .line 950
    new-instance v2, Ljava/util/ArrayList;

    .line 951
    .line 952
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 957
    .line 958
    .line 959
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    :goto_8
    if-ge v3, v4, :cond_c

    .line 964
    .line 965
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    check-cast v5, Lv47;

    .line 970
    .line 971
    sget-object v6, Lmha;->A:Luh9;

    .line 972
    .line 973
    invoke-static {v5, v6, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    add-int/lit8 v3, v3, 0x1

    .line 981
    .line 982
    goto :goto_8

    .line 983
    :cond_c
    return-object v2

    .line 984
    :pswitch_19
    move-object/from16 v0, p1

    .line 985
    .line 986
    check-cast v0, Lmga;

    .line 987
    .line 988
    move-object/from16 v2, p2

    .line 989
    .line 990
    check-cast v2, Lh40;

    .line 991
    .line 992
    iget-object v3, v2, Lh40;->a:Ljava/lang/Object;

    .line 993
    .line 994
    instance-of v4, v3, Lps8;

    .line 995
    .line 996
    if-eqz v4, :cond_d

    .line 997
    .line 998
    sget-object v4, Ll40;->f:Ll40;

    .line 999
    .line 1000
    goto :goto_9

    .line 1001
    :cond_d
    instance-of v4, v3, La0b;

    .line 1002
    .line 1003
    if-eqz v4, :cond_e

    .line 1004
    .line 1005
    sget-object v4, Ll40;->i:Ll40;

    .line 1006
    .line 1007
    goto :goto_9

    .line 1008
    :cond_e
    instance-of v4, v3, Lf7c;

    .line 1009
    .line 1010
    if-eqz v4, :cond_f

    .line 1011
    .line 1012
    sget-object v4, Ll40;->j:Ll40;

    .line 1013
    .line 1014
    goto :goto_9

    .line 1015
    :cond_f
    instance-of v4, v3, Lk4c;

    .line 1016
    .line 1017
    if-eqz v4, :cond_10

    .line 1018
    .line 1019
    sget-object v4, Ll40;->k:Ll40;

    .line 1020
    .line 1021
    goto :goto_9

    .line 1022
    :cond_10
    instance-of v4, v3, Ls27;

    .line 1023
    .line 1024
    if-eqz v4, :cond_11

    .line 1025
    .line 1026
    sget-object v4, Ll40;->l:Ll40;

    .line 1027
    .line 1028
    goto :goto_9

    .line 1029
    :cond_11
    instance-of v4, v3, Lr27;

    .line 1030
    .line 1031
    if-eqz v4, :cond_12

    .line 1032
    .line 1033
    sget-object v4, Ll40;->m:Ll40;

    .line 1034
    .line 1035
    goto :goto_9

    .line 1036
    :cond_12
    instance-of v4, v3, Lo2b;

    .line 1037
    .line 1038
    if-eqz v4, :cond_13

    .line 1039
    .line 1040
    sget-object v4, Ll40;->n:Ll40;

    .line 1041
    .line 1042
    :goto_9
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1043
    .line 1044
    .line 1045
    move-result v5

    .line 1046
    packed-switch v5, :pswitch_data_1

    .line 1047
    .line 1048
    .line 1049
    invoke-static {}, Ltu2;->e()V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_b

    .line 1053
    :pswitch_1a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    check-cast v3, Lo2b;

    .line 1057
    .line 1058
    iget-object v0, v3, Lo2b;->a:Ljava/lang/String;

    .line 1059
    .line 1060
    goto :goto_a

    .line 1061
    :pswitch_1b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    check-cast v3, Lr27;

    .line 1065
    .line 1066
    sget-object v1, Lmha;->g:Luh9;

    .line 1067
    .line 1068
    invoke-static {v3, v1, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    goto :goto_a

    .line 1073
    :pswitch_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1074
    .line 1075
    .line 1076
    check-cast v3, Ls27;

    .line 1077
    .line 1078
    sget-object v1, Lmha;->f:Luh9;

    .line 1079
    .line 1080
    invoke-static {v3, v1, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    goto :goto_a

    .line 1085
    :pswitch_1d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    check-cast v3, Lk4c;

    .line 1089
    .line 1090
    sget-object v1, Lmha;->e:Luh9;

    .line 1091
    .line 1092
    invoke-static {v3, v1, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    goto :goto_a

    .line 1097
    :pswitch_1e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    check-cast v3, Lf7c;

    .line 1101
    .line 1102
    sget-object v1, Lmha;->d:Luh9;

    .line 1103
    .line 1104
    invoke-static {v3, v1, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    goto :goto_a

    .line 1109
    :pswitch_1f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    check-cast v3, La0b;

    .line 1113
    .line 1114
    sget-object v1, Lmha;->i:Luh9;

    .line 1115
    .line 1116
    invoke-static {v3, v1, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    goto :goto_a

    .line 1121
    :pswitch_20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1122
    .line 1123
    .line 1124
    check-cast v3, Lps8;

    .line 1125
    .line 1126
    sget-object v1, Lmha;->h:Luh9;

    .line 1127
    .line 1128
    invoke-static {v3, v1, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    :goto_a
    iget v1, v2, Lh40;->b:I

    .line 1133
    .line 1134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    iget v3, v2, Lh40;->c:I

    .line 1139
    .line 1140
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    iget-object v2, v2, Lh40;->d:Ljava/lang/String;

    .line 1145
    .line 1146
    filled-new-array {v4, v0, v1, v3, v2}, [Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    invoke-static {v0}, Le;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    :goto_b
    return-object v1

    .line 1155
    :cond_13
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1156
    .line 1157
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 1158
    .line 1159
    .line 1160
    throw v0

    .line 1161
    :pswitch_21
    move-object/from16 v0, p1

    .line 1162
    .line 1163
    check-cast v0, Lmga;

    .line 1164
    .line 1165
    move-object/from16 v0, p2

    .line 1166
    .line 1167
    check-cast v0, Lc58;

    .line 1168
    .line 1169
    if-nez v0, :cond_14

    .line 1170
    .line 1171
    goto :goto_c

    .line 1172
    :cond_14
    iget-wide v1, v0, Lc58;->a:J

    .line 1173
    .line 1174
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    invoke-static {v1, v2, v3, v4}, Lc58;->d(JJ)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v3

    .line 1183
    :goto_c
    if-eqz v3, :cond_15

    .line 1184
    .line 1185
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1186
    .line 1187
    goto :goto_d

    .line 1188
    :cond_15
    iget-wide v1, v0, Lc58;->a:J

    .line 1189
    .line 1190
    const/16 v3, 0x20

    .line 1191
    .line 1192
    shr-long/2addr v1, v3

    .line 1193
    long-to-int v1, v1

    .line 1194
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    iget-wide v2, v0, Lc58;->a:J

    .line 1203
    .line 1204
    const-wide v4, 0xffffffffL

    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    and-long/2addr v2, v4

    .line 1210
    long-to-int v0, v2

    .line 1211
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    filled-new-array {v1, v0}, [Ljava/lang/Float;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    invoke-static {v0}, Le;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    :goto_d
    return-object v0

    .line 1228
    :pswitch_22
    move-object/from16 v0, p1

    .line 1229
    .line 1230
    check-cast v0, Lmga;

    .line 1231
    .line 1232
    move-object/from16 v0, p2

    .line 1233
    .line 1234
    check-cast v0, Lwnb;

    .line 1235
    .line 1236
    iget-wide v0, v0, Lwnb;->a:J

    .line 1237
    .line 1238
    const-wide v4, 0x200000000L

    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    invoke-static {v0, v1, v4, v5}, Lwnb;->a(JJ)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v4

    .line 1247
    if-eqz v4, :cond_16

    .line 1248
    .line 1249
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    goto :goto_e

    .line 1254
    :cond_16
    const-wide v3, 0x100000000L

    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    invoke-static {v0, v1, v3, v4}, Lwnb;->a(JJ)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v0

    .line 1263
    if-eqz v0, :cond_17

    .line 1264
    .line 1265
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    goto :goto_e

    .line 1270
    :cond_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1271
    .line 1272
    :goto_e
    return-object v0

    .line 1273
    :pswitch_23
    move-object/from16 v0, p1

    .line 1274
    .line 1275
    check-cast v0, Lmga;

    .line 1276
    .line 1277
    move-object/from16 v1, p2

    .line 1278
    .line 1279
    check-cast v1, Lr27;

    .line 1280
    .line 1281
    iget-object v2, v1, Lr27;->a:Ljava/lang/String;

    .line 1282
    .line 1283
    iget-object v1, v1, Lr27;->b:Limb;

    .line 1284
    .line 1285
    sget-object v3, Lmha;->j:Luh9;

    .line 1286
    .line 1287
    invoke-static {v1, v3, v0}, Lmha;->a(Ljava/lang/Object;Lhha;Lmga;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-static {v0}, Le;->J([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    return-object v0

    .line 1300
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method
