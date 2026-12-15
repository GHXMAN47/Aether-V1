.class public final synthetic Llt8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic j:Lcom/novaeditor/model/EscalaDoSlider;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lrz3;

.field public final synthetic o:Lcom/novaeditor/model/Animated;

.field public final synthetic p:Z

.field public final synthetic q:F

.field public final synthetic r:Lls7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLcom/novaeditor/model/EscalaDoSlider;FFLjava/util/List;Lrz3;Lcom/novaeditor/model/Animated;ZFLls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llt8;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Llt8;->i:F

    .line 7
    .line 8
    iput-object p3, p0, Llt8;->j:Lcom/novaeditor/model/EscalaDoSlider;

    .line 9
    .line 10
    iput p4, p0, Llt8;->k:F

    .line 11
    .line 12
    iput p5, p0, Llt8;->l:F

    .line 13
    .line 14
    iput-object p6, p0, Llt8;->m:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Llt8;->n:Lrz3;

    .line 17
    .line 18
    iput-object p8, p0, Llt8;->o:Lcom/novaeditor/model/Animated;

    .line 19
    .line 20
    iput-boolean p9, p0, Llt8;->p:Z

    .line 21
    .line 22
    iput p10, p0, Llt8;->q:F

    .line 23
    .line 24
    iput-object p11, p0, Llt8;->r:Lls7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgy1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v13, v1

    .line 27
    check-cast v13, Lac5;

    .line 28
    .line 29
    invoke-virtual {v13, v2, v3}, Lac5;->W(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_13

    .line 34
    .line 35
    sget-object v1, Lof;->u:Lrz0;

    .line 36
    .line 37
    sget-object v2, Lvc0;->a:Lpc0;

    .line 38
    .line 39
    const/16 v3, 0x30

    .line 40
    .line 41
    invoke-static {v2, v1, v13, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-wide v7, v13, Lac5;->T:J

    .line 46
    .line 47
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v7, Lpk7;->a:Lpk7;

    .line 56
    .line 57
    invoke-static {v13, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    sget-object v9, Lyx1;->d:Lof;

    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v13}, Lac5;->j0()V

    .line 67
    .line 68
    .line 69
    iget-boolean v9, v13, Lac5;->S:Z

    .line 70
    .line 71
    if-eqz v9, :cond_1

    .line 72
    .line 73
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 74
    .line 75
    invoke-virtual {v13, v9}, Lac5;->l(Ln95;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v13}, Lac5;->s0()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v9, Lof;->S:Lkx1;

    .line 83
    .line 84
    invoke-static {v13, v9, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lof;->R:Lkx1;

    .line 88
    .line 89
    invoke-static {v13, v1, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v2, Lof;->T:Lkx1;

    .line 97
    .line 98
    invoke-static {v13, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lof;->Q:Lkx1;

    .line 105
    .line 106
    invoke-static {v13, v1, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Llt8;->f:Ljava/lang/String;

    .line 110
    .line 111
    const-string v2, "angle"

    .line 112
    .line 113
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    iget v15, v0, Llt8;->i:F

    .line 118
    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    const v4, 0x2a389c19

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13, v4}, Lac5;->f0(I)V

    .line 125
    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    const/16 v12, 0xb

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    const/high16 v10, 0x41000000    # 8.0f

    .line 133
    .line 134
    invoke-static/range {v7 .. v12}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move-object/from16 v18, v7

    .line 139
    .line 140
    invoke-static {v15, v3, v13, v4}, Lst8;->j(FILgy1;Lsk7;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v13, v5}, Lac5;->r(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    move-object/from16 v18, v7

    .line 148
    .line 149
    const v3, 0x2a3a3185

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13, v3}, Lac5;->f0(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13, v5}, Lac5;->r(Z)V

    .line 156
    .line 157
    .line 158
    :goto_2
    iget-object v3, v0, Llt8;->j:Lcom/novaeditor/model/EscalaDoSlider;

    .line 159
    .line 160
    iget v4, v0, Llt8;->k:F

    .line 161
    .line 162
    iget v7, v0, Llt8;->l:F

    .line 163
    .line 164
    if-eqz v3, :cond_3

    .line 165
    .line 166
    invoke-virtual {v3, v15}, Lcom/novaeditor/model/EscalaDoSlider;->posicao(F)F

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    :goto_3
    move/from16 v16, v8

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_3
    invoke-static {v15, v4, v7}, Lns2;->D(FFF)F

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    goto :goto_3

    .line 178
    :goto_4
    const/high16 v8, 0x3f800000    # 1.0f

    .line 179
    .line 180
    if-eqz v3, :cond_4

    .line 181
    .line 182
    new-instance v4, Lkm1;

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    invoke-direct {v4, v7, v8}, Lkm1;-><init>(FF)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_4
    new-instance v9, Lkm1;

    .line 190
    .line 191
    invoke-direct {v9, v4, v7}, Lkm1;-><init>(FF)V

    .line 192
    .line 193
    .line 194
    move-object v4, v9

    .line 195
    :goto_5
    iget-object v7, v0, Llt8;->m:Ljava/util/List;

    .line 196
    .line 197
    if-eqz v3, :cond_6

    .line 198
    .line 199
    new-instance v9, Ljava/util/ArrayList;

    .line 200
    .line 201
    const/16 v10, 0xa

    .line 202
    .line 203
    invoke-static {v7, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-eqz v10, :cond_5

    .line 219
    .line 220
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    check-cast v10, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    invoke-virtual {v3, v10}, Lcom/novaeditor/model/EscalaDoSlider;->posicao(F)F

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_5
    move-object/from16 v17, v9

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_6
    move-object/from16 v17, v7

    .line 246
    .line 247
    :goto_7
    sget-object v7, Lwwa;->a:Lwwa;

    .line 248
    .line 249
    sget-object v7, Lvr1;->a:Lz1b;

    .line 250
    .line 251
    invoke-virtual {v13, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Ltr1;

    .line 256
    .line 257
    iget-wide v9, v9, Ltr1;->a:J

    .line 258
    .line 259
    invoke-virtual {v13, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    check-cast v11, Ltr1;

    .line 264
    .line 265
    iget-wide v11, v11, Ltr1;->a:J

    .line 266
    .line 267
    const v14, 0x3f333333    # 0.7f

    .line 268
    .line 269
    .line 270
    invoke-static {v11, v12, v14}, Lmq1;->c(JF)J

    .line 271
    .line 272
    .line 273
    move-result-wide v11

    .line 274
    move-object v14, v7

    .line 275
    move/from16 v19, v8

    .line 276
    .line 277
    move-wide v7, v9

    .line 278
    move-wide v9, v11

    .line 279
    const-wide/16 v11, 0x0

    .line 280
    .line 281
    move-object/from16 v20, v14

    .line 282
    .line 283
    const/16 v14, 0x3fc

    .line 284
    .line 285
    move-object/from16 p2, v4

    .line 286
    .line 287
    move/from16 v4, v19

    .line 288
    .line 289
    move-object/from16 v5, v20

    .line 290
    .line 291
    invoke-static/range {v7 .. v14}, Lwwa;->e(JJJLgy1;I)Lmwa;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    const/high16 v7, 0x41e00000    # 28.0f

    .line 296
    .line 297
    invoke-static {v4, v7, v6}, Lrt8;->h(FFZ)Lsk7;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    iget-object v8, v0, Llt8;->n:Lrz3;

    .line 302
    .line 303
    invoke-virtual {v13, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    iget-object v9, v0, Llt8;->o:Lcom/novaeditor/model/Animated;

    .line 308
    .line 309
    invoke-virtual {v13, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    or-int/2addr v7, v10

    .line 314
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    or-int/2addr v7, v10

    .line 319
    iget-boolean v11, v0, Llt8;->p:Z

    .line 320
    .line 321
    invoke-virtual {v13, v11}, Lac5;->h(Z)Z

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    or-int/2addr v7, v10

    .line 326
    iget v12, v0, Llt8;->q:F

    .line 327
    .line 328
    invoke-virtual {v13, v12}, Lac5;->d(F)Z

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    or-int/2addr v7, v10

    .line 333
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    sget-object v6, Ley1;->a:Lse1;

    .line 338
    .line 339
    if-nez v7, :cond_8

    .line 340
    .line 341
    if-ne v10, v6, :cond_7

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_7
    move-object v7, v10

    .line 345
    move-object v10, v3

    .line 346
    move v3, v11

    .line 347
    goto :goto_9

    .line 348
    :cond_8
    :goto_8
    new-instance v7, Ldl7;

    .line 349
    .line 350
    move-object v10, v3

    .line 351
    invoke-direct/range {v7 .. v12}, Ldl7;-><init>(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/EscalaDoSlider;ZF)V

    .line 352
    .line 353
    .line 354
    move v3, v11

    .line 355
    invoke-virtual {v13, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :goto_9
    check-cast v7, Ly95;

    .line 359
    .line 360
    invoke-virtual {v13, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    if-nez v9, :cond_9

    .line 369
    .line 370
    if-ne v11, v6, :cond_a

    .line 371
    .line 372
    :cond_9
    new-instance v11, Loo8;

    .line 373
    .line 374
    const/16 v9, 0x18

    .line 375
    .line 376
    invoke-direct {v11, v9, v8}, Loo8;-><init>(ILrz3;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v13, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_a
    check-cast v11, Ln95;

    .line 383
    .line 384
    invoke-virtual {v13, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    invoke-virtual {v13, v3}, Lac5;->h(Z)Z

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    or-int/2addr v8, v9

    .line 393
    invoke-virtual {v13, v12}, Lac5;->d(F)Z

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    or-int/2addr v8, v9

    .line 398
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    if-nez v8, :cond_b

    .line 403
    .line 404
    if-ne v9, v6, :cond_c

    .line 405
    .line 406
    :cond_b
    new-instance v9, Lxj8;

    .line 407
    .line 408
    invoke-direct {v9, v10, v3, v12}, Lxj8;-><init>(Lcom/novaeditor/model/EscalaDoSlider;ZF)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v13, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_c
    check-cast v9, Ly95;

    .line 415
    .line 416
    move-object v8, v7

    .line 417
    move/from16 v7, v16

    .line 418
    .line 419
    const/16 v16, 0x0

    .line 420
    .line 421
    move-object/from16 v10, v17

    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    move-object v12, v11

    .line 426
    move-object v11, v4

    .line 427
    move v4, v15

    .line 428
    move-object v15, v13

    .line 429
    move-object v13, v14

    .line 430
    move-object v14, v9

    .line 431
    move-object/from16 v9, p2

    .line 432
    .line 433
    invoke-static/range {v7 .. v17}, Lloc;->a(FLy95;Llm1;Ljava/util/List;Lsk7;Ln95;Lmwa;Ly95;Lgy1;II)V

    .line 434
    .line 435
    .line 436
    move-object v13, v15

    .line 437
    if-eqz v3, :cond_d

    .line 438
    .line 439
    invoke-static {v4}, Llc7;->S(F)I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    goto :goto_c

    .line 448
    :cond_d
    const-string v3, "relative-percent"

    .line 449
    .line 450
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    const/high16 v7, 0x42c80000    # 100.0f

    .line 455
    .line 456
    if-nez v3, :cond_11

    .line 457
    .line 458
    const-string v3, "percent"

    .line 459
    .line 460
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_e

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_e
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_f

    .line 472
    .line 473
    invoke-static {v4}, Llc7;->S(F)I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    const-string v2, "\u00b0"

    .line 478
    .line 479
    :goto_a
    invoke-static {v1, v2}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    goto :goto_c

    .line 484
    :cond_f
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    cmpl-float v1, v1, v7

    .line 489
    .line 490
    if-ltz v1, :cond_10

    .line 491
    .line 492
    invoke-static {v4}, Llc7;->S(F)I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    goto :goto_c

    .line 501
    :cond_10
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    const/4 v2, 0x1

    .line 510
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    const-string v2, "%.2f"

    .line 515
    .line 516
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    goto :goto_c

    .line 521
    :cond_11
    :goto_b
    mul-float v15, v4, v7

    .line 522
    .line 523
    invoke-static {v15}, Llc7;->S(F)I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    const-string v2, "%"

    .line 528
    .line 529
    goto :goto_a

    .line 530
    :goto_c
    sget-object v2, Lh1c;->a:Lz1b;

    .line 531
    .line 532
    invoke-virtual {v13, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Lf1c;

    .line 537
    .line 538
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 539
    .line 540
    invoke-virtual {v13, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v3, Ltr1;

    .line 545
    .line 546
    iget-wide v3, v3, Ltr1;->q:J

    .line 547
    .line 548
    const/4 v11, 0x0

    .line 549
    const/16 v12, 0xe

    .line 550
    .line 551
    const/high16 v8, 0x40c00000    # 6.0f

    .line 552
    .line 553
    const/4 v9, 0x0

    .line 554
    const/4 v10, 0x0

    .line 555
    move-object/from16 v7, v18

    .line 556
    .line 557
    invoke-static/range {v7 .. v12}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    const/high16 v9, 0x42600000    # 56.0f

    .line 562
    .line 563
    invoke-static {v7, v9}, Liwa;->s(Lsk7;F)Lsk7;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    invoke-static {v8}, Lnea;->b(F)Lmea;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    invoke-static {v7, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    invoke-virtual {v13, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    check-cast v5, Ltr1;

    .line 580
    .line 581
    iget-wide v9, v5, Ltr1;->r:J

    .line 582
    .line 583
    const v5, 0x3ee66666    # 0.45f

    .line 584
    .line 585
    .line 586
    invoke-static {v9, v10, v5}, Lmq1;->c(JF)J

    .line 587
    .line 588
    .line 589
    move-result-wide v9

    .line 590
    sget-object v5, Lh5c;->O0:Lun5;

    .line 591
    .line 592
    invoke-static {v7, v9, v10, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    if-ne v7, v6, :cond_12

    .line 601
    .line 602
    new-instance v7, Lbq8;

    .line 603
    .line 604
    const/16 v6, 0xb

    .line 605
    .line 606
    iget-object v0, v0, Llt8;->r:Lls7;

    .line 607
    .line 608
    invoke-direct {v7, v6, v0}, Lbq8;-><init>(ILls7;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v13, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_12
    check-cast v7, Ln95;

    .line 615
    .line 616
    const/16 v0, 0xf

    .line 617
    .line 618
    const/4 v6, 0x0

    .line 619
    const/4 v9, 0x0

    .line 620
    invoke-static {v0, v7, v5, v6, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    const/high16 v5, 0x40a00000    # 5.0f

    .line 625
    .line 626
    invoke-static {v0, v8, v5}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    const/16 v30, 0x6000

    .line 631
    .line 632
    const v31, 0x1bff8

    .line 633
    .line 634
    .line 635
    const-wide/16 v11, 0x0

    .line 636
    .line 637
    move-object v15, v13

    .line 638
    const/4 v13, 0x0

    .line 639
    const/4 v14, 0x0

    .line 640
    move-object/from16 v28, v15

    .line 641
    .line 642
    const/4 v15, 0x0

    .line 643
    const-wide/16 v16, 0x0

    .line 644
    .line 645
    const/16 v18, 0x0

    .line 646
    .line 647
    const/16 v19, 0x0

    .line 648
    .line 649
    const-wide/16 v20, 0x0

    .line 650
    .line 651
    const/16 v22, 0x0

    .line 652
    .line 653
    const/16 v23, 0x0

    .line 654
    .line 655
    const/16 v24, 0x1

    .line 656
    .line 657
    const/16 v25, 0x0

    .line 658
    .line 659
    const/16 v26, 0x0

    .line 660
    .line 661
    const/16 v29, 0x0

    .line 662
    .line 663
    move-object v7, v1

    .line 664
    move-object/from16 v27, v2

    .line 665
    .line 666
    move-wide v9, v3

    .line 667
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v13, v28

    .line 671
    .line 672
    const/4 v2, 0x1

    .line 673
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 674
    .line 675
    .line 676
    goto :goto_d

    .line 677
    :cond_13
    invoke-virtual {v13}, Lac5;->Z()V

    .line 678
    .line 679
    .line 680
    :goto_d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 681
    .line 682
    return-object v0
.end method
