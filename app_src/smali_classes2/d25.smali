.class public final Ld25;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Li45;Lk1b;Lbh4;ZLp4a;Lca5;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ld25;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld25;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ld25;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ld25;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ld25;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Ld25;->i:Z

    .line 16
    .line 17
    iput-object p6, p0, Ld25;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ld25;->p:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Ld25;->j:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLcom/novaeditor/model/Layer;Lrz3;Ln95;Lj64;Lls7;Lls7;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld25;->f:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld25;->j:Ljava/util/List;

    iput-boolean p2, p0, Ld25;->i:Z

    iput-object p3, p0, Ld25;->k:Ljava/lang/Object;

    iput-object p4, p0, Ld25;->l:Ljava/lang/Object;

    iput-object p5, p0, Ld25;->m:Ljava/lang/Object;

    iput-object p6, p0, Ld25;->n:Ljava/lang/Object;

    iput-object p7, p0, Ld25;->o:Ljava/lang/Object;

    iput-object p8, p0, Ld25;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld25;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    iget-object v4, v0, Ld25;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ld25;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ld25;->k:Ljava/lang/Object;

    .line 14
    .line 15
    const/16 v7, 0x92

    .line 16
    .line 17
    iget-object v12, v0, Ld25;->p:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v13, v0, Ld25;->j:Ljava/util/List;

    .line 20
    .line 21
    iget-object v14, v0, Ld25;->m:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v15, v0, Ld25;->l:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v8, 0x2

    .line 26
    const/4 v9, 0x1

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lpl6;

    .line 33
    .line 34
    move-object/from16 v19, p2

    .line 35
    .line 36
    check-cast v19, Ljava/lang/Number;

    .line 37
    .line 38
    const/16 v20, 0x30

    .line 39
    .line 40
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    move-object/from16 v19, p3

    .line 45
    .line 46
    check-cast v19, Lgy1;

    .line 47
    .line 48
    move-object/from16 v21, p4

    .line 49
    .line 50
    check-cast v21, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v21

    .line 56
    check-cast v12, Lca5;

    .line 57
    .line 58
    and-int/lit8 v22, v21, 0x6

    .line 59
    .line 60
    if-nez v22, :cond_1

    .line 61
    .line 62
    move-object/from16 v11, v19

    .line 63
    .line 64
    check-cast v11, Lac5;

    .line 65
    .line 66
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    const/4 v11, 0x4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v11, v8

    .line 75
    :goto_0
    or-int v1, v21, v11

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move/from16 v1, v21

    .line 79
    .line 80
    :goto_1
    and-int/lit8 v11, v21, 0x30

    .line 81
    .line 82
    if-nez v11, :cond_3

    .line 83
    .line 84
    move-object/from16 v11, v19

    .line 85
    .line 86
    check-cast v11, Lac5;

    .line 87
    .line 88
    invoke-virtual {v11, v10}, Lac5;->e(I)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_2

    .line 93
    .line 94
    const/16 v16, 0x20

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/16 v16, 0x10

    .line 98
    .line 99
    :goto_2
    or-int v1, v1, v16

    .line 100
    .line 101
    :cond_3
    and-int/lit16 v11, v1, 0x93

    .line 102
    .line 103
    if-eq v11, v7, :cond_4

    .line 104
    .line 105
    move v7, v9

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    const/4 v7, 0x0

    .line 108
    :goto_3
    and-int/2addr v1, v9

    .line 109
    move-object/from16 v11, v19

    .line 110
    .line 111
    check-cast v11, Lac5;

    .line 112
    .line 113
    invoke-virtual {v11, v1, v7}, Lac5;->W(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_e

    .line 118
    .line 119
    check-cast v6, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/util/List;

    .line 126
    .line 127
    const v6, 0xa6d9306

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v6}, Lac5;->f0(I)V

    .line 131
    .line 132
    .line 133
    sget-object v6, Lpk7;->a:Lpk7;

    .line 134
    .line 135
    const/high16 v7, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v6, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const/high16 v10, 0x41800000    # 16.0f

    .line 142
    .line 143
    const/high16 v7, 0x40c00000    # 6.0f

    .line 144
    .line 145
    invoke-static {v6, v10, v7}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    new-instance v7, Lsc0;

    .line 150
    .line 151
    new-instance v10, Lg9;

    .line 152
    .line 153
    invoke-direct {v10, v8}, Lg9;-><init>(I)V

    .line 154
    .line 155
    .line 156
    const/high16 v8, 0x41400000    # 12.0f

    .line 157
    .line 158
    invoke-direct {v7, v8, v9, v10}, Lsc0;-><init>(FZLtc0;)V

    .line 159
    .line 160
    .line 161
    sget-object v8, Lof;->t:Lrz0;

    .line 162
    .line 163
    const/4 v10, 0x6

    .line 164
    invoke-static {v7, v8, v11, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iget-wide v9, v11, Lac5;->T:J

    .line 169
    .line 170
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-static {v11, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    sget-object v10, Lyx1;->d:Lof;

    .line 183
    .line 184
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11}, Lac5;->j0()V

    .line 188
    .line 189
    .line 190
    iget-boolean v10, v11, Lac5;->S:Z

    .line 191
    .line 192
    if-eqz v10, :cond_5

    .line 193
    .line 194
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 195
    .line 196
    invoke-virtual {v11, v10}, Lac5;->l(Ln95;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    invoke-virtual {v11}, Lac5;->s0()V

    .line 201
    .line 202
    .line 203
    :goto_4
    sget-object v10, Lof;->S:Lkx1;

    .line 204
    .line 205
    invoke-static {v11, v10, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v7, Lof;->R:Lkx1;

    .line 209
    .line 210
    invoke-static {v11, v7, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    sget-object v8, Lof;->T:Lkx1;

    .line 218
    .line 219
    invoke-static {v11, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 223
    .line 224
    .line 225
    sget-object v7, Lof;->Q:Lkx1;

    .line 226
    .line 227
    const v8, -0x27756e2b

    .line 228
    .line 229
    .line 230
    invoke-static {v11, v6, v7, v8, v1}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    const-string v9, "invalid weight; must be greater than zero"

    .line 239
    .line 240
    const-wide/16 v16, 0x0

    .line 241
    .line 242
    if-eqz v7, :cond_a

    .line 243
    .line 244
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Ljj9;

    .line 249
    .line 250
    move-object/from16 v24, v15

    .line 251
    .line 252
    check-cast v24, Li45;

    .line 253
    .line 254
    move-object/from16 v25, v14

    .line 255
    .line 256
    check-cast v25, Lk1b;

    .line 257
    .line 258
    move-object/from16 v26, v5

    .line 259
    .line 260
    check-cast v26, Lbh4;

    .line 261
    .line 262
    move-object/from16 v28, v4

    .line 263
    .line 264
    check-cast v28, Lp4a;

    .line 265
    .line 266
    move-object/from16 p3, v9

    .line 267
    .line 268
    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 269
    .line 270
    .line 271
    const/high16 v10, 0x3f800000    # 1.0f

    .line 272
    .line 273
    float-to-double v8, v10

    .line 274
    cmpl-double v8, v8, v16

    .line 275
    .line 276
    if-lez v8, :cond_6

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_6
    invoke-static/range {p3 .. p3}, Lr06;->a(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :goto_6
    new-instance v8, Lgk6;

    .line 283
    .line 284
    cmpl-float v9, v10, p2

    .line 285
    .line 286
    if-lez v9, :cond_7

    .line 287
    .line 288
    move/from16 v9, p2

    .line 289
    .line 290
    :goto_7
    const/4 v10, 0x1

    .line 291
    goto :goto_8

    .line 292
    :cond_7
    const/high16 v9, 0x3f800000    # 1.0f

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :goto_8
    invoke-direct {v8, v9, v10}, Lgk6;-><init>(FZ)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v11, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    invoke-virtual {v11, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    or-int/2addr v9, v10

    .line 307
    invoke-virtual {v11, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    or-int/2addr v9, v10

    .line 312
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    if-nez v9, :cond_9

    .line 317
    .line 318
    if-ne v10, v3, :cond_8

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_8
    const/4 v9, 0x0

    .line 322
    goto :goto_a

    .line 323
    :cond_9
    :goto_9
    new-instance v10, Lydb;

    .line 324
    .line 325
    const/4 v9, 0x0

    .line 326
    invoke-direct {v10, v12, v13, v7, v9}, Lydb;-><init>(Lca5;Ljava/util/List;Ljj9;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :goto_a
    move-object/from16 v30, v10

    .line 333
    .line 334
    check-cast v30, Ln95;

    .line 335
    .line 336
    sget v10, Ljj9;->q:I

    .line 337
    .line 338
    const v16, 0x41000

    .line 339
    .line 340
    .line 341
    or-int v32, v10, v16

    .line 342
    .line 343
    iget-boolean v10, v0, Ld25;->i:Z

    .line 344
    .line 345
    move-object/from16 v23, v7

    .line 346
    .line 347
    move-object/from16 v29, v8

    .line 348
    .line 349
    move/from16 v27, v10

    .line 350
    .line 351
    move-object/from16 v31, v11

    .line 352
    .line 353
    invoke-static/range {v23 .. v32}, Lkta;->m(Ljj9;Li45;Lk1b;Lbh4;ZLp4a;Lsk7;Ln95;Lgy1;I)V

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_a
    move-object/from16 p3, v9

    .line 358
    .line 359
    move-object v7, v11

    .line 360
    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 361
    .line 362
    .line 363
    const/4 v9, 0x0

    .line 364
    invoke-virtual {v7, v9}, Lac5;->r(Z)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    const/4 v10, 0x1

    .line 372
    if-ne v0, v10, :cond_d

    .line 373
    .line 374
    const v0, -0x277559e9

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v0}, Lac5;->f0(I)V

    .line 378
    .line 379
    .line 380
    const/high16 v10, 0x3f800000    # 1.0f

    .line 381
    .line 382
    float-to-double v0, v10

    .line 383
    cmpl-double v0, v0, v16

    .line 384
    .line 385
    if-lez v0, :cond_b

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_b
    invoke-static/range {p3 .. p3}, Lr06;->a(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :goto_b
    new-instance v0, Lgk6;

    .line 392
    .line 393
    cmpl-float v1, v10, p2

    .line 394
    .line 395
    if-lez v1, :cond_c

    .line 396
    .line 397
    move/from16 v10, p2

    .line 398
    .line 399
    :cond_c
    const/4 v1, 0x1

    .line 400
    invoke-direct {v0, v10, v1}, Lgk6;-><init>(FZ)V

    .line 401
    .line 402
    .line 403
    invoke-static {v7, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 404
    .line 405
    .line 406
    const/4 v9, 0x0

    .line 407
    :goto_c
    invoke-virtual {v7, v9}, Lac5;->r(Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_d
    move v1, v10

    .line 412
    const/4 v9, 0x0

    .line 413
    const v0, 0x38ca8226

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7, v0}, Lac5;->f0(I)V

    .line 417
    .line 418
    .line 419
    goto :goto_c

    .line 420
    :goto_d
    invoke-virtual {v7, v1}, Lac5;->r(Z)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7, v9}, Lac5;->r(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_e
    move-object v7, v11

    .line 428
    invoke-virtual {v7}, Lac5;->Z()V

    .line 429
    .line 430
    .line 431
    :goto_e
    return-object v2

    .line 432
    :pswitch_0
    const/16 v20, 0x30

    .line 433
    .line 434
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 435
    .line 436
    move-object/from16 v1, p1

    .line 437
    .line 438
    check-cast v1, Lvk6;

    .line 439
    .line 440
    move-object/from16 v9, p2

    .line 441
    .line 442
    check-cast v9, Ljava/lang/Number;

    .line 443
    .line 444
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    move-object/from16 v10, p3

    .line 449
    .line 450
    check-cast v10, Lgy1;

    .line 451
    .line 452
    move-object/from16 v11, p4

    .line 453
    .line 454
    check-cast v11, Ljava/lang/Number;

    .line 455
    .line 456
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    and-int/lit8 v21, v11, 0x6

    .line 461
    .line 462
    if-nez v21, :cond_10

    .line 463
    .line 464
    move-object v8, v10

    .line 465
    check-cast v8, Lac5;

    .line 466
    .line 467
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_f

    .line 472
    .line 473
    const/16 v18, 0x4

    .line 474
    .line 475
    goto :goto_f

    .line 476
    :cond_f
    const/16 v18, 0x2

    .line 477
    .line 478
    :goto_f
    or-int v1, v11, v18

    .line 479
    .line 480
    goto :goto_10

    .line 481
    :cond_10
    move v1, v11

    .line 482
    :goto_10
    and-int/lit8 v8, v11, 0x30

    .line 483
    .line 484
    if-nez v8, :cond_12

    .line 485
    .line 486
    move-object v8, v10

    .line 487
    check-cast v8, Lac5;

    .line 488
    .line 489
    invoke-virtual {v8, v9}, Lac5;->e(I)Z

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    if-eqz v8, :cond_11

    .line 494
    .line 495
    const/16 v8, 0x20

    .line 496
    .line 497
    goto :goto_11

    .line 498
    :cond_11
    const/16 v8, 0x10

    .line 499
    .line 500
    :goto_11
    or-int/2addr v1, v8

    .line 501
    :cond_12
    and-int/lit16 v8, v1, 0x93

    .line 502
    .line 503
    if-eq v8, v7, :cond_13

    .line 504
    .line 505
    const/4 v7, 0x1

    .line 506
    :goto_12
    const/16 v19, 0x1

    .line 507
    .line 508
    goto :goto_13

    .line 509
    :cond_13
    const/4 v7, 0x0

    .line 510
    goto :goto_12

    .line 511
    :goto_13
    and-int/lit8 v1, v1, 0x1

    .line 512
    .line 513
    move-object v8, v10

    .line 514
    check-cast v8, Lac5;

    .line 515
    .line 516
    invoke-virtual {v8, v1, v7}, Lac5;->W(IZ)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-eqz v1, :cond_16

    .line 521
    .line 522
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    move-object v11, v1

    .line 527
    check-cast v11, Lcom/novaeditor/effects/EffectManifest;

    .line 528
    .line 529
    const v1, 0x4d724ab8    # 2.5406144E8f

    .line 530
    .line 531
    .line 532
    invoke-virtual {v8, v1}, Lac5;->f0(I)V

    .line 533
    .line 534
    .line 535
    iget-boolean v0, v0, Ld25;->i:Z

    .line 536
    .line 537
    invoke-virtual {v11, v0}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    new-instance v1, Lb34;

    .line 542
    .line 543
    check-cast v5, Lj64;

    .line 544
    .line 545
    const/4 v10, 0x1

    .line 546
    invoke-direct {v1, v11, v5, v10}, Lb34;-><init>(Lcom/novaeditor/effects/EffectManifest;Lj64;I)V

    .line 547
    .line 548
    .line 549
    const v5, -0x69edef85

    .line 550
    .line 551
    .line 552
    invoke-static {v5, v1, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v8, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    move-object v7, v15

    .line 561
    check-cast v7, Lrz3;

    .line 562
    .line 563
    invoke-virtual {v8, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    or-int/2addr v5, v7

    .line 568
    move-object v7, v14

    .line 569
    check-cast v7, Ln95;

    .line 570
    .line 571
    invoke-virtual {v8, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    or-int/2addr v5, v7

    .line 576
    invoke-virtual {v8, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    or-int/2addr v5, v7

    .line 581
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    if-nez v5, :cond_14

    .line 586
    .line 587
    if-ne v7, v3, :cond_15

    .line 588
    .line 589
    :cond_14
    new-instance v10, Lc25;

    .line 590
    .line 591
    move-object v13, v15

    .line 592
    check-cast v13, Lrz3;

    .line 593
    .line 594
    check-cast v14, Ln95;

    .line 595
    .line 596
    move-object v15, v4

    .line 597
    check-cast v15, Lls7;

    .line 598
    .line 599
    move-object/from16 v16, v12

    .line 600
    .line 601
    check-cast v16, Lls7;

    .line 602
    .line 603
    move-object v12, v6

    .line 604
    invoke-direct/range {v10 .. v16}, Lc25;-><init>(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/model/Layer;Lrz3;Ln95;Lls7;Lls7;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v8, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    move-object v7, v10

    .line 611
    :cond_15
    check-cast v7, Ln95;

    .line 612
    .line 613
    move/from16 v3, v20

    .line 614
    .line 615
    invoke-static {v3, v1, v8, v7, v0}, Le25;->i(ILfw1;Lgy1;Ln95;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    const/4 v9, 0x0

    .line 619
    invoke-virtual {v8, v9}, Lac5;->r(Z)V

    .line 620
    .line 621
    .line 622
    goto :goto_14

    .line 623
    :cond_16
    invoke-virtual {v8}, Lac5;->Z()V

    .line 624
    .line 625
    .line 626
    :goto_14
    return-object v2

    .line 627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
