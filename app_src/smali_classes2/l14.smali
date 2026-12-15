.class public final synthetic Ll14;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/PointParam;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Ln95;

.field public final synthetic m:Lcom/novaeditor/model/Vec2;

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Lls7;

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:Lls7;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/PointParam;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;Lcom/novaeditor/model/Vec2;FFLls7;FFLls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll14;->f:Lcom/novaeditor/effects/PointParam;

    .line 5
    .line 6
    iput-boolean p2, p0, Ll14;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Ll14;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput-object p4, p0, Ll14;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Ll14;->l:Ln95;

    .line 13
    .line 14
    iput-object p6, p0, Ll14;->m:Lcom/novaeditor/model/Vec2;

    .line 15
    .line 16
    iput p7, p0, Ll14;->n:F

    .line 17
    .line 18
    iput p8, p0, Ll14;->o:F

    .line 19
    .line 20
    iput-object p9, p0, Ll14;->p:Lls7;

    .line 21
    .line 22
    iput p10, p0, Ll14;->q:F

    .line 23
    .line 24
    iput p11, p0, Ll14;->r:F

    .line 25
    .line 26
    iput-object p12, p0, Ll14;->s:Lls7;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lvea;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lgy1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lac5;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    move v4, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_1
    and-int/2addr v3, v8

    .line 50
    move-object v10, v2

    .line 51
    check-cast v10, Lac5;

    .line 52
    .line 53
    invoke-virtual {v10, v3, v4}, Lac5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_13

    .line 58
    .line 59
    iget-object v2, v0, Ll14;->f:Lcom/novaeditor/effects/PointParam;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getLabel()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 70
    .line 71
    sget v4, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 72
    .line 73
    or-int/2addr v3, v4

    .line 74
    const/4 v4, 0x6

    .line 75
    shl-int/2addr v3, v4

    .line 76
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 77
    .line 78
    or-int/lit16 v15, v3, 0x1000

    .line 79
    .line 80
    move-object v14, v10

    .line 81
    iget-boolean v10, v0, Ll14;->i:Z

    .line 82
    .line 83
    iget-object v13, v0, Ll14;->j:Lcom/novaeditor/model/Animated;

    .line 84
    .line 85
    iget-object v12, v0, Ll14;->k:Lrz3;

    .line 86
    .line 87
    move-object/from16 v18, v13

    .line 88
    .line 89
    iget-object v13, v0, Ll14;->l:Ln95;

    .line 90
    .line 91
    move-object/from16 v11, v18

    .line 92
    .line 93
    invoke-static/range {v9 .. v15}, Lu14;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;Lgy1;I)V

    .line 94
    .line 95
    .line 96
    move-object v3, v13

    .line 97
    move-object v10, v14

    .line 98
    move-object v13, v11

    .line 99
    iget-object v6, v0, Ll14;->p:Lls7;

    .line 100
    .line 101
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    iget-object v11, v0, Ll14;->m:Lcom/novaeditor/model/Vec2;

    .line 112
    .line 113
    if-eqz v9, :cond_3

    .line 114
    .line 115
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    :goto_2
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    invoke-static {v9, v14, v15}, Lns2;->D(FFF)F

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    iget v14, v0, Ll14;->n:F

    .line 137
    .line 138
    mul-float/2addr v9, v14

    .line 139
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    mul-float v23, v15, v14

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    mul-float v24, v15, v14

    .line 150
    .line 151
    iget v15, v0, Ll14;->o:F

    .line 152
    .line 153
    mul-float v16, v15, v14

    .line 154
    .line 155
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    invoke-static/range {v16 .. v16}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v25

    .line 163
    invoke-virtual {v10, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    invoke-virtual {v10, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v17

    .line 171
    or-int v16, v16, v17

    .line 172
    .line 173
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    sget-object v4, Ley1;->a:Lse1;

    .line 178
    .line 179
    if-nez v16, :cond_4

    .line 180
    .line 181
    if-ne v7, v4, :cond_5

    .line 182
    .line 183
    :cond_4
    new-instance v7, Lin;

    .line 184
    .line 185
    const/16 v5, 0xa

    .line 186
    .line 187
    invoke-direct {v7, v3, v12, v5}, Lin;-><init>(Ln95;Lrz3;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    check-cast v7, Ln95;

    .line 194
    .line 195
    invoke-virtual {v10, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-virtual {v10, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    or-int v5, v5, v16

    .line 204
    .line 205
    invoke-virtual {v10, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    or-int v5, v5, v16

    .line 210
    .line 211
    invoke-virtual {v10, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v16

    .line 215
    or-int v5, v5, v16

    .line 216
    .line 217
    invoke-virtual {v10, v14}, Lac5;->d(F)Z

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    or-int v5, v5, v16

    .line 222
    .line 223
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v16

    .line 227
    or-int v5, v5, v16

    .line 228
    .line 229
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    if-nez v5, :cond_6

    .line 234
    .line 235
    if-ne v8, v4, :cond_7

    .line 236
    .line 237
    :cond_6
    move-object/from16 v16, v11

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_7
    move-object v5, v8

    .line 241
    move-object v8, v6

    .line 242
    move-object v6, v11

    .line 243
    move-object v11, v5

    .line 244
    move-object v5, v2

    .line 245
    move v2, v15

    .line 246
    goto :goto_4

    .line 247
    :goto_3
    new-instance v11, Lpr1;

    .line 248
    .line 249
    const/16 v18, 0x1

    .line 250
    .line 251
    move/from16 v17, v15

    .line 252
    .line 253
    move-object v15, v2

    .line 254
    move/from16 v2, v17

    .line 255
    .line 256
    move-object/from16 v17, v6

    .line 257
    .line 258
    invoke-direct/range {v11 .. v18}, Lpr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Lls7;I)V

    .line 259
    .line 260
    .line 261
    move-object v5, v15

    .line 262
    move-object/from16 v6, v16

    .line 263
    .line 264
    move-object/from16 v8, v17

    .line 265
    .line 266
    invoke-virtual {v10, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :goto_4
    move-object v15, v11

    .line 270
    check-cast v15, Ly95;

    .line 271
    .line 272
    invoke-virtual {v10, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    if-nez v11, :cond_8

    .line 281
    .line 282
    if-ne v14, v4, :cond_9

    .line 283
    .line 284
    :cond_8
    new-instance v14, Lpt3;

    .line 285
    .line 286
    const/4 v11, 0x5

    .line 287
    invoke-direct {v14, v11, v12}, Lpt3;-><init>(ILrz3;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_9
    check-cast v14, Ln95;

    .line 294
    .line 295
    invoke-virtual {v10, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    invoke-virtual {v10, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v16

    .line 303
    or-int v11, v11, v16

    .line 304
    .line 305
    invoke-virtual {v10, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v16

    .line 309
    or-int v11, v11, v16

    .line 310
    .line 311
    invoke-virtual {v10, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v16

    .line 315
    or-int v11, v11, v16

    .line 316
    .line 317
    invoke-virtual {v10, v2}, Lac5;->d(F)Z

    .line 318
    .line 319
    .line 320
    move-result v16

    .line 321
    or-int v11, v11, v16

    .line 322
    .line 323
    move/from16 v19, v2

    .line 324
    .line 325
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-nez v11, :cond_b

    .line 330
    .line 331
    if-ne v2, v4, :cond_a

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_a
    move-object/from16 v17, v8

    .line 335
    .line 336
    move-object v8, v6

    .line 337
    move-object v6, v12

    .line 338
    goto :goto_6

    .line 339
    :cond_b
    :goto_5
    new-instance v16, Ln04;

    .line 340
    .line 341
    const/16 v22, 0x0

    .line 342
    .line 343
    move-object/from16 v20, v6

    .line 344
    .line 345
    move-object/from16 v21, v8

    .line 346
    .line 347
    move-object/from16 v17, v12

    .line 348
    .line 349
    move-object/from16 v18, v13

    .line 350
    .line 351
    invoke-direct/range {v16 .. v22}, Ln04;-><init>(Lrz3;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/Vec2;Lls7;I)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v2, v16

    .line 355
    .line 356
    move-object/from16 v6, v17

    .line 357
    .line 358
    move-object/from16 v8, v20

    .line 359
    .line 360
    move-object/from16 v17, v21

    .line 361
    .line 362
    invoke-virtual {v10, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :goto_6
    check-cast v2, Ln95;

    .line 366
    .line 367
    const/high16 v11, 0x3f800000    # 1.0f

    .line 368
    .line 369
    sget-object v12, Lpk7;->a:Lpk7;

    .line 370
    .line 371
    const/4 v13, 0x1

    .line 372
    invoke-interface {v1, v11, v12, v13}, Lvea;->b(FLsk7;Z)Lsk7;

    .line 373
    .line 374
    .line 375
    move-result-object v18

    .line 376
    move-object/from16 v21, v10

    .line 377
    .line 378
    move/from16 v10, v23

    .line 379
    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    move/from16 v11, v24

    .line 383
    .line 384
    const/16 v24, 0x400

    .line 385
    .line 386
    move-object v1, v12

    .line 387
    const/high16 v12, 0x3f800000    # 1.0f

    .line 388
    .line 389
    const-wide/16 v19, 0x0

    .line 390
    .line 391
    const/16 v22, 0xc00

    .line 392
    .line 393
    move-object/from16 v16, v14

    .line 394
    .line 395
    move-object v14, v7

    .line 396
    move-object v7, v1

    .line 397
    move-object/from16 v1, v17

    .line 398
    .line 399
    move-object/from16 v17, v2

    .line 400
    .line 401
    move v2, v13

    .line 402
    move-object/from16 v13, v25

    .line 403
    .line 404
    invoke-static/range {v9 .. v24}, Lu14;->z(FFFFLjava/util/List;Ln95;Ly95;Ln95;Ln95;Lsk7;JLgy1;III)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v10, v21

    .line 408
    .line 409
    new-instance v9, Lsc0;

    .line 410
    .line 411
    new-instance v11, Lg9;

    .line 412
    .line 413
    const/4 v12, 0x2

    .line 414
    invoke-direct {v11, v12}, Lg9;-><init>(I)V

    .line 415
    .line 416
    .line 417
    const/high16 v12, 0x40000000    # 2.0f

    .line 418
    .line 419
    invoke-direct {v9, v12, v2, v11}, Lsc0;-><init>(FZLtc0;)V

    .line 420
    .line 421
    .line 422
    sget-object v2, Lof;->w:Lqz0;

    .line 423
    .line 424
    const/4 v11, 0x6

    .line 425
    invoke-static {v9, v2, v10, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    iget-wide v11, v10, Lac5;->T:J

    .line 430
    .line 431
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 436
    .line 437
    .line 438
    move-result-object v11

    .line 439
    invoke-static {v10, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    sget-object v12, Lyx1;->d:Lof;

    .line 444
    .line 445
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v10}, Lac5;->j0()V

    .line 449
    .line 450
    .line 451
    iget-boolean v12, v10, Lac5;->S:Z

    .line 452
    .line 453
    if-eqz v12, :cond_c

    .line 454
    .line 455
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 456
    .line 457
    invoke-virtual {v10, v12}, Lac5;->l(Ln95;)V

    .line 458
    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_c
    invoke-virtual {v10}, Lac5;->s0()V

    .line 462
    .line 463
    .line 464
    :goto_7
    sget-object v12, Lof;->S:Lkx1;

    .line 465
    .line 466
    invoke-static {v10, v12, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    sget-object v2, Lof;->R:Lkx1;

    .line 470
    .line 471
    invoke-static {v10, v2, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    sget-object v9, Lof;->T:Lkx1;

    .line 479
    .line 480
    invoke-static {v10, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 484
    .line 485
    .line 486
    sget-object v2, Lof;->Q:Lkx1;

    .line 487
    .line 488
    invoke-static {v10, v2, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    iget v7, v0, Ll14;->q:F

    .line 496
    .line 497
    invoke-static {v5, v2, v7}, Lu14;->u(Lcom/novaeditor/effects/PointParam;FF)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Ljava/lang/Boolean;

    .line 506
    .line 507
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    const/16 v26, 0x1

    .line 512
    .line 513
    xor-int/lit8 v14, v2, 0x1

    .line 514
    .line 515
    invoke-virtual {v10, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    or-int/2addr v2, v7

    .line 524
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    iget-object v15, v0, Ll14;->s:Lls7;

    .line 529
    .line 530
    if-nez v2, :cond_d

    .line 531
    .line 532
    if-ne v7, v4, :cond_e

    .line 533
    .line 534
    :cond_d
    new-instance v7, Lo04;

    .line 535
    .line 536
    const/4 v2, 0x0

    .line 537
    invoke-direct {v7, v3, v1, v15, v2}, Lo04;-><init>(Ln95;Lls7;Lls7;I)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v10, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_e
    move-object v11, v7

    .line 544
    check-cast v11, Ln95;

    .line 545
    .line 546
    const/4 v9, 0x6

    .line 547
    const-string v12, "X:"

    .line 548
    .line 549
    invoke-static/range {v9 .. v14}, Lu14;->d(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    iget v0, v0, Ll14;->r:F

    .line 557
    .line 558
    invoke-static {v5, v2, v0}, Lu14;->u(Lcom/novaeditor/effects/PointParam;FF)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v13

    .line 562
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Ljava/lang/Boolean;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 569
    .line 570
    .line 571
    move-result v14

    .line 572
    invoke-virtual {v10, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    or-int/2addr v0, v2

    .line 581
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    if-nez v0, :cond_10

    .line 586
    .line 587
    if-ne v2, v4, :cond_f

    .line 588
    .line 589
    goto :goto_8

    .line 590
    :cond_f
    const/4 v0, 0x1

    .line 591
    goto :goto_9

    .line 592
    :cond_10
    :goto_8
    new-instance v2, Lo04;

    .line 593
    .line 594
    const/4 v0, 0x1

    .line 595
    invoke-direct {v2, v3, v1, v15, v0}, Lo04;-><init>(Ln95;Lls7;Lls7;I)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v10, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :goto_9
    move-object v11, v2

    .line 602
    check-cast v11, Ln95;

    .line 603
    .line 604
    const/4 v9, 0x6

    .line 605
    const-string v12, "Y:"

    .line 606
    .line 607
    invoke-static/range {v9 .. v14}, Lu14;->d(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v10, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    if-nez v0, :cond_12

    .line 622
    .line 623
    if-ne v1, v4, :cond_11

    .line 624
    .line 625
    goto :goto_a

    .line 626
    :cond_11
    const/4 v11, 0x6

    .line 627
    goto :goto_b

    .line 628
    :cond_12
    :goto_a
    new-instance v1, Lpt3;

    .line 629
    .line 630
    const/4 v11, 0x6

    .line 631
    invoke-direct {v1, v11, v6}, Lpt3;-><init>(ILrz3;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v10, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :goto_b
    check-cast v1, Ln95;

    .line 638
    .line 639
    const/4 v2, 0x0

    .line 640
    invoke-static {v2, v1, v10, v11}, Lu14;->b(ZLn95;Lgy1;I)V

    .line 641
    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_13
    invoke-virtual {v10}, Lac5;->Z()V

    .line 645
    .line 646
    .line 647
    :goto_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 648
    .line 649
    return-object v0
.end method
