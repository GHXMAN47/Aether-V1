.class public final synthetic Lb44;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lj64;

.field public final synthetic l:Ly95;

.field public final synthetic m:Ly95;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lrz3;Lj64;Ly95;Ly95;I)V
    .locals 0

    .line 1
    iput p6, p0, Lb44;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lb44;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lb44;->j:Lrz3;

    .line 6
    .line 7
    iput-object p3, p0, Lb44;->k:Lj64;

    .line 8
    .line 9
    iput-object p4, p0, Lb44;->l:Ly95;

    .line 10
    .line 11
    iput-object p5, p0, Lb44;->m:Ly95;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb44;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Lrj6;->Z:Lcb6;

    .line 8
    .line 9
    const/high16 v7, 0x41400000    # 12.0f

    .line 10
    .line 11
    const/high16 v8, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sget-object v9, Lpk7;->a:Lpk7;

    .line 14
    .line 15
    const/16 v10, 0x10

    .line 16
    .line 17
    sget-object v11, Ley1;->a:Lse1;

    .line 18
    .line 19
    iget-object v12, v0, Lb44;->m:Ly95;

    .line 20
    .line 21
    iget-object v13, v0, Lb44;->l:Ly95;

    .line 22
    .line 23
    iget-object v14, v0, Lb44;->j:Lrz3;

    .line 24
    .line 25
    iget-object v15, v0, Lb44;->i:Ljava/util/List;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lpl6;

    .line 35
    .line 36
    move-object/from16 v16, p2

    .line 37
    .line 38
    check-cast v16, Lgy1;

    .line 39
    .line 40
    move-object/from16 v17, p3

    .line 41
    .line 42
    check-cast v17, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v17

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v1, v17, 0x11

    .line 52
    .line 53
    if-eq v1, v10, :cond_0

    .line 54
    .line 55
    move v1, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v1, v4

    .line 58
    :goto_0
    and-int/lit8 v10, v17, 0x1

    .line 59
    .line 60
    move-object/from16 v6, v16

    .line 61
    .line 62
    check-cast v6, Lac5;

    .line 63
    .line 64
    invoke-virtual {v6, v10, v1}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    invoke-static {v9, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v5, v6}, Lhoc;->E(ILgy1;)Lxka;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v1, v8, v5, v4}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/high16 v8, 0x40000000    # 2.0f

    .line 83
    .line 84
    invoke-static {v1, v7, v8}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    new-instance v7, Lsc0;

    .line 89
    .line 90
    new-instance v8, Lg9;

    .line 91
    .line 92
    const/4 v9, 0x2

    .line 93
    invoke-direct {v8, v9}, Lg9;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const/high16 v9, 0x41600000    # 14.0f

    .line 97
    .line 98
    invoke-direct {v7, v9, v5, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 99
    .line 100
    .line 101
    sget-object v8, Lof;->t:Lrz0;

    .line 102
    .line 103
    const/4 v9, 0x6

    .line 104
    invoke-static {v7, v8, v6, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    iget-wide v8, v6, Lac5;->T:J

    .line 109
    .line 110
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-static {v6, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v10, Lyx1;->d:Lof;

    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Lac5;->j0()V

    .line 128
    .line 129
    .line 130
    iget-boolean v10, v6, Lac5;->S:Z

    .line 131
    .line 132
    if-eqz v10, :cond_1

    .line 133
    .line 134
    invoke-virtual {v6, v3}, Lac5;->l(Ln95;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-virtual {v6}, Lac5;->s0()V

    .line 139
    .line 140
    .line 141
    :goto_1
    sget-object v3, Lof;->S:Lkx1;

    .line 142
    .line 143
    invoke-static {v6, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lof;->R:Lkx1;

    .line 147
    .line 148
    invoke-static {v6, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v7, Lof;->T:Lkx1;

    .line 156
    .line 157
    invoke-static {v6, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 161
    .line 162
    .line 163
    sget-object v3, Lof;->Q:Lkx1;

    .line 164
    .line 165
    const v7, 0x42d0faa0

    .line 166
    .line 167
    .line 168
    invoke-static {v6, v1, v3, v7, v15}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_6

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 183
    .line 184
    invoke-virtual {v14}, Lrz3;->t9()Z

    .line 185
    .line 186
    .line 187
    move-result v18

    .line 188
    invoke-virtual {v6, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-virtual {v6, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    or-int/2addr v7, v8

    .line 197
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    if-nez v7, :cond_2

    .line 202
    .line 203
    if-ne v8, v11, :cond_3

    .line 204
    .line 205
    :cond_2
    new-instance v8, Ld44;

    .line 206
    .line 207
    const/4 v9, 0x2

    .line 208
    invoke-direct {v8, v13, v3, v9}, Ld44;-><init>(Ly95;Lcom/novaeditor/effects/EffectManifest;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_3
    move-object/from16 v20, v8

    .line 215
    .line 216
    check-cast v20, Ln95;

    .line 217
    .line 218
    invoke-virtual {v6, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    invoke-virtual {v6, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    or-int/2addr v7, v8

    .line 227
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    if-nez v7, :cond_4

    .line 232
    .line 233
    if-ne v8, v11, :cond_5

    .line 234
    .line 235
    :cond_4
    new-instance v8, Ld44;

    .line 236
    .line 237
    const/4 v7, 0x3

    .line 238
    invoke-direct {v8, v12, v3, v7}, Ld44;-><init>(Ly95;Lcom/novaeditor/effects/EffectManifest;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_5
    move-object/from16 v21, v8

    .line 245
    .line 246
    check-cast v21, Ln95;

    .line 247
    .line 248
    sget v7, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 249
    .line 250
    sget-object v8, Lj64;->Companion:Lr54;

    .line 251
    .line 252
    or-int/lit16 v7, v7, 0x200

    .line 253
    .line 254
    iget-object v8, v0, Lb44;->k:Lj64;

    .line 255
    .line 256
    move-object/from16 v17, v3

    .line 257
    .line 258
    move-object/from16 v22, v6

    .line 259
    .line 260
    move/from16 v23, v7

    .line 261
    .line 262
    move-object/from16 v19, v8

    .line 263
    .line 264
    invoke-static/range {v17 .. v23}, Lt44;->F(Lcom/novaeditor/effects/EffectManifest;ZLj64;Ln95;Ln95;Lgy1;I)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_6
    move-object v3, v6

    .line 269
    invoke-virtual {v3, v4}, Lac5;->r(Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v5}, Lac5;->r(Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_7
    move-object v3, v6

    .line 277
    invoke-virtual {v3}, Lac5;->Z()V

    .line 278
    .line 279
    .line 280
    :goto_3
    return-object v2

    .line 281
    :pswitch_0
    move-object/from16 v1, p1

    .line 282
    .line 283
    check-cast v1, Lpl6;

    .line 284
    .line 285
    move-object/from16 v6, p2

    .line 286
    .line 287
    check-cast v6, Lgy1;

    .line 288
    .line 289
    move-object/from16 v16, p3

    .line 290
    .line 291
    check-cast v16, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v16

    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    and-int/lit8 v1, v16, 0x11

    .line 301
    .line 302
    if-eq v1, v10, :cond_8

    .line 303
    .line 304
    move v1, v5

    .line 305
    goto :goto_4

    .line 306
    :cond_8
    move v1, v4

    .line 307
    :goto_4
    and-int/lit8 v10, v16, 0x1

    .line 308
    .line 309
    check-cast v6, Lac5;

    .line 310
    .line 311
    invoke-virtual {v6, v10, v1}, Lac5;->W(IZ)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_f

    .line 316
    .line 317
    invoke-static {v9, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v5, v6}, Lhoc;->E(ILgy1;)Lxka;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-static {v1, v8, v5, v4}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const/high16 v8, 0x40000000    # 2.0f

    .line 330
    .line 331
    invoke-static {v1, v7, v8}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    new-instance v7, Lsc0;

    .line 336
    .line 337
    new-instance v8, Lg9;

    .line 338
    .line 339
    const/4 v9, 0x2

    .line 340
    invoke-direct {v8, v9}, Lg9;-><init>(I)V

    .line 341
    .line 342
    .line 343
    const/high16 v9, 0x41600000    # 14.0f

    .line 344
    .line 345
    invoke-direct {v7, v9, v5, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 346
    .line 347
    .line 348
    sget-object v8, Lof;->t:Lrz0;

    .line 349
    .line 350
    const/4 v9, 0x6

    .line 351
    invoke-static {v7, v8, v6, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    iget-wide v8, v6, Lac5;->T:J

    .line 356
    .line 357
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-static {v6, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    sget-object v10, Lyx1;->d:Lof;

    .line 370
    .line 371
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6}, Lac5;->j0()V

    .line 375
    .line 376
    .line 377
    iget-boolean v10, v6, Lac5;->S:Z

    .line 378
    .line 379
    if-eqz v10, :cond_9

    .line 380
    .line 381
    invoke-virtual {v6, v3}, Lac5;->l(Ln95;)V

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_9
    invoke-virtual {v6}, Lac5;->s0()V

    .line 386
    .line 387
    .line 388
    :goto_5
    sget-object v3, Lof;->S:Lkx1;

    .line 389
    .line 390
    invoke-static {v6, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    sget-object v3, Lof;->R:Lkx1;

    .line 394
    .line 395
    invoke-static {v6, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    sget-object v7, Lof;->T:Lkx1;

    .line 403
    .line 404
    invoke-static {v6, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 408
    .line 409
    .line 410
    sget-object v3, Lof;->Q:Lkx1;

    .line 411
    .line 412
    const v7, -0x8a5ba41

    .line 413
    .line 414
    .line 415
    invoke-static {v6, v1, v3, v7, v15}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-eqz v3, :cond_e

    .line 424
    .line 425
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 430
    .line 431
    invoke-virtual {v14}, Lrz3;->t9()Z

    .line 432
    .line 433
    .line 434
    move-result v19

    .line 435
    invoke-virtual {v6, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    invoke-virtual {v6, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    or-int/2addr v7, v8

    .line 444
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    if-nez v7, :cond_a

    .line 449
    .line 450
    if-ne v8, v11, :cond_b

    .line 451
    .line 452
    :cond_a
    new-instance v8, Ld44;

    .line 453
    .line 454
    invoke-direct {v8, v13, v3, v4}, Ld44;-><init>(Ly95;Lcom/novaeditor/effects/EffectManifest;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_b
    move-object/from16 v21, v8

    .line 461
    .line 462
    check-cast v21, Ln95;

    .line 463
    .line 464
    invoke-virtual {v6, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    invoke-virtual {v6, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    or-int/2addr v7, v8

    .line 473
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    if-nez v7, :cond_c

    .line 478
    .line 479
    if-ne v8, v11, :cond_d

    .line 480
    .line 481
    :cond_c
    new-instance v8, Ld44;

    .line 482
    .line 483
    invoke-direct {v8, v12, v3, v5}, Ld44;-><init>(Ly95;Lcom/novaeditor/effects/EffectManifest;I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_d
    move-object/from16 v22, v8

    .line 490
    .line 491
    check-cast v22, Ln95;

    .line 492
    .line 493
    sget v7, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 494
    .line 495
    sget-object v8, Lj64;->Companion:Lr54;

    .line 496
    .line 497
    or-int/lit16 v7, v7, 0x200

    .line 498
    .line 499
    iget-object v8, v0, Lb44;->k:Lj64;

    .line 500
    .line 501
    move-object/from16 v18, v3

    .line 502
    .line 503
    move-object/from16 v23, v6

    .line 504
    .line 505
    move/from16 v24, v7

    .line 506
    .line 507
    move-object/from16 v20, v8

    .line 508
    .line 509
    invoke-static/range {v18 .. v24}, Lt44;->F(Lcom/novaeditor/effects/EffectManifest;ZLj64;Ln95;Ln95;Lgy1;I)V

    .line 510
    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_e
    invoke-virtual {v6, v4}, Lac5;->r(Z)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6, v5}, Lac5;->r(Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_7

    .line 520
    :cond_f
    invoke-virtual {v6}, Lac5;->Z()V

    .line 521
    .line 522
    .line 523
    :goto_7
    return-object v2

    .line 524
    nop

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
