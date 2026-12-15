.class public final synthetic Lt73;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ly95;

.field public final synthetic k:Ln95;

.field public final synthetic l:Lda5;

.field public final synthetic m:Llx7;

.field public final synthetic n:Z

.field public final synthetic o:Loh9;

.field public final synthetic p:Ly95;

.field public final synthetic q:Ln95;

.field public final synthetic r:Ln95;

.field public final synthetic s:Lp83;


# direct methods
.method public synthetic constructor <init>(ZLrz3;Ly95;Ln95;Lda5;Llx7;ZLoh9;Ly95;Ln95;Ln95;Lp83;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lt73;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lt73;->i:Lrz3;

    .line 7
    .line 8
    iput-object p3, p0, Lt73;->j:Ly95;

    .line 9
    .line 10
    iput-object p4, p0, Lt73;->k:Ln95;

    .line 11
    .line 12
    iput-object p5, p0, Lt73;->l:Lda5;

    .line 13
    .line 14
    iput-object p6, p0, Lt73;->m:Llx7;

    .line 15
    .line 16
    iput-boolean p7, p0, Lt73;->n:Z

    .line 17
    .line 18
    iput-object p8, p0, Lt73;->o:Loh9;

    .line 19
    .line 20
    iput-object p9, p0, Lt73;->p:Ly95;

    .line 21
    .line 22
    iput-object p10, p0, Lt73;->q:Ln95;

    .line 23
    .line 24
    iput-object p11, p0, Lt73;->r:Ln95;

    .line 25
    .line 26
    iput-object p12, p0, Lt73;->s:Lp83;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lof;->S:Lkx1;

    .line 4
    .line 5
    sget-object v2, Lof;->R:Lkx1;

    .line 6
    .line 7
    sget-object v3, Lof;->T:Lkx1;

    .line 8
    .line 9
    sget-object v4, Lof;->Q:Lkx1;

    .line 10
    .line 11
    iget-object v5, v0, Lt73;->i:Lrz3;

    .line 12
    .line 13
    iget-object v13, v5, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 14
    .line 15
    iget-object v14, v0, Lt73;->o:Loh9;

    .line 16
    .line 17
    iget-object v11, v14, Loh9;->h:Lhbc;

    .line 18
    .line 19
    move-object/from16 v12, p1

    .line 20
    .line 21
    check-cast v12, Lnk8;

    .line 22
    .line 23
    move-object/from16 v6, p2

    .line 24
    .line 25
    check-cast v6, Lsk7;

    .line 26
    .line 27
    move-object/from16 v7, p3

    .line 28
    .line 29
    check-cast v7, Lgy1;

    .line 30
    .line 31
    move-object/from16 v8, p4

    .line 32
    .line 33
    check-cast v8, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    sget-object v15, Lof;->w:Lqz0;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    and-int/lit8 v16, v8, 0x6

    .line 53
    .line 54
    move/from16 p1, v8

    .line 55
    .line 56
    if-nez v16, :cond_1

    .line 57
    .line 58
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    move-object v9, v7

    .line 63
    check-cast v9, Lac5;

    .line 64
    .line 65
    invoke-virtual {v9, v8}, Lac5;->e(I)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_0

    .line 70
    .line 71
    const/4 v8, 0x4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v8, 0x2

    .line 74
    :goto_0
    or-int v8, p1, v8

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move/from16 v8, p1

    .line 78
    .line 79
    :goto_1
    and-int/lit8 v9, p1, 0x30

    .line 80
    .line 81
    if-nez v9, :cond_3

    .line 82
    .line 83
    move-object v9, v7

    .line 84
    check-cast v9, Lac5;

    .line 85
    .line 86
    invoke-virtual {v9, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_2

    .line 91
    .line 92
    const/16 v9, 0x20

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/16 v9, 0x10

    .line 96
    .line 97
    :goto_2
    or-int/2addr v8, v9

    .line 98
    :cond_3
    and-int/lit16 v9, v8, 0x93

    .line 99
    .line 100
    move-object/from16 p1, v7

    .line 101
    .line 102
    const/16 v7, 0x92

    .line 103
    .line 104
    move/from16 v16, v8

    .line 105
    .line 106
    const/4 v8, 0x1

    .line 107
    if-eq v9, v7, :cond_4

    .line 108
    .line 109
    move v7, v8

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    const/4 v7, 0x0

    .line 112
    :goto_3
    and-int/lit8 v9, v16, 0x1

    .line 113
    .line 114
    move-object/from16 v8, p1

    .line 115
    .line 116
    check-cast v8, Lac5;

    .line 117
    .line 118
    invoke-virtual {v8, v9, v7}, Lac5;->W(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    sget-object v33, Ly2c;->a:Ly2c;

    .line 123
    .line 124
    if-eqz v7, :cond_4d

    .line 125
    .line 126
    invoke-static {v6, v12}, Le3a;->a(Lsk7;Lnk8;)Lsk7;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget-object v9, Lpk7;->a:Lpk7;

    .line 131
    .line 132
    move-object/from16 p1, v10

    .line 133
    .line 134
    iget-boolean v10, v0, Lt73;->f:Z

    .line 135
    .line 136
    iget-object v7, v0, Lt73;->j:Ly95;

    .line 137
    .line 138
    move-object/from16 v19, v9

    .line 139
    .line 140
    iget-object v9, v0, Lt73;->k:Ln95;

    .line 141
    .line 142
    move/from16 v20, v10

    .line 143
    .line 144
    iget-object v10, v0, Lt73;->l:Lda5;

    .line 145
    .line 146
    move-object/from16 v21, v10

    .line 147
    .line 148
    iget-object v10, v0, Lt73;->m:Llx7;

    .line 149
    .line 150
    move-object/from16 v22, v13

    .line 151
    .line 152
    sget-object v13, Lvc0;->c:Lqc0;

    .line 153
    .line 154
    move-object/from16 v24, v11

    .line 155
    .line 156
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 157
    .line 158
    move-object/from16 v25, v12

    .line 159
    .line 160
    sget-object v12, Ley1;->a:Lse1;

    .line 161
    .line 162
    move-object/from16 v26, v14

    .line 163
    .line 164
    if-eqz v20, :cond_12

    .line 165
    .line 166
    const v14, 0x1574ad6c

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v14}, Lac5;->f0(I)V

    .line 170
    .line 171
    .line 172
    sget-object v14, Lrz3;->Companion:Lta3;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const v14, 0xd9282a2

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v14}, Lac5;->f0(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    move-object/from16 v20, v9

    .line 197
    .line 198
    const/4 v9, 0x1

    .line 199
    if-eq v14, v9, :cond_10

    .line 200
    .line 201
    const/4 v9, 0x3

    .line 202
    if-eq v14, v9, :cond_f

    .line 203
    .line 204
    const/16 v9, 0xb

    .line 205
    .line 206
    if-eq v14, v9, :cond_e

    .line 207
    .line 208
    const/4 v9, 0x5

    .line 209
    if-eq v14, v9, :cond_9

    .line 210
    .line 211
    const/4 v9, 0x6

    .line 212
    if-eq v14, v9, :cond_8

    .line 213
    .line 214
    const/4 v9, 0x7

    .line 215
    if-eq v14, v9, :cond_7

    .line 216
    .line 217
    const/16 v9, 0x8

    .line 218
    .line 219
    if-eq v14, v9, :cond_5

    .line 220
    .line 221
    packed-switch v14, :pswitch_data_0

    .line 222
    .line 223
    .line 224
    const v9, 0x6cb08234

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8, v9}, Lac5;->f0(I)V

    .line 228
    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    :goto_4
    invoke-virtual {v8, v9}, Lac5;->r(Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v9}, Lac5;->r(Z)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v35, p1

    .line 238
    .line 239
    move v14, v9

    .line 240
    move-object/from16 v42, v10

    .line 241
    .line 242
    move-object/from16 v28, v13

    .line 243
    .line 244
    move-object/from16 p2, v15

    .line 245
    .line 246
    move-object/from16 v10, v21

    .line 247
    .line 248
    move-object v9, v8

    .line 249
    move v13, v14

    .line 250
    move-object v8, v6

    .line 251
    move-object v6, v7

    .line 252
    move-object/from16 v7, v19

    .line 253
    .line 254
    goto/16 :goto_d

    .line 255
    .line 256
    :pswitch_0
    const/4 v9, 0x0

    .line 257
    const v14, -0xd02cdec

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v14}, Lac5;->f0(I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v9, v8, v7, v6}, Lmk8;->d(ILgy1;Ly95;Lsk7;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v9}, Lac5;->r(Z)V

    .line 267
    .line 268
    .line 269
    :goto_5
    move-object/from16 v35, p1

    .line 270
    .line 271
    move v14, v9

    .line 272
    move-object/from16 v42, v10

    .line 273
    .line 274
    move-object/from16 v28, v13

    .line 275
    .line 276
    move-object/from16 p2, v15

    .line 277
    .line 278
    move-object/from16 v10, v21

    .line 279
    .line 280
    move-object v9, v8

    .line 281
    move-object v8, v6

    .line 282
    move-object v6, v7

    .line 283
    move-object/from16 v7, v19

    .line 284
    .line 285
    goto/16 :goto_c

    .line 286
    .line 287
    :pswitch_1
    const/4 v9, 0x0

    .line 288
    const v14, -0xd02d73a

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8, v14}, Lac5;->f0(I)V

    .line 292
    .line 293
    .line 294
    const/16 v14, 0x8

    .line 295
    .line 296
    invoke-static {v5, v6, v8, v14}, Lmk8;->e(Lrz3;Lsk7;Lgy1;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8, v9}, Lac5;->r(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :pswitch_2
    const/16 v14, 0x8

    .line 304
    .line 305
    const v9, -0xd02df56

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v9}, Lac5;->f0(I)V

    .line 309
    .line 310
    .line 311
    invoke-static {v5, v6, v8, v14}, Lmk8;->a(Lrz3;Lsk7;Lgy1;I)V

    .line 312
    .line 313
    .line 314
    const/4 v9, 0x0

    .line 315
    invoke-virtual {v8, v9}, Lac5;->r(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :pswitch_3
    const/16 v14, 0x8

    .line 320
    .line 321
    const v9, -0xd02e77a

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, v9}, Lac5;->f0(I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v5, v6, v8, v14}, Lmk8;->b(Lrz3;Lsk7;Lgy1;I)V

    .line 328
    .line 329
    .line 330
    const/4 v9, 0x0

    .line 331
    invoke-virtual {v8, v9}, Lac5;->r(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :pswitch_4
    const/16 v14, 0x8

    .line 336
    .line 337
    const v9, -0xd02f2b0

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8, v9}, Lac5;->f0(I)V

    .line 341
    .line 342
    .line 343
    invoke-static {v5, v6, v8, v14}, Lmk8;->c(Lrz3;Lsk7;Lgy1;I)V

    .line 344
    .line 345
    .line 346
    const/4 v9, 0x0

    .line 347
    invoke-virtual {v8, v9}, Lac5;->r(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_5
    move v14, v9

    .line 352
    const v9, -0xd02a8e6

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8, v9}, Lac5;->f0(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    if-nez v9, :cond_6

    .line 363
    .line 364
    const v9, 0x6cae11f7

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8, v9}, Lac5;->f0(I)V

    .line 368
    .line 369
    .line 370
    invoke-static {v5, v6, v8, v14}, Lds9;->c(Lrz3;Lsk7;Lgy1;I)V

    .line 371
    .line 372
    .line 373
    const/4 v9, 0x0

    .line 374
    invoke-virtual {v8, v9}, Lac5;->r(Z)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v9}, Lac5;->r(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_6
    const/4 v9, 0x0

    .line 382
    const v14, 0x6cafb7bc

    .line 383
    .line 384
    .line 385
    invoke-virtual {v8, v14}, Lac5;->f0(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8, v9}, Lac5;->r(Z)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_4

    .line 392
    .line 393
    :cond_7
    const/4 v9, 0x0

    .line 394
    const v14, -0xd02c0ea

    .line 395
    .line 396
    .line 397
    invoke-virtual {v8, v14}, Lac5;->f0(I)V

    .line 398
    .line 399
    .line 400
    const/16 v14, 0x8

    .line 401
    .line 402
    invoke-static {v14, v8, v5, v7, v6}, Lds9;->d(ILgy1;Lrz3;Ly95;Lsk7;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8, v9}, Lac5;->r(Z)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_5

    .line 409
    .line 410
    :cond_8
    const/16 v14, 0x8

    .line 411
    .line 412
    const v9, -0xd030594

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v9}, Lac5;->f0(I)V

    .line 416
    .line 417
    .line 418
    invoke-static {v5, v6, v8, v14}, Lsv;->m(Lrz3;Lsk7;Lgy1;I)V

    .line 419
    .line 420
    .line 421
    const/4 v9, 0x0

    .line 422
    invoke-virtual {v8, v9}, Lac5;->r(Z)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_5

    .line 426
    .line 427
    :cond_9
    const/4 v9, 0x0

    .line 428
    const v14, -0xd037579    # -1.00041845E31f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8, v14}, Lac5;->f0(I)V

    .line 432
    .line 433
    .line 434
    invoke-static {v13, v15, v8, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    move-object/from16 v29, v12

    .line 439
    .line 440
    move-object/from16 v28, v13

    .line 441
    .line 442
    iget-wide v12, v8, Lac5;->T:J

    .line 443
    .line 444
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    invoke-static {v8, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    sget-object v30, Lyx1;->d:Lof;

    .line 457
    .line 458
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8}, Lac5;->j0()V

    .line 462
    .line 463
    .line 464
    move-object/from16 v30, v5

    .line 465
    .line 466
    iget-boolean v5, v8, Lac5;->S:Z

    .line 467
    .line 468
    if-eqz v5, :cond_a

    .line 469
    .line 470
    invoke-virtual {v8, v11}, Lac5;->l(Ln95;)V

    .line 471
    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_a
    invoke-virtual {v8}, Lac5;->s0()V

    .line 475
    .line 476
    .line 477
    :goto_6
    invoke-static {v8, v1, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v8, v2, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v9, v8, v3, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v8, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v8, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    move-object/from16 v12, v29

    .line 498
    .line 499
    if-nez v5, :cond_b

    .line 500
    .line 501
    if-ne v9, v12, :cond_c

    .line 502
    .line 503
    :cond_b
    new-instance v9, Lwx7;

    .line 504
    .line 505
    const/16 v5, 0xb

    .line 506
    .line 507
    invoke-direct {v9, v10, v5}, Lwx7;-><init>(Ljava/lang/Object;I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v8, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    :cond_c
    check-cast v9, Ly95;

    .line 514
    .line 515
    const/4 v5, 0x0

    .line 516
    const/4 v13, 0x0

    .line 517
    invoke-static {v7, v9, v13, v8, v5}, Lsv;->d(Ly95;Ly95;Lsk7;Lgy1;I)V

    .line 518
    .line 519
    .line 520
    move-object v9, v8

    .line 521
    const/4 v8, 0x0

    .line 522
    move-object v14, v10

    .line 523
    const/16 v10, 0x8

    .line 524
    .line 525
    move-object/from16 v35, p1

    .line 526
    .line 527
    move-object/from16 v36, v6

    .line 528
    .line 529
    move-object v6, v7

    .line 530
    move-object/from16 v42, v14

    .line 531
    .line 532
    move-object/from16 v39, v19

    .line 533
    .line 534
    move-object/from16 v7, v20

    .line 535
    .line 536
    move-object/from16 v41, v21

    .line 537
    .line 538
    move v14, v5

    .line 539
    move-object/from16 v5, v30

    .line 540
    .line 541
    invoke-static/range {v5 .. v10}, Lsv;->j(Lrz3;Ly95;Ln95;Lsk7;Lgy1;I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v5}, Lrz3;->v9()Z

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    if-eqz v8, :cond_d

    .line 549
    .line 550
    const v8, 0x6dafc90a

    .line 551
    .line 552
    .line 553
    invoke-virtual {v9, v8}, Lac5;->f0(I)V

    .line 554
    .line 555
    .line 556
    const/16 v8, 0x8

    .line 557
    .line 558
    invoke-static {v5, v13, v9, v8}, Ltnb;->l(Lrz3;Lsk7;Lgy1;I)V

    .line 559
    .line 560
    .line 561
    :goto_7
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 562
    .line 563
    .line 564
    const/4 v8, 0x1

    .line 565
    goto :goto_8

    .line 566
    :cond_d
    const v8, 0x4849aace

    .line 567
    .line 568
    .line 569
    invoke-virtual {v9, v8}, Lac5;->f0(I)V

    .line 570
    .line 571
    .line 572
    goto :goto_7

    .line 573
    :goto_8
    invoke-virtual {v9, v8}, Lac5;->r(Z)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v20, v7

    .line 580
    .line 581
    move-object/from16 p2, v15

    .line 582
    .line 583
    move-object/from16 v8, v36

    .line 584
    .line 585
    :goto_9
    move-object/from16 v7, v39

    .line 586
    .line 587
    move-object/from16 v10, v41

    .line 588
    .line 589
    goto/16 :goto_c

    .line 590
    .line 591
    :cond_e
    move-object/from16 v35, p1

    .line 592
    .line 593
    move-object/from16 v36, v6

    .line 594
    .line 595
    move-object v6, v7

    .line 596
    move-object v9, v8

    .line 597
    move-object/from16 v42, v10

    .line 598
    .line 599
    move-object/from16 v28, v13

    .line 600
    .line 601
    move-object/from16 v39, v19

    .line 602
    .line 603
    move-object/from16 v7, v20

    .line 604
    .line 605
    move-object/from16 v41, v21

    .line 606
    .line 607
    const/4 v14, 0x0

    .line 608
    const v8, -0xd02fd2f

    .line 609
    .line 610
    .line 611
    invoke-virtual {v9, v8}, Lac5;->f0(I)V

    .line 612
    .line 613
    .line 614
    move-object/from16 v8, v36

    .line 615
    .line 616
    const/16 v10, 0x8

    .line 617
    .line 618
    invoke-static {v5, v8, v9, v10}, Lsv;->q(Lrz3;Lsk7;Lgy1;I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 622
    .line 623
    .line 624
    :goto_a
    move-object/from16 p2, v15

    .line 625
    .line 626
    goto :goto_9

    .line 627
    :cond_f
    move-object/from16 v35, p1

    .line 628
    .line 629
    move-object v9, v8

    .line 630
    move-object/from16 v42, v10

    .line 631
    .line 632
    move-object/from16 v28, v13

    .line 633
    .line 634
    move-object/from16 v39, v19

    .line 635
    .line 636
    move-object/from16 v41, v21

    .line 637
    .line 638
    const/16 v10, 0x8

    .line 639
    .line 640
    const/4 v14, 0x0

    .line 641
    move-object v8, v6

    .line 642
    move-object v6, v7

    .line 643
    move-object/from16 v7, v20

    .line 644
    .line 645
    const v13, -0xd030f77

    .line 646
    .line 647
    .line 648
    invoke-virtual {v9, v13}, Lac5;->f0(I)V

    .line 649
    .line 650
    .line 651
    invoke-static {v5, v8, v9, v10}, Ltsb;->i(Lrz3;Lsk7;Lgy1;I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 655
    .line 656
    .line 657
    goto :goto_a

    .line 658
    :cond_10
    move-object/from16 v35, p1

    .line 659
    .line 660
    move-object v9, v8

    .line 661
    move-object/from16 v42, v10

    .line 662
    .line 663
    move-object/from16 v28, v13

    .line 664
    .line 665
    move-object/from16 v39, v19

    .line 666
    .line 667
    move-object/from16 v41, v21

    .line 668
    .line 669
    const/4 v14, 0x0

    .line 670
    move-object v8, v6

    .line 671
    move-object v6, v7

    .line 672
    move-object/from16 v7, v20

    .line 673
    .line 674
    const v10, -0xd032396

    .line 675
    .line 676
    .line 677
    invoke-virtual {v9, v10}, Lac5;->f0(I)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v10, v28

    .line 681
    .line 682
    invoke-static {v10, v15, v9, v14}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 683
    .line 684
    .line 685
    move-result-object v13

    .line 686
    move-object/from16 p2, v15

    .line 687
    .line 688
    iget-wide v14, v9, Lac5;->T:J

    .line 689
    .line 690
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 691
    .line 692
    .line 693
    move-result v14

    .line 694
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 695
    .line 696
    .line 697
    move-result-object v15

    .line 698
    invoke-static {v9, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 699
    .line 700
    .line 701
    move-result-object v10

    .line 702
    sget-object v16, Lyx1;->d:Lof;

    .line 703
    .line 704
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v9}, Lac5;->j0()V

    .line 708
    .line 709
    .line 710
    iget-boolean v7, v9, Lac5;->S:Z

    .line 711
    .line 712
    if-eqz v7, :cond_11

    .line 713
    .line 714
    invoke-virtual {v9, v11}, Lac5;->l(Ln95;)V

    .line 715
    .line 716
    .line 717
    goto :goto_b

    .line 718
    :cond_11
    invoke-virtual {v9}, Lac5;->s0()V

    .line 719
    .line 720
    .line 721
    :goto_b
    invoke-static {v9, v1, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v9, v2, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v14, v9, v3, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v9, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v7, v39

    .line 734
    .line 735
    const/high16 v10, 0x3f800000    # 1.0f

    .line 736
    .line 737
    invoke-static {v7, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 738
    .line 739
    .line 740
    move-result-object v13

    .line 741
    const/4 v14, 0x1

    .line 742
    invoke-static {v10, v13, v14}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 743
    .line 744
    .line 745
    move-result-object v13

    .line 746
    move-object/from16 v15, v35

    .line 747
    .line 748
    move-object/from16 v10, v41

    .line 749
    .line 750
    invoke-interface {v10, v13, v9, v15}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    const/4 v13, 0x0

    .line 754
    const/16 v15, 0x8

    .line 755
    .line 756
    invoke-static {v5, v13, v9, v15}, Lsv;->e(Lrz3;Lsk7;Lgy1;I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 760
    .line 761
    .line 762
    const/4 v14, 0x0

    .line 763
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 764
    .line 765
    .line 766
    :goto_c
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 767
    .line 768
    .line 769
    const/4 v13, 0x1

    .line 770
    :goto_d
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 771
    .line 772
    .line 773
    goto :goto_e

    .line 774
    :cond_12
    move-object/from16 v35, p1

    .line 775
    .line 776
    move-object/from16 v20, v9

    .line 777
    .line 778
    move-object/from16 v42, v10

    .line 779
    .line 780
    move-object/from16 v28, v13

    .line 781
    .line 782
    move-object/from16 p2, v15

    .line 783
    .line 784
    move-object/from16 v10, v21

    .line 785
    .line 786
    const/4 v14, 0x0

    .line 787
    move-object v9, v8

    .line 788
    move-object v8, v6

    .line 789
    move-object v6, v7

    .line 790
    move-object/from16 v7, v19

    .line 791
    .line 792
    const v13, -0x66defb17

    .line 793
    .line 794
    .line 795
    invoke-virtual {v9, v13}, Lac5;->f0(I)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 799
    .line 800
    .line 801
    const/4 v13, 0x0

    .line 802
    :goto_e
    if-eqz v13, :cond_13

    .line 803
    .line 804
    return-object v33

    .line 805
    :cond_13
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    .line 806
    .line 807
    .line 808
    move-result v13

    .line 809
    sget-object v14, Lhbc;->l:Lhbc;

    .line 810
    .line 811
    iget-boolean v15, v0, Lt73;->n:Z

    .line 812
    .line 813
    move/from16 p3, v13

    .line 814
    .line 815
    iget-object v13, v0, Lt73;->p:Ly95;

    .line 816
    .line 817
    move-object/from16 v16, v13

    .line 818
    .line 819
    iget-object v13, v0, Lt73;->q:Ln95;

    .line 820
    .line 821
    packed-switch p3, :pswitch_data_1

    .line 822
    .line 823
    .line 824
    const v0, 0x157aa707

    .line 825
    .line 826
    .line 827
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v0, v26

    .line 831
    .line 832
    iget-object v0, v0, Loh9;->e:Ljava/util/Map;

    .line 833
    .line 834
    move-object/from16 v1, v25

    .line 835
    .line 836
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    check-cast v0, Ljava/lang/String;

    .line 841
    .line 842
    if-eqz v0, :cond_14

    .line 843
    .line 844
    sget-object v1, Lkxb;->a:Lkxb;

    .line 845
    .line 846
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    :goto_f
    const/4 v14, 0x0

    .line 851
    goto :goto_10

    .line 852
    :cond_14
    iget-object v0, v1, Lnk8;->f:Ljava/lang/String;

    .line 853
    .line 854
    sget-object v1, Lkxb;->a:Lkxb;

    .line 855
    .line 856
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    goto :goto_f

    .line 861
    :goto_10
    invoke-static {v0, v8, v9, v14}, Lln7;->f(Ljava/lang/String;Lsk7;Lgy1;I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 865
    .line 866
    .line 867
    return-object v33

    .line 868
    :pswitch_5
    const v0, -0x66b6ab57

    .line 869
    .line 870
    .line 871
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v9, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    if-nez v0, :cond_15

    .line 883
    .line 884
    if-ne v1, v12, :cond_16

    .line 885
    .line 886
    :cond_15
    const/4 v14, 0x1

    .line 887
    invoke-virtual {v5, v14}, Lrz3;->u1(Z)Lld;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-virtual {v9, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    :cond_16
    check-cast v1, Lld;

    .line 895
    .line 896
    iget-object v0, v5, Lrz3;->Zb:Ld6b;

    .line 897
    .line 898
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    check-cast v0, Lph4;

    .line 903
    .line 904
    const/16 v14, 0x8

    .line 905
    .line 906
    invoke-static {v0, v1, v8, v9, v14}, Lxq8;->d(Lph4;Lld;Lsk7;Lgy1;I)V

    .line 907
    .line 908
    .line 909
    const/4 v0, 0x0

    .line 910
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 911
    .line 912
    .line 913
    return-object v33

    .line 914
    :pswitch_6
    const/4 v0, 0x0

    .line 915
    const/16 v14, 0x8

    .line 916
    .line 917
    const v1, 0x1575e25d

    .line 918
    .line 919
    .line 920
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 921
    .line 922
    .line 923
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 924
    .line 925
    invoke-static {v5, v8, v9, v14}, Lft1;->p(Lrz3;Lsk7;Lgy1;I)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 929
    .line 930
    .line 931
    return-object v33

    .line 932
    :pswitch_7
    const/4 v0, 0x0

    .line 933
    const/16 v14, 0x8

    .line 934
    .line 935
    const v1, 0x1575d2fc

    .line 936
    .line 937
    .line 938
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 939
    .line 940
    .line 941
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 942
    .line 943
    invoke-static {v5, v8, v9, v14}, Lft1;->n(Lrz3;Lsk7;Lgy1;I)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 947
    .line 948
    .line 949
    return-object v33

    .line 950
    :pswitch_8
    const/4 v0, 0x0

    .line 951
    const/16 v14, 0x8

    .line 952
    .line 953
    const v1, 0x1575c3bc

    .line 954
    .line 955
    .line 956
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 957
    .line 958
    .line 959
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 960
    .line 961
    invoke-static {v5, v8, v9, v14}, Lft1;->j(Lrz3;Lsk7;Lgy1;I)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 965
    .line 966
    .line 967
    return-object v33

    .line 968
    :pswitch_9
    const/4 v0, 0x0

    .line 969
    const/16 v14, 0x8

    .line 970
    .line 971
    const v1, 0x1575b43e

    .line 972
    .line 973
    .line 974
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 975
    .line 976
    .line 977
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 978
    .line 979
    invoke-static {v5, v8, v9, v14}, Lft1;->i(Lrz3;Lsk7;Lgy1;I)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 983
    .line 984
    .line 985
    return-object v33

    .line 986
    :pswitch_a
    const/4 v0, 0x0

    .line 987
    const/16 v14, 0x8

    .line 988
    .line 989
    const v1, 0x1575a196

    .line 990
    .line 991
    .line 992
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 993
    .line 994
    .line 995
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 996
    .line 997
    invoke-static {v14, v9, v5, v6, v8}, Lft1;->k(ILgy1;Lrz3;Ly95;Lsk7;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1001
    .line 1002
    .line 1003
    return-object v33

    .line 1004
    :pswitch_b
    const/4 v0, 0x0

    .line 1005
    const/16 v14, 0x8

    .line 1006
    .line 1007
    const v1, 0x15758e78

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 1011
    .line 1012
    .line 1013
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1014
    .line 1015
    invoke-static {v5, v8, v9, v14}, Lft1;->g(Lrz3;Lsk7;Lgy1;I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1019
    .line 1020
    .line 1021
    return-object v33

    .line 1022
    :pswitch_c
    const/4 v0, 0x0

    .line 1023
    const/16 v14, 0x8

    .line 1024
    .line 1025
    const v1, 0x15758057

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 1029
    .line 1030
    .line 1031
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1032
    .line 1033
    invoke-static {v5, v8, v9, v14}, Lft1;->m(Lrz3;Lsk7;Lgy1;I)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1037
    .line 1038
    .line 1039
    return-object v33

    .line 1040
    :pswitch_d
    const/4 v0, 0x0

    .line 1041
    const/16 v14, 0x8

    .line 1042
    .line 1043
    const v1, 0x157624a1

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 1047
    .line 1048
    .line 1049
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1050
    .line 1051
    move-object/from16 v7, v20

    .line 1052
    .line 1053
    invoke-static {v14, v9, v5, v7, v8}, Lft1;->c(ILgy1;Lrz3;Ln95;Lsk7;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1057
    .line 1058
    .line 1059
    return-object v33

    .line 1060
    :pswitch_e
    move-object/from16 v7, v20

    .line 1061
    .line 1062
    const/4 v0, 0x0

    .line 1063
    const v1, 0x1575471d

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 1067
    .line 1068
    .line 1069
    move-object/from16 v6, v24

    .line 1070
    .line 1071
    if-ne v6, v14, :cond_17

    .line 1072
    .line 1073
    const v1, -0x66cb69e8

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 1077
    .line 1078
    .line 1079
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1080
    .line 1081
    const/16 v10, 0x8

    .line 1082
    .line 1083
    move-object/from16 v6, v16

    .line 1084
    .line 1085
    invoke-static/range {v5 .. v10}, Lrw0;->g(Lrz3;Ly95;Ln95;Lsk7;Lgy1;I)V

    .line 1086
    .line 1087
    .line 1088
    move-object v1, v9

    .line 1089
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_11

    .line 1093
    :cond_17
    move-object v2, v8

    .line 1094
    move-object v1, v9

    .line 1095
    const v3, -0x66c983b7

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 1099
    .line 1100
    .line 1101
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 1102
    .line 1103
    const/16 v14, 0x8

    .line 1104
    .line 1105
    invoke-static {v5, v2, v1, v14}, Ldc2;->n(Lrz3;Lsk7;Lgy1;I)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    .line 1109
    .line 1110
    .line 1111
    :goto_11
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    .line 1112
    .line 1113
    .line 1114
    return-object v33

    .line 1115
    :pswitch_f
    move-object v2, v8

    .line 1116
    move-object v1, v9

    .line 1117
    const/4 v0, 0x0

    .line 1118
    const/16 v14, 0x8

    .line 1119
    .line 1120
    const v3, 0x15752bba

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 1124
    .line 1125
    .line 1126
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 1127
    .line 1128
    invoke-static {v5, v2, v1, v14}, Lxi8;->f(Lrz3;Lsk7;Lgy1;I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    .line 1132
    .line 1133
    .line 1134
    return-object v33

    .line 1135
    :pswitch_10
    move-object v2, v8

    .line 1136
    move-object v1, v9

    .line 1137
    move-object/from16 v15, v16

    .line 1138
    .line 1139
    move-object/from16 v0, v26

    .line 1140
    .line 1141
    const v3, 0x15780459

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v5}, Lrz3;->L9()Lvr4;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v14

    .line 1151
    iget-object v3, v5, Lrz3;->f3:Lgu8;

    .line 1152
    .line 1153
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    check-cast v3, Ljava/util/Map;

    .line 1158
    .line 1159
    invoke-virtual {v5}, Lrz3;->Hb()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v16

    .line 1163
    sget-object v17, Lph9;->g:Ljava/util/List;

    .line 1164
    .line 1165
    invoke-virtual {v1, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v4

    .line 1169
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v6

    .line 1173
    if-nez v4, :cond_18

    .line 1174
    .line 1175
    if-ne v6, v12, :cond_19

    .line 1176
    .line 1177
    :cond_18
    move-object v7, v5

    .line 1178
    goto :goto_12

    .line 1179
    :cond_19
    move-object v7, v5

    .line 1180
    move-object v13, v12

    .line 1181
    goto :goto_13

    .line 1182
    :goto_12
    new-instance v5, Lm6;

    .line 1183
    .line 1184
    const/4 v11, 0x0

    .line 1185
    move-object/from16 v29, v12

    .line 1186
    .line 1187
    const/16 v12, 0x1a

    .line 1188
    .line 1189
    const/4 v6, 0x1

    .line 1190
    const-class v8, Lrz3;

    .line 1191
    .line 1192
    const-string v9, "escolherFerramentaDoAe"

    .line 1193
    .line 1194
    const-string v10, "escolherFerramentaDoAe(Lcom/novaeditor/layout/FerramentaDoAe;)V"

    .line 1195
    .line 1196
    move-object/from16 v13, v29

    .line 1197
    .line 1198
    invoke-direct/range {v5 .. v12}, Lm6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    move-object v6, v5

    .line 1205
    :goto_13
    check-cast v6, Lle6;

    .line 1206
    .line 1207
    move-object/from16 v19, v6

    .line 1208
    .line 1209
    check-cast v19, Ly95;

    .line 1210
    .line 1211
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v4

    .line 1215
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v5

    .line 1219
    if-nez v4, :cond_1a

    .line 1220
    .line 1221
    if-ne v5, v13, :cond_1b

    .line 1222
    .line 1223
    :cond_1a
    new-instance v5, Lr63;

    .line 1224
    .line 1225
    const/4 v8, 0x1

    .line 1226
    invoke-direct {v5, v8, v7}, Lr63;-><init>(ILrz3;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    :cond_1b
    move-object/from16 v20, v5

    .line 1233
    .line 1234
    check-cast v20, Ln95;

    .line 1235
    .line 1236
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v4

    .line 1240
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v5

    .line 1244
    if-nez v4, :cond_1c

    .line 1245
    .line 1246
    if-ne v5, v13, :cond_1d

    .line 1247
    .line 1248
    :cond_1c
    new-instance v5, Lr63;

    .line 1249
    .line 1250
    const/4 v6, 0x2

    .line 1251
    invoke-direct {v5, v6, v7}, Lr63;-><init>(ILrz3;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    :cond_1d
    move-object/from16 v21, v5

    .line 1258
    .line 1259
    check-cast v21, Ln95;

    .line 1260
    .line 1261
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v4

    .line 1265
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v5

    .line 1269
    if-nez v4, :cond_1e

    .line 1270
    .line 1271
    if-ne v5, v13, :cond_1f

    .line 1272
    .line 1273
    :cond_1e
    new-instance v5, Lzn2;

    .line 1274
    .line 1275
    const/4 v9, 0x3

    .line 1276
    invoke-direct {v5, v9, v7}, Lzn2;-><init>(ILrz3;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    :cond_1f
    move-object v4, v5

    .line 1283
    check-cast v4, Ly95;

    .line 1284
    .line 1285
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v5

    .line 1289
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v6

    .line 1293
    if-nez v5, :cond_20

    .line 1294
    .line 1295
    if-ne v6, v13, :cond_21

    .line 1296
    .line 1297
    :cond_20
    new-instance v6, Lr63;

    .line 1298
    .line 1299
    const/4 v9, 0x3

    .line 1300
    invoke-direct {v6, v9, v7}, Lr63;-><init>(ILrz3;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    :cond_21
    move-object/from16 v18, v6

    .line 1307
    .line 1308
    check-cast v18, Ln95;

    .line 1309
    .line 1310
    invoke-virtual {v7}, Lrz3;->Na()Ly78;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v5

    .line 1314
    invoke-virtual {v7}, Lrz3;->L9()Lvr4;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v6

    .line 1318
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1319
    .line 1320
    .line 1321
    sget-object v8, Lbs4;->a:Ljava/util/List;

    .line 1322
    .line 1323
    const/16 v9, 0x8

    .line 1324
    .line 1325
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v8

    .line 1329
    check-cast v8, Ljava/util/List;

    .line 1330
    .line 1331
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v6

    .line 1335
    if-nez v6, :cond_23

    .line 1336
    .line 1337
    invoke-virtual {v7}, Lrz3;->L9()Lvr4;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v6

    .line 1341
    invoke-virtual {v6}, Lvr4;->b()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v6

    .line 1345
    if-eqz v6, :cond_22

    .line 1346
    .line 1347
    goto :goto_14

    .line 1348
    :cond_22
    const/4 v9, 0x0

    .line 1349
    goto :goto_15

    .line 1350
    :cond_23
    :goto_14
    const/4 v9, 0x1

    .line 1351
    :goto_15
    if-eqz v9, :cond_24

    .line 1352
    .line 1353
    move-object/from16 v25, v5

    .line 1354
    .line 1355
    goto :goto_16

    .line 1356
    :cond_24
    const/16 v25, 0x0

    .line 1357
    .line 1358
    :goto_16
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v5

    .line 1362
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v6

    .line 1366
    if-nez v5, :cond_25

    .line 1367
    .line 1368
    if-ne v6, v13, :cond_26

    .line 1369
    .line 1370
    :cond_25
    new-instance v5, Lm6;

    .line 1371
    .line 1372
    const/4 v11, 0x0

    .line 1373
    const/16 v12, 0x17

    .line 1374
    .line 1375
    const/4 v6, 0x1

    .line 1376
    const-class v8, Lrz3;

    .line 1377
    .line 1378
    const-string v9, "mudarOpcoesDeForma"

    .line 1379
    .line 1380
    const-string v10, "mudarOpcoesDeForma(Lcom/novaeditor/layout/OpcoesDeForma;)V"

    .line 1381
    .line 1382
    invoke-direct/range {v5 .. v12}, Lm6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    move-object v6, v5

    .line 1389
    :cond_26
    check-cast v6, Lle6;

    .line 1390
    .line 1391
    move-object/from16 v26, v6

    .line 1392
    .line 1393
    check-cast v26, Ly95;

    .line 1394
    .line 1395
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v5

    .line 1399
    invoke-virtual {v1, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v6

    .line 1403
    or-int/2addr v5, v6

    .line 1404
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v6

    .line 1408
    if-nez v5, :cond_27

    .line 1409
    .line 1410
    if-ne v6, v13, :cond_28

    .line 1411
    .line 1412
    :cond_27
    new-instance v6, Lav0;

    .line 1413
    .line 1414
    const/4 v9, 0x3

    .line 1415
    invoke-direct {v6, v7, v15, v9}, Lav0;-><init>(Lrz3;Ly95;I)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    :cond_28
    move-object/from16 v27, v6

    .line 1422
    .line 1423
    check-cast v27, Ln95;

    .line 1424
    .line 1425
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v5

    .line 1429
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v6

    .line 1433
    if-nez v5, :cond_29

    .line 1434
    .line 1435
    if-ne v6, v13, :cond_2a

    .line 1436
    .line 1437
    :cond_29
    new-instance v6, Lr63;

    .line 1438
    .line 1439
    const/4 v5, 0x4

    .line 1440
    invoke-direct {v6, v5, v7}, Lr63;-><init>(ILrz3;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    :cond_2a
    move-object/from16 v28, v6

    .line 1447
    .line 1448
    check-cast v28, Ln95;

    .line 1449
    .line 1450
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v5

    .line 1454
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v6

    .line 1458
    if-nez v5, :cond_2b

    .line 1459
    .line 1460
    if-ne v6, v13, :cond_2c

    .line 1461
    .line 1462
    :cond_2b
    new-instance v6, Lr63;

    .line 1463
    .line 1464
    const/4 v9, 0x5

    .line 1465
    invoke-direct {v6, v9, v7}, Lr63;-><init>(ILrz3;)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    :cond_2c
    move-object/from16 v29, v6

    .line 1472
    .line 1473
    check-cast v29, Ln95;

    .line 1474
    .line 1475
    invoke-virtual {v7}, Lrz3;->L9()Lvr4;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v5

    .line 1479
    invoke-virtual {v5}, Lvr4;->f()Z

    .line 1480
    .line 1481
    .line 1482
    move-result v5

    .line 1483
    if-eqz v5, :cond_36

    .line 1484
    .line 1485
    invoke-virtual {v7}, Lrz3;->g9()Ldw1;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v5

    .line 1489
    iget-boolean v5, v5, Ldw1;->j:Z

    .line 1490
    .line 1491
    if-eqz v5, :cond_36

    .line 1492
    .line 1493
    const v5, -0x665b8bd7

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v1, v5}, Lac5;->f0(I)V

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v7}, Lrz3;->kb()Lcom/novaeditor/model/PuppetState;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v5

    .line 1503
    iget-object v6, v7, Lrz3;->m6:Lgu8;

    .line 1504
    .line 1505
    if-nez v5, :cond_2d

    .line 1506
    .line 1507
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v5

    .line 1511
    check-cast v5, Lc88;

    .line 1512
    .line 1513
    :goto_17
    move-object/from16 v35, v5

    .line 1514
    .line 1515
    goto :goto_18

    .line 1516
    :cond_2d
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v6

    .line 1520
    check-cast v6, Lc88;

    .line 1521
    .line 1522
    sget-object v8, Llv9;->a:Ljava/util/List;

    .line 1523
    .line 1524
    invoke-virtual {v5}, Lcom/novaeditor/model/PuppetState;->getExpansion()F

    .line 1525
    .line 1526
    .line 1527
    move-result v8

    .line 1528
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v9

    .line 1532
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1533
    .line 1534
    .line 1535
    move-result v9

    .line 1536
    const/4 v10, 0x1

    .line 1537
    if-ge v9, v10, :cond_2e

    .line 1538
    .line 1539
    const/4 v9, 0x1

    .line 1540
    :cond_2e
    int-to-float v9, v9

    .line 1541
    mul-float/2addr v8, v9

    .line 1542
    invoke-virtual {v5}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 1543
    .line 1544
    .line 1545
    move-result v5

    .line 1546
    invoke-static {v5}, Llv9;->d(I)F

    .line 1547
    .line 1548
    .line 1549
    move-result v5

    .line 1550
    const/16 v9, 0xc

    .line 1551
    .line 1552
    invoke-static {v6, v8, v5, v9}, Lc88;->a(Lc88;FFI)Lc88;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v5

    .line 1556
    goto :goto_17

    .line 1557
    :goto_18
    invoke-virtual {v7}, Lrz3;->L9()Lvr4;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v5

    .line 1561
    sget-object v6, Lvr4;->M:Lvr4;

    .line 1562
    .line 1563
    if-ne v5, v6, :cond_2f

    .line 1564
    .line 1565
    const/16 v36, 0x1

    .line 1566
    .line 1567
    goto :goto_19

    .line 1568
    :cond_2f
    const/16 v36, 0x0

    .line 1569
    .line 1570
    :goto_19
    invoke-virtual {v7}, Lrz3;->lb()Z

    .line 1571
    .line 1572
    .line 1573
    move-result v37

    .line 1574
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    move-result v5

    .line 1578
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v6

    .line 1582
    if-nez v5, :cond_30

    .line 1583
    .line 1584
    if-ne v6, v13, :cond_31

    .line 1585
    .line 1586
    :cond_30
    new-instance v5, Ls1;

    .line 1587
    .line 1588
    const/4 v11, 0x0

    .line 1589
    const/16 v12, 0x11

    .line 1590
    .line 1591
    const/4 v6, 0x0

    .line 1592
    const-class v8, Lrz3;

    .line 1593
    .line 1594
    const-string v9, "alternarMostrarMalhaDoPuppet"

    .line 1595
    .line 1596
    const-string v10, "alternarMostrarMalhaDoPuppet()V"

    .line 1597
    .line 1598
    invoke-direct/range {v5 .. v12}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    move-object v6, v5

    .line 1605
    :cond_31
    check-cast v6, Lle6;

    .line 1606
    .line 1607
    move-object/from16 v38, v6

    .line 1608
    .line 1609
    check-cast v38, Ln95;

    .line 1610
    .line 1611
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v5

    .line 1615
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v6

    .line 1619
    if-nez v5, :cond_32

    .line 1620
    .line 1621
    if-ne v6, v13, :cond_33

    .line 1622
    .line 1623
    :cond_32
    new-instance v5, Lm6;

    .line 1624
    .line 1625
    const/4 v11, 0x0

    .line 1626
    const/16 v12, 0x18

    .line 1627
    .line 1628
    const/4 v6, 0x1

    .line 1629
    const-class v8, Lrz3;

    .line 1630
    .line 1631
    const-string v9, "definirExpansaoNoAe"

    .line 1632
    .line 1633
    const-string v10, "definirExpansaoNoAe(F)V"

    .line 1634
    .line 1635
    invoke-direct/range {v5 .. v12}, Lm6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    move-object v6, v5

    .line 1642
    :cond_33
    check-cast v6, Lle6;

    .line 1643
    .line 1644
    move-object/from16 v39, v6

    .line 1645
    .line 1646
    check-cast v39, Ly95;

    .line 1647
    .line 1648
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1649
    .line 1650
    .line 1651
    move-result v5

    .line 1652
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v6

    .line 1656
    if-nez v5, :cond_34

    .line 1657
    .line 1658
    if-ne v6, v13, :cond_35

    .line 1659
    .line 1660
    :cond_34
    new-instance v5, Lm6;

    .line 1661
    .line 1662
    const/4 v11, 0x0

    .line 1663
    const/16 v12, 0x19

    .line 1664
    .line 1665
    const/4 v6, 0x1

    .line 1666
    const-class v8, Lrz3;

    .line 1667
    .line 1668
    const-string v9, "definirDensidadeNoAe"

    .line 1669
    .line 1670
    const-string v10, "definirDensidadeNoAe(F)V"

    .line 1671
    .line 1672
    invoke-direct/range {v5 .. v12}, Lm6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1676
    .line 1677
    .line 1678
    move-object v6, v5

    .line 1679
    :cond_35
    check-cast v6, Lle6;

    .line 1680
    .line 1681
    move-object/from16 v40, v6

    .line 1682
    .line 1683
    check-cast v40, Ly95;

    .line 1684
    .line 1685
    new-instance v34, Ljv9;

    .line 1686
    .line 1687
    invoke-direct/range {v34 .. v40}, Ljv9;-><init>(Lc88;ZZLn95;Ly95;Ly95;)V

    .line 1688
    .line 1689
    .line 1690
    const/4 v9, 0x0

    .line 1691
    invoke-virtual {v1, v9}, Lac5;->r(Z)V

    .line 1692
    .line 1693
    .line 1694
    move-object/from16 v30, v34

    .line 1695
    .line 1696
    goto :goto_1a

    .line 1697
    :cond_36
    const/4 v9, 0x0

    .line 1698
    const v5, -0x665269a4

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v1, v5}, Lac5;->f0(I)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v1, v9}, Lac5;->r(Z)V

    .line 1705
    .line 1706
    .line 1707
    const/16 v30, 0x0

    .line 1708
    .line 1709
    :goto_1a
    sget v5, Loh9;->i:I

    .line 1710
    .line 1711
    sget-object v5, Ly78;->Companion:Lcom/novaeditor/layout/OpcoesDeForma$Companion;

    .line 1712
    .line 1713
    const/16 v32, 0x0

    .line 1714
    .line 1715
    move-object/from16 v31, v1

    .line 1716
    .line 1717
    move-object/from16 v24, v2

    .line 1718
    .line 1719
    move-object v15, v3

    .line 1720
    move-object/from16 v22, v4

    .line 1721
    .line 1722
    move v12, v9

    .line 1723
    move-object/from16 v23, v18

    .line 1724
    .line 1725
    move-object/from16 v18, v0

    .line 1726
    .line 1727
    invoke-static/range {v14 .. v32}, Lopc;->a(Lvr4;Ljava/util/Map;ZLjava/util/List;Loh9;Ly95;Ln95;Ln95;Ly95;Ln95;Lsk7;Ly78;Ly95;Ln95;Ln95;Ln95;Ljv9;Lgy1;I)V

    .line 1728
    .line 1729
    .line 1730
    move-object/from16 v9, v31

    .line 1731
    .line 1732
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 1733
    .line 1734
    .line 1735
    return-object v33

    .line 1736
    :pswitch_11
    move-object v7, v5

    .line 1737
    move-object v13, v12

    .line 1738
    const/4 v12, 0x0

    .line 1739
    const v0, 0x15772913

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 1743
    .line 1744
    .line 1745
    move-object/from16 v5, p2

    .line 1746
    .line 1747
    move-object/from16 v10, v28

    .line 1748
    .line 1749
    invoke-static {v10, v5, v9, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    iget-wide v14, v9, Lac5;->T:J

    .line 1754
    .line 1755
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1756
    .line 1757
    .line 1758
    move-result v5

    .line 1759
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v10

    .line 1763
    invoke-static {v9, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v8

    .line 1767
    sget-object v14, Lyx1;->d:Lof;

    .line 1768
    .line 1769
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v9}, Lac5;->j0()V

    .line 1773
    .line 1774
    .line 1775
    iget-boolean v14, v9, Lac5;->S:Z

    .line 1776
    .line 1777
    if-eqz v14, :cond_37

    .line 1778
    .line 1779
    invoke-virtual {v9, v11}, Lac5;->l(Ln95;)V

    .line 1780
    .line 1781
    .line 1782
    goto :goto_1b

    .line 1783
    :cond_37
    invoke-virtual {v9}, Lac5;->s0()V

    .line 1784
    .line 1785
    .line 1786
    :goto_1b
    invoke-static {v9, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1787
    .line 1788
    .line 1789
    invoke-static {v9, v2, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1790
    .line 1791
    .line 1792
    invoke-static {v5, v9, v3, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1793
    .line 1794
    .line 1795
    invoke-static {v9, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v16

    .line 1806
    move-object/from16 v14, v42

    .line 1807
    .line 1808
    invoke-virtual {v9, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v0

    .line 1812
    invoke-virtual {v9, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v1

    .line 1816
    or-int/2addr v0, v1

    .line 1817
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v1

    .line 1821
    if-nez v0, :cond_38

    .line 1822
    .line 1823
    if-ne v1, v13, :cond_39

    .line 1824
    .line 1825
    :cond_38
    new-instance v1, Ln51;

    .line 1826
    .line 1827
    const/16 v0, 0x19

    .line 1828
    .line 1829
    invoke-direct {v1, v0, v14, v7}, Ln51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v9, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1833
    .line 1834
    .line 1835
    :cond_39
    move-object/from16 v19, v1

    .line 1836
    .line 1837
    check-cast v19, Ly95;

    .line 1838
    .line 1839
    const/16 v30, 0x0

    .line 1840
    .line 1841
    const/16 v31, 0x7f4

    .line 1842
    .line 1843
    const/16 v18, 0x0

    .line 1844
    .line 1845
    const/16 v20, 0x0

    .line 1846
    .line 1847
    const/16 v21, 0x0

    .line 1848
    .line 1849
    const/16 v22, 0x0

    .line 1850
    .line 1851
    const/16 v23, 0x0

    .line 1852
    .line 1853
    const/16 v24, 0x0

    .line 1854
    .line 1855
    const/16 v25, 0x0

    .line 1856
    .line 1857
    const-wide/16 v26, 0x0

    .line 1858
    .line 1859
    const/16 v29, 0x0

    .line 1860
    .line 1861
    move-object/from16 v17, v6

    .line 1862
    .line 1863
    move-object/from16 v28, v9

    .line 1864
    .line 1865
    invoke-static/range {v16 .. v31}, Llqc;->b(Ljava/lang/String;Ly95;Lsk7;Ly95;Ljava/util/List;Lmq1;Lmq1;Lmq1;FZJLgy1;III)V

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v7}, Lrz3;->v9()Z

    .line 1869
    .line 1870
    .line 1871
    move-result v0

    .line 1872
    if-eqz v0, :cond_3a

    .line 1873
    .line 1874
    const v0, -0x6bec3d10

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 1878
    .line 1879
    .line 1880
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 1881
    .line 1882
    const/4 v13, 0x0

    .line 1883
    const/16 v14, 0x8

    .line 1884
    .line 1885
    invoke-static {v7, v13, v9, v14}, Ltnb;->l(Lrz3;Lsk7;Lgy1;I)V

    .line 1886
    .line 1887
    .line 1888
    :goto_1c
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 1889
    .line 1890
    .line 1891
    const/4 v14, 0x1

    .line 1892
    goto :goto_1d

    .line 1893
    :cond_3a
    const v0, -0x119b1258

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 1897
    .line 1898
    .line 1899
    goto :goto_1c

    .line 1900
    :goto_1d
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 1904
    .line 1905
    .line 1906
    return-object v33

    .line 1907
    :pswitch_12
    move-object v7, v5

    .line 1908
    move-object/from16 v15, v16

    .line 1909
    .line 1910
    move-object/from16 v43, v20

    .line 1911
    .line 1912
    move-object/from16 v6, v24

    .line 1913
    .line 1914
    move-object/from16 v10, v28

    .line 1915
    .line 1916
    const/4 v12, 0x0

    .line 1917
    move-object/from16 v5, p2

    .line 1918
    .line 1919
    const v0, 0x15796630

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 1923
    .line 1924
    .line 1925
    invoke-static {v10, v5, v9, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    move-object/from16 v16, v13

    .line 1930
    .line 1931
    iget-wide v12, v9, Lac5;->T:J

    .line 1932
    .line 1933
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1934
    .line 1935
    .line 1936
    move-result v5

    .line 1937
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v10

    .line 1941
    invoke-static {v9, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v8

    .line 1945
    sget-object v12, Lyx1;->d:Lof;

    .line 1946
    .line 1947
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v9}, Lac5;->j0()V

    .line 1951
    .line 1952
    .line 1953
    iget-boolean v12, v9, Lac5;->S:Z

    .line 1954
    .line 1955
    if-eqz v12, :cond_3b

    .line 1956
    .line 1957
    invoke-virtual {v9, v11}, Lac5;->l(Ln95;)V

    .line 1958
    .line 1959
    .line 1960
    goto :goto_1e

    .line 1961
    :cond_3b
    invoke-virtual {v9}, Lac5;->s0()V

    .line 1962
    .line 1963
    .line 1964
    :goto_1e
    invoke-static {v9, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1965
    .line 1966
    .line 1967
    invoke-static {v9, v2, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1968
    .line 1969
    .line 1970
    invoke-static {v5, v9, v3, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1971
    .line 1972
    .line 1973
    invoke-static {v9, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v7}, Lrz3;->v9()Z

    .line 1977
    .line 1978
    .line 1979
    move-result v0

    .line 1980
    if-eqz v0, :cond_3c

    .line 1981
    .line 1982
    const v0, 0x33a293bc

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 1986
    .line 1987
    .line 1988
    const/4 v12, 0x0

    .line 1989
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 1990
    .line 1991
    .line 1992
    :goto_1f
    const/4 v14, 0x1

    .line 1993
    goto/16 :goto_20

    .line 1994
    .line 1995
    :cond_3c
    const/4 v12, 0x0

    .line 1996
    invoke-virtual {v7}, Lrz3;->u9()Z

    .line 1997
    .line 1998
    .line 1999
    move-result v0

    .line 2000
    if-eqz v0, :cond_3d

    .line 2001
    .line 2002
    const v0, 0x33a29b31

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 2006
    .line 2007
    .line 2008
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 2009
    .line 2010
    const/4 v13, 0x0

    .line 2011
    const/16 v14, 0x8

    .line 2012
    .line 2013
    invoke-static {v7, v13, v9, v14}, Lhoc;->a(Lrz3;Lsk7;Lgy1;I)V

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 2017
    .line 2018
    .line 2019
    goto :goto_1f

    .line 2020
    :cond_3d
    sget-object v0, Lhbc;->j:Lhbc;

    .line 2021
    .line 2022
    if-ne v6, v0, :cond_3e

    .line 2023
    .line 2024
    invoke-virtual {v7}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v1

    .line 2028
    if-eqz v1, :cond_3e

    .line 2029
    .line 2030
    const v0, 0x33a2c480

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v7}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2041
    .line 2042
    .line 2043
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 2044
    .line 2045
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 2046
    .line 2047
    const/16 v23, 0x3

    .line 2048
    .line 2049
    shl-int/lit8 v1, v1, 0x3

    .line 2050
    .line 2051
    const/16 v8, 0x8

    .line 2052
    .line 2053
    or-int/2addr v1, v8

    .line 2054
    invoke-static {v7, v0, v15, v9, v1}, Ldv0;->b(Lrz3;Lcom/novaeditor/model/Layer;Ly95;Lgy1;I)V

    .line 2055
    .line 2056
    .line 2057
    const/4 v12, 0x0

    .line 2058
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 2059
    .line 2060
    .line 2061
    goto :goto_1f

    .line 2062
    :cond_3e
    const/16 v8, 0x8

    .line 2063
    .line 2064
    const/4 v12, 0x0

    .line 2065
    if-ne v6, v0, :cond_3f

    .line 2066
    .line 2067
    const v0, 0x33a307b4

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 2071
    .line 2072
    .line 2073
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 2074
    .line 2075
    move-object/from16 v0, v16

    .line 2076
    .line 2077
    invoke-static {v8, v9, v7, v0, v15}, Ls3b;->a(ILgy1;Lrz3;Ln95;Ly95;)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 2081
    .line 2082
    .line 2083
    goto :goto_1f

    .line 2084
    :cond_3f
    move-object/from16 v0, v16

    .line 2085
    .line 2086
    sget-object v1, Lhbc;->k:Lhbc;

    .line 2087
    .line 2088
    if-ne v6, v1, :cond_40

    .line 2089
    .line 2090
    invoke-virtual {v7}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v2

    .line 2094
    if-eqz v2, :cond_40

    .line 2095
    .line 2096
    const v0, 0x33a34480

    .line 2097
    .line 2098
    .line 2099
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 2100
    .line 2101
    .line 2102
    invoke-virtual {v7}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v0

    .line 2106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2107
    .line 2108
    .line 2109
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 2110
    .line 2111
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 2112
    .line 2113
    const/16 v23, 0x3

    .line 2114
    .line 2115
    shl-int/lit8 v1, v1, 0x3

    .line 2116
    .line 2117
    const/16 v8, 0x8

    .line 2118
    .line 2119
    or-int/2addr v1, v8

    .line 2120
    invoke-static {v7, v0, v15, v9, v1}, Lvv0;->c(Lrz3;Lcom/novaeditor/model/Layer;Ly95;Lgy1;I)V

    .line 2121
    .line 2122
    .line 2123
    const/4 v12, 0x0

    .line 2124
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 2125
    .line 2126
    .line 2127
    goto/16 :goto_1f

    .line 2128
    .line 2129
    :cond_40
    const/16 v8, 0x8

    .line 2130
    .line 2131
    const/4 v12, 0x0

    .line 2132
    if-ne v6, v1, :cond_41

    .line 2133
    .line 2134
    const v1, 0x33a35fb4

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 2138
    .line 2139
    .line 2140
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 2141
    .line 2142
    const/4 v13, 0x0

    .line 2143
    invoke-static {v8, v9, v7, v0, v13}, Lvv0;->o(ILgy1;Lrz3;Ln95;Lsk7;)V

    .line 2144
    .line 2145
    .line 2146
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 2147
    .line 2148
    .line 2149
    goto/16 :goto_1f

    .line 2150
    .line 2151
    :cond_41
    const/4 v13, 0x0

    .line 2152
    if-ne v6, v14, :cond_42

    .line 2153
    .line 2154
    const v0, 0x33a38035

    .line 2155
    .line 2156
    .line 2157
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 2158
    .line 2159
    .line 2160
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 2161
    .line 2162
    move-object/from16 v0, v43

    .line 2163
    .line 2164
    invoke-static {v8, v9, v7, v0, v13}, Lrw0;->h(ILgy1;Lrz3;Ln95;Lsk7;)V

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 2168
    .line 2169
    .line 2170
    goto/16 :goto_1f

    .line 2171
    .line 2172
    :cond_42
    invoke-virtual {v7}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v1

    .line 2176
    if-eqz v1, :cond_43

    .line 2177
    .line 2178
    const v0, 0x33a38c13

    .line 2179
    .line 2180
    .line 2181
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 2182
    .line 2183
    .line 2184
    iget-object v0, v7, Lrz3;->Hc:Lgu8;

    .line 2185
    .line 2186
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v0

    .line 2190
    check-cast v0, Ljava/lang/Boolean;

    .line 2191
    .line 2192
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2193
    .line 2194
    .line 2195
    move-result v8

    .line 2196
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 2197
    .line 2198
    const/16 v10, 0x8

    .line 2199
    .line 2200
    move-object v5, v7

    .line 2201
    const/4 v7, 0x0

    .line 2202
    move-object v6, v15

    .line 2203
    invoke-static/range {v5 .. v10}, Ls63;->B(Lrz3;Ly95;Lsk7;ZLgy1;I)V

    .line 2204
    .line 2205
    .line 2206
    const/4 v12, 0x0

    .line 2207
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 2208
    .line 2209
    .line 2210
    goto/16 :goto_1f

    .line 2211
    .line 2212
    :cond_43
    move-object v6, v15

    .line 2213
    const/4 v12, 0x0

    .line 2214
    const v1, 0x33a3abac

    .line 2215
    .line 2216
    .line 2217
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 2218
    .line 2219
    .line 2220
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 2221
    .line 2222
    const/16 v11, 0x8

    .line 2223
    .line 2224
    move-object/from16 v8, p0

    .line 2225
    .line 2226
    iget-object v6, v8, Lt73;->s:Lp83;

    .line 2227
    .line 2228
    move-object/from16 v28, v9

    .line 2229
    .line 2230
    const/4 v9, 0x0

    .line 2231
    move-object v8, v0

    .line 2232
    move-object v5, v7

    .line 2233
    move-object v7, v15

    .line 2234
    move-object/from16 v10, v28

    .line 2235
    .line 2236
    invoke-static/range {v5 .. v11}, Ls63;->c(Lrz3;Lp83;Ly95;Ln95;Lsk7;Lgy1;I)V

    .line 2237
    .line 2238
    .line 2239
    move-object v9, v10

    .line 2240
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 2241
    .line 2242
    .line 2243
    goto/16 :goto_1f

    .line 2244
    .line 2245
    :goto_20
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 2246
    .line 2247
    .line 2248
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 2249
    .line 2250
    .line 2251
    return-object v33

    .line 2252
    :pswitch_13
    move-object v7, v5

    .line 2253
    move-object v0, v6

    .line 2254
    move-object/from16 v15, v16

    .line 2255
    .line 2256
    move-object/from16 v6, v24

    .line 2257
    .line 2258
    const/4 v12, 0x0

    .line 2259
    const v1, 0x1576603f

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 2263
    .line 2264
    .line 2265
    if-ne v6, v14, :cond_44

    .line 2266
    .line 2267
    const v0, -0x66a98017

    .line 2268
    .line 2269
    .line 2270
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 2271
    .line 2272
    .line 2273
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 2274
    .line 2275
    const/16 v14, 0x8

    .line 2276
    .line 2277
    invoke-static {v7, v8, v9, v14}, Lrw0;->k(Lrz3;Lsk7;Lgy1;I)V

    .line 2278
    .line 2279
    .line 2280
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 2281
    .line 2282
    .line 2283
    goto :goto_21

    .line 2284
    :cond_44
    const/16 v14, 0x8

    .line 2285
    .line 2286
    invoke-virtual {v7}, Lrz3;->g9()Ldw1;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v1

    .line 2290
    iget-object v1, v1, Ldw1;->a:Lcj4;

    .line 2291
    .line 2292
    sget-object v2, Lcj4;->k:Lcj4;

    .line 2293
    .line 2294
    if-ne v1, v2, :cond_45

    .line 2295
    .line 2296
    const v1, -0x66a66424

    .line 2297
    .line 2298
    .line 2299
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 2300
    .line 2301
    .line 2302
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 2303
    .line 2304
    invoke-static {v14, v9, v7, v0, v8}, Losb;->b0(ILgy1;Lrz3;Ly95;Lsk7;)V

    .line 2305
    .line 2306
    .line 2307
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 2308
    .line 2309
    .line 2310
    goto :goto_21

    .line 2311
    :cond_45
    const v0, -0x66a411b1

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 2315
    .line 2316
    .line 2317
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 2318
    .line 2319
    const/16 v10, 0x8

    .line 2320
    .line 2321
    const/16 v11, 0xc

    .line 2322
    .line 2323
    move-object v5, v7

    .line 2324
    const/4 v7, 0x0

    .line 2325
    move-object v6, v8

    .line 2326
    move-object v8, v15

    .line 2327
    invoke-static/range {v5 .. v11}, Lstb;->q(Lrz3;Lsk7;FLy95;Lgy1;II)V

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 2331
    .line 2332
    .line 2333
    :goto_21
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 2334
    .line 2335
    .line 2336
    return-object v33

    .line 2337
    :pswitch_14
    move-object v13, v8

    .line 2338
    const/4 v6, 0x2

    .line 2339
    const/4 v12, 0x0

    .line 2340
    move-object v8, v5

    .line 2341
    const v0, 0x1576ac00

    .line 2342
    .line 2343
    .line 2344
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 2345
    .line 2346
    .line 2347
    if-eqz v15, :cond_46

    .line 2348
    .line 2349
    const v0, -0x66a119d4

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 2353
    .line 2354
    .line 2355
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 2356
    .line 2357
    const/16 v14, 0x8

    .line 2358
    .line 2359
    invoke-static {v8, v13, v9, v14}, Lft1;->o(Lrz3;Lsk7;Lgy1;I)V

    .line 2360
    .line 2361
    .line 2362
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 2363
    .line 2364
    .line 2365
    goto :goto_23

    .line 2366
    :cond_46
    const v0, -0x669f800c

    .line 2367
    .line 2368
    .line 2369
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 2370
    .line 2371
    .line 2372
    sget-object v0, Lof;->k:Lsz0;

    .line 2373
    .line 2374
    invoke-static {v0, v12}, Lc51;->d(Lnq;Z)Lld7;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v0

    .line 2378
    iget-wide v14, v9, Lac5;->T:J

    .line 2379
    .line 2380
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2381
    .line 2382
    .line 2383
    move-result v5

    .line 2384
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v7

    .line 2388
    invoke-static {v9, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v10

    .line 2392
    sget-object v12, Lyx1;->d:Lof;

    .line 2393
    .line 2394
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2395
    .line 2396
    .line 2397
    invoke-virtual {v9}, Lac5;->j0()V

    .line 2398
    .line 2399
    .line 2400
    iget-boolean v12, v9, Lac5;->S:Z

    .line 2401
    .line 2402
    if-eqz v12, :cond_47

    .line 2403
    .line 2404
    invoke-virtual {v9, v11}, Lac5;->l(Ln95;)V

    .line 2405
    .line 2406
    .line 2407
    goto :goto_22

    .line 2408
    :cond_47
    invoke-virtual {v9}, Lac5;->s0()V

    .line 2409
    .line 2410
    .line 2411
    :goto_22
    invoke-static {v9, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2412
    .line 2413
    .line 2414
    invoke-static {v9, v2, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2415
    .line 2416
    .line 2417
    invoke-static {v5, v9, v3, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2418
    .line 2419
    .line 2420
    invoke-static {v9, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2421
    .line 2422
    .line 2423
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 2424
    .line 2425
    const/4 v13, 0x0

    .line 2426
    const/16 v14, 0x8

    .line 2427
    .line 2428
    invoke-static {v8, v13, v9, v14, v6}, Ls63;->E(Lrz3;Lsk7;Lgy1;II)V

    .line 2429
    .line 2430
    .line 2431
    const/4 v14, 0x1

    .line 2432
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 2433
    .line 2434
    .line 2435
    const/4 v12, 0x0

    .line 2436
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 2437
    .line 2438
    .line 2439
    :goto_23
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 2440
    .line 2441
    .line 2442
    return-object v33

    .line 2443
    :pswitch_15
    move-object v0, v6

    .line 2444
    move-object v13, v8

    .line 2445
    move-object/from16 v6, v28

    .line 2446
    .line 2447
    const/4 v12, 0x0

    .line 2448
    move-object v8, v5

    .line 2449
    move-object/from16 v5, p2

    .line 2450
    .line 2451
    const v14, 0x1574d4ed

    .line 2452
    .line 2453
    .line 2454
    invoke-virtual {v9, v14}, Lac5;->f0(I)V

    .line 2455
    .line 2456
    .line 2457
    if-eqz v15, :cond_49

    .line 2458
    .line 2459
    const v14, -0x66da2160

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual {v9, v14}, Lac5;->f0(I)V

    .line 2463
    .line 2464
    .line 2465
    invoke-static {v6, v5, v9, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v5

    .line 2469
    iget-wide v14, v9, Lac5;->T:J

    .line 2470
    .line 2471
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2472
    .line 2473
    .line 2474
    move-result v6

    .line 2475
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v12

    .line 2479
    invoke-static {v9, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v13

    .line 2483
    sget-object v14, Lyx1;->d:Lof;

    .line 2484
    .line 2485
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2486
    .line 2487
    .line 2488
    invoke-virtual {v9}, Lac5;->j0()V

    .line 2489
    .line 2490
    .line 2491
    iget-boolean v14, v9, Lac5;->S:Z

    .line 2492
    .line 2493
    if-eqz v14, :cond_48

    .line 2494
    .line 2495
    invoke-virtual {v9, v11}, Lac5;->l(Ln95;)V

    .line 2496
    .line 2497
    .line 2498
    goto :goto_24

    .line 2499
    :cond_48
    invoke-virtual {v9}, Lac5;->s0()V

    .line 2500
    .line 2501
    .line 2502
    :goto_24
    invoke-static {v9, v1, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2503
    .line 2504
    .line 2505
    invoke-static {v9, v2, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2506
    .line 2507
    .line 2508
    invoke-static {v6, v9, v3, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2509
    .line 2510
    .line 2511
    invoke-static {v9, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2512
    .line 2513
    .line 2514
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 2515
    .line 2516
    const/4 v13, 0x0

    .line 2517
    const/16 v14, 0x8

    .line 2518
    .line 2519
    invoke-static {v8, v13, v9, v14}, Lxi8;->k(Lrz3;Lsk7;Lgy1;I)V

    .line 2520
    .line 2521
    .line 2522
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2523
    .line 2524
    invoke-static {v7, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2525
    .line 2526
    .line 2527
    move-result-object v2

    .line 2528
    const/4 v3, 0x1

    .line 2529
    invoke-static {v1, v2, v3}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v7

    .line 2533
    new-instance v1, Ljn;

    .line 2534
    .line 2535
    invoke-direct {v1, v10, v14}, Ljn;-><init>(Ljava/lang/Object;I)V

    .line 2536
    .line 2537
    .line 2538
    const v2, 0x36986a92

    .line 2539
    .line 2540
    .line 2541
    invoke-static {v2, v1, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v1

    .line 2545
    const/16 v10, 0xc08

    .line 2546
    .line 2547
    move-object v6, v0

    .line 2548
    move-object v5, v8

    .line 2549
    move-object v8, v1

    .line 2550
    invoke-static/range {v5 .. v10}, Lo83;->n(Lrz3;Ly95;Lsk7;Lfw1;Lgy1;I)V

    .line 2551
    .line 2552
    .line 2553
    move-object v7, v5

    .line 2554
    invoke-static {v7, v13, v9, v14}, Lxi8;->a(Lrz3;Lsk7;Lgy1;I)V

    .line 2555
    .line 2556
    .line 2557
    invoke-virtual {v9, v3}, Lac5;->r(Z)V

    .line 2558
    .line 2559
    .line 2560
    const/4 v12, 0x0

    .line 2561
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 2562
    .line 2563
    .line 2564
    goto :goto_25

    .line 2565
    :cond_49
    const v0, -0x66d1cc8d

    .line 2566
    .line 2567
    .line 2568
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 2569
    .line 2570
    .line 2571
    move-object/from16 v15, v35

    .line 2572
    .line 2573
    invoke-interface {v10, v13, v9, v15}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2574
    .line 2575
    .line 2576
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 2577
    .line 2578
    .line 2579
    :goto_25
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 2580
    .line 2581
    .line 2582
    return-object v33

    .line 2583
    :pswitch_16
    move-object v7, v5

    .line 2584
    move-object v10, v13

    .line 2585
    move-object/from16 v6, v24

    .line 2586
    .line 2587
    move-object/from16 v15, v28

    .line 2588
    .line 2589
    const/4 v12, 0x0

    .line 2590
    move-object/from16 v5, p2

    .line 2591
    .line 2592
    move-object v13, v8

    .line 2593
    move-object v8, v0

    .line 2594
    const v0, 0x1576cedb

    .line 2595
    .line 2596
    .line 2597
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 2598
    .line 2599
    .line 2600
    invoke-static {v15, v5, v9, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v0

    .line 2604
    iget-wide v5, v9, Lac5;->T:J

    .line 2605
    .line 2606
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 2607
    .line 2608
    .line 2609
    move-result v5

    .line 2610
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v6

    .line 2614
    invoke-static {v9, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v12

    .line 2618
    sget-object v13, Lyx1;->d:Lof;

    .line 2619
    .line 2620
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2621
    .line 2622
    .line 2623
    invoke-virtual {v9}, Lac5;->j0()V

    .line 2624
    .line 2625
    .line 2626
    iget-boolean v13, v9, Lac5;->S:Z

    .line 2627
    .line 2628
    if-eqz v13, :cond_4a

    .line 2629
    .line 2630
    invoke-virtual {v9, v11}, Lac5;->l(Ln95;)V

    .line 2631
    .line 2632
    .line 2633
    goto :goto_26

    .line 2634
    :cond_4a
    invoke-virtual {v9}, Lac5;->s0()V

    .line 2635
    .line 2636
    .line 2637
    :goto_26
    invoke-static {v9, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2638
    .line 2639
    .line 2640
    invoke-static {v9, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2641
    .line 2642
    .line 2643
    invoke-static {v5, v9, v3, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2644
    .line 2645
    .line 2646
    invoke-static {v9, v4, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2647
    .line 2648
    .line 2649
    invoke-virtual {v7}, Lrz3;->v9()Z

    .line 2650
    .line 2651
    .line 2652
    move-result v0

    .line 2653
    if-eqz v0, :cond_4b

    .line 2654
    .line 2655
    const v0, 0x444b43b1

    .line 2656
    .line 2657
    .line 2658
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 2659
    .line 2660
    .line 2661
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 2662
    .line 2663
    const/4 v13, 0x0

    .line 2664
    const/16 v15, 0x8

    .line 2665
    .line 2666
    invoke-static {v7, v13, v9, v15}, Ltnb;->l(Lrz3;Lsk7;Lgy1;I)V

    .line 2667
    .line 2668
    .line 2669
    const/4 v12, 0x0

    .line 2670
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 2671
    .line 2672
    .line 2673
    :goto_27
    const/4 v14, 0x1

    .line 2674
    goto :goto_28

    .line 2675
    :cond_4b
    move-object/from16 v6, v24

    .line 2676
    .line 2677
    const/4 v12, 0x0

    .line 2678
    const/4 v13, 0x0

    .line 2679
    const/16 v15, 0x8

    .line 2680
    .line 2681
    if-ne v6, v14, :cond_4c

    .line 2682
    .line 2683
    invoke-virtual {v7}, Lrz3;->u9()Z

    .line 2684
    .line 2685
    .line 2686
    move-result v0

    .line 2687
    if-nez v0, :cond_4c

    .line 2688
    .line 2689
    const v0, 0x444b63fe

    .line 2690
    .line 2691
    .line 2692
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 2693
    .line 2694
    .line 2695
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 2696
    .line 2697
    invoke-static {v15, v9, v7, v10, v13}, Lrw0;->c(ILgy1;Lrz3;Ln95;Lsk7;)V

    .line 2698
    .line 2699
    .line 2700
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 2701
    .line 2702
    .line 2703
    goto :goto_27

    .line 2704
    :cond_4c
    const v0, 0x444b6c8c

    .line 2705
    .line 2706
    .line 2707
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 2708
    .line 2709
    .line 2710
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 2711
    .line 2712
    const/16 v10, 0x8

    .line 2713
    .line 2714
    iget-object v6, v8, Lt73;->r:Ln95;

    .line 2715
    .line 2716
    const/4 v8, 0x0

    .line 2717
    move-object v5, v7

    .line 2718
    move-object/from16 v7, v20

    .line 2719
    .line 2720
    invoke-static/range {v5 .. v10}, Ls63;->i(Lrz3;Ln95;Ln95;Lsk7;Lgy1;I)V

    .line 2721
    .line 2722
    .line 2723
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 2724
    .line 2725
    .line 2726
    goto :goto_27

    .line 2727
    :goto_28
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 2728
    .line 2729
    .line 2730
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 2731
    .line 2732
    .line 2733
    return-object v33

    .line 2734
    :cond_4d
    move-object v9, v8

    .line 2735
    invoke-virtual {v9}, Lac5;->Z()V

    .line 2736
    .line 2737
    .line 2738
    return-object v33

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch
.end method
