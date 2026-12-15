.class public final synthetic Llr9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Llr9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Llr9;->i:Ljava/lang/Object;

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llr9;->f:I

    .line 4
    .line 5
    const/16 v6, 0x8

    .line 6
    .line 7
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v9, 0x7

    .line 13
    const/high16 v10, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v11, 0x1

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/novaeditor/coleta/TrabalhoDaColeta;

    .line 24
    .line 25
    iget-object v0, v0, Lg47;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v1, -0x100

    .line 32
    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    move v13, v11

    .line 36
    :cond_0
    xor-int/lit8 v0, v13, 0x1

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lovb;

    .line 46
    .line 47
    iget-object v1, v0, Lovb;->U:Ly95;

    .line 48
    .line 49
    iget-boolean v0, v0, Lovb;->T:Z

    .line 50
    .line 51
    xor-int/2addr v0, v11

    .line 52
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v1, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v0, Ly2c;->a:Ly2c;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_1
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lumb;

    .line 65
    .line 66
    iput-object v12, v0, Lumb;->F:Ltmb;

    .line 67
    .line 68
    invoke-static {v0}, Lyt2;->x(Lepa;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lbm2;->O(Ljj6;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lsn2;->z0(Lb33;)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_2
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lg26;

    .line 83
    .line 84
    invoke-virtual {v0}, Lg26;->c()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    new-instance v2, Lc26;

    .line 89
    .line 90
    invoke-direct {v2, v0, v1}, Lc26;-><init>(J)V

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    :pswitch_3
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lwlb;

    .line 97
    .line 98
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    .line 99
    .line 100
    iget-object v0, v0, Lwlb;->a:Landroid/view/View;

    .line 101
    .line 102
    invoke-direct {v1, v0, v13}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :pswitch_4
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lojb;

    .line 109
    .line 110
    iget-boolean v1, v0, Lrk7;->u:Z

    .line 111
    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    invoke-static {v0}, Ldsa;->m(Lls2;)Lzib;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    sget-object v0, Lzib;->b:Lzib;

    .line 120
    .line 121
    :goto_0
    return-object v0

    .line 122
    :pswitch_5
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Landroid/app/RemoteAction;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lcsa;->A(Landroid/app/PendingIntent;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Ly2c;->a:Ly2c;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_6
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lsib;

    .line 139
    .line 140
    iput-object v12, v0, Lsib;->L:Lrib;

    .line 141
    .line 142
    invoke-static {v0}, Lyt2;->x(Lepa;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Lbm2;->O(Ljj6;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lsn2;->z0(Lb33;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_7
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Leka;

    .line 157
    .line 158
    iget-object v2, v0, Leka;->a:Lsn7;

    .line 159
    .line 160
    iget v3, v0, Leka;->b:I

    .line 161
    .line 162
    const-string v5, "fechar"

    .line 163
    .line 164
    iget-boolean v0, v2, Lsn7;->k:Z

    .line 165
    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    iget-object v0, v2, Lsn7;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 170
    .line 171
    new-instance v1, Lmc;

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-direct/range {v1 .. v6}, Lmc;-><init>(Lsn7;IILjava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 182
    .line 183
    return-object v0

    .line 184
    :pswitch_8
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lfu7;

    .line 187
    .line 188
    iget-wide v1, v0, Lfu7;->d:J

    .line 189
    .line 190
    long-to-float v1, v1

    .line 191
    iget-wide v2, v0, Lfu7;->e:J

    .line 192
    .line 193
    long-to-float v0, v2

    .line 194
    div-float/2addr v1, v0

    .line 195
    const/4 v0, 0x0

    .line 196
    invoke-static {v1, v0, v10}, Lns2;->D(FFF)F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0

    .line 205
    :pswitch_9
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lca5;

    .line 208
    .line 209
    new-instance v1, Lvo;

    .line 210
    .line 211
    invoke-direct {v1}, Lvo;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v0, v12, v1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    sget-object v0, Ly2c;->a:Ly2c;

    .line 218
    .line 219
    return-object v0

    .line 220
    :pswitch_a
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lub8;

    .line 223
    .line 224
    iget-object v1, v0, Lub8;->c:Lgu8;

    .line 225
    .line 226
    iget-object v2, v0, Lub8;->h:Landroid/media/MediaPlayer;

    .line 227
    .line 228
    if-nez v2, :cond_3

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_3
    invoke-virtual {v0}, Lub8;->b()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_4

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_4
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_5

    .line 249
    .line 250
    :try_start_0
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    .line 252
    .line 253
    :catchall_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_5
    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->pause()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 260
    .line 261
    .line 262
    :catchall_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_b
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, La4b;

    .line 273
    .line 274
    invoke-virtual {v0}, La4b;->a()Lek6;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget-object v1, v0, Lek6;->f:Lrj6;

    .line 279
    .line 280
    invoke-virtual {v1}, Lrj6;->o()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    check-cast v10, Lvr7;

    .line 285
    .line 286
    iget-object v10, v10, Lvr7;->i:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v10, Lns7;

    .line 289
    .line 290
    iget v10, v10, Lns7;->j:I

    .line 291
    .line 292
    iget v12, v0, Lek6;->u:I

    .line 293
    .line 294
    if-eq v12, v10, :cond_b

    .line 295
    .line 296
    iget-object v0, v0, Lek6;->m:Les7;

    .line 297
    .line 298
    iget-object v10, v0, Les7;->c:[Ljava/lang/Object;

    .line 299
    .line 300
    iget-object v0, v0, Les7;->a:[J

    .line 301
    .line 302
    array-length v12, v0

    .line 303
    add-int/lit8 v12, v12, -0x2

    .line 304
    .line 305
    if-ltz v12, :cond_9

    .line 306
    .line 307
    move v14, v13

    .line 308
    const-wide/16 v15, 0x80

    .line 309
    .line 310
    :goto_3
    aget-wide v2, v0, v14

    .line 311
    .line 312
    const-wide/16 v17, 0xff

    .line 313
    .line 314
    not-long v4, v2

    .line 315
    shl-long/2addr v4, v9

    .line 316
    and-long/2addr v4, v2

    .line 317
    and-long/2addr v4, v7

    .line 318
    cmp-long v4, v4, v7

    .line 319
    .line 320
    if-eqz v4, :cond_8

    .line 321
    .line 322
    sub-int v4, v14, v12

    .line 323
    .line 324
    not-int v4, v4

    .line 325
    ushr-int/lit8 v4, v4, 0x1f

    .line 326
    .line 327
    rsub-int/lit8 v4, v4, 0x8

    .line 328
    .line 329
    move v5, v13

    .line 330
    :goto_4
    if-ge v5, v4, :cond_7

    .line 331
    .line 332
    and-long v19, v2, v17

    .line 333
    .line 334
    cmp-long v19, v19, v15

    .line 335
    .line 336
    if-gez v19, :cond_6

    .line 337
    .line 338
    shl-int/lit8 v19, v14, 0x3

    .line 339
    .line 340
    add-int v19, v19, v5

    .line 341
    .line 342
    aget-object v19, v10, v19

    .line 343
    .line 344
    move-wide/from16 v20, v7

    .line 345
    .line 346
    move-object/from16 v7, v19

    .line 347
    .line 348
    check-cast v7, Lxj6;

    .line 349
    .line 350
    iput-boolean v11, v7, Lxj6;->d:Z

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_6
    move-wide/from16 v20, v7

    .line 354
    .line 355
    :goto_5
    shr-long/2addr v2, v6

    .line 356
    add-int/lit8 v5, v5, 0x1

    .line 357
    .line 358
    move-wide/from16 v7, v20

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_7
    move-wide/from16 v20, v7

    .line 362
    .line 363
    if-ne v4, v6, :cond_9

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_8
    move-wide/from16 v20, v7

    .line 367
    .line 368
    :goto_6
    if-eq v14, v12, :cond_9

    .line 369
    .line 370
    add-int/lit8 v14, v14, 0x1

    .line 371
    .line 372
    move-wide/from16 v7, v20

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_9
    iget-object v0, v1, Lrj6;->o:Lrj6;

    .line 376
    .line 377
    if-eqz v0, :cond_a

    .line 378
    .line 379
    iget-object v0, v1, Lrj6;->N:Lvj6;

    .line 380
    .line 381
    iget-boolean v0, v0, Lvj6;->e:Z

    .line 382
    .line 383
    if-nez v0, :cond_b

    .line 384
    .line 385
    invoke-static {v1, v13, v9}, Lrj6;->U(Lrj6;ZI)V

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_a
    invoke-virtual {v1}, Lrj6;->q()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_b

    .line 394
    .line 395
    invoke-static {v1, v13, v9}, Lrj6;->W(Lrj6;ZI)V

    .line 396
    .line 397
    .line 398
    :cond_b
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 399
    .line 400
    return-object v0

    .line 401
    :pswitch_c
    move-wide/from16 v20, v7

    .line 402
    .line 403
    const-wide/16 v15, 0x80

    .line 404
    .line 405
    const-wide/16 v17, 0xff

    .line 406
    .line 407
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 408
    .line 409
    move-object v1, v0

    .line 410
    check-cast v1, Lsya;

    .line 411
    .line 412
    :goto_8
    iget-object v2, v1, Lsya;->g:Ljava/lang/Object;

    .line 413
    .line 414
    monitor-enter v2

    .line 415
    :try_start_2
    iget-boolean v0, v1, Lsya;->c:Z

    .line 416
    .line 417
    if-nez v0, :cond_11

    .line 418
    .line 419
    iput-boolean v11, v1, Lsya;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 420
    .line 421
    :try_start_3
    iget-object v0, v1, Lsya;->f:Lns7;

    .line 422
    .line 423
    iget-object v3, v0, Lns7;->f:[Ljava/lang/Object;

    .line 424
    .line 425
    iget v0, v0, Lns7;->j:I

    .line 426
    .line 427
    move v4, v13

    .line 428
    :goto_9
    if-ge v4, v0, :cond_10

    .line 429
    .line 430
    aget-object v5, v3, v4

    .line 431
    .line 432
    check-cast v5, Lrya;

    .line 433
    .line 434
    iget-object v7, v5, Lrya;->g:Lfs7;

    .line 435
    .line 436
    iget-object v5, v5, Lrya;->a:Ly95;

    .line 437
    .line 438
    iget-object v8, v7, Lfs7;->b:[Ljava/lang/Object;

    .line 439
    .line 440
    iget-object v10, v7, Lfs7;->a:[J

    .line 441
    .line 442
    array-length v12, v10

    .line 443
    add-int/lit8 v12, v12, -0x2

    .line 444
    .line 445
    move/from16 v19, v9

    .line 446
    .line 447
    if-ltz v12, :cond_f

    .line 448
    .line 449
    move-object/from16 p0, v10

    .line 450
    .line 451
    move v14, v13

    .line 452
    :goto_a
    aget-wide v9, p0, v14

    .line 453
    .line 454
    move/from16 v22, v12

    .line 455
    .line 456
    not-long v11, v9

    .line 457
    shl-long v11, v11, v19

    .line 458
    .line 459
    and-long/2addr v11, v9

    .line 460
    and-long v11, v11, v20

    .line 461
    .line 462
    cmp-long v11, v11, v20

    .line 463
    .line 464
    if-eqz v11, :cond_e

    .line 465
    .line 466
    sub-int v11, v14, v22

    .line 467
    .line 468
    not-int v11, v11

    .line 469
    ushr-int/lit8 v11, v11, 0x1f

    .line 470
    .line 471
    rsub-int/lit8 v11, v11, 0x8

    .line 472
    .line 473
    move v12, v13

    .line 474
    :goto_b
    if-ge v12, v11, :cond_d

    .line 475
    .line 476
    and-long v23, v9, v17

    .line 477
    .line 478
    cmp-long v23, v23, v15

    .line 479
    .line 480
    if-gez v23, :cond_c

    .line 481
    .line 482
    shl-int/lit8 v23, v14, 0x3

    .line 483
    .line 484
    add-int v23, v23, v12

    .line 485
    .line 486
    aget-object v15, v8, v23

    .line 487
    .line 488
    invoke-interface {v5, v15}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    :cond_c
    shr-long/2addr v9, v6

    .line 492
    add-int/lit8 v12, v12, 0x1

    .line 493
    .line 494
    const-wide/16 v15, 0x80

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_d
    if-ne v11, v6, :cond_f

    .line 498
    .line 499
    :cond_e
    move/from16 v12, v22

    .line 500
    .line 501
    if-eq v14, v12, :cond_f

    .line 502
    .line 503
    add-int/lit8 v14, v14, 0x1

    .line 504
    .line 505
    const/4 v11, 0x1

    .line 506
    const-wide/16 v15, 0x80

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_f
    invoke-virtual {v7}, Lfs7;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 510
    .line 511
    .line 512
    add-int/lit8 v4, v4, 0x1

    .line 513
    .line 514
    move/from16 v9, v19

    .line 515
    .line 516
    const/4 v11, 0x1

    .line 517
    const-wide/16 v15, 0x80

    .line 518
    .line 519
    goto :goto_9

    .line 520
    :catchall_2
    move-exception v0

    .line 521
    goto :goto_c

    .line 522
    :cond_10
    move/from16 v19, v9

    .line 523
    .line 524
    :try_start_4
    iput-boolean v13, v1, Lsya;->c:Z

    .line 525
    .line 526
    goto :goto_d

    .line 527
    :catchall_3
    move-exception v0

    .line 528
    goto :goto_e

    .line 529
    :goto_c
    iput-boolean v13, v1, Lsya;->c:Z

    .line 530
    .line 531
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 532
    :cond_11
    move/from16 v19, v9

    .line 533
    .line 534
    :goto_d
    monitor-exit v2

    .line 535
    invoke-virtual {v1}, Lsya;->b()Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-nez v0, :cond_12

    .line 540
    .line 541
    sget-object v0, Ly2c;->a:Ly2c;

    .line 542
    .line 543
    return-object v0

    .line 544
    :cond_12
    move/from16 v9, v19

    .line 545
    .line 546
    const/4 v11, 0x1

    .line 547
    const-wide/16 v15, 0x80

    .line 548
    .line 549
    goto/16 :goto_8

    .line 550
    .line 551
    :goto_e
    monitor-exit v2

    .line 552
    throw v0

    .line 553
    :pswitch_d
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Lgxa;

    .line 556
    .line 557
    iget-object v1, v0, Lgxa;->n:Lgu8;

    .line 558
    .line 559
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    check-cast v1, Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-nez v1, :cond_13

    .line 570
    .line 571
    iget-object v0, v0, Lgxa;->b:Ln95;

    .line 572
    .line 573
    if-eqz v0, :cond_13

    .line 574
    .line 575
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    :cond_13
    sget-object v0, Ly2c;->a:Ly2c;

    .line 579
    .line 580
    return-object v0

    .line 581
    :pswitch_e
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Loua;

    .line 584
    .line 585
    iget-object v0, v0, Loua;->c:Lu30;

    .line 586
    .line 587
    return-object v0

    .line 588
    :pswitch_f
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Lrsa;

    .line 591
    .line 592
    iget-object v1, v0, Lrsa;->j:Lgu8;

    .line 593
    .line 594
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    check-cast v2, Lgwa;

    .line 599
    .line 600
    iget-wide v2, v2, Lgwa;->a:J

    .line 601
    .line 602
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    cmp-long v2, v2, v4

    .line 608
    .line 609
    if-nez v2, :cond_14

    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_14
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Lgwa;

    .line 617
    .line 618
    iget-wide v2, v2, Lgwa;->a:J

    .line 619
    .line 620
    invoke-static {v2, v3}, Lgwa;->e(J)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_15

    .line 625
    .line 626
    goto :goto_f

    .line 627
    :cond_15
    iget-object v0, v0, Lrsa;->f:Lqsa;

    .line 628
    .line 629
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    check-cast v1, Lgwa;

    .line 634
    .line 635
    iget-wide v1, v1, Lgwa;->a:J

    .line 636
    .line 637
    invoke-virtual {v0, v1, v2}, Lqsa;->b(J)Landroid/graphics/Shader;

    .line 638
    .line 639
    .line 640
    move-result-object v12

    .line 641
    :goto_f
    return-object v12

    .line 642
    :pswitch_10
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lzqa;

    .line 645
    .line 646
    iget-object v1, v0, Lzqa;->k:[Lxqa;

    .line 647
    .line 648
    invoke-static {v0, v1}, Lao2;->u0(Lxqa;[Lxqa;)I

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    return-object v0

    .line 657
    :pswitch_11
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 658
    .line 659
    return-object v0

    .line 660
    :pswitch_12
    const-string v1, "com.novaeditor.layout.NoDeLayout"

    .line 661
    .line 662
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Lrla;

    .line 665
    .line 666
    sget-object v2, Lge9;->i:Lge9;

    .line 667
    .line 668
    new-array v3, v13, [Lxqa;

    .line 669
    .line 670
    new-instance v4, Lqla;

    .line 671
    .line 672
    invoke-direct {v4, v0, v13}, Lqla;-><init>(Lrla;I)V

    .line 673
    .line 674
    .line 675
    invoke-static {v1, v2, v3, v4}, Lmec;->e(Ljava/lang/String;Ldra;[Lxqa;Ly95;)Lzqa;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    return-object v0

    .line 680
    :pswitch_13
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lzka;

    .line 683
    .line 684
    sget-object v1, Lxb8;->a:Lsz1;

    .line 685
    .line 686
    invoke-static {v0, v1}, Lu16;->u(Lvy1;Lut9;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    check-cast v1, Llw;

    .line 691
    .line 692
    iput-object v1, v0, Lzka;->H:Llw;

    .line 693
    .line 694
    if-eqz v1, :cond_16

    .line 695
    .line 696
    new-instance v2, Lkw;

    .line 697
    .line 698
    iget-object v3, v1, Llw;->a:Landroid/content/Context;

    .line 699
    .line 700
    iget-object v4, v1, Llw;->b:Lut2;

    .line 701
    .line 702
    iget-wide v5, v1, Llw;->c:J

    .line 703
    .line 704
    iget-object v7, v1, Llw;->d:Loe8;

    .line 705
    .line 706
    invoke-direct/range {v2 .. v7}, Lkw;-><init>(Landroid/content/Context;Lut2;JLoe8;)V

    .line 707
    .line 708
    .line 709
    move-object v12, v2

    .line 710
    :cond_16
    iput-object v12, v0, Lzka;->I:Lkw;

    .line 711
    .line 712
    sget-object v0, Ly2c;->a:Ly2c;

    .line 713
    .line 714
    return-object v0

    .line 715
    :pswitch_14
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lnia;

    .line 718
    .line 719
    sget-object v1, Ltba;->a:Ljava/util/Set;

    .line 720
    .line 721
    iget-object v0, v0, Lnia;->a:Lrba;

    .line 722
    .line 723
    invoke-static {v0}, Ltba;->d(Lrba;)Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    return-object v0

    .line 732
    :pswitch_15
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v0, Leha;

    .line 735
    .line 736
    invoke-interface {v0}, Lqz6;->i()Lsz6;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    new-instance v2, Lt0a;

    .line 741
    .line 742
    invoke-direct {v2, v0, v13}, Lt0a;-><init>(Ljava/lang/Object;I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v2}, Lsz6;->a(Lpz6;)V

    .line 746
    .line 747
    .line 748
    sget-object v0, Ly2c;->a:Ly2c;

    .line 749
    .line 750
    return-object v0

    .line 751
    :pswitch_16
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, Liac;

    .line 754
    .line 755
    invoke-static {v0}, Lyga;->c(Liac;)Laha;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    return-object v0

    .line 760
    :pswitch_17
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Ltga;

    .line 763
    .line 764
    iget-object v0, v0, Ltga;->j:Lc16;

    .line 765
    .line 766
    if-eqz v0, :cond_18

    .line 767
    .line 768
    new-array v1, v13, [Lcr8;

    .line 769
    .line 770
    invoke-static {v1, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    check-cast v1, [Lcr8;

    .line 775
    .line 776
    invoke-static {v1}, Lo41;->O([Lcr8;)Landroid/os/Bundle;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-virtual {v0, v1}, Lc16;->F(Landroid/os/Bundle;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-eqz v0, :cond_17

    .line 788
    .line 789
    goto :goto_10

    .line 790
    :cond_17
    move-object v12, v1

    .line 791
    :cond_18
    :goto_10
    return-object v12

    .line 792
    :pswitch_18
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lmga;

    .line 795
    .line 796
    iget-object v1, v0, Lmga;->f:Lhha;

    .line 797
    .line 798
    iget-object v2, v0, Lmga;->k:Ljava/lang/Object;

    .line 799
    .line 800
    if-eqz v2, :cond_19

    .line 801
    .line 802
    invoke-interface {v1, v0, v2}, Lhha;->d(Lmga;Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v12

    .line 806
    goto :goto_11

    .line 807
    :cond_19
    const-string v0, "Value should be initialized"

    .line 808
    .line 809
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    :goto_11
    return-object v12

    .line 813
    :pswitch_19
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v0, Lf1a;

    .line 816
    .line 817
    new-instance v1, Ll58;

    .line 818
    .line 819
    invoke-direct {v1}, Ll58;-><init>()V

    .line 820
    .line 821
    .line 822
    iput-boolean v13, v1, Ll58;->h:Z

    .line 823
    .line 824
    iput-boolean v13, v1, Ll58;->i:Z

    .line 825
    .line 826
    iput-boolean v13, v1, Ll58;->f:Z

    .line 827
    .line 828
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 829
    .line 830
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    const-string v3, "timeout"

    .line 834
    .line 835
    const-wide/16 v4, 0x1e

    .line 836
    .line 837
    invoke-static {v3, v4, v5, v2}, Lg5c;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    iput v2, v1, Ll58;->v:I

    .line 842
    .line 843
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 844
    .line 845
    const-wide/16 v4, 0x5

    .line 846
    .line 847
    invoke-virtual {v1, v4, v5, v2}, Ll58;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 848
    .line 849
    .line 850
    invoke-static {v3, v4, v5, v2}, Lg5c;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    iput v2, v1, Ll58;->x:I

    .line 855
    .line 856
    new-instance v2, Le1a;

    .line 857
    .line 858
    invoke-direct {v2, v0, v13}, Le1a;-><init>(Ljava/lang/Object;I)V

    .line 859
    .line 860
    .line 861
    iget-object v0, v1, Ll58;->k:Lwz2;

    .line 862
    .line 863
    if-eq v2, v0, :cond_1a

    .line 864
    .line 865
    iput-object v12, v1, Ll58;->A:Lvmc;

    .line 866
    .line 867
    :cond_1a
    iput-object v2, v1, Ll58;->k:Lwz2;

    .line 868
    .line 869
    new-instance v0, Lm58;

    .line 870
    .line 871
    invoke-direct {v0, v1}, Lm58;-><init>(Ll58;)V

    .line 872
    .line 873
    .line 874
    return-object v0

    .line 875
    :pswitch_1a
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Lw0a;

    .line 878
    .line 879
    iput-object v12, v0, Lw0a;->i:Lqu;

    .line 880
    .line 881
    const-string v1, "OnPositionedDispatch"

    .line 882
    .line 883
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    :try_start_5
    invoke-virtual {v0}, Lw0a;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 887
    .line 888
    .line 889
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 890
    .line 891
    .line 892
    sget-object v0, Ly2c;->a:Ly2c;

    .line 893
    .line 894
    return-object v0

    .line 895
    :catchall_4
    move-exception v0

    .line 896
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 897
    .line 898
    .line 899
    throw v0

    .line 900
    :pswitch_1b
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v0, Ldx4;

    .line 903
    .line 904
    invoke-interface {v0}, Ldx4;->b()F

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    cmpl-float v0, v0, v10

    .line 909
    .line 910
    if-ltz v0, :cond_1b

    .line 911
    .line 912
    goto :goto_12

    .line 913
    :cond_1b
    const v10, 0x3e99999a    # 0.3f

    .line 914
    .line 915
    .line 916
    :goto_12
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    return-object v0

    .line 921
    :pswitch_1c
    iget-object v0, v0, Llr9;->i:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, Ltr9;

    .line 924
    .line 925
    iget-object v0, v0, Ltr9;->a:Lcom/novaeditor/NovaApp;

    .line 926
    .line 927
    const-string v1, "lixeira_de_projetos"

    .line 928
    .line 929
    invoke-virtual {v0, v1, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    return-object v0

    .line 934
    nop

    .line 935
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
