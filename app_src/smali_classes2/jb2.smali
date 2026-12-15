.class public final synthetic Ljb2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/novaeditor/model/Animated;Lrz3;Lcom/novaeditor/effects/GradacaoDoNodeParam;Lcom/novaeditor/effects/EffectInstance;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Ljb2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljb2;->i:I

    iput-object p2, p0, Ljb2;->j:Ljava/lang/Object;

    iput-object p3, p0, Ljb2;->k:Lrz3;

    iput-object p4, p0, Ljb2;->l:Ljava/lang/Object;

    iput-object p5, p0, Ljb2;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILrz3;Ln95;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ljb2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Ljb2;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput p1, p0, Ljb2;->i:I

    .line 10
    .line 11
    iput-object p3, p0, Ljb2;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Ljb2;->k:Lrz3;

    .line 14
    .line 15
    iput-object p5, p0, Ljb2;->j:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;ILcom/novaeditor/model/LayerMask;Lls7;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Ljb2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb2;->k:Lrz3;

    iput-object p2, p0, Ljb2;->l:Ljava/lang/Object;

    iput p3, p0, Ljb2;->i:I

    iput-object p4, p0, Ljb2;->m:Ljava/lang/Object;

    iput-object p5, p0, Ljb2;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljb2;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Lpk7;->a:Lpk7;

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    iget v7, v0, Ljb2;->i:I

    .line 12
    .line 13
    sget-object v8, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    sget-object v9, Ley1;->a:Lse1;

    .line 16
    .line 17
    const/4 v10, 0x1

    .line 18
    iget-object v11, v0, Ljb2;->j:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v0, Ljb2;->m:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v13, v0, Ljb2;->l:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 29
    .line 30
    check-cast v12, Lcom/novaeditor/model/LayerMask;

    .line 31
    .line 32
    move-object/from16 v19, v11

    .line 33
    .line 34
    check-cast v19, Lls7;

    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lgs1;

    .line 39
    .line 40
    move-object/from16 v2, p2

    .line 41
    .line 42
    check-cast v2, Lgy1;

    .line 43
    .line 44
    move-object/from16 v3, p3

    .line 45
    .line 46
    check-cast v3, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    and-int/lit8 v1, v3, 0x11

    .line 56
    .line 57
    const/16 v4, 0x10

    .line 58
    .line 59
    if-eq v1, v4, :cond_0

    .line 60
    .line 61
    move v1, v10

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v1, v14

    .line 64
    :goto_0
    and-int/2addr v3, v10

    .line 65
    check-cast v2, Lac5;

    .line 66
    .line 67
    invoke-virtual {v2, v3, v1}, Lac5;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lcom/novaeditor/model/MaskMode;->getEntries()Ldb4;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lcom/novaeditor/model/MaskMode;

    .line 92
    .line 93
    new-instance v4, Lerb;

    .line 94
    .line 95
    invoke-direct {v4, v14, v3, v12}, Lerb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const v5, 0x22562c23

    .line 99
    .line 100
    .line 101
    invoke-static {v5, v4, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-object v5, v0, Ljb2;->k:Lrz3;

    .line 106
    .line 107
    invoke-virtual {v2, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v2, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    or-int/2addr v6, v7

    .line 116
    iget v7, v0, Ljb2;->i:I

    .line 117
    .line 118
    invoke-virtual {v2, v7}, Lac5;->e(I)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    or-int/2addr v6, v10

    .line 123
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    invoke-virtual {v2, v10}, Lac5;->e(I)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    or-int/2addr v6, v10

    .line 132
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    if-nez v6, :cond_2

    .line 137
    .line 138
    if-ne v10, v9, :cond_1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_1
    move-object/from16 v17, v13

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_2
    :goto_2
    new-instance v15, Lik0;

    .line 145
    .line 146
    move-object/from16 v20, v3

    .line 147
    .line 148
    move-object/from16 v16, v5

    .line 149
    .line 150
    move/from16 v18, v7

    .line 151
    .line 152
    move-object/from16 v17, v13

    .line 153
    .line 154
    invoke-direct/range {v15 .. v20}, Lik0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;ILls7;Lcom/novaeditor/model/MaskMode;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object v10, v15

    .line 161
    :goto_3
    move-object/from16 v21, v10

    .line 162
    .line 163
    check-cast v21, Ln95;

    .line 164
    .line 165
    const/16 v29, 0x6

    .line 166
    .line 167
    const/16 v30, 0x1fc

    .line 168
    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    const/16 v23, 0x0

    .line 172
    .line 173
    const/16 v24, 0x0

    .line 174
    .line 175
    const/16 v25, 0x0

    .line 176
    .line 177
    const/16 v26, 0x0

    .line 178
    .line 179
    const/16 v27, 0x0

    .line 180
    .line 181
    move-object/from16 v28, v2

    .line 182
    .line 183
    move-object/from16 v20, v4

    .line 184
    .line 185
    invoke-static/range {v20 .. v30}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v13, v17

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    move-object/from16 v28, v2

    .line 192
    .line 193
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 194
    .line 195
    .line 196
    :cond_4
    return-object v8

    .line 197
    :pswitch_0
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 198
    .line 199
    check-cast v13, Lcom/novaeditor/effects/GradacaoDoNodeParam;

    .line 200
    .line 201
    check-cast v12, Lcom/novaeditor/effects/EffectInstance;

    .line 202
    .line 203
    move-object/from16 v1, p1

    .line 204
    .line 205
    check-cast v1, Lh51;

    .line 206
    .line 207
    move-object/from16 v15, p2

    .line 208
    .line 209
    check-cast v15, Lgy1;

    .line 210
    .line 211
    move-object/from16 v16, p3

    .line 212
    .line 213
    check-cast v16, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    and-int/lit8 v17, v16, 0x6

    .line 223
    .line 224
    if-nez v17, :cond_6

    .line 225
    .line 226
    move-object v5, v15

    .line 227
    check-cast v5, Lac5;

    .line 228
    .line 229
    invoke-virtual {v5, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_5

    .line 234
    .line 235
    const/4 v5, 0x4

    .line 236
    goto :goto_4

    .line 237
    :cond_5
    const/4 v5, 0x2

    .line 238
    :goto_4
    or-int v16, v16, v5

    .line 239
    .line 240
    :cond_6
    and-int/lit8 v5, v16, 0x13

    .line 241
    .line 242
    if-eq v5, v4, :cond_7

    .line 243
    .line 244
    move v4, v10

    .line 245
    goto :goto_5

    .line 246
    :cond_7
    move v4, v14

    .line 247
    :goto_5
    and-int/lit8 v5, v16, 0x1

    .line 248
    .line 249
    check-cast v15, Lac5;

    .line 250
    .line 251
    invoke-virtual {v15, v5, v4}, Lac5;->W(IZ)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_1a

    .line 256
    .line 257
    invoke-virtual {v1}, Lh51;->c()F

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    const/high16 v4, 0x44480000    # 800.0f

    .line 262
    .line 263
    div-float v4, v1, v4

    .line 264
    .line 265
    invoke-static {v3, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const/high16 v5, 0x43d20000    # 420.0f

    .line 270
    .line 271
    mul-float/2addr v5, v4

    .line 272
    invoke-static {v2, v5}, Liwa;->i(Lsk7;F)Lsk7;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    sget-object v5, Lof;->k:Lsz0;

    .line 277
    .line 278
    invoke-static {v5, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    move/from16 v25, v7

    .line 283
    .line 284
    iget-wide v6, v15, Lac5;->T:J

    .line 285
    .line 286
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-static {v15, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    sget-object v16, Lyx1;->d:Lof;

    .line 299
    .line 300
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v15}, Lac5;->j0()V

    .line 304
    .line 305
    .line 306
    iget-boolean v10, v15, Lac5;->S:Z

    .line 307
    .line 308
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 309
    .line 310
    if-eqz v10, :cond_8

    .line 311
    .line 312
    invoke-virtual {v15, v14}, Lac5;->l(Ln95;)V

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_8
    invoke-virtual {v15}, Lac5;->s0()V

    .line 317
    .line 318
    .line 319
    :goto_6
    sget-object v10, Lof;->S:Lkx1;

    .line 320
    .line 321
    invoke-static {v15, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    sget-object v5, Lof;->R:Lkx1;

    .line 325
    .line 326
    invoke-static {v15, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    sget-object v7, Lof;->T:Lkx1;

    .line 334
    .line 335
    invoke-static {v15, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 339
    .line 340
    .line 341
    sget-object v6, Lof;->Q:Lkx1;

    .line 342
    .line 343
    invoke-static {v15, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v15, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    iget-object v0, v0, Ljb2;->k:Lrz3;

    .line 351
    .line 352
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v16

    .line 356
    or-int v2, v2, v16

    .line 357
    .line 358
    move/from16 p1, v1

    .line 359
    .line 360
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-nez v2, :cond_9

    .line 365
    .line 366
    if-ne v1, v9, :cond_a

    .line 367
    .line 368
    :cond_9
    new-instance v1, Lxs1;

    .line 369
    .line 370
    const/16 v2, 0xf

    .line 371
    .line 372
    invoke-direct {v1, v11, v0, v2}, Lxs1;-><init>(Lcom/novaeditor/model/Animated;Lrz3;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_a
    check-cast v1, Ly95;

    .line 379
    .line 380
    move/from16 v2, v25

    .line 381
    .line 382
    const/4 v11, 0x0

    .line 383
    invoke-static {v4, v2, v1, v15, v11}, Lcm8;->b(FILy95;Lgy1;I)V

    .line 384
    .line 385
    .line 386
    const/high16 v1, 0x42480000    # 50.0f

    .line 387
    .line 388
    mul-float/2addr v1, v4

    .line 389
    sub-float v11, p1, v1

    .line 390
    .line 391
    const/high16 v16, 0x41f00000    # 30.0f

    .line 392
    .line 393
    mul-float v16, v16, v4

    .line 394
    .line 395
    sub-float v11, v11, v16

    .line 396
    .line 397
    sub-float v1, v1, v16

    .line 398
    .line 399
    invoke-static {v3, v11, v1}, La46;->D(Lsk7;FF)Lsk7;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const/high16 v11, 0x42700000    # 60.0f

    .line 404
    .line 405
    mul-float/2addr v11, v4

    .line 406
    invoke-static {v1, v11}, Liwa;->o(Lsk7;F)Lsk7;

    .line 407
    .line 408
    .line 409
    move-result-object v16

    .line 410
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-ne v1, v9, :cond_b

    .line 415
    .line 416
    invoke-static {v15}, Lus0;->k(Lac5;)Lmr7;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    :cond_b
    move-object/from16 v17, v1

    .line 421
    .line 422
    check-cast v17, Lmr7;

    .line 423
    .line 424
    invoke-virtual {v15, v2}, Lac5;->e(I)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    invoke-virtual {v15, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    or-int/2addr v1, v11

    .line 433
    invoke-virtual {v15, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    or-int/2addr v1, v11

    .line 438
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    or-int/2addr v1, v11

    .line 443
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    if-nez v1, :cond_c

    .line 448
    .line 449
    if-ne v11, v9, :cond_d

    .line 450
    .line 451
    :cond_c
    new-instance v11, Lyb1;

    .line 452
    .line 453
    invoke-direct {v11, v2, v13, v12, v0}, Lyb1;-><init>(ILcom/novaeditor/effects/GradacaoDoNodeParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v15, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_d
    move-object/from16 v21, v11

    .line 460
    .line 461
    check-cast v21, Ln95;

    .line 462
    .line 463
    const/16 v22, 0x1c

    .line 464
    .line 465
    const/16 v18, 0x0

    .line 466
    .line 467
    const/16 v19, 0x0

    .line 468
    .line 469
    const/16 v20, 0x0

    .line 470
    .line 471
    invoke-static/range {v16 .. v22}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    sget-object v11, Lof;->o:Lsz0;

    .line 476
    .line 477
    move-object/from16 v25, v0

    .line 478
    .line 479
    const/4 v0, 0x0

    .line 480
    invoke-static {v11, v0}, Lc51;->d(Lnq;Z)Lld7;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    move-object/from16 v28, v8

    .line 485
    .line 486
    move-object/from16 v29, v9

    .line 487
    .line 488
    iget-wide v8, v15, Lac5;->T:J

    .line 489
    .line 490
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    invoke-static {v15, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v15}, Lac5;->j0()V

    .line 503
    .line 504
    .line 505
    iget-boolean v9, v15, Lac5;->S:Z

    .line 506
    .line 507
    if-eqz v9, :cond_e

    .line 508
    .line 509
    invoke-virtual {v15, v14}, Lac5;->l(Ln95;)V

    .line 510
    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_e
    invoke-virtual {v15}, Lac5;->s0()V

    .line 514
    .line 515
    .line 516
    :goto_7
    invoke-static {v15, v10, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v15, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v0, v15, v7, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v15, v6, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-static {}, Lzh1;->U()Lmv5;

    .line 529
    .line 530
    .line 531
    move-result-object v16

    .line 532
    const-string v0, "Redefinir"

    .line 533
    .line 534
    sget-object v1, Lkxb;->a:Lkxb;

    .line 535
    .line 536
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v17

    .line 540
    const/4 v0, 0x0

    .line 541
    const/16 v1, 0x18

    .line 542
    .line 543
    const v5, 0x3f439581    # 0.764f

    .line 544
    .line 545
    .line 546
    invoke-static {v5, v5, v5, v0, v1}, Lo41;->K(FFFFI)J

    .line 547
    .line 548
    .line 549
    move-result-wide v19

    .line 550
    const/high16 v0, 0x420c0000    # 35.0f

    .line 551
    .line 552
    mul-float/2addr v0, v4

    .line 553
    invoke-static {v3, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 554
    .line 555
    .line 556
    move-result-object v18

    .line 557
    const/16 v22, 0xc00

    .line 558
    .line 559
    const/16 v23, 0x0

    .line 560
    .line 561
    move-object/from16 v21, v15

    .line 562
    .line 563
    invoke-static/range {v16 .. v23}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 564
    .line 565
    .line 566
    const/4 v0, 0x1

    .line 567
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    .line 568
    .line 569
    .line 570
    const/4 v0, 0x0

    .line 571
    if-nez v2, :cond_12

    .line 572
    .line 573
    const v1, 0x641ea899

    .line 574
    .line 575
    .line 576
    invoke-virtual {v15, v1}, Lac5;->f0(I)V

    .line 577
    .line 578
    .line 579
    new-instance v1, Lcr8;

    .line 580
    .line 581
    const-string v2, "lift"

    .line 582
    .line 583
    const-string v3, "Lift"

    .line 584
    .line 585
    invoke-direct {v1, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    new-instance v2, Lcr8;

    .line 589
    .line 590
    const-string v3, "gamma"

    .line 591
    .line 592
    const-string v5, "Gamma"

    .line 593
    .line 594
    invoke-direct {v2, v3, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    new-instance v3, Lcr8;

    .line 598
    .line 599
    const-string v5, "gain"

    .line 600
    .line 601
    const-string v6, "Ganho"

    .line 602
    .line 603
    invoke-direct {v3, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    filled-new-array {v1, v2, v3}, [Lcr8;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    const/4 v2, 0x0

    .line 619
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-eqz v3, :cond_11

    .line 624
    .line 625
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    add-int/lit8 v5, v2, 0x1

    .line 630
    .line 631
    if-ltz v2, :cond_10

    .line 632
    .line 633
    check-cast v3, Lcr8;

    .line 634
    .line 635
    iget-object v6, v3, Lcr8;->f:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v6, Ljava/lang/String;

    .line 638
    .line 639
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v3, Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v12, v6}, Lcom/novaeditor/effects/EffectInstance;->colorParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 644
    .line 645
    .line 646
    move-result-object v19

    .line 647
    if-nez v19, :cond_f

    .line 648
    .line 649
    move-object v3, v15

    .line 650
    move-object/from16 v6, v25

    .line 651
    .line 652
    goto :goto_9

    .line 653
    :cond_f
    const v6, 0x43855560

    .line 654
    .line 655
    .line 656
    int-to-float v2, v2

    .line 657
    mul-float/2addr v2, v6

    .line 658
    const v6, 0x4305553f

    .line 659
    .line 660
    .line 661
    add-float v17, v2, v6

    .line 662
    .line 663
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v18

    .line 667
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 668
    .line 669
    sget v3, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 670
    .line 671
    or-int/2addr v2, v3

    .line 672
    shl-int/lit8 v2, v2, 0x9

    .line 673
    .line 674
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 675
    .line 676
    const v3, 0x8000

    .line 677
    .line 678
    .line 679
    or-int v22, v2, v3

    .line 680
    .line 681
    move/from16 v16, v4

    .line 682
    .line 683
    move-object/from16 v21, v15

    .line 684
    .line 685
    move-object/from16 v20, v25

    .line 686
    .line 687
    invoke-static/range {v16 .. v22}, Lcm8;->d(FFLjava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;Lgy1;I)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v6, v20

    .line 691
    .line 692
    move-object/from16 v3, v21

    .line 693
    .line 694
    :goto_9
    move-object v15, v3

    .line 695
    move v2, v5

    .line 696
    move-object/from16 v25, v6

    .line 697
    .line 698
    goto :goto_8

    .line 699
    :cond_10
    invoke-static {}, Le;->v0()V

    .line 700
    .line 701
    .line 702
    throw v0

    .line 703
    :cond_11
    move-object v3, v15

    .line 704
    const/4 v0, 0x0

    .line 705
    invoke-virtual {v3, v0}, Lac5;->r(Z)V

    .line 706
    .line 707
    .line 708
    :goto_a
    const/4 v0, 0x1

    .line 709
    goto/16 :goto_d

    .line 710
    .line 711
    :cond_12
    move-object v3, v15

    .line 712
    move-object/from16 v6, v25

    .line 713
    .line 714
    const v1, 0x6426f685

    .line 715
    .line 716
    .line 717
    invoke-virtual {v3, v1}, Lac5;->f0(I)V

    .line 718
    .line 719
    .line 720
    sget-object v1, Lcm8;->b:Ljava/util/List;

    .line 721
    .line 722
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    check-cast v1, Lcr8;

    .line 727
    .line 728
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    check-cast v1, Ljava/lang/String;

    .line 734
    .line 735
    const-string v2, "hs"

    .line 736
    .line 737
    const-string v5, "hl"

    .line 738
    .line 739
    const-string v7, "hh"

    .line 740
    .line 741
    filled-new-array {v7, v2, v5}, [Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-static {v2}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    if-eqz v2, :cond_13

    .line 754
    .line 755
    const/16 v24, 0x1

    .line 756
    .line 757
    goto :goto_b

    .line 758
    :cond_13
    const/16 v24, 0x2

    .line 759
    .line 760
    :goto_b
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectInstance;->getCurves()Ljava/util/Map;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    sget-object v5, Lth5;->a:Ljava/util/List;

    .line 765
    .line 766
    invoke-virtual {v13}, Lcom/novaeditor/effects/GradacaoDoNodeParam;->getId()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    invoke-static {v5, v1}, Lth5;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    check-cast v2, Lcom/novaeditor/model/ColorCurve;

    .line 779
    .line 780
    if-eqz v2, :cond_15

    .line 781
    .line 782
    invoke-virtual {v2}, Lcom/novaeditor/model/ColorCurve;->getMaster()Ljava/util/List;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    if-eqz v2, :cond_15

    .line 787
    .line 788
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    if-nez v5, :cond_14

    .line 793
    .line 794
    move-object v0, v2

    .line 795
    :cond_14
    if-eqz v0, :cond_15

    .line 796
    .line 797
    goto :goto_c

    .line 798
    :cond_15
    sget-object v0, Lth5;->b:Ljava/util/List;

    .line 799
    .line 800
    :goto_c
    invoke-virtual {v3, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    invoke-virtual {v3, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    or-int/2addr v2, v5

    .line 809
    invoke-virtual {v3, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    or-int/2addr v2, v5

    .line 814
    invoke-virtual {v3, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v5

    .line 818
    or-int/2addr v2, v5

    .line 819
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    move-object/from16 v7, v29

    .line 824
    .line 825
    if-nez v2, :cond_16

    .line 826
    .line 827
    if-ne v5, v7, :cond_17

    .line 828
    .line 829
    :cond_16
    new-instance v15, Lw66;

    .line 830
    .line 831
    const/16 v21, 0x19

    .line 832
    .line 833
    const/16 v20, 0x0

    .line 834
    .line 835
    move-object/from16 v19, v1

    .line 836
    .line 837
    move-object/from16 v16, v6

    .line 838
    .line 839
    move-object/from16 v17, v12

    .line 840
    .line 841
    move-object/from16 v18, v13

    .line 842
    .line 843
    invoke-direct/range {v15 .. v21}, Lw66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v3, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    move-object v5, v15

    .line 850
    :cond_17
    move-object/from16 v20, v5

    .line 851
    .line 852
    check-cast v20, Ly95;

    .line 853
    .line 854
    invoke-virtual {v3, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    if-nez v1, :cond_18

    .line 863
    .line 864
    if-ne v2, v7, :cond_19

    .line 865
    .line 866
    :cond_18
    new-instance v2, Lbj8;

    .line 867
    .line 868
    const/16 v1, 0x19

    .line 869
    .line 870
    invoke-direct {v2, v1, v6}, Lbj8;-><init>(ILrz3;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v3, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    :cond_19
    move-object/from16 v21, v2

    .line 877
    .line 878
    check-cast v21, Ln95;

    .line 879
    .line 880
    const/16 v23, 0x0

    .line 881
    .line 882
    move/from16 v17, p1

    .line 883
    .line 884
    move-object/from16 v19, v0

    .line 885
    .line 886
    move-object/from16 v22, v3

    .line 887
    .line 888
    move/from16 v16, v4

    .line 889
    .line 890
    move/from16 v18, v24

    .line 891
    .line 892
    invoke-static/range {v16 .. v23}, Lcm8;->a(FFILjava/util/List;Ly95;Ln95;Lgy1;I)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v15, v22

    .line 896
    .line 897
    const/4 v1, 0x0

    .line 898
    invoke-virtual {v15, v1}, Lac5;->r(Z)V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_a

    .line 902
    .line 903
    :goto_d
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    .line 904
    .line 905
    .line 906
    goto :goto_e

    .line 907
    :cond_1a
    move-object/from16 v28, v8

    .line 908
    .line 909
    invoke-virtual {v15}, Lac5;->Z()V

    .line 910
    .line 911
    .line 912
    :goto_e
    return-object v28

    .line 913
    :pswitch_1
    move v5, v7

    .line 914
    move-object/from16 v28, v8

    .line 915
    .line 916
    move-object v7, v9

    .line 917
    move v1, v14

    .line 918
    check-cast v13, Lcom/novaeditor/effects/EffectParam;

    .line 919
    .line 920
    check-cast v12, Ln95;

    .line 921
    .line 922
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 923
    .line 924
    move-object/from16 v6, p1

    .line 925
    .line 926
    check-cast v6, Lvea;

    .line 927
    .line 928
    move-object/from16 v8, p2

    .line 929
    .line 930
    check-cast v8, Lgy1;

    .line 931
    .line 932
    move-object/from16 v9, p3

    .line 933
    .line 934
    check-cast v9, Ljava/lang/Integer;

    .line 935
    .line 936
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 937
    .line 938
    .line 939
    move-result v9

    .line 940
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    and-int/lit8 v10, v9, 0x6

    .line 944
    .line 945
    if-nez v10, :cond_1c

    .line 946
    .line 947
    move-object v10, v8

    .line 948
    check-cast v10, Lac5;

    .line 949
    .line 950
    invoke-virtual {v10, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v10

    .line 954
    if-eqz v10, :cond_1b

    .line 955
    .line 956
    const/16 v17, 0x4

    .line 957
    .line 958
    goto :goto_f

    .line 959
    :cond_1b
    const/16 v17, 0x2

    .line 960
    .line 961
    :goto_f
    or-int v9, v9, v17

    .line 962
    .line 963
    :cond_1c
    and-int/lit8 v10, v9, 0x13

    .line 964
    .line 965
    if-eq v10, v4, :cond_1d

    .line 966
    .line 967
    const/4 v14, 0x1

    .line 968
    :goto_10
    const/16 v26, 0x1

    .line 969
    .line 970
    goto :goto_11

    .line 971
    :cond_1d
    move v14, v1

    .line 972
    goto :goto_10

    .line 973
    :goto_11
    and-int/lit8 v1, v9, 0x1

    .line 974
    .line 975
    check-cast v8, Lac5;

    .line 976
    .line 977
    invoke-virtual {v8, v1, v14}, Lac5;->W(IZ)Z

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    if-eqz v1, :cond_22

    .line 982
    .line 983
    move-object v1, v13

    .line 984
    check-cast v1, Lcom/novaeditor/effects/SelectorParam;

    .line 985
    .line 986
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    invoke-static {v5, v4}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    check-cast v4, Ljava/lang/String;

    .line 995
    .line 996
    if-eqz v4, :cond_1e

    .line 997
    .line 998
    sget-object v5, Lkxb;->a:Lkxb;

    .line 999
    .line 1000
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    :goto_12
    move-object v15, v4

    .line 1005
    goto :goto_13

    .line 1006
    :cond_1e
    const-string v4, "\u2014"

    .line 1007
    .line 1008
    goto :goto_12

    .line 1009
    :goto_13
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    new-instance v4, Ljava/util/ArrayList;

    .line 1014
    .line 1015
    const/16 v5, 0xa

    .line 1016
    .line 1017
    invoke-static {v1, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v5

    .line 1021
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v5

    .line 1032
    if-eqz v5, :cond_1f

    .line 1033
    .line 1034
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v5

    .line 1038
    check-cast v5, Ljava/lang/String;

    .line 1039
    .line 1040
    new-instance v9, Ln78;

    .line 1041
    .line 1042
    invoke-static {v5}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    const/4 v10, 0x1

    .line 1047
    invoke-direct {v9, v5, v10}, Ln78;-><init>(Ljava/lang/String;Z)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    goto :goto_14

    .line 1054
    :cond_1f
    const/4 v10, 0x1

    .line 1055
    invoke-interface {v6, v2, v3, v10}, Lvea;->b(FLsk7;Z)Lsk7;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v16

    .line 1059
    const/16 v20, 0x0

    .line 1060
    .line 1061
    const/16 v21, 0xb

    .line 1062
    .line 1063
    const/16 v17, 0x0

    .line 1064
    .line 1065
    const/16 v18, 0x0

    .line 1066
    .line 1067
    const/high16 v19, 0x41000000    # 8.0f

    .line 1068
    .line 1069
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v17

    .line 1073
    invoke-virtual {v8, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    iget-object v0, v0, Ljb2;->k:Lrz3;

    .line 1078
    .line 1079
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    or-int/2addr v1, v2

    .line 1084
    invoke-virtual {v8, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v2

    .line 1088
    or-int/2addr v1, v2

    .line 1089
    invoke-virtual {v8, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    or-int/2addr v1, v2

    .line 1094
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    if-nez v1, :cond_20

    .line 1099
    .line 1100
    if-ne v2, v7, :cond_21

    .line 1101
    .line 1102
    :cond_20
    new-instance v18, Lfa2;

    .line 1103
    .line 1104
    const/16 v19, 0x0

    .line 1105
    .line 1106
    move-object/from16 v20, v0

    .line 1107
    .line 1108
    move-object/from16 v23, v11

    .line 1109
    .line 1110
    move-object/from16 v21, v12

    .line 1111
    .line 1112
    move-object/from16 v22, v13

    .line 1113
    .line 1114
    invoke-direct/range {v18 .. v23}, Lfa2;-><init>(ILrz3;Ln95;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v2, v18

    .line 1118
    .line 1119
    invoke-virtual {v8, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    :cond_21
    move-object/from16 v20, v2

    .line 1123
    .line 1124
    check-cast v20, Ly95;

    .line 1125
    .line 1126
    const/16 v22, 0x0

    .line 1127
    .line 1128
    const/16 v23, 0x18

    .line 1129
    .line 1130
    const/16 v18, 0x0

    .line 1131
    .line 1132
    const/16 v19, 0x0

    .line 1133
    .line 1134
    move-object/from16 v16, v4

    .line 1135
    .line 1136
    move-object/from16 v21, v8

    .line 1137
    .line 1138
    invoke-static/range {v15 .. v23}, Llic;->h(Ljava/lang/String;Ljava/util/List;Lsk7;Ln03;ZLy95;Lgy1;II)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_15

    .line 1142
    :cond_22
    move-object/from16 v21, v8

    .line 1143
    .line 1144
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 1145
    .line 1146
    .line 1147
    :goto_15
    return-object v28

    .line 1148
    nop

    .line 1149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
