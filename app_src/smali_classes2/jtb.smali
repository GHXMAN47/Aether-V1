.class public final Ljtb;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Ljava/lang/String;

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public final synthetic m:Lrz3;

.field public final synthetic n:Lgh4;

.field public final synthetic o:Lut2;

.field public final synthetic p:Lxka;

.field public final synthetic q:Lls7;

.field public final synthetic r:Lrl5;


# direct methods
.method public constructor <init>(Lrz3;Lgh4;Lut2;Lxka;Lls7;Lrl5;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljtb;->m:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Ljtb;->n:Lgh4;

    .line 4
    .line 5
    iput-object p3, p0, Ljtb;->o:Lut2;

    .line 6
    .line 7
    iput-object p4, p0, Ljtb;->p:Lxka;

    .line 8
    .line 9
    iput-object p5, p0, Ljtb;->q:Lls7;

    .line 10
    .line 11
    iput-object p6, p0, Ljtb;->r:Lrl5;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lh5b;-><init>(ILk82;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 8

    .line 1
    new-instance v0, Ljtb;

    .line 2
    .line 3
    iget-object v5, p0, Ljtb;->q:Lls7;

    .line 4
    .line 5
    iget-object v6, p0, Ljtb;->r:Lrl5;

    .line 6
    .line 7
    iget-object v1, p0, Ljtb;->m:Lrz3;

    .line 8
    .line 9
    iget-object v2, p0, Ljtb;->n:Lgh4;

    .line 10
    .line 11
    iget-object v3, p0, Ljtb;->o:Lut2;

    .line 12
    .line 13
    iget-object v4, p0, Ljtb;->p:Lxka;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ljtb;-><init>(Lrz3;Lgh4;Lut2;Lxka;Lls7;Lrl5;Lk82;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljtb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljtb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljtb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljtb;->l:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v4, v0, Ljtb;->o:Lut2;

    .line 7
    .line 8
    iget-object v6, v0, Ljtb;->m:Lrz3;

    .line 9
    .line 10
    const/4 v11, 0x1

    .line 11
    iget-object v12, v0, Ljtb;->n:Lgh4;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-ne v1, v11, :cond_1

    .line 16
    .line 17
    iget v1, v0, Ljtb;->k:F

    .line 18
    .line 19
    iget v5, v0, Ljtb;->j:F

    .line 20
    .line 21
    iget v7, v0, Ljtb;->i:F

    .line 22
    .line 23
    iget-object v8, v0, Ljtb;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    move v13, v5

    .line 29
    move v14, v7

    .line 30
    move-object v9, v8

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v12}, Lgh4;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    move v1, v11

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 v1, 0x0

    .line 50
    :goto_0
    invoke-virtual {v6, v1}, Lrz3;->bj(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v12}, Lgh4;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    goto/16 :goto_1d

    .line 60
    .line 61
    :cond_4
    const/high16 v5, 0x42400000    # 48.0f

    .line 62
    .line 63
    invoke-interface {v4}, Lut2;->a()F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    mul-float/2addr v7, v5

    .line 68
    const/high16 v5, 0x41600000    # 14.0f

    .line 69
    .line 70
    invoke-interface {v4}, Lut2;->a()F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    mul-float/2addr v8, v5

    .line 75
    const/high16 v5, 0x41900000    # 18.0f

    .line 76
    .line 77
    invoke-interface {v4}, Lut2;->a()F

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    mul-float/2addr v9, v5

    .line 82
    move v5, v8

    .line 83
    move-object v8, v1

    .line 84
    move v1, v9

    .line 85
    :goto_1
    invoke-virtual {v12}, Lgh4;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-static {v9, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_2b

    .line 94
    .line 95
    new-instance v9, Lb07;

    .line 96
    .line 97
    const/16 v10, 0x14

    .line 98
    .line 99
    invoke-direct {v9, v10}, Lb07;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object v8, v0, Ljtb;->f:Ljava/lang/String;

    .line 103
    .line 104
    iput v7, v0, Ljtb;->i:F

    .line 105
    .line 106
    iput v5, v0, Ljtb;->j:F

    .line 107
    .line 108
    iput v1, v0, Ljtb;->k:F

    .line 109
    .line 110
    iput v11, v0, Ljtb;->l:I

    .line 111
    .line 112
    invoke-virtual {v0}, Ll82;->getContext()Lwh2;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v10}, Lbm2;->I(Lwh2;)Lqz;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v10, v9, v0}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    sget-object v10, Lgi2;->f:Lgi2;

    .line 125
    .line 126
    if-ne v9, v10, :cond_0

    .line 127
    .line 128
    return-object v10

    .line 129
    :goto_2
    iget-boolean v5, v12, Lgh4;->f:Z

    .line 130
    .line 131
    if-nez v5, :cond_5

    .line 132
    .line 133
    iget v5, v12, Lgh4;->b:F

    .line 134
    .line 135
    iget v7, v12, Lgh4;->e:F

    .line 136
    .line 137
    sub-float/2addr v5, v7

    .line 138
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    cmpl-float v5, v5, v1

    .line 143
    .line 144
    if-lez v5, :cond_5

    .line 145
    .line 146
    iput-boolean v11, v12, Lgh4;->f:Z

    .line 147
    .line 148
    :cond_5
    iget-boolean v5, v12, Lgh4;->f:Z

    .line 149
    .line 150
    iget-object v7, v0, Ljtb;->p:Lxka;

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    if-nez v5, :cond_7

    .line 154
    .line 155
    :cond_6
    :goto_3
    move v2, v8

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    iget v5, v12, Lgh4;->b:F

    .line 158
    .line 159
    iget-object v10, v7, Lxka;->b:Ldu8;

    .line 160
    .line 161
    invoke-virtual {v10}, Ldu8;->h()I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    int-to-float v10, v10

    .line 166
    cmpg-float v15, v10, v8

    .line 167
    .line 168
    if-lez v15, :cond_6

    .line 169
    .line 170
    cmpg-float v15, v14, v8

    .line 171
    .line 172
    if-gtz v15, :cond_8

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    const/high16 v15, 0x40400000    # 3.0f

    .line 176
    .line 177
    div-float v15, v10, v15

    .line 178
    .line 179
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    cmpg-float v16, v5, v15

    .line 184
    .line 185
    const/high16 v2, 0x3f800000    # 1.0f

    .line 186
    .line 187
    if-gez v16, :cond_9

    .line 188
    .line 189
    neg-float v10, v13

    .line 190
    sub-float v5, v15, v5

    .line 191
    .line 192
    div-float/2addr v5, v15

    .line 193
    invoke-static {v5, v8, v2}, Lns2;->D(FFF)F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    mul-float/2addr v2, v10

    .line 198
    goto :goto_4

    .line 199
    :cond_9
    sub-float/2addr v10, v15

    .line 200
    cmpl-float v16, v5, v10

    .line 201
    .line 202
    if-lez v16, :cond_6

    .line 203
    .line 204
    sub-float/2addr v5, v10

    .line 205
    div-float/2addr v5, v15

    .line 206
    invoke-static {v5, v8, v2}, Lns2;->D(FFF)F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    mul-float/2addr v2, v13

    .line 211
    :goto_4
    cmpg-float v5, v2, v8

    .line 212
    .line 213
    if-nez v5, :cond_a

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_a
    invoke-virtual {v7, v2}, Lxka;->d(F)F

    .line 217
    .line 218
    .line 219
    :goto_5
    iget-object v2, v0, Ljtb;->q:Lls7;

    .line 220
    .line 221
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Ljava/util/List;

    .line 226
    .line 227
    iget v5, v12, Lgh4;->d:I

    .line 228
    .line 229
    add-int/2addr v5, v11

    .line 230
    iput v5, v12, Lgh4;->d:I

    .line 231
    .line 232
    iget-object v8, v12, Lgh4;->c:Ljava/util/List;

    .line 233
    .line 234
    if-ne v2, v8, :cond_c

    .line 235
    .line 236
    const/4 v8, 0x4

    .line 237
    if-lt v5, v8, :cond_b

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_b
    move/from16 p1, v1

    .line 241
    .line 242
    :goto_6
    const/4 v3, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    goto/16 :goto_1c

    .line 245
    .line 246
    :cond_c
    :goto_7
    new-instance v5, Ljava/util/ArrayList;

    .line 247
    .line 248
    const/16 v8, 0xa

    .line 249
    .line 250
    invoke-static {v2, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    if-eqz v15, :cond_d

    .line 266
    .line 267
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    check-cast v15, Lvtb;

    .line 272
    .line 273
    invoke-interface {v15}, Lvtb;->a()Lcom/novaeditor/model/Layer;

    .line 274
    .line 275
    .line 276
    move-result-object v15

    .line 277
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_d
    new-instance v10, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-static {v2, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v15

    .line 302
    if-eqz v15, :cond_e

    .line 303
    .line 304
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    check-cast v15, Lvtb;

    .line 309
    .line 310
    invoke-interface {v15}, Lvtb;->b()F

    .line 311
    .line 312
    .line 313
    move-result v15

    .line 314
    invoke-interface {v4}, Lut2;->a()F

    .line 315
    .line 316
    .line 317
    move-result v16

    .line 318
    mul-float v15, v15, v16

    .line 319
    .line 320
    move/from16 v16, v11

    .line 321
    .line 322
    new-instance v11, Ljava/lang/Float;

    .line 323
    .line 324
    invoke-direct {v11, v15}, Ljava/lang/Float;-><init>(F)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move/from16 v11, v16

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_e
    move/from16 v16, v11

    .line 334
    .line 335
    iget v8, v12, Lgh4;->b:F

    .line 336
    .line 337
    iget-object v7, v7, Lxka;->a:Ldu8;

    .line 338
    .line 339
    invoke-virtual {v7}, Ldu8;->h()I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    int-to-float v7, v7

    .line 344
    add-float/2addr v8, v7

    .line 345
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    if-eq v7, v11, :cond_11

    .line 357
    .line 358
    :cond_f
    :goto_a
    move/from16 p1, v1

    .line 359
    .line 360
    :cond_10
    const/4 v10, 0x0

    .line 361
    goto/16 :goto_e

    .line 362
    .line 363
    :cond_11
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-gez v7, :cond_12

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_12
    move v11, v7

    .line 371
    :goto_b
    add-int/lit8 v15, v11, 0x1

    .line 372
    .line 373
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-ge v15, v3, :cond_13

    .line 378
    .line 379
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-static {v3, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_13

    .line 388
    .line 389
    move v11, v15

    .line 390
    goto :goto_b

    .line 391
    :cond_13
    const/4 v3, 0x0

    .line 392
    invoke-virtual {v10, v3, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v17

    .line 396
    invoke-static/range {v17 .. v17}, Lfq1;->O1(Ljava/util/List;)F

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-virtual {v10, v7, v15}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v17

    .line 404
    invoke-static/range {v17 .. v17}, Lfq1;->O1(Ljava/util/List;)F

    .line 405
    .line 406
    .line 407
    move-result v17

    .line 408
    cmpg-float v18, v8, v3

    .line 409
    .line 410
    if-gez v18, :cond_15

    .line 411
    .line 412
    if-lez v7, :cond_15

    .line 413
    .line 414
    add-int/lit8 v7, v7, -0x1

    .line 415
    .line 416
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Ljava/lang/String;

    .line 421
    .line 422
    :goto_c
    add-int/lit8 v11, v7, -0x1

    .line 423
    .line 424
    if-ltz v11, :cond_14

    .line 425
    .line 426
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    invoke-static {v11, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    if-eqz v11, :cond_14

    .line 435
    .line 436
    add-int/lit8 v7, v7, -0x1

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_14
    const/4 v3, 0x0

    .line 440
    invoke-virtual {v10, v3, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-static {v5}, Lfq1;->O1(Ljava/util/List;)F

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    add-float v3, v3, v17

    .line 449
    .line 450
    cmpg-float v3, v8, v3

    .line 451
    .line 452
    if-gez v3, :cond_f

    .line 453
    .line 454
    move/from16 p1, v1

    .line 455
    .line 456
    move/from16 v10, v16

    .line 457
    .line 458
    goto :goto_e

    .line 459
    :cond_15
    add-float v17, v3, v17

    .line 460
    .line 461
    cmpl-float v7, v8, v17

    .line 462
    .line 463
    if-ltz v7, :cond_f

    .line 464
    .line 465
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    add-int/lit8 v7, v7, -0x1

    .line 470
    .line 471
    if-ge v11, v7, :cond_f

    .line 472
    .line 473
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    check-cast v7, Ljava/lang/String;

    .line 478
    .line 479
    move v11, v15

    .line 480
    :goto_d
    add-int/lit8 v11, v11, 0x1

    .line 481
    .line 482
    move/from16 p1, v1

    .line 483
    .line 484
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-ge v11, v1, :cond_16

    .line 489
    .line 490
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {v1, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-eqz v1, :cond_16

    .line 499
    .line 500
    move/from16 v1, p1

    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_16
    invoke-virtual {v10, v15, v11}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-static {v1}, Lfq1;->O1(Ljava/util/List;)F

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    add-float/2addr v1, v3

    .line 512
    cmpl-float v1, v8, v1

    .line 513
    .line 514
    if-ltz v1, :cond_10

    .line 515
    .line 516
    const/4 v1, -0x1

    .line 517
    move v10, v1

    .line 518
    :goto_e
    if-eqz v10, :cond_2a

    .line 519
    .line 520
    invoke-virtual {v6}, Lrz3;->Fb()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-static {v1, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-nez v1, :cond_17

    .line 529
    .line 530
    invoke-virtual {v6, v9}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :cond_17
    iget-object v1, v6, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 534
    .line 535
    invoke-virtual {v6}, Lrz3;->Aa()Ljava/util/Set;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    invoke-interface {v8}, Ljava/util/Set;->size()I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    const/4 v5, 0x2

    .line 544
    if-lt v3, v5, :cond_29

    .line 545
    .line 546
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-nez v3, :cond_18

    .line 551
    .line 552
    move/from16 v11, v16

    .line 553
    .line 554
    :goto_f
    const/4 v8, 0x0

    .line 555
    goto/16 :goto_1a

    .line 556
    .line 557
    :cond_18
    const-string v3, "Reordenar camadas"

    .line 558
    .line 559
    sget-object v5, Lkxb;->a:Lkxb;

    .line 560
    .line 561
    invoke-virtual {v5, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    const-string v5, "mover@"

    .line 566
    .line 567
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    const-string v7, "mutate"

    .line 572
    .line 573
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :try_start_0
    iget-object v7, v6, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 577
    .line 578
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    iget-object v15, v6, Lrz3;->p1:Ljava/lang/String;

    .line 583
    .line 584
    if-nez v15, :cond_19

    .line 585
    .line 586
    goto :goto_10

    .line 587
    :cond_19
    move-object v5, v15

    .line 588
    :goto_10
    invoke-virtual {v6}, Lrz3;->Fb()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v15

    .line 592
    invoke-virtual {v7, v11, v3, v5, v15}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    sget-object v5, Lpy9;->a:Lfd0;

    .line 596
    .line 597
    invoke-static {v3}, Lpy9;->a(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    new-instance v5, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    :cond_1a
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    if-eqz v7, :cond_1d

    .line 622
    .line 623
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 628
    .line 629
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    instance-of v11, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 634
    .line 635
    if-eqz v11, :cond_1b

    .line 636
    .line 637
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 638
    .line 639
    goto :goto_12

    .line 640
    :cond_1b
    const/4 v7, 0x0

    .line 641
    :goto_12
    if-eqz v7, :cond_1c

    .line 642
    .line 643
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    goto :goto_13

    .line 648
    :cond_1c
    const/4 v7, 0x0

    .line 649
    :goto_13
    if-eqz v7, :cond_1a

    .line 650
    .line 651
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    goto :goto_11

    .line 655
    :cond_1d
    invoke-static {v5}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    new-instance v7, Lk2a;

    .line 660
    .line 661
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 662
    .line 663
    .line 664
    move/from16 v11, v16

    .line 665
    .line 666
    const/4 v5, 0x0

    .line 667
    invoke-static {v6, v11, v5, v11}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 668
    .line 669
    .line 670
    move-result-object v15

    .line 671
    new-instance v5, Let3;

    .line 672
    .line 673
    invoke-direct/range {v5 .. v10}, Let3;-><init>(Lrz3;Lk2a;Ljava/util/Set;Ljava/lang/String;I)V

    .line 674
    .line 675
    .line 676
    const/4 v8, 0x0

    .line 677
    invoke-virtual {v1, v11, v8, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v6}, Lrz3;->Wa()J

    .line 681
    .line 682
    .line 683
    move-result-wide v10

    .line 684
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 689
    .line 690
    .line 691
    move-result-wide v17

    .line 692
    cmp-long v5, v10, v17

    .line 693
    .line 694
    if-lez v5, :cond_1e

    .line 695
    .line 696
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 701
    .line 702
    .line 703
    move-result-wide v10

    .line 704
    invoke-virtual {v6, v10, v11}, Lrz3;->Qh(J)V

    .line 705
    .line 706
    .line 707
    :cond_1e
    const/4 v11, 0x1

    .line 708
    invoke-virtual {v6, v11}, Lrz3;->vi(Z)V

    .line 709
    .line 710
    .line 711
    iget-object v5, v6, Lrz3;->c0:Ldu8;

    .line 712
    .line 713
    invoke-virtual {v5}, Ldu8;->h()I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    add-int/2addr v5, v11

    .line 718
    invoke-virtual {v6, v5}, Lrz3;->Ni(I)V

    .line 719
    .line 720
    .line 721
    iget-object v5, v6, Lrz3;->o:Ldu8;

    .line 722
    .line 723
    invoke-virtual {v5}, Ldu8;->h()I

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    add-int/2addr v5, v11

    .line 728
    invoke-virtual {v6, v5}, Lrz3;->Cj(I)V

    .line 729
    .line 730
    .line 731
    if-eqz v15, :cond_1f

    .line 732
    .line 733
    invoke-static {v6, v15}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 734
    .line 735
    .line 736
    :cond_1f
    invoke-virtual {v6}, Lrz3;->Rg()V

    .line 737
    .line 738
    .line 739
    iget-object v5, v6, Lrz3;->t:Lin;

    .line 740
    .line 741
    if-eqz v5, :cond_20

    .line 742
    .line 743
    invoke-virtual {v5}, Lin;->b()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    :cond_20
    invoke-virtual {v6}, Lrz3;->A5()V

    .line 747
    .line 748
    .line 749
    iget-object v5, v7, Lk2a;->f:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v5, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 752
    .line 753
    if-eqz v5, :cond_21

    .line 754
    .line 755
    invoke-virtual {v5}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    if-eqz v5, :cond_21

    .line 760
    .line 761
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 766
    .line 767
    .line 768
    move-result v8

    .line 769
    if-eqz v8, :cond_21

    .line 770
    .line 771
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    check-cast v8, Ljava/lang/String;

    .line 776
    .line 777
    invoke-virtual {v6, v8}, Lrz3;->mg(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    goto :goto_14

    .line 781
    :cond_21
    iget-object v5, v7, Lk2a;->f:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v5, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 784
    .line 785
    if-eqz v5, :cond_22

    .line 786
    .line 787
    invoke-virtual {v5}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    if-eqz v5, :cond_22

    .line 792
    .line 793
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 798
    .line 799
    .line 800
    move-result v8

    .line 801
    if-eqz v8, :cond_22

    .line 802
    .line 803
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    check-cast v8, Ljava/lang/String;

    .line 808
    .line 809
    const/4 v11, 0x1

    .line 810
    invoke-virtual {v6, v8, v11}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 811
    .line 812
    .line 813
    goto :goto_15

    .line 814
    :cond_22
    iget-object v5, v7, Lk2a;->f:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v5, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 817
    .line 818
    if-eqz v5, :cond_23

    .line 819
    .line 820
    invoke-virtual {v5}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    if-eqz v5, :cond_23

    .line 825
    .line 826
    invoke-static {v6, v5}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 827
    .line 828
    .line 829
    :cond_23
    invoke-static {v6}, Lrz3;->D(Lrz3;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    new-instance v7, Ljava/util/ArrayList;

    .line 841
    .line 842
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 843
    .line 844
    .line 845
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    :cond_24
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 850
    .line 851
    .line 852
    move-result v8

    .line 853
    if-eqz v8, :cond_27

    .line 854
    .line 855
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 860
    .line 861
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 862
    .line 863
    .line 864
    move-result-object v8

    .line 865
    instance-of v10, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 866
    .line 867
    if-eqz v10, :cond_25

    .line 868
    .line 869
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 870
    .line 871
    goto :goto_17

    .line 872
    :cond_25
    const/4 v8, 0x0

    .line 873
    :goto_17
    if-eqz v8, :cond_26

    .line 874
    .line 875
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    goto :goto_18

    .line 880
    :cond_26
    const/4 v8, 0x0

    .line 881
    :goto_18
    if-eqz v8, :cond_24

    .line 882
    .line 883
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    goto :goto_16

    .line 887
    :cond_27
    invoke-static {v7}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    invoke-static {v5, v3}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    move-object v5, v3

    .line 896
    check-cast v5, Ljava/util/Collection;

    .line 897
    .line 898
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 899
    .line 900
    .line 901
    move-result v5

    .line 902
    if-nez v5, :cond_28

    .line 903
    .line 904
    sget-object v5, Lgy;->C:Lgy;

    .line 905
    .line 906
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 911
    .line 912
    const/4 v8, 0x0

    .line 913
    invoke-virtual {v6, v1, v8}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 914
    .line 915
    .line 916
    invoke-static {v6, v3}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917
    .line 918
    .line 919
    goto :goto_19

    .line 920
    :cond_28
    const/4 v8, 0x0

    .line 921
    :goto_19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 922
    .line 923
    .line 924
    const/4 v11, 0x1

    .line 925
    goto :goto_1b

    .line 926
    :catchall_0
    move-exception v0

    .line 927
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 928
    .line 929
    .line 930
    throw v0

    .line 931
    :cond_29
    const/4 v11, 0x1

    .line 932
    goto/16 :goto_f

    .line 933
    .line 934
    :goto_1a
    invoke-virtual {v6, v10, v9, v11}, Lrz3;->me(ILjava/lang/String;Z)V

    .line 935
    .line 936
    .line 937
    :goto_1b
    iput-object v2, v12, Lgh4;->c:Ljava/util/List;

    .line 938
    .line 939
    const/4 v3, 0x0

    .line 940
    iput v3, v12, Lgh4;->d:I

    .line 941
    .line 942
    const/16 v1, 0x9

    .line 943
    .line 944
    iget-object v2, v0, Ljtb;->r:Lrl5;

    .line 945
    .line 946
    check-cast v2, Lgb9;

    .line 947
    .line 948
    invoke-virtual {v2, v1}, Lgb9;->a(I)V

    .line 949
    .line 950
    .line 951
    goto :goto_1c

    .line 952
    :cond_2a
    move/from16 v11, v16

    .line 953
    .line 954
    goto/16 :goto_6

    .line 955
    .line 956
    :goto_1c
    move/from16 v1, p1

    .line 957
    .line 958
    move-object v2, v8

    .line 959
    move-object v8, v9

    .line 960
    move v5, v13

    .line 961
    move v7, v14

    .line 962
    goto/16 :goto_1

    .line 963
    .line 964
    :cond_2b
    :goto_1d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 965
    .line 966
    return-object v0
.end method
