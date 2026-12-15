.class public final synthetic Lfs4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Lls7;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lcom/novaeditor/model/Marker;

.field public final synthetic m:Lls7;

.field public final synthetic n:Ln95;


# direct methods
.method public synthetic constructor <init>(JLls7;Lrz3;Lcom/novaeditor/model/Marker;Lls7;Ln95;I)V
    .locals 0

    .line 1
    iput p8, p0, Lfs4;->f:I

    .line 2
    .line 3
    iput-wide p1, p0, Lfs4;->i:J

    .line 4
    .line 5
    iput-object p3, p0, Lfs4;->j:Lls7;

    .line 6
    .line 7
    iput-object p4, p0, Lfs4;->k:Lrz3;

    .line 8
    .line 9
    iput-object p5, p0, Lfs4;->l:Lcom/novaeditor/model/Marker;

    .line 10
    .line 11
    iput-object p6, p0, Lfs4;->m:Lls7;

    .line 12
    .line 13
    iput-object p7, p0, Lfs4;->n:Ln95;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfs4;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v1, Lh5c;->O0:Lun5;

    .line 14
    .line 15
    sget-object v7, Lof;->Q:Lkx1;

    .line 16
    .line 17
    sget-object v8, Lof;->T:Lkx1;

    .line 18
    .line 19
    sget-object v9, Lof;->R:Lkx1;

    .line 20
    .line 21
    sget-object v10, Lof;->S:Lkx1;

    .line 22
    .line 23
    move-object/from16 v11, p1

    .line 24
    .line 25
    check-cast v11, Lgy1;

    .line 26
    .line 27
    move-object/from16 v12, p2

    .line 28
    .line 29
    check-cast v12, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    and-int/lit8 v13, v12, 0x3

    .line 36
    .line 37
    if-eq v13, v5, :cond_0

    .line 38
    .line 39
    move v13, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v13, v6

    .line 42
    :goto_0
    and-int/2addr v12, v4

    .line 43
    check-cast v11, Lac5;

    .line 44
    .line 45
    invoke-virtual {v11, v12, v13}, Lac5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-eqz v12, :cond_17

    .line 50
    .line 51
    sget-object v13, Lpk7;->a:Lpk7;

    .line 52
    .line 53
    const/high16 v12, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v13, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    const/high16 v15, 0x41900000    # 18.0f

    .line 60
    .line 61
    invoke-static {v14, v15}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    const/high16 v39, 0x41800000    # 16.0f

    .line 66
    .line 67
    sget-object v3, Lvc0;->c:Lqc0;

    .line 68
    .line 69
    sget-object v15, Lof;->w:Lqz0;

    .line 70
    .line 71
    invoke-static {v3, v15, v11, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-wide v4, v11, Lac5;->T:J

    .line 76
    .line 77
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v11, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    sget-object v15, Lyx1;->d:Lof;

    .line 90
    .line 91
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Lac5;->j0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v15, v11, Lac5;->S:Z

    .line 98
    .line 99
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 100
    .line 101
    if-eqz v15, :cond_1

    .line 102
    .line 103
    invoke-virtual {v11, v6}, Lac5;->l(Ln95;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v11}, Lac5;->s0()V

    .line 108
    .line 109
    .line 110
    :goto_1
    invoke-static {v11, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v11, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v11, v8, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v11, v7, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Lkxb;->a:Lkxb;

    .line 123
    .line 124
    const-string v4, "Marcador em "

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const-wide/16 v14, 0x2710

    .line 131
    .line 132
    move-object/from16 p1, v13

    .line 133
    .line 134
    iget-wide v12, v0, Lfs4;->i:J

    .line 135
    .line 136
    div-long v14, v12, v14

    .line 137
    .line 138
    const-wide/16 v18, 0x0

    .line 139
    .line 140
    cmp-long v5, v14, v18

    .line 141
    .line 142
    if-gez v5, :cond_2

    .line 143
    .line 144
    move-wide/from16 v14, v18

    .line 145
    .line 146
    :cond_2
    const-wide/16 v18, 0x64

    .line 147
    .line 148
    div-long v20, v14, v18

    .line 149
    .line 150
    const-wide/16 v22, 0x3c

    .line 151
    .line 152
    div-long v24, v20, v22

    .line 153
    .line 154
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    rem-long v20, v20, v22

    .line 159
    .line 160
    move-object/from16 v42, v2

    .line 161
    .line 162
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    rem-long v14, v14, v18

    .line 167
    .line 168
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    filled-new-array {v5, v2, v14}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const/4 v5, 0x3

    .line 177
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-string v5, "%d:%02d.%02d"

    .line 182
    .line 183
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    sget-object v2, Lh1c;->a:Lz1b;

    .line 192
    .line 193
    invoke-virtual {v11, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lf1c;

    .line 198
    .line 199
    iget-object v4, v4, Lf1c;->i:Lvmb;

    .line 200
    .line 201
    sget-object v21, Ld45;->o:Ld45;

    .line 202
    .line 203
    sget-object v5, Lvr1;->a:Lz1b;

    .line 204
    .line 205
    invoke-virtual {v11, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    check-cast v15, Ltr1;

    .line 210
    .line 211
    move-object/from16 v16, v14

    .line 212
    .line 213
    iget-wide v14, v15, Ltr1;->q:J

    .line 214
    .line 215
    const/16 v37, 0x0

    .line 216
    .line 217
    const v38, 0x1ffba

    .line 218
    .line 219
    .line 220
    move-wide/from16 v46, v14

    .line 221
    .line 222
    move-object/from16 v14, v16

    .line 223
    .line 224
    move-wide/from16 v16, v46

    .line 225
    .line 226
    const/high16 v18, 0x41900000    # 18.0f

    .line 227
    .line 228
    const/4 v15, 0x0

    .line 229
    move/from16 v20, v18

    .line 230
    .line 231
    const-wide/16 v18, 0x0

    .line 232
    .line 233
    move/from16 v22, v20

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    move/from16 v23, v22

    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    move/from16 v25, v23

    .line 242
    .line 243
    const-wide/16 v23, 0x0

    .line 244
    .line 245
    move/from16 v26, v25

    .line 246
    .line 247
    const/16 v25, 0x0

    .line 248
    .line 249
    move/from16 v27, v26

    .line 250
    .line 251
    const/16 v26, 0x0

    .line 252
    .line 253
    move/from16 v29, v27

    .line 254
    .line 255
    const-wide/16 v27, 0x0

    .line 256
    .line 257
    move/from16 v30, v29

    .line 258
    .line 259
    const/16 v29, 0x0

    .line 260
    .line 261
    move/from16 v31, v30

    .line 262
    .line 263
    const/16 v30, 0x0

    .line 264
    .line 265
    move/from16 v32, v31

    .line 266
    .line 267
    const/16 v31, 0x0

    .line 268
    .line 269
    move/from16 v33, v32

    .line 270
    .line 271
    const/16 v32, 0x0

    .line 272
    .line 273
    move/from16 v34, v33

    .line 274
    .line 275
    const/16 v33, 0x0

    .line 276
    .line 277
    const/high16 v36, 0x180000

    .line 278
    .line 279
    move/from16 v35, v34

    .line 280
    .line 281
    move-object/from16 v34, v4

    .line 282
    .line 283
    move/from16 v4, v35

    .line 284
    .line 285
    move-object/from16 v35, v11

    .line 286
    .line 287
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 288
    .line 289
    .line 290
    iget-object v14, v0, Lfs4;->j:Lls7;

    .line 291
    .line 292
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    check-cast v15, Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v11, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v16

    .line 302
    move-object/from16 v4, v16

    .line 303
    .line 304
    check-cast v4, Lf1c;

    .line 305
    .line 306
    iget-object v4, v4, Lf1c;->k:Lvmb;

    .line 307
    .line 308
    move-object/from16 v18, v4

    .line 309
    .line 310
    move-object/from16 v4, p1

    .line 311
    .line 312
    move-object/from16 p1, v15

    .line 313
    .line 314
    const/high16 v15, 0x3f800000    # 1.0f

    .line 315
    .line 316
    invoke-static {v4, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 317
    .line 318
    .line 319
    move-result-object v19

    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    const/16 v24, 0xd

    .line 323
    .line 324
    const/16 v20, 0x0

    .line 325
    .line 326
    const/high16 v21, 0x41400000    # 12.0f

    .line 327
    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 331
    .line 332
    .line 333
    move-result-object v16

    .line 334
    invoke-virtual {v11, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v15

    .line 338
    move-object/from16 v38, v4

    .line 339
    .line 340
    iget-object v4, v0, Lfs4;->k:Lrz3;

    .line 341
    .line 342
    invoke-virtual {v11, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v17

    .line 346
    or-int v15, v15, v17

    .line 347
    .line 348
    invoke-virtual {v11, v12, v13}, Lac5;->f(J)Z

    .line 349
    .line 350
    .line 351
    move-result v17

    .line 352
    or-int v15, v15, v17

    .line 353
    .line 354
    move/from16 v17, v15

    .line 355
    .line 356
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    move-object/from16 v43, v1

    .line 361
    .line 362
    sget-object v1, Ley1;->a:Lse1;

    .line 363
    .line 364
    if-nez v17, :cond_3

    .line 365
    .line 366
    if-ne v15, v1, :cond_4

    .line 367
    .line 368
    :cond_3
    new-instance v15, Lt4;

    .line 369
    .line 370
    invoke-direct {v15, v4, v12, v13, v14}, Lt4;-><init>(Lrz3;JLls7;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v11, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_4
    check-cast v15, Ly95;

    .line 377
    .line 378
    sget-object v19, Lqfc;->l:Lfw1;

    .line 379
    .line 380
    sget-object v20, Lqfc;->m:Lfw1;

    .line 381
    .line 382
    const/high16 v36, 0xc00000

    .line 383
    .line 384
    const v37, 0x7dff18

    .line 385
    .line 386
    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    const/16 v21, 0x0

    .line 390
    .line 391
    const/16 v22, 0x0

    .line 392
    .line 393
    const/16 v23, 0x0

    .line 394
    .line 395
    const/16 v24, 0x0

    .line 396
    .line 397
    const/16 v25, 0x0

    .line 398
    .line 399
    const/16 v26, 0x0

    .line 400
    .line 401
    const/16 v27, 0x0

    .line 402
    .line 403
    const/16 v28, 0x0

    .line 404
    .line 405
    const/16 v29, 0x1

    .line 406
    .line 407
    const/16 v30, 0x0

    .line 408
    .line 409
    const/16 v31, 0x0

    .line 410
    .line 411
    const/16 v32, 0x0

    .line 412
    .line 413
    const/16 v33, 0x0

    .line 414
    .line 415
    const v35, 0xd80180

    .line 416
    .line 417
    .line 418
    move-object/from16 v14, p1

    .line 419
    .line 420
    move-object/from16 v34, v11

    .line 421
    .line 422
    invoke-static/range {v14 .. v37}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 423
    .line 424
    .line 425
    const-string v14, "Cor"

    .line 426
    .line 427
    invoke-virtual {v3, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v11, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Lf1c;

    .line 436
    .line 437
    iget-object v2, v2, Lf1c;->n:Lvmb;

    .line 438
    .line 439
    invoke-virtual {v11, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Ltr1;

    .line 444
    .line 445
    iget-wide v14, v5, Ltr1;->s:J

    .line 446
    .line 447
    const/high16 v17, 0x40c00000    # 6.0f

    .line 448
    .line 449
    const/16 v18, 0x5

    .line 450
    .line 451
    move-wide v15, v14

    .line 452
    const/4 v14, 0x0

    .line 453
    move-wide/from16 v19, v15

    .line 454
    .line 455
    const/high16 v15, 0x41600000    # 14.0f

    .line 456
    .line 457
    const/16 v16, 0x0

    .line 458
    .line 459
    move-object/from16 v34, v2

    .line 460
    .line 461
    move-object/from16 p1, v3

    .line 462
    .line 463
    move-wide v2, v12

    .line 464
    move-object/from16 v13, v38

    .line 465
    .line 466
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    move v12, v15

    .line 471
    const/16 v37, 0x0

    .line 472
    .line 473
    const v38, 0x1fff8

    .line 474
    .line 475
    .line 476
    move-wide/from16 v15, v19

    .line 477
    .line 478
    const-wide/16 v18, 0x0

    .line 479
    .line 480
    const/16 v20, 0x0

    .line 481
    .line 482
    const-wide/16 v23, 0x0

    .line 483
    .line 484
    const/16 v25, 0x0

    .line 485
    .line 486
    const-wide/16 v27, 0x0

    .line 487
    .line 488
    const/16 v29, 0x0

    .line 489
    .line 490
    const/16 v32, 0x0

    .line 491
    .line 492
    const/16 v36, 0x30

    .line 493
    .line 494
    move-object/from16 v14, p1

    .line 495
    .line 496
    move-object/from16 v35, v11

    .line 497
    .line 498
    move-wide/from16 v16, v15

    .line 499
    .line 500
    move-object v15, v5

    .line 501
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4}, Lrz3;->za()Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    new-instance v14, Lsc0;

    .line 509
    .line 510
    new-instance v15, Lg9;

    .line 511
    .line 512
    const/4 v12, 0x2

    .line 513
    invoke-direct {v15, v12}, Lg9;-><init>(I)V

    .line 514
    .line 515
    .line 516
    const/high16 v12, 0x41200000    # 10.0f

    .line 517
    .line 518
    move-object/from16 v41, v1

    .line 519
    .line 520
    const/4 v1, 0x1

    .line 521
    invoke-direct {v14, v12, v1, v15}, Lsc0;-><init>(FZLtc0;)V

    .line 522
    .line 523
    .line 524
    sget-object v1, Lof;->t:Lrz0;

    .line 525
    .line 526
    const/4 v15, 0x6

    .line 527
    invoke-static {v14, v1, v11, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    move-object/from16 v44, v13

    .line 532
    .line 533
    iget-wide v12, v11, Lac5;->T:J

    .line 534
    .line 535
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 536
    .line 537
    .line 538
    move-result v12

    .line 539
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    move-object/from16 v14, v44

    .line 544
    .line 545
    invoke-static {v11, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 546
    .line 547
    .line 548
    move-result-object v15

    .line 549
    invoke-virtual {v11}, Lac5;->j0()V

    .line 550
    .line 551
    .line 552
    move-wide/from16 v44, v2

    .line 553
    .line 554
    iget-boolean v2, v11, Lac5;->S:Z

    .line 555
    .line 556
    if-eqz v2, :cond_5

    .line 557
    .line 558
    invoke-virtual {v11, v6}, Lac5;->l(Ln95;)V

    .line 559
    .line 560
    .line 561
    goto :goto_2

    .line 562
    :cond_5
    invoke-virtual {v11}, Lac5;->s0()V

    .line 563
    .line 564
    .line 565
    :goto_2
    invoke-static {v11, v10, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v11, v9, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v12, v11, v8, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v11, v7, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    const v1, -0x4bba64bc

    .line 578
    .line 579
    .line 580
    invoke-virtual {v11, v1}, Lac5;->f0(I)V

    .line 581
    .line 582
    .line 583
    const/4 v1, 0x4

    .line 584
    if-eqz v5, :cond_6

    .line 585
    .line 586
    move v15, v1

    .line 587
    goto :goto_3

    .line 588
    :cond_6
    const/4 v15, 0x6

    .line 589
    :goto_3
    const/4 v2, 0x0

    .line 590
    :goto_4
    if-ge v2, v15, :cond_e

    .line 591
    .line 592
    iget-object v13, v0, Lfs4;->l:Lcom/novaeditor/model/Marker;

    .line 593
    .line 594
    if-eqz v5, :cond_7

    .line 595
    .line 596
    invoke-virtual {v13}, Lcom/novaeditor/model/Marker;->getColorIndex()I

    .line 597
    .line 598
    .line 599
    move-result v13

    .line 600
    rem-int/2addr v13, v1

    .line 601
    xor-int/lit8 v16, v13, 0x4

    .line 602
    .line 603
    move/from16 v17, v1

    .line 604
    .line 605
    neg-int v1, v13

    .line 606
    or-int/2addr v1, v13

    .line 607
    and-int v1, v16, v1

    .line 608
    .line 609
    shr-int/lit8 v1, v1, 0x1f

    .line 610
    .line 611
    and-int/lit8 v1, v1, 0x4

    .line 612
    .line 613
    add-int/2addr v13, v1

    .line 614
    goto :goto_5

    .line 615
    :cond_7
    move/from16 v17, v1

    .line 616
    .line 617
    invoke-virtual {v13}, Lcom/novaeditor/model/Marker;->getColorIndex()I

    .line 618
    .line 619
    .line 620
    move-result v13

    .line 621
    :goto_5
    if-ne v2, v13, :cond_8

    .line 622
    .line 623
    const/4 v1, 0x1

    .line 624
    goto :goto_6

    .line 625
    :cond_8
    const/4 v1, 0x0

    .line 626
    :goto_6
    if-eqz v1, :cond_9

    .line 627
    .line 628
    const/high16 v13, 0x42000000    # 32.0f

    .line 629
    .line 630
    goto :goto_7

    .line 631
    :cond_9
    const/high16 v13, 0x41e00000    # 28.0f

    .line 632
    .line 633
    :goto_7
    invoke-static {v14, v13}, Liwa;->o(Lsk7;F)Lsk7;

    .line 634
    .line 635
    .line 636
    move-result-object v13

    .line 637
    sget-object v3, Lnea;->a:Lmea;

    .line 638
    .line 639
    invoke-static {v13, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 640
    .line 641
    .line 642
    move-result-object v13

    .line 643
    move/from16 v16, v1

    .line 644
    .line 645
    invoke-static {v2, v5}, Ltpb;->b(IZ)J

    .line 646
    .line 647
    .line 648
    move-result-wide v0

    .line 649
    move-object/from16 v12, v43

    .line 650
    .line 651
    invoke-static {v13, v0, v1, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    if-eqz v16, :cond_a

    .line 656
    .line 657
    const/high16 v1, 0x40200000    # 2.5f

    .line 658
    .line 659
    goto :goto_8

    .line 660
    :cond_a
    const/high16 v1, 0x3f800000    # 1.0f

    .line 661
    .line 662
    :goto_8
    if-eqz v16, :cond_b

    .line 663
    .line 664
    const v13, 0xbef8985

    .line 665
    .line 666
    .line 667
    invoke-virtual {v11, v13}, Lac5;->f0(I)V

    .line 668
    .line 669
    .line 670
    sget-object v13, Lvr1;->a:Lz1b;

    .line 671
    .line 672
    invoke-virtual {v11, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v13

    .line 676
    check-cast v13, Ltr1;

    .line 677
    .line 678
    move-object/from16 v43, v12

    .line 679
    .line 680
    iget-wide v12, v13, Ltr1;->q:J

    .line 681
    .line 682
    move/from16 v16, v5

    .line 683
    .line 684
    const/4 v5, 0x0

    .line 685
    invoke-virtual {v11, v5}, Lac5;->r(Z)V

    .line 686
    .line 687
    .line 688
    goto :goto_9

    .line 689
    :cond_b
    move/from16 v16, v5

    .line 690
    .line 691
    move-object/from16 v43, v12

    .line 692
    .line 693
    const/4 v5, 0x0

    .line 694
    const v12, 0xbf15e27

    .line 695
    .line 696
    .line 697
    invoke-virtual {v11, v12}, Lac5;->f0(I)V

    .line 698
    .line 699
    .line 700
    sget-object v12, Lvr1;->a:Lz1b;

    .line 701
    .line 702
    invoke-virtual {v11, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v12

    .line 706
    check-cast v12, Ltr1;

    .line 707
    .line 708
    iget-wide v12, v12, Ltr1;->A:J

    .line 709
    .line 710
    invoke-virtual {v11, v5}, Lac5;->r(Z)V

    .line 711
    .line 712
    .line 713
    :goto_9
    invoke-static {v0, v1, v12, v13, v3}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {v11, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    move-wide/from16 v12, v44

    .line 722
    .line 723
    invoke-virtual {v11, v12, v13}, Lac5;->f(J)Z

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    or-int/2addr v1, v3

    .line 728
    invoke-virtual {v11, v2}, Lac5;->e(I)Z

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    or-int/2addr v1, v3

    .line 733
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    if-nez v1, :cond_c

    .line 738
    .line 739
    move-object/from16 v1, v41

    .line 740
    .line 741
    if-ne v3, v1, :cond_d

    .line 742
    .line 743
    goto :goto_a

    .line 744
    :cond_c
    move-object/from16 v1, v41

    .line 745
    .line 746
    :goto_a
    new-instance v3, Lgs4;

    .line 747
    .line 748
    invoke-direct {v3, v4, v12, v13, v2}, Lgs4;-><init>(Lrz3;JI)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v11, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    :cond_d
    check-cast v3, Ln95;

    .line 755
    .line 756
    move/from16 v18, v2

    .line 757
    .line 758
    move/from16 v19, v15

    .line 759
    .line 760
    const/16 v2, 0xf

    .line 761
    .line 762
    const/4 v5, 0x0

    .line 763
    const/4 v15, 0x0

    .line 764
    invoke-static {v2, v3, v0, v15, v5}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-static {v5, v11, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 769
    .line 770
    .line 771
    add-int/lit8 v2, v18, 0x1

    .line 772
    .line 773
    move-object/from16 v0, p0

    .line 774
    .line 775
    move-object/from16 v41, v1

    .line 776
    .line 777
    move-wide/from16 v44, v12

    .line 778
    .line 779
    move/from16 v5, v16

    .line 780
    .line 781
    move/from16 v1, v17

    .line 782
    .line 783
    move/from16 v15, v19

    .line 784
    .line 785
    goto/16 :goto_4

    .line 786
    .line 787
    :cond_e
    move-object/from16 v1, v41

    .line 788
    .line 789
    move-wide/from16 v12, v44

    .line 790
    .line 791
    const/4 v0, 0x1

    .line 792
    const/high16 v2, 0x3f800000    # 1.0f

    .line 793
    .line 794
    const/4 v5, 0x0

    .line 795
    invoke-static {v11, v5, v0, v14, v2}, Lzd7;->c(Lac5;ZZLpk7;F)Lsk7;

    .line 796
    .line 797
    .line 798
    move-result-object v15

    .line 799
    const/16 v19, 0x0

    .line 800
    .line 801
    const/16 v20, 0xd

    .line 802
    .line 803
    const/16 v16, 0x0

    .line 804
    .line 805
    const/16 v18, 0x0

    .line 806
    .line 807
    const/high16 v17, 0x41900000    # 18.0f

    .line 808
    .line 809
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    move/from16 v3, v17

    .line 814
    .line 815
    sget-object v5, Lof;->u:Lrz0;

    .line 816
    .line 817
    const/16 v15, 0x36

    .line 818
    .line 819
    sget-object v2, Lvc0;->f:Lslb;

    .line 820
    .line 821
    invoke-static {v2, v5, v11, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    move-object/from16 v41, v4

    .line 826
    .line 827
    iget-wide v3, v11, Lac5;->T:J

    .line 828
    .line 829
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    invoke-static {v11, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    sget-object v15, Lyx1;->d:Lof;

    .line 842
    .line 843
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v11}, Lac5;->j0()V

    .line 847
    .line 848
    .line 849
    iget-boolean v15, v11, Lac5;->S:Z

    .line 850
    .line 851
    if-eqz v15, :cond_f

    .line 852
    .line 853
    invoke-virtual {v11, v6}, Lac5;->l(Ln95;)V

    .line 854
    .line 855
    .line 856
    goto :goto_b

    .line 857
    :cond_f
    invoke-virtual {v11}, Lac5;->s0()V

    .line 858
    .line 859
    .line 860
    :goto_b
    invoke-static {v11, v10, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    invoke-static {v11, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    invoke-static {v3, v11, v8, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 867
    .line 868
    .line 869
    invoke-static {v11, v7, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    move-object/from16 v0, p0

    .line 873
    .line 874
    iget-object v2, v0, Lfs4;->m:Lls7;

    .line 875
    .line 876
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    check-cast v3, Ljava/lang/Boolean;

    .line 881
    .line 882
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    if-eqz v3, :cond_10

    .line 887
    .line 888
    const-string v3, "Toque para confirmar"

    .line 889
    .line 890
    :goto_c
    sget-object v4, Lkxb;->a:Lkxb;

    .line 891
    .line 892
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    goto :goto_d

    .line 897
    :cond_10
    const-string v3, "Remover todos"

    .line 898
    .line 899
    goto :goto_c

    .line 900
    :goto_d
    sget-object v4, Lh1c;->a:Lz1b;

    .line 901
    .line 902
    invoke-virtual {v11, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v15

    .line 906
    check-cast v15, Lf1c;

    .line 907
    .line 908
    iget-object v15, v15, Lf1c;->n:Lvmb;

    .line 909
    .line 910
    move-object/from16 v16, v3

    .line 911
    .line 912
    sget-object v3, Lvr1;->a:Lz1b;

    .line 913
    .line 914
    invoke-virtual {v11, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v17

    .line 918
    move-object/from16 v34, v15

    .line 919
    .line 920
    move-object/from16 v15, v17

    .line 921
    .line 922
    check-cast v15, Ltr1;

    .line 923
    .line 924
    move-wide/from16 v44, v12

    .line 925
    .line 926
    iget-wide v12, v15, Ltr1;->w:J

    .line 927
    .line 928
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v15

    .line 932
    check-cast v15, Ljava/lang/Boolean;

    .line 933
    .line 934
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 935
    .line 936
    .line 937
    move-result v15

    .line 938
    if-eqz v15, :cond_11

    .line 939
    .line 940
    const/high16 v15, 0x3f800000    # 1.0f

    .line 941
    .line 942
    goto :goto_e

    .line 943
    :cond_11
    const v15, 0x3f333333    # 0.7f

    .line 944
    .line 945
    .line 946
    :goto_e
    invoke-static {v12, v13, v15}, Lmq1;->c(JF)J

    .line 947
    .line 948
    .line 949
    move-result-wide v12

    .line 950
    invoke-static/range {v39 .. v39}, Lnea;->b(F)Lmea;

    .line 951
    .line 952
    .line 953
    move-result-object v15

    .line 954
    invoke-static {v14, v15}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 955
    .line 956
    .line 957
    move-result-object v15

    .line 958
    invoke-virtual {v11, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v17

    .line 962
    move-wide/from16 v18, v12

    .line 963
    .line 964
    move-object/from16 v12, v41

    .line 965
    .line 966
    invoke-virtual {v11, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v13

    .line 970
    or-int v13, v17, v13

    .line 971
    .line 972
    iget-object v0, v0, Lfs4;->n:Ln95;

    .line 973
    .line 974
    invoke-virtual {v11, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v17

    .line 978
    or-int v13, v13, v17

    .line 979
    .line 980
    move/from16 p0, v13

    .line 981
    .line 982
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v13

    .line 986
    if-nez p0, :cond_13

    .line 987
    .line 988
    if-ne v13, v1, :cond_12

    .line 989
    .line 990
    goto :goto_f

    .line 991
    :cond_12
    move-object/from16 v38, v14

    .line 992
    .line 993
    const/4 v14, 0x0

    .line 994
    goto :goto_10

    .line 995
    :cond_13
    :goto_f
    new-instance v13, Lhs4;

    .line 996
    .line 997
    move-object/from16 v38, v14

    .line 998
    .line 999
    const/4 v14, 0x0

    .line 1000
    invoke-direct {v13, v12, v0, v2, v14}, Lhs4;-><init>(Lrz3;Ln95;Lls7;I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v11, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    :goto_10
    check-cast v13, Ln95;

    .line 1007
    .line 1008
    move-object/from16 v35, v11

    .line 1009
    .line 1010
    const/16 v2, 0xf

    .line 1011
    .line 1012
    const/4 v11, 0x0

    .line 1013
    invoke-static {v2, v13, v15, v11, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v13

    .line 1017
    const/high16 v2, 0x41000000    # 8.0f

    .line 1018
    .line 1019
    const/high16 v14, 0x41200000    # 10.0f

    .line 1020
    .line 1021
    invoke-static {v13, v14, v2}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v15

    .line 1025
    const/16 v37, 0x0

    .line 1026
    .line 1027
    move-object/from16 v13, v38

    .line 1028
    .line 1029
    const v38, 0x1fff8

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v14, v16

    .line 1033
    .line 1034
    move-wide/from16 v16, v18

    .line 1035
    .line 1036
    const-wide/16 v18, 0x0

    .line 1037
    .line 1038
    const/16 v20, 0x0

    .line 1039
    .line 1040
    const/16 v21, 0x0

    .line 1041
    .line 1042
    const/16 v22, 0x0

    .line 1043
    .line 1044
    const-wide/16 v23, 0x0

    .line 1045
    .line 1046
    const/16 v25, 0x0

    .line 1047
    .line 1048
    const/16 v26, 0x0

    .line 1049
    .line 1050
    const-wide/16 v27, 0x0

    .line 1051
    .line 1052
    const/16 v29, 0x0

    .line 1053
    .line 1054
    const/16 v30, 0x0

    .line 1055
    .line 1056
    const/16 v31, 0x0

    .line 1057
    .line 1058
    const/16 v32, 0x0

    .line 1059
    .line 1060
    const/16 v33, 0x0

    .line 1061
    .line 1062
    const/16 v36, 0x0

    .line 1063
    .line 1064
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1065
    .line 1066
    .line 1067
    move-object/from16 v11, v35

    .line 1068
    .line 1069
    sget-object v14, Lvc0;->a:Lpc0;

    .line 1070
    .line 1071
    const/16 v15, 0x30

    .line 1072
    .line 1073
    invoke-static {v14, v5, v11, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v5

    .line 1077
    iget-wide v14, v11, Lac5;->T:J

    .line 1078
    .line 1079
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1080
    .line 1081
    .line 1082
    move-result v14

    .line 1083
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v15

    .line 1087
    invoke-static {v11, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    invoke-virtual {v11}, Lac5;->j0()V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v41, v1

    .line 1095
    .line 1096
    iget-boolean v1, v11, Lac5;->S:Z

    .line 1097
    .line 1098
    if-eqz v1, :cond_14

    .line 1099
    .line 1100
    invoke-virtual {v11, v6}, Lac5;->l(Ln95;)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_11

    .line 1104
    :cond_14
    invoke-virtual {v11}, Lac5;->s0()V

    .line 1105
    .line 1106
    .line 1107
    :goto_11
    invoke-static {v11, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v11, v9, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v14, v11, v8, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v11, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1117
    .line 1118
    .line 1119
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1120
    .line 1121
    const-string v2, "Remover"

    .line 1122
    .line 1123
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v14

    .line 1127
    invoke-virtual {v11, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    check-cast v2, Lf1c;

    .line 1132
    .line 1133
    iget-object v2, v2, Lf1c;->m:Lvmb;

    .line 1134
    .line 1135
    invoke-virtual {v11, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    check-cast v5, Ltr1;

    .line 1140
    .line 1141
    iget-wide v5, v5, Ltr1;->w:J

    .line 1142
    .line 1143
    invoke-static/range {v39 .. v39}, Lnea;->b(F)Lmea;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v7

    .line 1147
    invoke-static {v13, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    invoke-virtual {v11, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v8

    .line 1155
    move-wide/from16 v9, v44

    .line 1156
    .line 1157
    invoke-virtual {v11, v9, v10}, Lac5;->f(J)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v15

    .line 1161
    or-int/2addr v8, v15

    .line 1162
    invoke-virtual {v11, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v15

    .line 1166
    or-int/2addr v8, v15

    .line 1167
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v15

    .line 1171
    if-nez v8, :cond_15

    .line 1172
    .line 1173
    move-object/from16 v8, v41

    .line 1174
    .line 1175
    if-ne v15, v8, :cond_16

    .line 1176
    .line 1177
    :cond_15
    new-instance v18, Lng3;

    .line 1178
    .line 1179
    const/16 v23, 0x1

    .line 1180
    .line 1181
    move-object/from16 v22, v0

    .line 1182
    .line 1183
    move-wide/from16 v20, v9

    .line 1184
    .line 1185
    move-object/from16 v19, v12

    .line 1186
    .line 1187
    invoke-direct/range {v18 .. v23}, Lng3;-><init>(Lrz3;JLjava/lang/Object;I)V

    .line 1188
    .line 1189
    .line 1190
    move-object/from16 v15, v18

    .line 1191
    .line 1192
    invoke-virtual {v11, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    :cond_16
    check-cast v15, Ln95;

    .line 1196
    .line 1197
    const/4 v8, 0x0

    .line 1198
    const/16 v9, 0xf

    .line 1199
    .line 1200
    const/4 v10, 0x0

    .line 1201
    invoke-static {v9, v15, v7, v10, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v7

    .line 1205
    const/high16 v8, 0x41000000    # 8.0f

    .line 1206
    .line 1207
    const/high16 v15, 0x41600000    # 14.0f

    .line 1208
    .line 1209
    invoke-static {v7, v15, v8}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v15

    .line 1213
    const/16 v37, 0x0

    .line 1214
    .line 1215
    const v38, 0x1fff8

    .line 1216
    .line 1217
    .line 1218
    const-wide/16 v18, 0x0

    .line 1219
    .line 1220
    const/16 v20, 0x0

    .line 1221
    .line 1222
    const/16 v21, 0x0

    .line 1223
    .line 1224
    const/16 v22, 0x0

    .line 1225
    .line 1226
    const-wide/16 v23, 0x0

    .line 1227
    .line 1228
    const/16 v25, 0x0

    .line 1229
    .line 1230
    const/16 v26, 0x0

    .line 1231
    .line 1232
    const-wide/16 v27, 0x0

    .line 1233
    .line 1234
    const/16 v29, 0x0

    .line 1235
    .line 1236
    const/16 v30, 0x0

    .line 1237
    .line 1238
    const/16 v31, 0x0

    .line 1239
    .line 1240
    const/16 v32, 0x0

    .line 1241
    .line 1242
    const/16 v33, 0x0

    .line 1243
    .line 1244
    const/16 v36, 0x0

    .line 1245
    .line 1246
    move-object/from16 v34, v2

    .line 1247
    .line 1248
    move-wide/from16 v16, v5

    .line 1249
    .line 1250
    move-object/from16 v35, v11

    .line 1251
    .line 1252
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1253
    .line 1254
    .line 1255
    const-string v2, "Pronto"

    .line 1256
    .line 1257
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    invoke-virtual {v11, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    check-cast v2, Lf1c;

    .line 1266
    .line 1267
    iget-object v2, v2, Lf1c;->m:Lvmb;

    .line 1268
    .line 1269
    sget-object v21, Ld45;->o:Ld45;

    .line 1270
    .line 1271
    invoke-virtual {v11, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    check-cast v4, Ltr1;

    .line 1276
    .line 1277
    iget-wide v4, v4, Ltr1;->b:J

    .line 1278
    .line 1279
    const/16 v17, 0x0

    .line 1280
    .line 1281
    const/16 v18, 0xe

    .line 1282
    .line 1283
    const/4 v15, 0x0

    .line 1284
    const/16 v16, 0x0

    .line 1285
    .line 1286
    move v14, v8

    .line 1287
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v6

    .line 1291
    invoke-static/range {v39 .. v39}, Lnea;->b(F)Lmea;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v7

    .line 1295
    invoke-static {v6, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v6

    .line 1299
    invoke-virtual {v11, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v3

    .line 1303
    check-cast v3, Ltr1;

    .line 1304
    .line 1305
    iget-wide v7, v3, Ltr1;->a:J

    .line 1306
    .line 1307
    move-object/from16 v12, v43

    .line 1308
    .line 1309
    invoke-static {v6, v7, v8, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    const/4 v8, 0x0

    .line 1314
    const/16 v9, 0xf

    .line 1315
    .line 1316
    const/4 v15, 0x0

    .line 1317
    invoke-static {v9, v0, v3, v15, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    const/high16 v3, 0x41900000    # 18.0f

    .line 1322
    .line 1323
    invoke-static {v0, v3, v14}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v15

    .line 1327
    const v38, 0x1ffb8

    .line 1328
    .line 1329
    .line 1330
    const-wide/16 v18, 0x0

    .line 1331
    .line 1332
    const/high16 v36, 0x180000

    .line 1333
    .line 1334
    move-object v14, v1

    .line 1335
    move-object/from16 v34, v2

    .line 1336
    .line 1337
    move-wide/from16 v16, v4

    .line 1338
    .line 1339
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1340
    .line 1341
    .line 1342
    const/4 v0, 0x1

    .line 1343
    invoke-static {v11, v0, v0, v0}, Lc62;->u(Lac5;ZZZ)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_12

    .line 1347
    :cond_17
    move-object/from16 v42, v2

    .line 1348
    .line 1349
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1350
    .line 1351
    .line 1352
    :goto_12
    return-object v42

    .line 1353
    :pswitch_0
    move-object/from16 v42, v2

    .line 1354
    .line 1355
    move v8, v6

    .line 1356
    const/high16 v39, 0x41800000    # 16.0f

    .line 1357
    .line 1358
    move-object/from16 v1, p1

    .line 1359
    .line 1360
    check-cast v1, Lgy1;

    .line 1361
    .line 1362
    move-object/from16 v2, p2

    .line 1363
    .line 1364
    check-cast v2, Ljava/lang/Integer;

    .line 1365
    .line 1366
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1367
    .line 1368
    .line 1369
    move-result v2

    .line 1370
    and-int/lit8 v3, v2, 0x3

    .line 1371
    .line 1372
    const/4 v12, 0x2

    .line 1373
    if-eq v3, v12, :cond_18

    .line 1374
    .line 1375
    const/4 v6, 0x1

    .line 1376
    :goto_13
    const/16 v40, 0x1

    .line 1377
    .line 1378
    goto :goto_14

    .line 1379
    :cond_18
    move v6, v8

    .line 1380
    goto :goto_13

    .line 1381
    :goto_14
    and-int/lit8 v2, v2, 0x1

    .line 1382
    .line 1383
    check-cast v1, Lac5;

    .line 1384
    .line 1385
    invoke-virtual {v1, v2, v6}, Lac5;->W(IZ)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v2

    .line 1389
    if-eqz v2, :cond_19

    .line 1390
    .line 1391
    invoke-static/range {v39 .. v39}, Lnea;->b(F)Lmea;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v8

    .line 1395
    sget-object v2, Lvr1;->a:Lz1b;

    .line 1396
    .line 1397
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    check-cast v2, Ltr1;

    .line 1402
    .line 1403
    iget-wide v9, v2, Ltr1;->p:J

    .line 1404
    .line 1405
    new-instance v11, Lfs4;

    .line 1406
    .line 1407
    const/16 v19, 0x1

    .line 1408
    .line 1409
    iget-wide v12, v0, Lfs4;->i:J

    .line 1410
    .line 1411
    iget-object v14, v0, Lfs4;->j:Lls7;

    .line 1412
    .line 1413
    iget-object v15, v0, Lfs4;->k:Lrz3;

    .line 1414
    .line 1415
    iget-object v2, v0, Lfs4;->l:Lcom/novaeditor/model/Marker;

    .line 1416
    .line 1417
    iget-object v3, v0, Lfs4;->m:Lls7;

    .line 1418
    .line 1419
    iget-object v0, v0, Lfs4;->n:Ln95;

    .line 1420
    .line 1421
    move-object/from16 v18, v0

    .line 1422
    .line 1423
    move-object/from16 v16, v2

    .line 1424
    .line 1425
    move-object/from16 v17, v3

    .line 1426
    .line 1427
    invoke-direct/range {v11 .. v19}, Lfs4;-><init>(JLls7;Lrz3;Lcom/novaeditor/model/Marker;Lls7;Ln95;I)V

    .line 1428
    .line 1429
    .line 1430
    const v0, 0x5e701fc0

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v0, v11, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v15

    .line 1437
    const v17, 0xc06000

    .line 1438
    .line 1439
    .line 1440
    const/16 v18, 0x69

    .line 1441
    .line 1442
    const/4 v7, 0x0

    .line 1443
    const-wide/16 v11, 0x0

    .line 1444
    .line 1445
    const/high16 v13, 0x40800000    # 4.0f

    .line 1446
    .line 1447
    const/4 v14, 0x0

    .line 1448
    move-object/from16 v16, v1

    .line 1449
    .line 1450
    invoke-static/range {v7 .. v18}, Lz4b;->a(Lsk7;Lmta;JJFFLfw1;Lgy1;II)V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_15

    .line 1454
    :cond_19
    move-object/from16 v16, v1

    .line 1455
    .line 1456
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 1457
    .line 1458
    .line 1459
    :goto_15
    return-object v42

    .line 1460
    nop

    .line 1461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
