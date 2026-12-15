.class public final synthetic Lh93;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Lh93;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lh93;->i:Lrz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh93;->f:I

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "token"

    .line 11
    .line 12
    sget-object v6, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v10, 0x1

    .line 17
    iget-object v0, v0, Lh93;->i:Lrz3;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lrz3;->y0:Lcm4;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-boolean v2, v1, Lcm4;->d:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-boolean v2, v1, Lcm4;->e:Z

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget v2, v1, Lcm4;->i:I

    .line 35
    .line 36
    add-int/2addr v2, v10

    .line 37
    iput v2, v1, Lcm4;->i:I

    .line 38
    .line 39
    :cond_0
    iget-boolean v1, v0, Lrz3;->l0:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput-boolean v10, v0, Lrz3;->l0:Z

    .line 45
    .line 46
    iget-object v1, v0, Lrz3;->n0:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v2, Lc93;

    .line 49
    .line 50
    invoke-direct {v2, v10, v0}, Lc93;-><init>(ILrz3;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object v6

    .line 57
    :pswitch_0
    iget-object v0, v0, Lrz3;->p1:Ljava/lang/String;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_1
    iget-object v0, v0, Lrz3;->f0:Loh6;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_2
    iget-object v1, v0, Lrz3;->h0:Lwva;

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v1}, Lwva;->a()Z

    .line 69
    .line 70
    .line 71
    new-instance v2, Lf2a;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v5, v1, Lwva;->a:Lcom/novaeditor/model/ProjectHolder;

    .line 77
    .line 78
    new-instance v8, Lfva;

    .line 79
    .line 80
    invoke-direct {v8, v7, v1, v2}, Lfva;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v10, v4, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, v2, Lf2a;->f:Z

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    new-instance v1, Lh93;

    .line 94
    .line 95
    invoke-direct {v1, v3, v0}, Lh93;-><init>(ILrz3;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lrz3;->Ne(Ln95;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_1
    return-object v6

    .line 102
    :pswitch_3
    invoke-virtual {v0}, Lrz3;->x4()Lcom/novaeditor/model/Layer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0

    .line 107
    :pswitch_4
    iget-object v0, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v1, Lh93;

    .line 118
    .line 119
    invoke-direct {v1, v2, v0}, Lh93;-><init>(ILrz3;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lrz3;->Ne(Ln95;)V

    .line 123
    .line 124
    .line 125
    return-object v6

    .line 126
    :pswitch_6
    iget-object v0, v0, Lrz3;->g:Ln18;

    .line 127
    .line 128
    iget-object v0, v0, Ln18;->a:Lrm1;

    .line 129
    .line 130
    invoke-virtual {v0, v5}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_7
    invoke-virtual {v0}, Lrz3;->yb()I

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lrz3;->Dj()V

    .line 139
    .line 140
    .line 141
    return-object v6

    .line 142
    :pswitch_8
    invoke-virtual {v0}, Lrz3;->Xh()Lkqa;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0}, Lrz3;->p9()Lq73;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v5, Lys6;

    .line 154
    .line 155
    invoke-direct {v5, v4}, Lys6;-><init>(Lq73;)V

    .line 156
    .line 157
    .line 158
    new-instance v6, Lus6;

    .line 159
    .line 160
    invoke-direct {v6, v4}, Lus6;-><init>(Lq73;)V

    .line 161
    .line 162
    .line 163
    new-instance v11, Lx37;

    .line 164
    .line 165
    invoke-direct {v11, v4}, Lx37;-><init>(Lq73;)V

    .line 166
    .line 167
    .line 168
    new-instance v12, Li6;

    .line 169
    .line 170
    const/16 v13, 0xd

    .line 171
    .line 172
    invoke-direct {v12, v4, v13}, Li6;-><init>(Lq73;I)V

    .line 173
    .line 174
    .line 175
    new-instance v14, Lue;

    .line 176
    .line 177
    invoke-direct {v14, v4}, Lue;-><init>(Lq73;)V

    .line 178
    .line 179
    .line 180
    new-instance v15, Li6;

    .line 181
    .line 182
    move/from16 v16, v2

    .line 183
    .line 184
    const/16 v2, 0x10

    .line 185
    .line 186
    invoke-direct {v15, v4, v2}, Li6;-><init>(Lq73;I)V

    .line 187
    .line 188
    .line 189
    move/from16 p0, v2

    .line 190
    .line 191
    new-instance v2, Li6;

    .line 192
    .line 193
    invoke-direct {v2, v4, v8}, Li6;-><init>(Lq73;I)V

    .line 194
    .line 195
    .line 196
    move/from16 v17, v13

    .line 197
    .line 198
    new-instance v13, Li6;

    .line 199
    .line 200
    move/from16 v18, v8

    .line 201
    .line 202
    const/4 v8, 0x7

    .line 203
    invoke-direct {v13, v4, v8}, Li6;-><init>(Lq73;I)V

    .line 204
    .line 205
    .line 206
    move/from16 v19, v8

    .line 207
    .line 208
    new-instance v8, Li6;

    .line 209
    .line 210
    const/16 v9, 0xa

    .line 211
    .line 212
    invoke-direct {v8, v4, v9}, Li6;-><init>(Lq73;I)V

    .line 213
    .line 214
    .line 215
    move/from16 v21, v9

    .line 216
    .line 217
    new-instance v9, Lh10;

    .line 218
    .line 219
    invoke-direct {v9, v4}, Lh10;-><init>(Lq73;)V

    .line 220
    .line 221
    .line 222
    new-instance v10, Li6;

    .line 223
    .line 224
    const/16 v7, 0x11

    .line 225
    .line 226
    invoke-direct {v10, v4, v7}, Li6;-><init>(Lq73;I)V

    .line 227
    .line 228
    .line 229
    move/from16 v24, v7

    .line 230
    .line 231
    new-instance v7, Li6;

    .line 232
    .line 233
    const/16 v3, 0xb

    .line 234
    .line 235
    invoke-direct {v7, v4, v3}, Li6;-><init>(Lq73;I)V

    .line 236
    .line 237
    .line 238
    move/from16 v26, v3

    .line 239
    .line 240
    new-instance v3, Lbf;

    .line 241
    .line 242
    invoke-direct {v3, v4}, Lbf;-><init>(Lq73;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v27, v2

    .line 246
    .line 247
    new-instance v2, Lt53;

    .line 248
    .line 249
    invoke-direct {v2, v4}, Lt53;-><init>(Lq73;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v28, v2

    .line 253
    .line 254
    new-instance v2, Lze;

    .line 255
    .line 256
    invoke-direct {v2, v4}, Lze;-><init>(Lq73;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v29, v2

    .line 260
    .line 261
    new-instance v2, Li6;

    .line 262
    .line 263
    move-object/from16 v30, v3

    .line 264
    .line 265
    const/16 v3, 0xf

    .line 266
    .line 267
    invoke-direct {v2, v4, v3}, Li6;-><init>(Lq73;I)V

    .line 268
    .line 269
    .line 270
    move/from16 v31, v3

    .line 271
    .line 272
    new-instance v3, Li6;

    .line 273
    .line 274
    move-object/from16 v32, v2

    .line 275
    .line 276
    const/16 v2, 0x8

    .line 277
    .line 278
    invoke-direct {v3, v4, v2}, Li6;-><init>(Lq73;I)V

    .line 279
    .line 280
    .line 281
    move/from16 v33, v2

    .line 282
    .line 283
    new-instance v2, Li6;

    .line 284
    .line 285
    move-object/from16 v34, v3

    .line 286
    .line 287
    const/16 v3, 0x9

    .line 288
    .line 289
    invoke-direct {v2, v4, v3}, Li6;-><init>(Lq73;I)V

    .line 290
    .line 291
    .line 292
    move/from16 v35, v3

    .line 293
    .line 294
    new-instance v3, Lbs2;

    .line 295
    .line 296
    invoke-direct {v3, v4}, Lbs2;-><init>(Lq73;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v36, v2

    .line 300
    .line 301
    new-instance v2, Li6;

    .line 302
    .line 303
    move-object/from16 v37, v3

    .line 304
    .line 305
    const/16 v3, 0xc

    .line 306
    .line 307
    invoke-direct {v2, v4, v3}, Li6;-><init>(Lq73;I)V

    .line 308
    .line 309
    .line 310
    new-instance v3, Lfa8;

    .line 311
    .line 312
    invoke-direct {v3, v4}, Lfa8;-><init>(Lq73;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v38, v2

    .line 316
    .line 317
    new-instance v2, Li6;

    .line 318
    .line 319
    move-object/from16 v39, v3

    .line 320
    .line 321
    const/4 v3, 0x2

    .line 322
    invoke-direct {v2, v4, v3}, Li6;-><init>(Lq73;I)V

    .line 323
    .line 324
    .line 325
    new-instance v3, Lr4a;

    .line 326
    .line 327
    invoke-direct {v3, v4}, Lr4a;-><init>(Lq73;)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v40, v2

    .line 331
    .line 332
    new-instance v2, Li6;

    .line 333
    .line 334
    move-object/from16 v41, v3

    .line 335
    .line 336
    const/4 v3, 0x1

    .line 337
    invoke-direct {v2, v4, v3}, Li6;-><init>(Lq73;I)V

    .line 338
    .line 339
    .line 340
    new-instance v3, Li6;

    .line 341
    .line 342
    move-object/from16 v42, v2

    .line 343
    .line 344
    const/16 v2, 0xe

    .line 345
    .line 346
    invoke-direct {v3, v4, v2}, Li6;-><init>(Lq73;I)V

    .line 347
    .line 348
    .line 349
    new-instance v2, Li6;

    .line 350
    .line 351
    move-object/from16 v43, v3

    .line 352
    .line 353
    const/4 v3, 0x6

    .line 354
    invoke-direct {v2, v4, v3}, Li6;-><init>(Lq73;I)V

    .line 355
    .line 356
    .line 357
    move/from16 v44, v3

    .line 358
    .line 359
    new-instance v3, Li6;

    .line 360
    .line 361
    move-object/from16 v45, v2

    .line 362
    .line 363
    const/16 v2, 0x13

    .line 364
    .line 365
    invoke-direct {v3, v4, v2}, Li6;-><init>(Lq73;I)V

    .line 366
    .line 367
    .line 368
    new-instance v2, Li6;

    .line 369
    .line 370
    move-object/from16 v46, v3

    .line 371
    .line 372
    const/4 v3, 0x4

    .line 373
    invoke-direct {v2, v4, v3}, Li6;-><init>(Lq73;I)V

    .line 374
    .line 375
    .line 376
    move/from16 v47, v3

    .line 377
    .line 378
    new-instance v3, Li6;

    .line 379
    .line 380
    move-object/from16 v48, v2

    .line 381
    .line 382
    const/16 v2, 0x12

    .line 383
    .line 384
    invoke-direct {v3, v4, v2}, Li6;-><init>(Lq73;I)V

    .line 385
    .line 386
    .line 387
    new-instance v2, Lr53;

    .line 388
    .line 389
    invoke-direct {v2, v4}, Lr53;-><init>(Lq73;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v49, v2

    .line 393
    .line 394
    new-instance v2, Lxs6;

    .line 395
    .line 396
    invoke-direct {v2, v4}, Lxs6;-><init>(Lq73;)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v50, v2

    .line 400
    .line 401
    new-instance v2, Li6;

    .line 402
    .line 403
    move-object/from16 v51, v3

    .line 404
    .line 405
    const/4 v3, 0x5

    .line 406
    invoke-direct {v2, v4, v3}, Li6;-><init>(Lq73;I)V

    .line 407
    .line 408
    .line 409
    move/from16 v52, v3

    .line 410
    .line 411
    new-instance v3, Lba0;

    .line 412
    .line 413
    invoke-direct {v3, v4}, Lba0;-><init>(Lq73;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v53, v2

    .line 417
    .line 418
    new-instance v2, Lsh9;

    .line 419
    .line 420
    invoke-direct {v2, v4}, Lsh9;-><init>(Lq73;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v54, v2

    .line 424
    .line 425
    new-instance v2, Li6;

    .line 426
    .line 427
    move-object/from16 v55, v3

    .line 428
    .line 429
    const/4 v3, 0x0

    .line 430
    invoke-direct {v2, v4, v3}, Li6;-><init>(Lq73;I)V

    .line 431
    .line 432
    .line 433
    const/16 v4, 0x23

    .line 434
    .line 435
    new-array v4, v4, [Lf9;

    .line 436
    .line 437
    aput-object v5, v4, v3

    .line 438
    .line 439
    const/16 v22, 0x1

    .line 440
    .line 441
    aput-object v6, v4, v22

    .line 442
    .line 443
    const/16 v23, 0x2

    .line 444
    .line 445
    aput-object v11, v4, v23

    .line 446
    .line 447
    aput-object v12, v4, v18

    .line 448
    .line 449
    aput-object v14, v4, v47

    .line 450
    .line 451
    aput-object v15, v4, v52

    .line 452
    .line 453
    aput-object v27, v4, v44

    .line 454
    .line 455
    aput-object v13, v4, v19

    .line 456
    .line 457
    aput-object v8, v4, v33

    .line 458
    .line 459
    aput-object v9, v4, v35

    .line 460
    .line 461
    aput-object v10, v4, v21

    .line 462
    .line 463
    aput-object v7, v4, v26

    .line 464
    .line 465
    const/16 v25, 0xc

    .line 466
    .line 467
    aput-object v30, v4, v25

    .line 468
    .line 469
    aput-object v28, v4, v17

    .line 470
    .line 471
    const/16 v3, 0xe

    .line 472
    .line 473
    aput-object v29, v4, v3

    .line 474
    .line 475
    aput-object v32, v4, v31

    .line 476
    .line 477
    aput-object v34, v4, p0

    .line 478
    .line 479
    aput-object v36, v4, v24

    .line 480
    .line 481
    const/16 v3, 0x12

    .line 482
    .line 483
    aput-object v37, v4, v3

    .line 484
    .line 485
    const/16 v3, 0x13

    .line 486
    .line 487
    aput-object v38, v4, v3

    .line 488
    .line 489
    const/16 v3, 0x14

    .line 490
    .line 491
    aput-object v39, v4, v3

    .line 492
    .line 493
    const/16 v3, 0x15

    .line 494
    .line 495
    aput-object v40, v4, v3

    .line 496
    .line 497
    const/16 v3, 0x16

    .line 498
    .line 499
    aput-object v41, v4, v3

    .line 500
    .line 501
    const/16 v3, 0x17

    .line 502
    .line 503
    aput-object v42, v4, v3

    .line 504
    .line 505
    const/16 v3, 0x18

    .line 506
    .line 507
    aput-object v43, v4, v3

    .line 508
    .line 509
    const/16 v3, 0x19

    .line 510
    .line 511
    aput-object v45, v4, v3

    .line 512
    .line 513
    aput-object v46, v4, v16

    .line 514
    .line 515
    const/16 v3, 0x1b

    .line 516
    .line 517
    aput-object v48, v4, v3

    .line 518
    .line 519
    const/16 v3, 0x1c

    .line 520
    .line 521
    aput-object v51, v4, v3

    .line 522
    .line 523
    const/16 v3, 0x1d

    .line 524
    .line 525
    aput-object v49, v4, v3

    .line 526
    .line 527
    const/16 v3, 0x1e

    .line 528
    .line 529
    aput-object v50, v4, v3

    .line 530
    .line 531
    const/16 v3, 0x1f

    .line 532
    .line 533
    aput-object v53, v4, v3

    .line 534
    .line 535
    const/16 v3, 0x20

    .line 536
    .line 537
    aput-object v55, v4, v3

    .line 538
    .line 539
    const/16 v3, 0x21

    .line 540
    .line 541
    aput-object v54, v4, v3

    .line 542
    .line 543
    const/16 v3, 0x22

    .line 544
    .line 545
    aput-object v2, v4, v3

    .line 546
    .line 547
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    new-instance v3, Lcb;

    .line 552
    .line 553
    new-instance v4, Lf93;

    .line 554
    .line 555
    move/from16 v5, v19

    .line 556
    .line 557
    invoke-direct {v4, v5}, Lf93;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-direct {v3, v1, v4}, Lcb;-><init>(Lkqa;Lf93;)V

    .line 561
    .line 562
    .line 563
    new-instance v4, Lu8;

    .line 564
    .line 565
    invoke-virtual {v0}, Lrz3;->p9()Lq73;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    new-instance v6, Lf93;

    .line 570
    .line 571
    move/from16 v7, v33

    .line 572
    .line 573
    invoke-direct {v6, v7}, Lf93;-><init>(I)V

    .line 574
    .line 575
    .line 576
    invoke-direct {v4, v1, v5, v6}, Lu8;-><init>(Lkqa;Lq73;Lf93;)V

    .line 577
    .line 578
    .line 579
    new-instance v5, Lr8;

    .line 580
    .line 581
    const/4 v6, 0x0

    .line 582
    invoke-direct {v5, v1, v6}, Lr8;-><init>(Lkqa;I)V

    .line 583
    .line 584
    .line 585
    new-instance v6, Lr8;

    .line 586
    .line 587
    const/4 v7, 0x1

    .line 588
    invoke-direct {v6, v1, v7}, Lr8;-><init>(Lkqa;I)V

    .line 589
    .line 590
    .line 591
    new-instance v7, Lx8;

    .line 592
    .line 593
    invoke-virtual {v0}, Lrz3;->p9()Lq73;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    invoke-direct {v7, v1, v8}, Lx8;-><init>(Lkqa;Lq73;)V

    .line 598
    .line 599
    .line 600
    new-instance v8, Lqa;

    .line 601
    .line 602
    invoke-virtual {v0}, Lrz3;->p9()Lq73;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    iget-object v10, v0, Lrz3;->d8:Lli3;

    .line 607
    .line 608
    invoke-direct {v8, v1, v9, v10}, Lqa;-><init>(Lkqa;Lq73;Lli3;)V

    .line 609
    .line 610
    .line 611
    new-instance v9, Lza;

    .line 612
    .line 613
    invoke-virtual {v0}, Lrz3;->p9()Lq73;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    invoke-direct {v9, v1, v11}, Lza;-><init>(Lkqa;Lq73;)V

    .line 618
    .line 619
    .line 620
    new-instance v1, Lta;

    .line 621
    .line 622
    invoke-virtual {v0}, Lrz3;->p9()Lq73;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    invoke-direct {v1, v11}, Lta;-><init>(Lq73;)V

    .line 627
    .line 628
    .line 629
    const/16 v11, 0x8

    .line 630
    .line 631
    new-array v12, v11, [Lp8;

    .line 632
    .line 633
    const/16 v20, 0x0

    .line 634
    .line 635
    aput-object v3, v12, v20

    .line 636
    .line 637
    const/16 v22, 0x1

    .line 638
    .line 639
    aput-object v4, v12, v22

    .line 640
    .line 641
    const/16 v23, 0x2

    .line 642
    .line 643
    aput-object v5, v12, v23

    .line 644
    .line 645
    aput-object v6, v12, v18

    .line 646
    .line 647
    aput-object v7, v12, v47

    .line 648
    .line 649
    aput-object v8, v12, v52

    .line 650
    .line 651
    aput-object v9, v12, v44

    .line 652
    .line 653
    const/16 v19, 0x7

    .line 654
    .line 655
    aput-object v1, v12, v19

    .line 656
    .line 657
    invoke-static {v12}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-static {v2, v1}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-virtual {v0}, Lrz3;->p9()Lq73;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    iget-object v3, v0, Lrz3;->e8:Lzo3;

    .line 670
    .line 671
    sget v4, Lhd;->a:I

    .line 672
    .line 673
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    new-instance v4, Lmt5;

    .line 680
    .line 681
    invoke-direct {v4, v2, v3}, Lmt5;-><init>(Lq73;Las4;)V

    .line 682
    .line 683
    .line 684
    new-instance v5, Lhp6;

    .line 685
    .line 686
    invoke-direct {v5, v2, v3}, Lhp6;-><init>(Lq73;Las4;)V

    .line 687
    .line 688
    .line 689
    new-instance v6, Li07;

    .line 690
    .line 691
    invoke-direct {v6, v2, v3}, Li07;-><init>(Lq73;Las4;)V

    .line 692
    .line 693
    .line 694
    new-instance v7, Lz37;

    .line 695
    .line 696
    invoke-direct {v7, v2, v3}, Lz37;-><init>(Lq73;Las4;)V

    .line 697
    .line 698
    .line 699
    new-instance v8, Lr4c;

    .line 700
    .line 701
    invoke-direct {v8, v2, v3}, Lr4c;-><init>(Lq73;Las4;)V

    .line 702
    .line 703
    .line 704
    new-instance v9, Lke7;

    .line 705
    .line 706
    invoke-direct {v9, v2, v3}, Lke7;-><init>(Lq73;Las4;)V

    .line 707
    .line 708
    .line 709
    new-instance v11, Ln0a;

    .line 710
    .line 711
    invoke-direct {v11, v2, v3}, Ln0a;-><init>(Lq73;Las4;)V

    .line 712
    .line 713
    .line 714
    new-instance v12, Lha9;

    .line 715
    .line 716
    invoke-direct {v12, v2, v3}, Lha9;-><init>(Lq73;Las4;)V

    .line 717
    .line 718
    .line 719
    const/16 v2, 0x8

    .line 720
    .line 721
    new-array v3, v2, [Ll9;

    .line 722
    .line 723
    const/16 v20, 0x0

    .line 724
    .line 725
    aput-object v4, v3, v20

    .line 726
    .line 727
    const/16 v22, 0x1

    .line 728
    .line 729
    aput-object v5, v3, v22

    .line 730
    .line 731
    const/16 v23, 0x2

    .line 732
    .line 733
    aput-object v6, v3, v23

    .line 734
    .line 735
    aput-object v7, v3, v18

    .line 736
    .line 737
    aput-object v8, v3, v47

    .line 738
    .line 739
    aput-object v9, v3, v52

    .line 740
    .line 741
    aput-object v11, v3, v44

    .line 742
    .line 743
    const/16 v19, 0x7

    .line 744
    .line 745
    aput-object v12, v3, v19

    .line 746
    .line 747
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-static {v1, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    iget-object v2, v0, Lrz3;->Z7:Lri3;

    .line 756
    .line 757
    sget-object v3, Ldd;->a:Ljava/util/Set;

    .line 758
    .line 759
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    new-instance v3, Lo71;

    .line 763
    .line 764
    invoke-direct {v3, v2}, Lo71;-><init>(Lri3;)V

    .line 765
    .line 766
    .line 767
    new-instance v4, Lse;

    .line 768
    .line 769
    const/4 v7, 0x1

    .line 770
    invoke-direct {v4, v2, v7}, Lse;-><init>(Lri3;I)V

    .line 771
    .line 772
    .line 773
    new-instance v5, Lse;

    .line 774
    .line 775
    const/4 v6, 0x0

    .line 776
    invoke-direct {v5, v2, v6}, Lse;-><init>(Lri3;I)V

    .line 777
    .line 778
    .line 779
    move/from16 v2, v18

    .line 780
    .line 781
    new-array v8, v2, [Lo9;

    .line 782
    .line 783
    aput-object v3, v8, v6

    .line 784
    .line 785
    aput-object v4, v8, v7

    .line 786
    .line 787
    const/16 v23, 0x2

    .line 788
    .line 789
    aput-object v5, v8, v23

    .line 790
    .line 791
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-static {v1, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-virtual {v0}, Lrz3;->p9()Lq73;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    sget v3, Lid;->a:I

    .line 804
    .line 805
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    new-instance v3, Lpo;

    .line 812
    .line 813
    invoke-direct {v3, v2, v10}, Lpo;-><init>(Lq73;Lli3;)V

    .line 814
    .line 815
    .line 816
    new-instance v4, Lxz3;

    .line 817
    .line 818
    invoke-direct {v4, v2, v10}, Lxz3;-><init>(Lq73;Lli3;)V

    .line 819
    .line 820
    .line 821
    new-instance v5, Las2;

    .line 822
    .line 823
    invoke-direct {v5, v2}, Las2;-><init>(Lq73;)V

    .line 824
    .line 825
    .line 826
    new-instance v6, Ln22;

    .line 827
    .line 828
    invoke-direct {v6, v2, v10}, Ln22;-><init>(Lq73;Lli3;)V

    .line 829
    .line 830
    .line 831
    new-instance v7, Lew2;

    .line 832
    .line 833
    const/4 v8, 0x1

    .line 834
    invoke-direct {v7, v10, v8}, Lew2;-><init>(Lli3;Z)V

    .line 835
    .line 836
    .line 837
    new-instance v8, Lew2;

    .line 838
    .line 839
    const/4 v9, 0x0

    .line 840
    invoke-direct {v8, v10, v9}, Lew2;-><init>(Lli3;Z)V

    .line 841
    .line 842
    .line 843
    new-instance v11, Ljo4;

    .line 844
    .line 845
    invoke-direct {v11, v2, v10}, Ljo4;-><init>(Lq73;Lli3;)V

    .line 846
    .line 847
    .line 848
    new-instance v12, Lk79;

    .line 849
    .line 850
    invoke-direct {v12, v2, v10}, Lk79;-><init>(Lq73;Lli3;)V

    .line 851
    .line 852
    .line 853
    new-instance v13, Lsd0;

    .line 854
    .line 855
    invoke-direct {v13, v10}, Lsd0;-><init>(Lli3;)V

    .line 856
    .line 857
    .line 858
    new-instance v14, Lxe;

    .line 859
    .line 860
    invoke-direct {v14, v2, v10}, Lxe;-><init>(Lq73;Lli3;)V

    .line 861
    .line 862
    .line 863
    move/from16 v2, v21

    .line 864
    .line 865
    new-array v2, v2, [Lp8;

    .line 866
    .line 867
    aput-object v3, v2, v9

    .line 868
    .line 869
    const/16 v22, 0x1

    .line 870
    .line 871
    aput-object v4, v2, v22

    .line 872
    .line 873
    const/16 v23, 0x2

    .line 874
    .line 875
    aput-object v5, v2, v23

    .line 876
    .line 877
    const/16 v18, 0x3

    .line 878
    .line 879
    aput-object v6, v2, v18

    .line 880
    .line 881
    aput-object v7, v2, v47

    .line 882
    .line 883
    aput-object v8, v2, v52

    .line 884
    .line 885
    aput-object v11, v2, v44

    .line 886
    .line 887
    const/16 v19, 0x7

    .line 888
    .line 889
    aput-object v12, v2, v19

    .line 890
    .line 891
    const/16 v7, 0x8

    .line 892
    .line 893
    aput-object v13, v2, v7

    .line 894
    .line 895
    aput-object v14, v2, v35

    .line 896
    .line 897
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-static {v1, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    iget-object v2, v0, Lrz3;->N2:Ld6b;

    .line 906
    .line 907
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    check-cast v2, Lh96;

    .line 912
    .line 913
    sget v3, Lmd;->a:I

    .line 914
    .line 915
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    new-instance v3, Lsd0;

    .line 919
    .line 920
    invoke-direct {v3, v2, v7}, Lsd0;-><init>(Lh96;I)V

    .line 921
    .line 922
    .line 923
    new-instance v4, Lsd0;

    .line 924
    .line 925
    move/from16 v5, v44

    .line 926
    .line 927
    invoke-direct {v4, v2, v5}, Lsd0;-><init>(Lh96;I)V

    .line 928
    .line 929
    .line 930
    new-instance v5, Lsd0;

    .line 931
    .line 932
    const/4 v6, 0x3

    .line 933
    invoke-direct {v5, v2, v6}, Lsd0;-><init>(Lh96;I)V

    .line 934
    .line 935
    .line 936
    new-instance v6, Lsd0;

    .line 937
    .line 938
    const/4 v9, 0x0

    .line 939
    invoke-direct {v6, v2, v9}, Lsd0;-><init>(Lh96;I)V

    .line 940
    .line 941
    .line 942
    new-instance v7, Lsd0;

    .line 943
    .line 944
    const/4 v8, 0x1

    .line 945
    invoke-direct {v7, v2, v8}, Lsd0;-><init>(Lh96;I)V

    .line 946
    .line 947
    .line 948
    new-instance v9, Lsd0;

    .line 949
    .line 950
    move/from16 v10, v47

    .line 951
    .line 952
    invoke-direct {v9, v2, v10}, Lsd0;-><init>(Lh96;I)V

    .line 953
    .line 954
    .line 955
    new-instance v10, Lsd0;

    .line 956
    .line 957
    const/4 v11, 0x7

    .line 958
    invoke-direct {v10, v2, v11}, Lsd0;-><init>(Lh96;I)V

    .line 959
    .line 960
    .line 961
    new-instance v11, Lsd0;

    .line 962
    .line 963
    move/from16 v12, v52

    .line 964
    .line 965
    invoke-direct {v11, v2, v12}, Lsd0;-><init>(Lh96;I)V

    .line 966
    .line 967
    .line 968
    new-instance v13, Lsd0;

    .line 969
    .line 970
    const/4 v14, 0x2

    .line 971
    invoke-direct {v13, v2, v14}, Lsd0;-><init>(Lh96;I)V

    .line 972
    .line 973
    .line 974
    move/from16 v2, v35

    .line 975
    .line 976
    new-array v2, v2, [Ls9;

    .line 977
    .line 978
    const/16 v20, 0x0

    .line 979
    .line 980
    aput-object v3, v2, v20

    .line 981
    .line 982
    aput-object v4, v2, v8

    .line 983
    .line 984
    aput-object v5, v2, v14

    .line 985
    .line 986
    const/16 v18, 0x3

    .line 987
    .line 988
    aput-object v6, v2, v18

    .line 989
    .line 990
    const/16 v47, 0x4

    .line 991
    .line 992
    aput-object v7, v2, v47

    .line 993
    .line 994
    aput-object v9, v2, v12

    .line 995
    .line 996
    const/16 v44, 0x6

    .line 997
    .line 998
    aput-object v10, v2, v44

    .line 999
    .line 1000
    const/16 v19, 0x7

    .line 1001
    .line 1002
    aput-object v11, v2, v19

    .line 1003
    .line 1004
    const/16 v33, 0x8

    .line 1005
    .line 1006
    aput-object v13, v2, v33

    .line 1007
    .line 1008
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-static {v1, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    invoke-virtual {v0}, Lrz3;->p9()Lq73;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    iget-object v0, v0, Lrz3;->R7:Luh9;

    .line 1021
    .line 1022
    sget v3, Lgd;->a:I

    .line 1023
    .line 1024
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    new-instance v3, Lel5;

    .line 1031
    .line 1032
    invoke-direct {v3, v2, v0}, Lel5;-><init>(Lq73;Luh9;)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v4, Lpk2;

    .line 1036
    .line 1037
    invoke-direct {v4, v2, v0}, Lpk2;-><init>(Lq73;Luh9;)V

    .line 1038
    .line 1039
    .line 1040
    new-instance v0, Lega;

    .line 1041
    .line 1042
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1043
    .line 1044
    .line 1045
    const/4 v2, 0x3

    .line 1046
    new-array v2, v2, [Lp8;

    .line 1047
    .line 1048
    const/16 v20, 0x0

    .line 1049
    .line 1050
    aput-object v3, v2, v20

    .line 1051
    .line 1052
    const/16 v22, 0x1

    .line 1053
    .line 1054
    aput-object v4, v2, v22

    .line 1055
    .line 1056
    const/16 v23, 0x2

    .line 1057
    .line 1058
    aput-object v0, v2, v23

    .line 1059
    .line 1060
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    invoke-static {v1, v0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    return-object v0

    .line 1069
    :pswitch_9
    iget-object v0, v0, Lrz3;->M7:Ld6b;

    .line 1070
    .line 1071
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    check-cast v0, Lih0;

    .line 1076
    .line 1077
    return-object v0

    .line 1078
    :pswitch_a
    iget-object v0, v0, Lrz3;->g:Ln18;

    .line 1079
    .line 1080
    iget-object v0, v0, Ln18;->a:Lrm1;

    .line 1081
    .line 1082
    invoke-virtual {v0, v5}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    return-object v0

    .line 1087
    :pswitch_b
    invoke-virtual {v0}, Lrz3;->t9()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    return-object v0

    .line 1096
    :pswitch_c
    iget-object v0, v0, Lrz3;->D1:Lwh9;

    .line 1097
    .line 1098
    iget-object v0, v0, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 1099
    .line 1100
    const-string v1, "conta_do_google_drive"

    .line 1101
    .line 1102
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    return-object v0

    .line 1107
    :pswitch_d
    iget-object v0, v0, Lrz3;->g:Ln18;

    .line 1108
    .line 1109
    invoke-virtual {v0}, Ln18;->o()Ljc;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    if-eqz v0, :cond_4

    .line 1114
    .line 1115
    invoke-virtual {v0}, Ljc;->a()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    const/4 v7, 0x1

    .line 1120
    if-ne v0, v7, :cond_4

    .line 1121
    .line 1122
    const/4 v9, 0x1

    .line 1123
    goto :goto_2

    .line 1124
    :cond_4
    const/4 v9, 0x0

    .line 1125
    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    return-object v0

    .line 1130
    :pswitch_e
    invoke-virtual {v0}, Lrz3;->oa()Loh9;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    iget-object v0, v0, Loh9;->a:Ljava/lang/String;

    .line 1135
    .line 1136
    return-object v0

    .line 1137
    :pswitch_f
    iget-object v0, v0, Lrz3;->g:Ln18;

    .line 1138
    .line 1139
    iget-object v0, v0, Ln18;->a:Lrm1;

    .line 1140
    .line 1141
    invoke-virtual {v0, v5}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    return-object v0

    .line 1146
    :pswitch_10
    invoke-virtual {v0}, Lrz3;->Fb()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    iget-object v2, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1151
    .line 1152
    if-eqz v1, :cond_5

    .line 1153
    .line 1154
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    if-eqz v3, :cond_5

    .line 1163
    .line 1164
    goto :goto_3

    .line 1165
    :cond_5
    move-object v1, v4

    .line 1166
    :goto_3
    invoke-virtual {v0, v1}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    const/4 v7, 0x1

    .line 1170
    invoke-virtual {v0, v7}, Lrz3;->vi(Z)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v0}, Lrz3;->yb()I

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v0}, Lrz3;->Dj()V

    .line 1177
    .line 1178
    .line 1179
    iget-object v1, v0, Lrz3;->t:Lin;

    .line 1180
    .line 1181
    if-eqz v1, :cond_6

    .line 1182
    .line 1183
    invoke-virtual {v1}, Lin;->b()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    :cond_6
    iget-object v1, v0, Lrz3;->c:Lxd7;

    .line 1187
    .line 1188
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    new-instance v3, Ljava/util/ArrayList;

    .line 1197
    .line 1198
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v5

    .line 1209
    if-eqz v5, :cond_e

    .line 1210
    .line 1211
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v5

    .line 1215
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1216
    .line 1217
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v7

    .line 1221
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 1222
    .line 1223
    if-eqz v8, :cond_8

    .line 1224
    .line 1225
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 1226
    .line 1227
    goto :goto_5

    .line 1228
    :cond_8
    move-object v7, v4

    .line 1229
    :goto_5
    if-eqz v7, :cond_a

    .line 1230
    .line 1231
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v8

    .line 1235
    sget-object v9, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 1236
    .line 1237
    if-ne v8, v9, :cond_9

    .line 1238
    .line 1239
    goto :goto_6

    .line 1240
    :cond_9
    move-object v7, v4

    .line 1241
    :goto_6
    if-eqz v7, :cond_a

    .line 1242
    .line 1243
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v7

    .line 1247
    if-nez v7, :cond_d

    .line 1248
    .line 1249
    :cond_a
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v5

    .line 1253
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1254
    .line 1255
    if-eqz v7, :cond_b

    .line 1256
    .line 1257
    check-cast v5, Lcom/novaeditor/model/LayerContent$Shape;

    .line 1258
    .line 1259
    goto :goto_7

    .line 1260
    :cond_b
    move-object v5, v4

    .line 1261
    :goto_7
    if-eqz v5, :cond_c

    .line 1262
    .line 1263
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Shape;->getMidiaDoPreenchimento()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v7

    .line 1267
    goto :goto_8

    .line 1268
    :cond_c
    move-object v7, v4

    .line 1269
    :cond_d
    :goto_8
    if-eqz v7, :cond_7

    .line 1270
    .line 1271
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    goto :goto_4

    .line 1275
    :cond_e
    invoke-static {v3}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v2

    .line 1279
    invoke-static {v2}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v2

    .line 1283
    new-instance v3, Ljava/util/ArrayList;

    .line 1284
    .line 1285
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1286
    .line 1287
    .line 1288
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    :cond_f
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v5

    .line 1296
    if-eqz v5, :cond_11

    .line 1297
    .line 1298
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v5

    .line 1302
    move-object v7, v5

    .line 1303
    check-cast v7, Ljava/lang/String;

    .line 1304
    .line 1305
    const-string v8, "colab://"

    .line 1306
    .line 1307
    const/4 v9, 0x0

    .line 1308
    invoke-static {v7, v8, v9}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v8

    .line 1312
    if-nez v8, :cond_f

    .line 1313
    .line 1314
    sget-object v8, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 1315
    .line 1316
    invoke-virtual {v8, v7}, Lcom/novaeditor/model/MidiaQueFalta;->ehFaltando(Ljava/lang/String;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v8

    .line 1320
    if-nez v8, :cond_f

    .line 1321
    .line 1322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1323
    .line 1324
    .line 1325
    iget-object v8, v1, Lxd7;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1326
    .line 1327
    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v8

    .line 1331
    if-nez v8, :cond_f

    .line 1332
    .line 1333
    iget-object v8, v1, Lxd7;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1334
    .line 1335
    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v8

    .line 1339
    if-eqz v8, :cond_10

    .line 1340
    .line 1341
    goto :goto_9

    .line 1342
    :cond_10
    iget-object v8, v1, Lxd7;->w:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1343
    .line 1344
    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v8

    .line 1348
    if-nez v8, :cond_f

    .line 1349
    .line 1350
    iget-object v8, v0, Lrz3;->A0:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1351
    .line 1352
    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v7

    .line 1356
    if-eqz v7, :cond_f

    .line 1357
    .line 1358
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    goto :goto_9

    .line 1362
    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    if-eqz v1, :cond_12

    .line 1367
    .line 1368
    goto :goto_a

    .line 1369
    :cond_12
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    new-instance v2, Lyc;

    .line 1374
    .line 1375
    const/16 v5, 0x17

    .line 1376
    .line 1377
    invoke-direct {v2, v3, v0, v4, v5}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 1378
    .line 1379
    .line 1380
    const/4 v0, 0x3

    .line 1381
    invoke-static {v1, v4, v4, v2, v0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1382
    .line 1383
    .line 1384
    :goto_a
    return-object v6

    .line 1385
    :pswitch_11
    const-string v1, "Scripts, extens\u00f5es e plugins do After Effects s\u00e3o do PRO. Assine para usar."

    .line 1386
    .line 1387
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1388
    .line 1389
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    invoke-virtual {v0, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    const/4 v7, 0x1

    .line 1397
    invoke-virtual {v0, v7}, Lrz3;->oj(Z)V

    .line 1398
    .line 1399
    .line 1400
    return-object v6

    .line 1401
    :pswitch_12
    invoke-virtual {v0}, Lrz3;->Xa()Z

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    return-object v0

    .line 1410
    :pswitch_13
    iget-object v1, v0, Lrz3;->Fa:Lgu8;

    .line 1411
    .line 1412
    invoke-virtual {v1, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    iget-object v1, v0, Lrz3;->y9:Loya;

    .line 1416
    .line 1417
    new-instance v2, Ljava/util/ArrayList;

    .line 1418
    .line 1419
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v1}, Loya;->listIterator()Ljava/util/ListIterator;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v3

    .line 1426
    :cond_13
    :goto_b
    move-object v4, v3

    .line 1427
    check-cast v4, Ljn5;

    .line 1428
    .line 1429
    invoke-virtual {v4}, Ljn5;->hasNext()Z

    .line 1430
    .line 1431
    .line 1432
    move-result v5

    .line 1433
    if-eqz v5, :cond_15

    .line 1434
    .line 1435
    invoke-virtual {v4}, Ljn5;->next()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v4

    .line 1439
    move-object v5, v4

    .line 1440
    check-cast v5, Lr7b;

    .line 1441
    .line 1442
    iget-object v7, v5, Lr7b;->e:Lq7b;

    .line 1443
    .line 1444
    sget-object v8, Lq7b;->f:Lq7b;

    .line 1445
    .line 1446
    if-ne v7, v8, :cond_14

    .line 1447
    .line 1448
    iget-object v5, v5, Lr7b;->a:Ljava/lang/String;

    .line 1449
    .line 1450
    const-string v7, "som:"

    .line 1451
    .line 1452
    const/4 v9, 0x0

    .line 1453
    invoke-static {v5, v7, v9}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v5

    .line 1457
    if-eqz v5, :cond_13

    .line 1458
    .line 1459
    :cond_14
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    goto :goto_b

    .line 1463
    :cond_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1464
    .line 1465
    .line 1466
    move-result v3

    .line 1467
    const/4 v9, 0x0

    .line 1468
    :goto_c
    if-ge v9, v3, :cond_16

    .line 1469
    .line 1470
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v4

    .line 1474
    add-int/lit8 v9, v9, 0x1

    .line 1475
    .line 1476
    check-cast v4, Lr7b;

    .line 1477
    .line 1478
    iget-object v5, v0, Lrz3;->z9:Ljava/util/HashMap;

    .line 1479
    .line 1480
    iget-object v4, v4, Lr7b;->a:Ljava/lang/String;

    .line 1481
    .line 1482
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    goto :goto_c

    .line 1486
    :cond_16
    invoke-virtual {v1, v2}, Loya;->removeAll(Ljava/util/Collection;)Z

    .line 1487
    .line 1488
    .line 1489
    return-object v6

    .line 1490
    :pswitch_14
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    new-instance v2, Lha3;

    .line 1495
    .line 1496
    const/4 v3, 0x3

    .line 1497
    invoke-direct {v2, v0, v4, v3}, Lha3;-><init>(Lrz3;Lk82;I)V

    .line 1498
    .line 1499
    .line 1500
    invoke-static {v1, v4, v4, v2, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1501
    .line 1502
    .line 1503
    return-object v6

    .line 1504
    :pswitch_15
    iget-object v0, v0, Lrz3;->g:Ln18;

    .line 1505
    .line 1506
    iget-object v0, v0, Ln18;->a:Lrm1;

    .line 1507
    .line 1508
    invoke-virtual {v0, v5}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    return-object v0

    .line 1513
    :pswitch_16
    iget-object v0, v0, Lrz3;->m5:Lgu8;

    .line 1514
    .line 1515
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1516
    .line 1517
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    return-object v6

    .line 1521
    :pswitch_17
    iget-object v0, v0, Lrz3;->g:Ln18;

    .line 1522
    .line 1523
    iget-object v0, v0, Ln18;->a:Lrm1;

    .line 1524
    .line 1525
    invoke-virtual {v0, v5}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    return-object v0

    .line 1530
    :pswitch_18
    iget-object v0, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1531
    .line 1532
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    return-object v0

    .line 1541
    :pswitch_19
    iget-object v0, v0, Lrz3;->g:Ln18;

    .line 1542
    .line 1543
    iget-object v0, v0, Ln18;->a:Lrm1;

    .line 1544
    .line 1545
    invoke-virtual {v0, v5}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    return-object v0

    .line 1550
    :pswitch_1a
    iget-object v0, v0, Lrz3;->g:Ln18;

    .line 1551
    .line 1552
    iget-object v0, v0, Ln18;->a:Lrm1;

    .line 1553
    .line 1554
    invoke-virtual {v0, v5}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    return-object v0

    .line 1559
    :pswitch_1b
    move v7, v10

    .line 1560
    iget-boolean v1, v0, Lrz3;->z4:Z

    .line 1561
    .line 1562
    if-eqz v1, :cond_18

    .line 1563
    .line 1564
    invoke-virtual {v0}, Lrz3;->Kb()Lwa0;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v1

    .line 1568
    sget-object v2, Lwa0;->f:Lwa0;

    .line 1569
    .line 1570
    if-eq v1, v2, :cond_17

    .line 1571
    .line 1572
    invoke-virtual {v0}, Lrz3;->Kb()Lwa0;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    sget-object v2, Lwa0;->n:Lwa0;

    .line 1577
    .line 1578
    if-ne v1, v2, :cond_18

    .line 1579
    .line 1580
    :cond_17
    invoke-virtual {v0}, Lrz3;->H9()Lln4;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    instance-of v0, v0, Lkn4;

    .line 1585
    .line 1586
    if-nez v0, :cond_18

    .line 1587
    .line 1588
    move v9, v7

    .line 1589
    goto :goto_d

    .line 1590
    :cond_18
    const/4 v9, 0x0

    .line 1591
    :goto_d
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    return-object v0

    .line 1596
    :pswitch_1c
    new-instance v1, Lyn9;

    .line 1597
    .line 1598
    iget-object v2, v0, Lrz3;->f:Landroid/content/Context;

    .line 1599
    .line 1600
    iget-object v3, v0, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 1601
    .line 1602
    iget-object v0, v0, Lrz3;->c:Lxd7;

    .line 1603
    .line 1604
    const/4 v9, 0x0

    .line 1605
    invoke-direct {v1, v2, v3, v0, v9}, Lyn9;-><init>(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;Lxd7;Z)V

    .line 1606
    .line 1607
    .line 1608
    return-object v1

    .line 1609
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
