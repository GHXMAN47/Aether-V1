.class public final synthetic Li14;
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

.field public final synthetic q:Lls7;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/PointParam;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;Lcom/novaeditor/model/Vec2;FFLls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li14;->f:Lcom/novaeditor/effects/PointParam;

    .line 5
    .line 6
    iput-boolean p2, p0, Li14;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Li14;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput-object p4, p0, Li14;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Li14;->l:Ln95;

    .line 13
    .line 14
    iput-object p6, p0, Li14;->m:Lcom/novaeditor/model/Vec2;

    .line 15
    .line 16
    iput p7, p0, Li14;->n:F

    .line 17
    .line 18
    iput p8, p0, Li14;->o:F

    .line 19
    .line 20
    iput-object p9, p0, Li14;->p:Lls7;

    .line 21
    .line 22
    iput-object p10, p0, Li14;->q:Lls7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    const/4 v7, 0x1

    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v4, 0x0

    .line 49
    :goto_1
    and-int/2addr v3, v7

    .line 50
    move-object v9, v2

    .line 51
    check-cast v9, Lac5;

    .line 52
    .line 53
    invoke-virtual {v9, v3, v4}, Lac5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_11

    .line 58
    .line 59
    iget-object v2, v0, Li14;->f:Lcom/novaeditor/effects/PointParam;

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
    move-result-object v8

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
    or-int/lit16 v14, v3, 0x1000

    .line 79
    .line 80
    move-object v13, v9

    .line 81
    iget-boolean v9, v0, Li14;->i:Z

    .line 82
    .line 83
    iget-object v10, v0, Li14;->j:Lcom/novaeditor/model/Animated;

    .line 84
    .line 85
    iget-object v11, v0, Li14;->k:Lrz3;

    .line 86
    .line 87
    iget-object v12, v0, Li14;->l:Ln95;

    .line 88
    .line 89
    invoke-static/range {v8 .. v14}, Lu14;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;Lgy1;I)V

    .line 90
    .line 91
    .line 92
    move-object v3, v12

    .line 93
    iget-object v6, v0, Li14;->p:Lls7;

    .line 94
    .line 95
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    check-cast v8, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    iget-object v9, v0, Li14;->m:Lcom/novaeditor/model/Vec2;

    .line 106
    .line 107
    if-eqz v8, :cond_3

    .line 108
    .line 109
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    :goto_2
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    invoke-static {v8, v12, v14}, Lns2;->D(FFF)F

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getMin()F

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    invoke-virtual {v2}, Lcom/novaeditor/effects/PointParam;->getMax()F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iget v14, v0, Li14;->o:F

    .line 139
    .line 140
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-static {v15}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v22

    .line 148
    invoke-virtual {v13, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    invoke-virtual {v13, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    or-int v15, v15, v16

    .line 157
    .line 158
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    sget-object v5, Ley1;->a:Lse1;

    .line 163
    .line 164
    if-nez v15, :cond_4

    .line 165
    .line 166
    if-ne v4, v5, :cond_5

    .line 167
    .line 168
    :cond_4
    new-instance v4, Lin;

    .line 169
    .line 170
    const/16 v15, 0xb

    .line 171
    .line 172
    invoke-direct {v4, v3, v11, v15}, Lin;-><init>(Ln95;Lrz3;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v13, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    check-cast v4, Ln95;

    .line 179
    .line 180
    invoke-virtual {v13, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    invoke-virtual {v13, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    or-int v15, v15, v16

    .line 189
    .line 190
    invoke-virtual {v13, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    or-int v15, v15, v16

    .line 195
    .line 196
    invoke-virtual {v13, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    or-int v15, v15, v16

    .line 201
    .line 202
    iget v7, v0, Li14;->n:F

    .line 203
    .line 204
    invoke-virtual {v13, v7}, Lac5;->d(F)Z

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    or-int v15, v15, v16

    .line 209
    .line 210
    move/from16 v23, v2

    .line 211
    .line 212
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-nez v15, :cond_7

    .line 217
    .line 218
    if-ne v2, v5, :cond_6

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    move v15, v7

    .line 222
    move-object v7, v6

    .line 223
    move v6, v15

    .line 224
    move-object v15, v2

    .line 225
    move-object v2, v9

    .line 226
    goto :goto_4

    .line 227
    :cond_7
    :goto_3
    new-instance v15, Lur0;

    .line 228
    .line 229
    const/16 v17, 0x4

    .line 230
    .line 231
    move-object/from16 v18, v6

    .line 232
    .line 233
    move/from16 v16, v7

    .line 234
    .line 235
    move-object/from16 v21, v9

    .line 236
    .line 237
    move-object/from16 v20, v10

    .line 238
    .line 239
    move-object/from16 v19, v11

    .line 240
    .line 241
    invoke-direct/range {v15 .. v21}, Lur0;-><init>(FILls7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    move/from16 v6, v16

    .line 245
    .line 246
    move-object/from16 v7, v18

    .line 247
    .line 248
    move-object/from16 v2, v21

    .line 249
    .line 250
    invoke-virtual {v13, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :goto_4
    move-object v9, v15

    .line 254
    check-cast v9, Ly95;

    .line 255
    .line 256
    invoke-virtual {v13, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    move-object/from16 v24, v4

    .line 261
    .line 262
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    if-nez v15, :cond_8

    .line 267
    .line 268
    if-ne v4, v5, :cond_9

    .line 269
    .line 270
    :cond_8
    new-instance v4, Lpt3;

    .line 271
    .line 272
    const/4 v15, 0x7

    .line 273
    invoke-direct {v4, v15, v11}, Lpt3;-><init>(ILrz3;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v13, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_9
    check-cast v4, Ln95;

    .line 280
    .line 281
    invoke-virtual {v13, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    invoke-virtual {v13, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    or-int v15, v15, v16

    .line 290
    .line 291
    invoke-virtual {v13, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v16

    .line 295
    or-int v15, v15, v16

    .line 296
    .line 297
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v16

    .line 301
    or-int v15, v15, v16

    .line 302
    .line 303
    invoke-virtual {v13, v14}, Lac5;->d(F)Z

    .line 304
    .line 305
    .line 306
    move-result v16

    .line 307
    or-int v15, v15, v16

    .line 308
    .line 309
    move-object/from16 v21, v2

    .line 310
    .line 311
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-nez v15, :cond_b

    .line 316
    .line 317
    if-ne v2, v5, :cond_a

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_a
    move-object v15, v2

    .line 321
    move-object/from16 v2, v21

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_b
    :goto_5
    new-instance v15, Ln04;

    .line 325
    .line 326
    move-object/from16 v2, v21

    .line 327
    .line 328
    const/16 v21, 0x1

    .line 329
    .line 330
    move-object/from16 v19, v2

    .line 331
    .line 332
    move-object/from16 v20, v7

    .line 333
    .line 334
    move-object/from16 v17, v10

    .line 335
    .line 336
    move-object/from16 v16, v11

    .line 337
    .line 338
    move/from16 v18, v14

    .line 339
    .line 340
    invoke-direct/range {v15 .. v21}, Ln04;-><init>(Lrz3;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/Vec2;Lls7;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v13, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :goto_6
    move-object/from16 v16, v15

    .line 347
    .line 348
    check-cast v16, Ln95;

    .line 349
    .line 350
    const/high16 v10, 0x3f800000    # 1.0f

    .line 351
    .line 352
    sget-object v11, Lpk7;->a:Lpk7;

    .line 353
    .line 354
    const/4 v14, 0x1

    .line 355
    invoke-interface {v1, v10, v11, v14}, Lvea;->b(FLsk7;Z)Lsk7;

    .line 356
    .line 357
    .line 358
    move-result-object v17

    .line 359
    move-object v15, v9

    .line 360
    move v9, v12

    .line 361
    move-object/from16 v12, v22

    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    move/from16 v10, v23

    .line 366
    .line 367
    const/16 v23, 0x400

    .line 368
    .line 369
    const-wide/16 v18, 0x0

    .line 370
    .line 371
    const/16 v21, 0x0

    .line 372
    .line 373
    move-object/from16 v20, v13

    .line 374
    .line 375
    move v1, v14

    .line 376
    move-object v14, v15

    .line 377
    move-object/from16 v13, v24

    .line 378
    .line 379
    move-object v15, v4

    .line 380
    move-object v4, v11

    .line 381
    move v11, v6

    .line 382
    invoke-static/range {v8 .. v23}, Lu14;->z(FFFFLjava/util/List;Ln95;Ly95;Ln95;Ln95;Lsk7;JLgy1;III)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v13, v20

    .line 386
    .line 387
    new-instance v8, Lsc0;

    .line 388
    .line 389
    new-instance v9, Lg9;

    .line 390
    .line 391
    const/4 v10, 0x2

    .line 392
    invoke-direct {v9, v10}, Lg9;-><init>(I)V

    .line 393
    .line 394
    .line 395
    const/high16 v10, 0x40000000    # 2.0f

    .line 396
    .line 397
    invoke-direct {v8, v10, v1, v9}, Lsc0;-><init>(FZLtc0;)V

    .line 398
    .line 399
    .line 400
    sget-object v1, Lof;->w:Lqz0;

    .line 401
    .line 402
    const/4 v9, 0x6

    .line 403
    invoke-static {v8, v1, v13, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iget-wide v8, v13, Lac5;->T:J

    .line 408
    .line 409
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    invoke-static {v13, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    sget-object v10, Lyx1;->d:Lof;

    .line 422
    .line 423
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v13}, Lac5;->j0()V

    .line 427
    .line 428
    .line 429
    iget-boolean v10, v13, Lac5;->S:Z

    .line 430
    .line 431
    if-eqz v10, :cond_c

    .line 432
    .line 433
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 434
    .line 435
    invoke-virtual {v13, v10}, Lac5;->l(Ln95;)V

    .line 436
    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_c
    invoke-virtual {v13}, Lac5;->s0()V

    .line 440
    .line 441
    .line 442
    :goto_7
    sget-object v10, Lof;->S:Lkx1;

    .line 443
    .line 444
    invoke-static {v13, v10, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    sget-object v1, Lof;->R:Lkx1;

    .line 448
    .line 449
    invoke-static {v13, v1, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    sget-object v8, Lof;->T:Lkx1;

    .line 457
    .line 458
    invoke-static {v13, v8, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 462
    .line 463
    .line 464
    sget-object v1, Lof;->Q:Lkx1;

    .line 465
    .line 466
    invoke-static {v13, v1, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    invoke-static {v1, v6}, Lu14;->F(FF)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v12

    .line 477
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    const/4 v14, 0x1

    .line 488
    xor-int/2addr v1, v14

    .line 489
    invoke-virtual {v13, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    invoke-virtual {v13, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    or-int/2addr v4, v8

    .line 498
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    iget-object v0, v0, Li14;->q:Lls7;

    .line 503
    .line 504
    if-nez v4, :cond_d

    .line 505
    .line 506
    if-ne v8, v5, :cond_e

    .line 507
    .line 508
    :cond_d
    new-instance v8, Lo04;

    .line 509
    .line 510
    const/4 v10, 0x2

    .line 511
    invoke-direct {v8, v3, v7, v0, v10}, Lo04;-><init>(Ln95;Lls7;Lls7;I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v13, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_e
    move-object v10, v8

    .line 518
    check-cast v10, Ln95;

    .line 519
    .line 520
    const/4 v8, 0x6

    .line 521
    const-string v11, "X:"

    .line 522
    .line 523
    move-object v9, v13

    .line 524
    move v13, v1

    .line 525
    invoke-static/range {v8 .. v13}, Lu14;->d(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 526
    .line 527
    .line 528
    move-object v13, v9

    .line 529
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    invoke-static {v1, v6}, Lu14;->F(FF)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v12

    .line 537
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Ljava/lang/Boolean;

    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    invoke-virtual {v13, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    invoke-virtual {v13, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    or-int/2addr v2, v4

    .line 556
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    if-nez v2, :cond_f

    .line 561
    .line 562
    if-ne v4, v5, :cond_10

    .line 563
    .line 564
    :cond_f
    new-instance v4, Lo04;

    .line 565
    .line 566
    const/4 v2, 0x3

    .line 567
    invoke-direct {v4, v3, v7, v0, v2}, Lo04;-><init>(Ln95;Lls7;Lls7;I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v13, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    :cond_10
    move-object v10, v4

    .line 574
    check-cast v10, Ln95;

    .line 575
    .line 576
    const/4 v8, 0x6

    .line 577
    const-string v11, "Y:"

    .line 578
    .line 579
    move-object v9, v13

    .line 580
    move v13, v1

    .line 581
    invoke-static/range {v8 .. v13}, Lu14;->d(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 582
    .line 583
    .line 584
    move-object v13, v9

    .line 585
    const/4 v14, 0x1

    .line 586
    invoke-virtual {v13, v14}, Lac5;->r(Z)V

    .line 587
    .line 588
    .line 589
    goto :goto_8

    .line 590
    :cond_11
    move-object v13, v9

    .line 591
    invoke-virtual {v13}, Lac5;->Z()V

    .line 592
    .line 593
    .line 594
    :goto_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 595
    .line 596
    return-object v0
.end method
