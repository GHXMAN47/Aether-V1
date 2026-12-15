.class public final synthetic Lxa1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 12
    iput p3, p0, Lxa1;->f:I

    iput-object p1, p0, Lxa1;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lxa1;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZII)V
    .locals 0

    .line 13
    iput p4, p0, Lxa1;->f:I

    iput-object p1, p0, Lxa1;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lxa1;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lxa1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lxa1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p3, p0, Lxa1;->i:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p3, p0, Lxa1;->f:I

    iput-boolean p1, p0, Lxa1;->i:Z

    iput-object p2, p0, Lxa1;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxa1;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x41e00000    # 28.0f

    .line 6
    .line 7
    const/high16 v3, 0x40400000    # 3.0f

    .line 8
    .line 9
    const/high16 v4, 0x40000000    # 2.0f

    .line 10
    .line 11
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 12
    .line 13
    sget-object v6, Lpk7;->a:Lpk7;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x2

    .line 17
    sget-object v9, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    iget-object v11, v0, Lxa1;->j:Ljava/lang/Object;

    .line 21
    .line 22
    iget-boolean v0, v0, Lxa1;->i:Z

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v11, Lhs1;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lgy1;

    .line 32
    .line 33
    move-object/from16 v2, p2

    .line 34
    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    and-int/lit8 v3, v2, 0x3

    .line 42
    .line 43
    if-eq v3, v8, :cond_0

    .line 44
    .line 45
    move v7, v10

    .line 46
    :cond_0
    and-int/2addr v2, v10

    .line 47
    check-cast v1, Lac5;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v7}, Lac5;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    sget-object v2, Lof;->u:Lrz0;

    .line 56
    .line 57
    sget-object v3, Lvc0;->a:Lpc0;

    .line 58
    .line 59
    const/16 v4, 0x30

    .line 60
    .line 61
    invoke-static {v3, v2, v1, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-wide v3, v1, Lac5;->T:J

    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v1, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    sget-object v8, Lyx1;->d:Lof;

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lac5;->j0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v8, v1, Lac5;->S:Z

    .line 88
    .line 89
    if-eqz v8, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1, v5}, Lac5;->l(Ln95;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {v1}, Lac5;->s0()V

    .line 96
    .line 97
    .line 98
    :goto_0
    sget-object v5, Lof;->S:Lkx1;

    .line 99
    .line 100
    invoke-static {v1, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lof;->R:Lkx1;

    .line 104
    .line 105
    invoke-static {v1, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v3, Lof;->T:Lkx1;

    .line 113
    .line 114
    invoke-static {v1, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lof;->Q:Lkx1;

    .line 121
    .line 122
    invoke-static {v1, v2, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    if-eqz v0, :cond_2

    .line 126
    .line 127
    const-string v0, "\u2713"

    .line 128
    .line 129
    :goto_1
    move-object v12, v0

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    const-string v0, ""

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :goto_2
    const/16 v0, 0xc

    .line 135
    .line 136
    invoke-static {v0}, Ldsa;->v(I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v16

    .line 140
    invoke-static {}, Lah2;->a()Ltr8;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-wide v14, v2, Ltr8;->k:J

    .line 145
    .line 146
    const/high16 v2, 0x41800000    # 16.0f

    .line 147
    .line 148
    invoke-static {v6, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    const/16 v35, 0x0

    .line 153
    .line 154
    const v36, 0x3ffe8

    .line 155
    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const-wide/16 v21, 0x0

    .line 164
    .line 165
    const/16 v23, 0x0

    .line 166
    .line 167
    const/16 v24, 0x0

    .line 168
    .line 169
    const-wide/16 v25, 0x0

    .line 170
    .line 171
    const/16 v27, 0x0

    .line 172
    .line 173
    const/16 v28, 0x0

    .line 174
    .line 175
    const/16 v29, 0x0

    .line 176
    .line 177
    const/16 v30, 0x0

    .line 178
    .line 179
    const/16 v31, 0x0

    .line 180
    .line 181
    const/16 v32, 0x0

    .line 182
    .line 183
    const/16 v34, 0x6030

    .line 184
    .line 185
    move-object/from16 v33, v1

    .line 186
    .line 187
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v11, Lhs1;->i:Ljava/lang/String;

    .line 191
    .line 192
    sget-object v2, Lkxb;->a:Lkxb;

    .line 193
    .line 194
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-static {v0}, Ldsa;->v(I)J

    .line 199
    .line 200
    .line 201
    move-result-wide v16

    .line 202
    sget-object v0, Lhs1;->o:Lhs1;

    .line 203
    .line 204
    if-ne v11, v0, :cond_3

    .line 205
    .line 206
    invoke-static {}, Lah2;->a()Ltr8;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-wide v0, v0, Ltr8;->h:J

    .line 211
    .line 212
    :goto_3
    move-wide v14, v0

    .line 213
    goto :goto_4

    .line 214
    :cond_3
    invoke-static {}, Lah2;->a()Ltr8;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-wide v0, v0, Ltr8;->g:J

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :goto_4
    const/16 v35, 0x0

    .line 222
    .line 223
    const v36, 0x3ffea

    .line 224
    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    const-wide/16 v21, 0x0

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const/16 v24, 0x0

    .line 238
    .line 239
    const-wide/16 v25, 0x0

    .line 240
    .line 241
    const/16 v27, 0x0

    .line 242
    .line 243
    const/16 v28, 0x0

    .line 244
    .line 245
    const/16 v29, 0x0

    .line 246
    .line 247
    const/16 v30, 0x0

    .line 248
    .line 249
    const/16 v31, 0x0

    .line 250
    .line 251
    const/16 v32, 0x0

    .line 252
    .line 253
    const/16 v34, 0x6000

    .line 254
    .line 255
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 256
    .line 257
    .line 258
    move-object/from16 v1, v33

    .line 259
    .line 260
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_4
    invoke-virtual {v1}, Lac5;->Z()V

    .line 265
    .line 266
    .line 267
    :goto_5
    return-object v9

    .line 268
    :pswitch_0
    check-cast v11, Lce7;

    .line 269
    .line 270
    move-object/from16 v1, p1

    .line 271
    .line 272
    check-cast v1, Lgy1;

    .line 273
    .line 274
    move-object/from16 v2, p2

    .line 275
    .line 276
    check-cast v2, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v10}, Lyt2;->M(I)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    invoke-static {v11, v0, v1, v2}, Ljta;->v(Lce7;ZLgy1;I)V

    .line 286
    .line 287
    .line 288
    return-object v9

    .line 289
    :pswitch_1
    check-cast v11, Lmwa;

    .line 290
    .line 291
    move-object/from16 v12, p1

    .line 292
    .line 293
    check-cast v12, Ld33;

    .line 294
    .line 295
    move-object/from16 v1, p2

    .line 296
    .line 297
    check-cast v1, Lc58;

    .line 298
    .line 299
    sget-object v2, Lwwa;->a:Lwwa;

    .line 300
    .line 301
    invoke-virtual {v11, v0, v10}, Lmwa;->a(ZZ)J

    .line 302
    .line 303
    .line 304
    move-result-wide v13

    .line 305
    sget v0, Lwwa;->b:F

    .line 306
    .line 307
    iget-wide v1, v1, Lc58;->a:J

    .line 308
    .line 309
    invoke-interface {v12, v0}, Lut2;->l0(F)F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    div-float v15, v0, v4

    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    const/16 v21, 0x78

    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    move-wide/from16 v16, v1

    .line 324
    .line 325
    invoke-static/range {v12 .. v21}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 326
    .line 327
    .line 328
    return-object v9

    .line 329
    :pswitch_2
    check-cast v11, Lshb;

    .line 330
    .line 331
    move-object/from16 v1, p1

    .line 332
    .line 333
    check-cast v1, Lgy1;

    .line 334
    .line 335
    move-object/from16 v2, p2

    .line 336
    .line 337
    check-cast v2, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    and-int/lit8 v3, v2, 0x3

    .line 344
    .line 345
    if-eq v3, v8, :cond_5

    .line 346
    .line 347
    move v7, v10

    .line 348
    :cond_5
    and-int/2addr v2, v10

    .line 349
    check-cast v1, Lac5;

    .line 350
    .line 351
    invoke-virtual {v1, v2, v7}, Lac5;->W(IZ)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_7

    .line 356
    .line 357
    iget-object v2, v11, Lshb;->d:Ljava/lang/String;

    .line 358
    .line 359
    if-eqz v0, :cond_6

    .line 360
    .line 361
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_6

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_6
    iget-object v2, v11, Lshb;->c:Ljava/lang/String;

    .line 369
    .line 370
    :goto_6
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const-string v2, "\u201c{0}\u201d sai da lista de templates."

    .line 375
    .line 376
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    const/16 v35, 0x0

    .line 381
    .line 382
    const v36, 0x3fffe

    .line 383
    .line 384
    .line 385
    const/4 v13, 0x0

    .line 386
    const-wide/16 v14, 0x0

    .line 387
    .line 388
    const-wide/16 v16, 0x0

    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    const/16 v20, 0x0

    .line 395
    .line 396
    const-wide/16 v21, 0x0

    .line 397
    .line 398
    const/16 v23, 0x0

    .line 399
    .line 400
    const/16 v24, 0x0

    .line 401
    .line 402
    const-wide/16 v25, 0x0

    .line 403
    .line 404
    const/16 v27, 0x0

    .line 405
    .line 406
    const/16 v28, 0x0

    .line 407
    .line 408
    const/16 v29, 0x0

    .line 409
    .line 410
    const/16 v30, 0x0

    .line 411
    .line 412
    const/16 v31, 0x0

    .line 413
    .line 414
    const/16 v32, 0x0

    .line 415
    .line 416
    const/16 v34, 0x0

    .line 417
    .line 418
    move-object/from16 v33, v1

    .line 419
    .line 420
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_7
    move-object/from16 v33, v1

    .line 425
    .line 426
    invoke-virtual/range {v33 .. v33}, Lac5;->Z()V

    .line 427
    .line 428
    .line 429
    :goto_7
    return-object v9

    .line 430
    :pswitch_3
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 431
    .line 432
    move-object/from16 v1, p1

    .line 433
    .line 434
    check-cast v1, Lgy1;

    .line 435
    .line 436
    move-object/from16 v2, p2

    .line 437
    .line 438
    check-cast v2, Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    and-int/lit8 v3, v2, 0x3

    .line 445
    .line 446
    if-eq v3, v8, :cond_8

    .line 447
    .line 448
    move v3, v10

    .line 449
    goto :goto_8

    .line 450
    :cond_8
    move v3, v7

    .line 451
    :goto_8
    and-int/2addr v2, v10

    .line 452
    check-cast v1, Lac5;

    .line 453
    .line 454
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_a

    .line 459
    .line 460
    if-eqz v11, :cond_9

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_9
    move v10, v7

    .line 464
    :goto_9
    invoke-static {v0, v10, v1, v7}, Lvl8;->h(ZZLgy1;I)V

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_a
    invoke-virtual {v1}, Lac5;->Z()V

    .line 469
    .line 470
    .line 471
    :goto_a
    return-object v9

    .line 472
    :pswitch_4
    check-cast v11, Ljava/lang/String;

    .line 473
    .line 474
    move-object/from16 v1, p1

    .line 475
    .line 476
    check-cast v1, Lgy1;

    .line 477
    .line 478
    move-object/from16 v2, p2

    .line 479
    .line 480
    check-cast v2, Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    and-int/lit8 v3, v2, 0x3

    .line 487
    .line 488
    if-eq v3, v8, :cond_b

    .line 489
    .line 490
    move v7, v10

    .line 491
    :cond_b
    and-int/2addr v2, v10

    .line 492
    check-cast v1, Lac5;

    .line 493
    .line 494
    invoke-virtual {v1, v2, v7}, Lac5;->W(IZ)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_d

    .line 499
    .line 500
    if-eqz v0, :cond_c

    .line 501
    .line 502
    const-string v0, "\u2713  "

    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_c
    const-string v0, "     "

    .line 506
    .line 507
    :goto_b
    invoke-static {v0, v11}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    sget-object v0, Lh1c;->a:Lz1b;

    .line 512
    .line 513
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Lf1c;

    .line 518
    .line 519
    iget-object v0, v0, Lf1c;->l:Lvmb;

    .line 520
    .line 521
    const/16 v35, 0x0

    .line 522
    .line 523
    const v36, 0x1fffe

    .line 524
    .line 525
    .line 526
    const/4 v13, 0x0

    .line 527
    const-wide/16 v14, 0x0

    .line 528
    .line 529
    const-wide/16 v16, 0x0

    .line 530
    .line 531
    const/16 v18, 0x0

    .line 532
    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    const/16 v20, 0x0

    .line 536
    .line 537
    const-wide/16 v21, 0x0

    .line 538
    .line 539
    const/16 v23, 0x0

    .line 540
    .line 541
    const/16 v24, 0x0

    .line 542
    .line 543
    const-wide/16 v25, 0x0

    .line 544
    .line 545
    const/16 v27, 0x0

    .line 546
    .line 547
    const/16 v28, 0x0

    .line 548
    .line 549
    const/16 v29, 0x0

    .line 550
    .line 551
    const/16 v30, 0x0

    .line 552
    .line 553
    const/16 v31, 0x0

    .line 554
    .line 555
    const/16 v34, 0x0

    .line 556
    .line 557
    move-object/from16 v32, v0

    .line 558
    .line 559
    move-object/from16 v33, v1

    .line 560
    .line 561
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 562
    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_d
    move-object/from16 v33, v1

    .line 566
    .line 567
    invoke-virtual/range {v33 .. v33}, Lac5;->Z()V

    .line 568
    .line 569
    .line 570
    :goto_c
    return-object v9

    .line 571
    :pswitch_5
    check-cast v11, Lry6;

    .line 572
    .line 573
    move-object/from16 v1, p1

    .line 574
    .line 575
    check-cast v1, Lgy1;

    .line 576
    .line 577
    move-object/from16 v12, p2

    .line 578
    .line 579
    check-cast v12, Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v12

    .line 585
    and-int/lit8 v13, v12, 0x3

    .line 586
    .line 587
    if-eq v13, v8, :cond_e

    .line 588
    .line 589
    move v8, v10

    .line 590
    goto :goto_d

    .line 591
    :cond_e
    move v8, v7

    .line 592
    :goto_d
    and-int/2addr v12, v10

    .line 593
    check-cast v1, Lac5;

    .line 594
    .line 595
    invoke-virtual {v1, v12, v8}, Lac5;->W(IZ)Z

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    if-eqz v8, :cond_12

    .line 600
    .line 601
    if-eqz v0, :cond_f

    .line 602
    .line 603
    const v0, 0x38ef10ef

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 607
    .line 608
    .line 609
    sget-object v0, Lvr1;->a:Lz1b;

    .line 610
    .line 611
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Ltr1;

    .line 616
    .line 617
    iget-wide v12, v0, Ltr1;->q:J

    .line 618
    .line 619
    sget-object v0, Lnea;->a:Lmea;

    .line 620
    .line 621
    invoke-static {v6, v4, v12, v13, v0}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v0, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v1, v7}, Lac5;->r(Z)V

    .line 630
    .line 631
    .line 632
    goto :goto_e

    .line 633
    :cond_f
    const v0, 0x38ef134a    # 1.1400001E-4f

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v7}, Lac5;->r(Z)V

    .line 640
    .line 641
    .line 642
    move-object v0, v6

    .line 643
    :goto_e
    sget-object v3, Lof;->k:Lsz0;

    .line 644
    .line 645
    invoke-static {v3, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    iget-wide v12, v1, Lac5;->T:J

    .line 650
    .line 651
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    invoke-static {v1, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 660
    .line 661
    .line 662
    move-result-object v12

    .line 663
    sget-object v13, Lyx1;->d:Lof;

    .line 664
    .line 665
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1}, Lac5;->j0()V

    .line 669
    .line 670
    .line 671
    iget-boolean v13, v1, Lac5;->S:Z

    .line 672
    .line 673
    if-eqz v13, :cond_10

    .line 674
    .line 675
    invoke-virtual {v1, v5}, Lac5;->l(Ln95;)V

    .line 676
    .line 677
    .line 678
    goto :goto_f

    .line 679
    :cond_10
    invoke-virtual {v1}, Lac5;->s0()V

    .line 680
    .line 681
    .line 682
    :goto_f
    sget-object v13, Lof;->S:Lkx1;

    .line 683
    .line 684
    invoke-static {v1, v13, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    sget-object v3, Lof;->R:Lkx1;

    .line 688
    .line 689
    invoke-static {v1, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    sget-object v8, Lof;->T:Lkx1;

    .line 697
    .line 698
    invoke-static {v1, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 702
    .line 703
    .line 704
    sget-object v4, Lof;->Q:Lkx1;

    .line 705
    .line 706
    invoke-static {v1, v4, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    sget-object v12, Lof;->o:Lsz0;

    .line 710
    .line 711
    invoke-static {v12, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    iget-wide v14, v1, Lac5;->T:J

    .line 716
    .line 717
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 718
    .line 719
    .line 720
    move-result v12

    .line 721
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 722
    .line 723
    .line 724
    move-result-object v14

    .line 725
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-virtual {v1}, Lac5;->j0()V

    .line 730
    .line 731
    .line 732
    iget-boolean v15, v1, Lac5;->S:Z

    .line 733
    .line 734
    if-eqz v15, :cond_11

    .line 735
    .line 736
    invoke-virtual {v1, v5}, Lac5;->l(Ln95;)V

    .line 737
    .line 738
    .line 739
    goto :goto_10

    .line 740
    :cond_11
    invoke-virtual {v1}, Lac5;->s0()V

    .line 741
    .line 742
    .line 743
    :goto_10
    invoke-static {v1, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v1, v3, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v12, v1, v8, v1}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v1, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    sget-object v0, Lry6;->Companion:Lqw6;

    .line 756
    .line 757
    const/16 v0, 0x38

    .line 758
    .line 759
    invoke-static {v11, v2, v1, v0}, Lr96;->d(Lry6;FLgy1;I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 763
    .line 764
    .line 765
    sget-object v0, Lof;->m:Lsz0;

    .line 766
    .line 767
    sget-object v2, Lg51;->a:Lg51;

    .line 768
    .line 769
    invoke-virtual {v2, v6, v0}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    const/16 v2, 0x8

    .line 774
    .line 775
    invoke-static {v11, v0, v1, v2}, Le08;->m(Lry6;Lsk7;Lgy1;I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1, v10}, Lac5;->r(Z)V

    .line 779
    .line 780
    .line 781
    goto :goto_11

    .line 782
    :cond_12
    invoke-virtual {v1}, Lac5;->Z()V

    .line 783
    .line 784
    .line 785
    :goto_11
    return-object v9

    .line 786
    :pswitch_6
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 787
    .line 788
    move-object/from16 v1, p1

    .line 789
    .line 790
    check-cast v1, Lgy1;

    .line 791
    .line 792
    move-object/from16 v2, p2

    .line 793
    .line 794
    check-cast v2, Ljava/lang/Integer;

    .line 795
    .line 796
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    and-int/lit8 v3, v2, 0x3

    .line 801
    .line 802
    if-eq v3, v8, :cond_13

    .line 803
    .line 804
    move v3, v10

    .line 805
    goto :goto_12

    .line 806
    :cond_13
    move v3, v7

    .line 807
    :goto_12
    and-int/2addr v2, v10

    .line 808
    check-cast v1, Lac5;

    .line 809
    .line 810
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-eqz v2, :cond_16

    .line 815
    .line 816
    invoke-static {v11}, Lrz3;->H7(Lcom/novaeditor/model/Layer;)Z

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    if-eqz v2, :cond_14

    .line 821
    .line 822
    invoke-static {}, Lloc;->j()Lmv5;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    :goto_13
    move-object v12, v2

    .line 827
    goto :goto_14

    .line 828
    :cond_14
    invoke-static {}, Lcsa;->s()Lmv5;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    goto :goto_13

    .line 833
    :goto_14
    if-eqz v0, :cond_15

    .line 834
    .line 835
    const v0, 0x3ff93ae3

    .line 836
    .line 837
    .line 838
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 839
    .line 840
    .line 841
    sget-object v0, Lvr1;->a:Lz1b;

    .line 842
    .line 843
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    check-cast v0, Ltr1;

    .line 848
    .line 849
    iget-wide v2, v0, Ltr1;->q:J

    .line 850
    .line 851
    invoke-virtual {v1, v7}, Lac5;->r(Z)V

    .line 852
    .line 853
    .line 854
    :goto_15
    move-wide v15, v2

    .line 855
    goto :goto_16

    .line 856
    :cond_15
    const v0, 0x3ffab608

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 860
    .line 861
    .line 862
    sget-object v0, Lvr1;->a:Lz1b;

    .line 863
    .line 864
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    check-cast v0, Ltr1;

    .line 869
    .line 870
    iget-wide v2, v0, Ltr1;->s:J

    .line 871
    .line 872
    const v0, 0x3eb33333    # 0.35f

    .line 873
    .line 874
    .line 875
    invoke-static {v2, v3, v0}, Lmq1;->c(JF)J

    .line 876
    .line 877
    .line 878
    move-result-wide v2

    .line 879
    invoke-virtual {v1, v7}, Lac5;->r(Z)V

    .line 880
    .line 881
    .line 882
    goto :goto_15

    .line 883
    :goto_16
    const/high16 v0, 0x41c00000    # 24.0f

    .line 884
    .line 885
    invoke-static {v6, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 886
    .line 887
    .line 888
    move-result-object v14

    .line 889
    const/16 v18, 0x1b0

    .line 890
    .line 891
    const/16 v19, 0x0

    .line 892
    .line 893
    const/4 v13, 0x0

    .line 894
    move-object/from16 v17, v1

    .line 895
    .line 896
    invoke-static/range {v12 .. v19}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 897
    .line 898
    .line 899
    goto :goto_17

    .line 900
    :cond_16
    move-object/from16 v17, v1

    .line 901
    .line 902
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 903
    .line 904
    .line 905
    :goto_17
    return-object v9

    .line 906
    :pswitch_7
    check-cast v11, Lglb;

    .line 907
    .line 908
    move-object/from16 v1, p1

    .line 909
    .line 910
    check-cast v1, Lgy1;

    .line 911
    .line 912
    move-object/from16 v2, p2

    .line 913
    .line 914
    check-cast v2, Ljava/lang/Integer;

    .line 915
    .line 916
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    invoke-static {v10}, Lyt2;->M(I)I

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    invoke-static {v11, v0, v1, v2}, Lopc;->h(Lglb;ZLgy1;I)V

    .line 924
    .line 925
    .line 926
    return-object v9

    .line 927
    :pswitch_8
    check-cast v11, Lng2;

    .line 928
    .line 929
    move-object/from16 v1, p1

    .line 930
    .line 931
    check-cast v1, Lgy1;

    .line 932
    .line 933
    move-object/from16 v4, p2

    .line 934
    .line 935
    check-cast v4, Ljava/lang/Integer;

    .line 936
    .line 937
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 938
    .line 939
    .line 940
    move-result v4

    .line 941
    and-int/lit8 v5, v4, 0x3

    .line 942
    .line 943
    if-eq v5, v8, :cond_17

    .line 944
    .line 945
    move v5, v10

    .line 946
    goto :goto_18

    .line 947
    :cond_17
    move v5, v7

    .line 948
    :goto_18
    and-int/2addr v4, v10

    .line 949
    check-cast v1, Lac5;

    .line 950
    .line 951
    invoke-virtual {v1, v4, v5}, Lac5;->W(IZ)Z

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    if-eqz v4, :cond_1a

    .line 956
    .line 957
    if-eqz v0, :cond_18

    .line 958
    .line 959
    const v0, -0x717f4d8b

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 963
    .line 964
    .line 965
    const/high16 v0, 0x41a00000    # 20.0f

    .line 966
    .line 967
    invoke-static {v6, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 968
    .line 969
    .line 970
    move-result-object v12

    .line 971
    iget-wide v13, v11, Lng2;->c:J

    .line 972
    .line 973
    const/16 v21, 0x186

    .line 974
    .line 975
    const/16 v22, 0x38

    .line 976
    .line 977
    const/high16 v15, 0x40000000    # 2.0f

    .line 978
    .line 979
    const-wide/16 v16, 0x0

    .line 980
    .line 981
    const/16 v18, 0x0

    .line 982
    .line 983
    const/16 v19, 0x0

    .line 984
    .line 985
    move-object/from16 v20, v1

    .line 986
    .line 987
    invoke-static/range {v12 .. v22}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v1, v7}, Lac5;->r(Z)V

    .line 991
    .line 992
    .line 993
    goto/16 :goto_1b

    .line 994
    .line 995
    :cond_18
    const v0, -0x717d219a

    .line 996
    .line 997
    .line 998
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 999
    .line 1000
    .line 1001
    sget-object v0, Luua;->c:Lmv5;

    .line 1002
    .line 1003
    if-eqz v0, :cond_19

    .line 1004
    .line 1005
    :goto_19
    move-object v12, v0

    .line 1006
    goto/16 :goto_1a

    .line 1007
    .line 1008
    :cond_19
    new-instance v10, Llv5;

    .line 1009
    .line 1010
    const/16 v18, 0x0

    .line 1011
    .line 1012
    const/16 v20, 0x60

    .line 1013
    .line 1014
    const-string v11, "Filled.Sync"

    .line 1015
    .line 1016
    const/high16 v12, 0x41c00000    # 24.0f

    .line 1017
    .line 1018
    const/high16 v13, 0x41c00000    # 24.0f

    .line 1019
    .line 1020
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1021
    .line 1022
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1023
    .line 1024
    const-wide/16 v16, 0x0

    .line 1025
    .line 1026
    const/16 v19, 0x0

    .line 1027
    .line 1028
    invoke-direct/range {v10 .. v20}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1029
    .line 1030
    .line 1031
    sget v0, Lk6c;->a:I

    .line 1032
    .line 1033
    new-instance v13, Lbza;

    .line 1034
    .line 1035
    sget-wide v4, Lmq1;->b:J

    .line 1036
    .line 1037
    invoke-direct {v13, v4, v5}, Lbza;-><init>(J)V

    .line 1038
    .line 1039
    .line 1040
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1041
    .line 1042
    const/high16 v4, 0x41400000    # 12.0f

    .line 1043
    .line 1044
    const/high16 v5, 0x40800000    # 4.0f

    .line 1045
    .line 1046
    invoke-static {v4, v5, v4, v0}, Lus0;->m(FFFF)Lk29;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v14

    .line 1050
    const/high16 v0, 0x41000000    # 8.0f

    .line 1051
    .line 1052
    const/high16 v8, 0x40a00000    # 5.0f

    .line 1053
    .line 1054
    invoke-virtual {v14, v0, v8}, Lk29;->h(FF)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v14, v5, v5}, Lk29;->i(FF)V

    .line 1058
    .line 1059
    .line 1060
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1061
    .line 1062
    invoke-virtual {v14, v4, v0}, Lk29;->h(FF)V

    .line 1063
    .line 1064
    .line 1065
    const/high16 v19, 0x40c00000    # 6.0f

    .line 1066
    .line 1067
    const/high16 v20, 0x40c00000    # 6.0f

    .line 1068
    .line 1069
    const v15, 0x4053d70a    # 3.31f

    .line 1070
    .line 1071
    .line 1072
    const/16 v16, 0x0

    .line 1073
    .line 1074
    const/high16 v17, 0x40c00000    # 6.0f

    .line 1075
    .line 1076
    const v18, 0x402c28f6    # 2.69f

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual/range {v14 .. v20}, Lk29;->e(FFFFFF)V

    .line 1080
    .line 1081
    .line 1082
    const v19, -0x40cccccd    # -0.7f

    .line 1083
    .line 1084
    .line 1085
    const v20, 0x40333333    # 2.8f

    .line 1086
    .line 1087
    .line 1088
    const/4 v15, 0x0

    .line 1089
    const v16, 0x3f8147ae    # 1.01f

    .line 1090
    .line 1091
    .line 1092
    const/high16 v17, -0x41800000    # -0.25f

    .line 1093
    .line 1094
    const v18, 0x3ffc28f6    # 1.97f

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual/range {v14 .. v20}, Lk29;->e(FFFFFF)V

    .line 1098
    .line 1099
    .line 1100
    const v0, 0x3fbae148    # 1.46f

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v14, v0, v0}, Lk29;->i(FF)V

    .line 1104
    .line 1105
    .line 1106
    const/high16 v19, 0x41a00000    # 20.0f

    .line 1107
    .line 1108
    const/high16 v20, 0x41400000    # 12.0f

    .line 1109
    .line 1110
    const v15, 0x419c51ec    # 19.54f

    .line 1111
    .line 1112
    .line 1113
    const v16, 0x41707ae1    # 15.03f

    .line 1114
    .line 1115
    .line 1116
    const/high16 v17, 0x41a00000    # 20.0f

    .line 1117
    .line 1118
    const v18, 0x41591eb8    # 13.57f

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual/range {v14 .. v20}, Lk29;->d(FFFFFF)V

    .line 1122
    .line 1123
    .line 1124
    const/high16 v19, -0x3f000000    # -8.0f

    .line 1125
    .line 1126
    const/high16 v20, -0x3f000000    # -8.0f

    .line 1127
    .line 1128
    const/4 v15, 0x0

    .line 1129
    const v16, -0x3f728f5c    # -4.42f

    .line 1130
    .line 1131
    .line 1132
    const v17, -0x3f9ae148    # -3.58f

    .line 1133
    .line 1134
    .line 1135
    const/high16 v18, -0x3f000000    # -8.0f

    .line 1136
    .line 1137
    invoke-virtual/range {v14 .. v20}, Lk29;->e(FFFFFF)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v14}, Lk29;->c()V

    .line 1141
    .line 1142
    .line 1143
    const/high16 v0, 0x41900000    # 18.0f

    .line 1144
    .line 1145
    invoke-virtual {v14, v4, v0}, Lk29;->j(FF)V

    .line 1146
    .line 1147
    .line 1148
    const/high16 v19, -0x3f400000    # -6.0f

    .line 1149
    .line 1150
    const/high16 v20, -0x3f400000    # -6.0f

    .line 1151
    .line 1152
    const v15, -0x3fac28f6    # -3.31f

    .line 1153
    .line 1154
    .line 1155
    const/16 v16, 0x0

    .line 1156
    .line 1157
    const/high16 v17, -0x3f400000    # -6.0f

    .line 1158
    .line 1159
    const v18, -0x3fd3d70a    # -2.69f

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual/range {v14 .. v20}, Lk29;->e(FFFFFF)V

    .line 1163
    .line 1164
    .line 1165
    const v19, 0x3f333333    # 0.7f

    .line 1166
    .line 1167
    .line 1168
    const v20, -0x3fcccccd    # -2.8f

    .line 1169
    .line 1170
    .line 1171
    const/4 v15, 0x0

    .line 1172
    const v16, -0x407eb852    # -1.01f

    .line 1173
    .line 1174
    .line 1175
    const/high16 v17, 0x3e800000    # 0.25f

    .line 1176
    .line 1177
    const v18, -0x4003d70a    # -1.97f

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual/range {v14 .. v20}, Lk29;->e(FFFFFF)V

    .line 1181
    .line 1182
    .line 1183
    const v0, 0x40a7ae14    # 5.24f

    .line 1184
    .line 1185
    .line 1186
    const v4, 0x40f7ae14    # 7.74f

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v14, v0, v4}, Lk29;->h(FF)V

    .line 1190
    .line 1191
    .line 1192
    const/high16 v19, 0x40800000    # 4.0f

    .line 1193
    .line 1194
    const/high16 v20, 0x41400000    # 12.0f

    .line 1195
    .line 1196
    const v15, 0x408eb852    # 4.46f

    .line 1197
    .line 1198
    .line 1199
    const v16, 0x410f851f    # 8.97f

    .line 1200
    .line 1201
    .line 1202
    const/high16 v17, 0x40800000    # 4.0f

    .line 1203
    .line 1204
    const v18, 0x4126e148    # 10.43f

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual/range {v14 .. v20}, Lk29;->d(FFFFFF)V

    .line 1208
    .line 1209
    .line 1210
    const/high16 v19, 0x41000000    # 8.0f

    .line 1211
    .line 1212
    const/high16 v20, 0x41000000    # 8.0f

    .line 1213
    .line 1214
    const/4 v15, 0x0

    .line 1215
    const v16, 0x408d70a4    # 4.42f

    .line 1216
    .line 1217
    .line 1218
    const v17, 0x40651eb8    # 3.58f

    .line 1219
    .line 1220
    .line 1221
    const/high16 v18, 0x41000000    # 8.0f

    .line 1222
    .line 1223
    invoke-virtual/range {v14 .. v20}, Lk29;->e(FFFFFF)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v14, v3}, Lk29;->p(F)V

    .line 1227
    .line 1228
    .line 1229
    const/high16 v0, -0x3f800000    # -4.0f

    .line 1230
    .line 1231
    invoke-virtual {v14, v5, v0}, Lk29;->i(FF)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v14, v0, v0}, Lk29;->i(FF)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v14, v3}, Lk29;->p(F)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v14}, Lk29;->c()V

    .line 1241
    .line 1242
    .line 1243
    iget-object v11, v14, Lk29;->a:Ljava/util/ArrayList;

    .line 1244
    .line 1245
    const/16 v19, 0x3800

    .line 1246
    .line 1247
    const/4 v12, 0x0

    .line 1248
    const/4 v14, 0x0

    .line 1249
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1250
    .line 1251
    const/16 v16, 0x0

    .line 1252
    .line 1253
    const/16 v17, 0x2

    .line 1254
    .line 1255
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1256
    .line 1257
    invoke-static/range {v10 .. v19}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v10}, Llv5;->c()Lmv5;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    sput-object v0, Luua;->c:Lmv5;

    .line 1265
    .line 1266
    goto/16 :goto_19

    .line 1267
    .line 1268
    :goto_1a
    const-string v0, "Atualizar"

    .line 1269
    .line 1270
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1271
    .line 1272
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v13

    .line 1276
    const-wide v3, 0xffd9ceffL

    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v15

    .line 1285
    invoke-static {v6, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v14

    .line 1289
    const/16 v18, 0xd80

    .line 1290
    .line 1291
    const/16 v19, 0x0

    .line 1292
    .line 1293
    move-object/from16 v17, v1

    .line 1294
    .line 1295
    invoke-static/range {v12 .. v19}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v1, v7}, Lac5;->r(Z)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_1b

    .line 1302
    :cond_1a
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1303
    .line 1304
    .line 1305
    :goto_1b
    return-object v9

    .line 1306
    nop

    .line 1307
    :pswitch_data_0
    .packed-switch 0x0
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
