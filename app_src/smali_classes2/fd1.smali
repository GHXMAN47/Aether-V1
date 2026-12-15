.class public final synthetic Lfd1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Camera;

.field public final synthetic j:Lrz3;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Camera;Lrz3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfd1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lfd1;->i:Lcom/novaeditor/model/Camera;

    .line 4
    .line 5
    iput-object p2, p0, Lfd1;->j:Lrz3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfd1;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const v3, 0x3f333333    # 0.7f

    .line 8
    .line 9
    .line 10
    sget-object v4, Ley1;->a:Lse1;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, v0, Lfd1;->j:Lrz3;

    .line 15
    .line 16
    iget-object v0, v0, Lfd1;->i:Lcom/novaeditor/model/Camera;

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lgy1;

    .line 25
    .line 26
    move-object/from16 v9, p2

    .line 27
    .line 28
    check-cast v9, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    and-int/lit8 v10, v9, 0x3

    .line 35
    .line 36
    if-eq v10, v8, :cond_0

    .line 37
    .line 38
    move v10, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v10, v6

    .line 41
    :goto_0
    and-int/2addr v9, v5

    .line 42
    check-cast v1, Lac5;

    .line 43
    .line 44
    invoke-virtual {v1, v9, v10}, Lac5;->W(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_d

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    sget-object v10, Lcom/novaeditor/model/NoDaCamera;->DOIS_NOS:Lcom/novaeditor/model/NoDaCamera;

    .line 55
    .line 56
    if-ne v9, v10, :cond_1

    .line 57
    .line 58
    move v9, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v9, v6

    .line 61
    :goto_1
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getRotation()Lcom/novaeditor/model/Animated;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v7, v11}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v11

    .line 73
    invoke-virtual {v10, v11, v12}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    check-cast v10, Lcom/novaeditor/model/Vec3;

    .line 78
    .line 79
    sget-object v11, Lkxb;->a:Lkxb;

    .line 80
    .line 81
    const-string v12, "Inclinar"

    .line 82
    .line 83
    invoke-virtual {v11, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-static {v9, v7, v10, v6}, Lkd1;->c(ZLrz3;Lcom/novaeditor/model/Vec3;I)F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    if-nez v13, :cond_2

    .line 100
    .line 101
    if-ne v14, v4, :cond_3

    .line 102
    .line 103
    :cond_2
    new-instance v14, Lt;

    .line 104
    .line 105
    const/16 v13, 0x12

    .line 106
    .line 107
    invoke-direct {v14, v13, v7}, Lt;-><init>(ILrz3;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    check-cast v14, Ly95;

    .line 114
    .line 115
    new-instance v13, Li74;

    .line 116
    .line 117
    invoke-direct {v13, v12, v6, v14}, Li74;-><init>(Ljava/lang/String;FLy95;)V

    .line 118
    .line 119
    .line 120
    const-string v6, "Girar"

    .line 121
    .line 122
    invoke-virtual {v11, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v9, v7, v10, v5}, Lkd1;->c(ZLrz3;Lcom/novaeditor/model/Vec3;I)F

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    if-nez v12, :cond_4

    .line 139
    .line 140
    if-ne v14, v4, :cond_5

    .line 141
    .line 142
    :cond_4
    new-instance v14, Lt;

    .line 143
    .line 144
    const/16 v12, 0x13

    .line 145
    .line 146
    invoke-direct {v14, v12, v7}, Lt;-><init>(ILrz3;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    check-cast v14, Ly95;

    .line 153
    .line 154
    new-instance v12, Li74;

    .line 155
    .line 156
    invoke-direct {v12, v6, v5, v14}, Li74;-><init>(Ljava/lang/String;FLy95;)V

    .line 157
    .line 158
    .line 159
    const-string v5, "Rolar"

    .line 160
    .line 161
    invoke-virtual {v11, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {v9, v7, v10, v8}, Lkd1;->c(ZLrz3;Lcom/novaeditor/model/Vec3;I)F

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    if-nez v8, :cond_6

    .line 178
    .line 179
    if-ne v9, v4, :cond_7

    .line 180
    .line 181
    :cond_6
    new-instance v9, Lt;

    .line 182
    .line 183
    const/16 v8, 0x14

    .line 184
    .line 185
    invoke-direct {v9, v8, v7}, Lt;-><init>(ILrz3;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    check-cast v9, Ly95;

    .line 192
    .line 193
    new-instance v8, Li74;

    .line 194
    .line 195
    invoke-direct {v8, v5, v6, v9}, Li74;-><init>(Ljava/lang/String;FLy95;)V

    .line 196
    .line 197
    .line 198
    filled-new-array {v13, v12, v8}, [Li74;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    const/16 v17, 0xd

    .line 209
    .line 210
    sget-object v12, Lpk7;->a:Lpk7;

    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    const/high16 v14, 0x40c00000    # 6.0f

    .line 214
    .line 215
    const/4 v15, 0x0

    .line 216
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    if-nez v6, :cond_8

    .line 229
    .line 230
    if-ne v8, v4, :cond_9

    .line 231
    .line 232
    :cond_8
    new-instance v8, Luw0;

    .line 233
    .line 234
    const/16 v6, 0x10

    .line 235
    .line 236
    invoke-direct {v8, v6, v7}, Luw0;-><init>(ILrz3;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    move-object/from16 v16, v8

    .line 243
    .line 244
    check-cast v16, Ln95;

    .line 245
    .line 246
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    if-nez v6, :cond_a

    .line 255
    .line 256
    if-ne v8, v4, :cond_b

    .line 257
    .line 258
    :cond_a
    new-instance v8, Luw0;

    .line 259
    .line 260
    const/16 v4, 0x11

    .line 261
    .line 262
    invoke-direct {v8, v4, v7}, Luw0;-><init>(ILrz3;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_b
    move-object/from16 v17, v8

    .line 269
    .line 270
    check-cast v17, Ln95;

    .line 271
    .line 272
    const/16 v19, 0xc30

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    const/4 v14, 0x1

    .line 276
    const/4 v15, 0x0

    .line 277
    move-object/from16 v18, v1

    .line 278
    .line 279
    move-object v1, v11

    .line 280
    move-object v11, v5

    .line 281
    invoke-static/range {v11 .. v19}, Len2;->t(Ljava/util/List;Lsk7;FILjava/lang/String;Ln95;Ln95;Lgy1;I)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v4, v18

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sget-object v5, Lcom/novaeditor/model/NoDaCamera;->UM_NO:Lcom/novaeditor/model/NoDaCamera;

    .line 291
    .line 292
    if-ne v0, v5, :cond_c

    .line 293
    .line 294
    const-string v0, "X inclina (olhar para cima e para baixo), Y gira para os lados, Z inclina a cabe\u00e7a. Com a focal curta, o efeito \u00e9 bem mais forte \u2014 e o efeito \u201cOlho de peixe\u201d completa a volta."

    .line 295
    .line 296
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :goto_2
    move-object v11, v0

    .line 301
    goto :goto_3

    .line 302
    :cond_c
    const-string v0, "Com dois n\u00f3s, Inclinar e Girar d\u00e3o a volta no Ponto de interesse, sempre olhando para ele (\u00f3rbita); Rolar inclina a cabe\u00e7a."

    .line 303
    .line 304
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    goto :goto_2

    .line 309
    :goto_3
    sget-object v0, Lh1c;->a:Lz1b;

    .line 310
    .line 311
    invoke-virtual {v4, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lf1c;

    .line 316
    .line 317
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 318
    .line 319
    sget-object v1, Lvr1;->a:Lz1b;

    .line 320
    .line 321
    invoke-virtual {v4, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Ltr1;

    .line 326
    .line 327
    iget-wide v5, v1, Ltr1;->s:J

    .line 328
    .line 329
    invoke-static {v5, v6, v3}, Lmq1;->c(JF)J

    .line 330
    .line 331
    .line 332
    move-result-wide v13

    .line 333
    const/16 v34, 0x0

    .line 334
    .line 335
    const v35, 0x1fffa

    .line 336
    .line 337
    .line 338
    const/4 v12, 0x0

    .line 339
    const-wide/16 v15, 0x0

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    const/16 v19, 0x0

    .line 346
    .line 347
    const-wide/16 v20, 0x0

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    const/16 v23, 0x0

    .line 352
    .line 353
    const-wide/16 v24, 0x0

    .line 354
    .line 355
    const/16 v26, 0x0

    .line 356
    .line 357
    const/16 v27, 0x0

    .line 358
    .line 359
    const/16 v28, 0x0

    .line 360
    .line 361
    const/16 v29, 0x0

    .line 362
    .line 363
    const/16 v30, 0x0

    .line 364
    .line 365
    const/16 v33, 0x0

    .line 366
    .line 367
    move-object/from16 v31, v0

    .line 368
    .line 369
    move-object/from16 v32, v4

    .line 370
    .line 371
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_d
    move-object/from16 v32, v1

    .line 376
    .line 377
    invoke-virtual/range {v32 .. v32}, Lac5;->Z()V

    .line 378
    .line 379
    .line 380
    :goto_4
    return-object v2

    .line 381
    :pswitch_0
    move-object/from16 v1, p1

    .line 382
    .line 383
    check-cast v1, Lgy1;

    .line 384
    .line 385
    move-object/from16 v9, p2

    .line 386
    .line 387
    check-cast v9, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    and-int/lit8 v10, v9, 0x3

    .line 394
    .line 395
    if-eq v10, v8, :cond_e

    .line 396
    .line 397
    move v10, v5

    .line 398
    goto :goto_5

    .line 399
    :cond_e
    move v10, v6

    .line 400
    :goto_5
    and-int/2addr v9, v5

    .line 401
    check-cast v1, Lac5;

    .line 402
    .line 403
    invoke-virtual {v1, v9, v10}, Lac5;->W(IZ)Z

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    if-eqz v9, :cond_17

    .line 408
    .line 409
    const/high16 v9, 0x3f800000    # 1.0f

    .line 410
    .line 411
    sget-object v10, Lpk7;->a:Lpk7;

    .line 412
    .line 413
    invoke-static {v10, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    new-instance v11, Lsc0;

    .line 418
    .line 419
    new-instance v12, Lg9;

    .line 420
    .line 421
    invoke-direct {v12, v8}, Lg9;-><init>(I)V

    .line 422
    .line 423
    .line 424
    const/high16 v8, 0x40c00000    # 6.0f

    .line 425
    .line 426
    invoke-direct {v11, v8, v5, v12}, Lsc0;-><init>(FZLtc0;)V

    .line 427
    .line 428
    .line 429
    sget-object v12, Lof;->t:Lrz0;

    .line 430
    .line 431
    const/4 v13, 0x6

    .line 432
    invoke-static {v11, v12, v1, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    iget-wide v12, v1, Lac5;->T:J

    .line 437
    .line 438
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    invoke-static {v1, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    sget-object v14, Lyx1;->d:Lof;

    .line 451
    .line 452
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Lac5;->j0()V

    .line 456
    .line 457
    .line 458
    iget-boolean v14, v1, Lac5;->S:Z

    .line 459
    .line 460
    if-eqz v14, :cond_f

    .line 461
    .line 462
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 463
    .line 464
    invoke-virtual {v1, v14}, Lac5;->l(Ln95;)V

    .line 465
    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_f
    invoke-virtual {v1}, Lac5;->s0()V

    .line 469
    .line 470
    .line 471
    :goto_6
    sget-object v14, Lof;->S:Lkx1;

    .line 472
    .line 473
    invoke-static {v1, v14, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    sget-object v11, Lof;->R:Lkx1;

    .line 477
    .line 478
    invoke-static {v1, v11, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    sget-object v12, Lof;->T:Lkx1;

    .line 486
    .line 487
    invoke-static {v1, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 491
    .line 492
    .line 493
    sget-object v11, Lof;->Q:Lkx1;

    .line 494
    .line 495
    invoke-static {v1, v11, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    sget-object v9, Lkxb;->a:Lkxb;

    .line 499
    .line 500
    const-string v11, "Um n\u00f3"

    .line 501
    .line 502
    invoke-virtual {v9, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    sget-object v13, Lcom/novaeditor/model/NoDaCamera;->UM_NO:Lcom/novaeditor/model/NoDaCamera;

    .line 511
    .line 512
    if-ne v12, v13, :cond_10

    .line 513
    .line 514
    move-object v12, v13

    .line 515
    move v13, v5

    .line 516
    goto :goto_7

    .line 517
    :cond_10
    move-object v12, v13

    .line 518
    move v13, v6

    .line 519
    :goto_7
    invoke-virtual {v1, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v14

    .line 523
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v15

    .line 527
    if-nez v14, :cond_11

    .line 528
    .line 529
    if-ne v15, v4, :cond_12

    .line 530
    .line 531
    :cond_11
    new-instance v15, Luw0;

    .line 532
    .line 533
    const/16 v14, 0xe

    .line 534
    .line 535
    invoke-direct {v15, v14, v7}, Luw0;-><init>(ILrz3;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_12
    check-cast v15, Ln95;

    .line 542
    .line 543
    const/16 v17, 0x0

    .line 544
    .line 545
    const/16 v18, 0xa

    .line 546
    .line 547
    move-object v14, v12

    .line 548
    const/4 v12, 0x0

    .line 549
    move-object/from16 v16, v14

    .line 550
    .line 551
    const/4 v14, 0x0

    .line 552
    move-object/from16 v36, v16

    .line 553
    .line 554
    move-object/from16 v16, v1

    .line 555
    .line 556
    move-object/from16 v1, v36

    .line 557
    .line 558
    invoke-static/range {v11 .. v18}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v11, v16

    .line 562
    .line 563
    const-string v12, "Dois n\u00f3s"

    .line 564
    .line 565
    invoke-virtual {v9, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v12

    .line 569
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    sget-object v14, Lcom/novaeditor/model/NoDaCamera;->DOIS_NOS:Lcom/novaeditor/model/NoDaCamera;

    .line 574
    .line 575
    if-ne v13, v14, :cond_13

    .line 576
    .line 577
    move v13, v5

    .line 578
    goto :goto_8

    .line 579
    :cond_13
    move v13, v6

    .line 580
    :goto_8
    invoke-virtual {v11, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v14

    .line 588
    if-nez v6, :cond_14

    .line 589
    .line 590
    if-ne v14, v4, :cond_15

    .line 591
    .line 592
    :cond_14
    new-instance v14, Luw0;

    .line 593
    .line 594
    const/16 v4, 0xf

    .line 595
    .line 596
    invoke-direct {v14, v4, v7}, Luw0;-><init>(ILrz3;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v11, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :cond_15
    move-object v15, v14

    .line 603
    check-cast v15, Ln95;

    .line 604
    .line 605
    const/16 v17, 0x0

    .line 606
    .line 607
    const/16 v18, 0xa

    .line 608
    .line 609
    move-object/from16 v16, v11

    .line 610
    .line 611
    move-object v11, v12

    .line 612
    const/4 v12, 0x0

    .line 613
    const/4 v14, 0x0

    .line 614
    invoke-static/range {v11 .. v18}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v4, v16

    .line 618
    .line 619
    invoke-virtual {v4, v5}, Lac5;->r(Z)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v0}, Lcom/novaeditor/model/Camera;->getNo()Lcom/novaeditor/model/NoDaCamera;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    if-ne v0, v1, :cond_16

    .line 627
    .line 628
    const-string v0, "A c\u00e2mera gira em volta do pr\u00f3prio eixo \u2014 quem mira \u00e9 o Girar, abaixo."

    .line 629
    .line 630
    invoke-virtual {v9, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    goto :goto_9

    .line 635
    :cond_16
    const-string v0, "A c\u00e2mera sempre olha para o Ponto de interesse, abaixo \u2014 mova a c\u00e2mera e o enquadramento acompanha sozinho."

    .line 636
    .line 637
    invoke-virtual {v9, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    :goto_9
    sget-object v1, Lh1c;->a:Lz1b;

    .line 642
    .line 643
    invoke-virtual {v4, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    check-cast v1, Lf1c;

    .line 648
    .line 649
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 650
    .line 651
    sget-object v5, Lvr1;->a:Lz1b;

    .line 652
    .line 653
    invoke-virtual {v4, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    check-cast v5, Ltr1;

    .line 658
    .line 659
    iget-wide v5, v5, Ltr1;->s:J

    .line 660
    .line 661
    invoke-static {v5, v6, v3}, Lmq1;->c(JF)J

    .line 662
    .line 663
    .line 664
    move-result-wide v5

    .line 665
    const/4 v14, 0x0

    .line 666
    const/16 v15, 0xd

    .line 667
    .line 668
    const/4 v11, 0x0

    .line 669
    const/4 v13, 0x0

    .line 670
    move v12, v8

    .line 671
    invoke-static/range {v10 .. v15}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 672
    .line 673
    .line 674
    move-result-object v12

    .line 675
    const/16 v34, 0x0

    .line 676
    .line 677
    const v35, 0x1fff8

    .line 678
    .line 679
    .line 680
    const-wide/16 v15, 0x0

    .line 681
    .line 682
    const/16 v17, 0x0

    .line 683
    .line 684
    const/16 v18, 0x0

    .line 685
    .line 686
    const/16 v19, 0x0

    .line 687
    .line 688
    const-wide/16 v20, 0x0

    .line 689
    .line 690
    const/16 v22, 0x0

    .line 691
    .line 692
    const/16 v23, 0x0

    .line 693
    .line 694
    const-wide/16 v24, 0x0

    .line 695
    .line 696
    const/16 v26, 0x0

    .line 697
    .line 698
    const/16 v27, 0x0

    .line 699
    .line 700
    const/16 v28, 0x0

    .line 701
    .line 702
    const/16 v29, 0x0

    .line 703
    .line 704
    const/16 v30, 0x0

    .line 705
    .line 706
    const/16 v33, 0x30

    .line 707
    .line 708
    move-object v11, v0

    .line 709
    move-object/from16 v31, v1

    .line 710
    .line 711
    move-object/from16 v32, v4

    .line 712
    .line 713
    move-wide v13, v5

    .line 714
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 715
    .line 716
    .line 717
    goto :goto_a

    .line 718
    :cond_17
    move-object/from16 v16, v1

    .line 719
    .line 720
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 721
    .line 722
    .line 723
    :goto_a
    return-object v2

    .line 724
    nop

    .line 725
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
