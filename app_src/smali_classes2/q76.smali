.class public final synthetic Lq76;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Lls7;

.field public final synthetic i:Lls7;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lls7;

.field public final synthetic l:Lpa9;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lpb3;


# direct methods
.method public synthetic constructor <init>(Lls7;Lls7;Lrz3;Lls7;Lpa9;ZZZZLpb3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq76;->f:Lls7;

    .line 5
    .line 6
    iput-object p2, p0, Lq76;->i:Lls7;

    .line 7
    .line 8
    iput-object p3, p0, Lq76;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Lq76;->k:Lls7;

    .line 11
    .line 12
    iput-object p5, p0, Lq76;->l:Lpa9;

    .line 13
    .line 14
    iput-boolean p6, p0, Lq76;->m:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lq76;->n:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lq76;->o:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lq76;->p:Z

    .line 21
    .line 22
    iput-object p10, p0, Lq76;->q:Lpb3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lf51;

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
    const/high16 v4, 0x43040000    # 132.0f

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v1, v3, 0x11

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const/16 v5, 0x10

    .line 32
    .line 33
    if-eq v1, v5, :cond_0

    .line 34
    .line 35
    move v1, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    :goto_0
    and-int/2addr v3, v4

    .line 39
    move-object v13, v2

    .line 40
    check-cast v13, Lac5;

    .line 41
    .line 42
    invoke-virtual {v13, v3, v1}, Lac5;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2c

    .line 47
    .line 48
    sget-object v1, Lkxb;->a:Lkxb;

    .line 49
    .line 50
    const-string v2, "Configura\u00e7\u00f5es"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v17

    .line 56
    const/16 v12, 0x6db0

    .line 57
    .line 58
    move-object/from16 v16, v13

    .line 59
    .line 60
    const/16 v13, 0x20

    .line 61
    .line 62
    const/high16 v8, 0x41700000    # 15.0f

    .line 63
    .line 64
    const/high16 v9, 0x42440000    # 49.0f

    .line 65
    .line 66
    const/high16 v10, 0x43a20000    # 324.0f

    .line 67
    .line 68
    const v11, 0x43e98000    # 467.0f

    .line 69
    .line 70
    .line 71
    const-wide/16 v14, 0x0

    .line 72
    .line 73
    invoke-static/range {v8 .. v17}, Lao2;->v(FFFFIIJLgy1;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v13, v16

    .line 77
    .line 78
    const-string v2, "Nome:"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const/high16 v2, 0x42a60000    # 83.0f

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    const/16 v17, 0x1b0

    .line 91
    .line 92
    const/16 v18, 0x78

    .line 93
    .line 94
    const/high16 v9, 0x41c40000    # 24.5f

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    const-wide/16 v13, 0x0

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    invoke-static/range {v8 .. v18}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v13, v16

    .line 105
    .line 106
    iget-object v2, v0, Lq76;->f:Lls7;

    .line 107
    .line 108
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lk22;

    .line 113
    .line 114
    iget-object v8, v3, Lk22;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    iget-object v4, v0, Lq76;->i:Lls7;

    .line 121
    .line 122
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    or-int/2addr v3, v6

    .line 127
    iget-object v6, v0, Lq76;->j:Lrz3;

    .line 128
    .line 129
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    or-int/2addr v3, v9

    .line 134
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    sget-object v10, Ley1;->a:Lse1;

    .line 139
    .line 140
    if-nez v3, :cond_1

    .line 141
    .line 142
    if-ne v9, v10, :cond_2

    .line 143
    .line 144
    :cond_1
    new-instance v9, Lf66;

    .line 145
    .line 146
    const/16 v3, 0xe

    .line 147
    .line 148
    invoke-direct {v9, v2, v6, v4, v3}, Lf66;-><init>(Lls7;Lrz3;Lls7;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v13, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    move-object v14, v9

    .line 155
    check-cast v14, Ly95;

    .line 156
    .line 157
    const v16, 0x30db0

    .line 158
    .line 159
    .line 160
    const/high16 v9, 0x42b40000    # 90.0f

    .line 161
    .line 162
    move-object v3, v10

    .line 163
    const/high16 v10, 0x41700000    # 15.0f

    .line 164
    .line 165
    const/high16 v11, 0x43480000    # 200.0f

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    move-object v15, v13

    .line 169
    const/4 v13, 0x1

    .line 170
    invoke-static/range {v8 .. v16}, Ls86;->e(Ljava/lang/String;FFFFZLy95;Lgy1;I)V

    .line 171
    .line 172
    .line 173
    move-object v13, v15

    .line 174
    const-string v8, "Tipo de luz:"

    .line 175
    .line 176
    invoke-virtual {v1, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    const/16 v14, 0x1b0

    .line 181
    .line 182
    const/16 v15, 0x78

    .line 183
    .line 184
    move-object/from16 v17, v6

    .line 185
    .line 186
    const/high16 v6, 0x42930000    # 73.5f

    .line 187
    .line 188
    move v9, v5

    .line 189
    move-object v5, v8

    .line 190
    const/4 v8, 0x0

    .line 191
    move v10, v9

    .line 192
    const/4 v9, 0x0

    .line 193
    move v12, v10

    .line 194
    const-wide/16 v10, 0x0

    .line 195
    .line 196
    move/from16 v16, v12

    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    move-object/from16 v0, v17

    .line 200
    .line 201
    invoke-static/range {v5 .. v15}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Lk22;

    .line 209
    .line 210
    iget-object v5, v5, Lk22;->b:Lqub;

    .line 211
    .line 212
    iget-object v5, v5, Lqub;->f:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v1, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    sget-object v1, Lqub;->n:Leb4;

    .line 219
    .line 220
    new-instance v9, Ljava/util/ArrayList;

    .line 221
    .line 222
    const/16 v5, 0xa

    .line 223
    .line 224
    invoke-static {v1, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lk7;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_3

    .line 240
    .line 241
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    check-cast v6, Lqub;

    .line 246
    .line 247
    iget-object v6, v6, Lqub;->f:Ljava/lang/String;

    .line 248
    .line 249
    sget-object v10, Lkxb;->a:Lkxb;

    .line 250
    .line 251
    invoke-virtual {v10, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_3
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lk22;

    .line 264
    .line 265
    iget-object v1, v1, Lk22;->b:Lqub;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    or-int/2addr v1, v6

    .line 284
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    or-int/2addr v1, v6

    .line 289
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    const/16 v10, 0x12

    .line 294
    .line 295
    if-nez v1, :cond_4

    .line 296
    .line 297
    if-ne v6, v3, :cond_5

    .line 298
    .line 299
    :cond_4
    new-instance v6, Lf66;

    .line 300
    .line 301
    invoke-direct {v6, v0, v2, v4, v10}, Lf66;-><init>(Lrz3;Lls7;Lls7;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_5
    move-object/from16 v18, v6

    .line 308
    .line 309
    check-cast v18, Ly95;

    .line 310
    .line 311
    const/16 v21, 0x0

    .line 312
    .line 313
    const/16 v22, 0x2c0

    .line 314
    .line 315
    move v1, v10

    .line 316
    const/high16 v10, 0x430b0000    # 139.0f

    .line 317
    .line 318
    const/high16 v11, 0x42800000    # 64.0f

    .line 319
    .line 320
    const/high16 v12, 0x42c80000    # 100.0f

    .line 321
    .line 322
    move-object v15, v13

    .line 323
    const/high16 v13, 0x41a00000    # 20.0f

    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    move-object/from16 v19, v15

    .line 327
    .line 328
    const/4 v15, 0x0

    .line 329
    const/16 v17, 0x0

    .line 330
    .line 331
    const v20, 0x36d80

    .line 332
    .line 333
    .line 334
    invoke-static/range {v8 .. v22}, Ls86;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ly95;Lgy1;III)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v13, v19

    .line 338
    .line 339
    sget-object v6, Lkxb;->a:Lkxb;

    .line 340
    .line 341
    const-string v8, "Cor:"

    .line 342
    .line 343
    invoke-virtual {v6, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    const/16 v14, 0x1b0

    .line 348
    .line 349
    const/16 v15, 0x78

    .line 350
    .line 351
    move-object v9, v6

    .line 352
    const/high16 v6, 0x42d10000    # 104.5f

    .line 353
    .line 354
    move v10, v5

    .line 355
    move-object v5, v8

    .line 356
    const/4 v8, 0x0

    .line 357
    move-object v11, v9

    .line 358
    const/4 v9, 0x0

    .line 359
    move/from16 v16, v10

    .line 360
    .line 361
    move-object v12, v11

    .line 362
    const-wide/16 v10, 0x0

    .line 363
    .line 364
    move-object/from16 v17, v12

    .line 365
    .line 366
    const/4 v12, 0x0

    .line 367
    move-object/from16 v1, v17

    .line 368
    .line 369
    invoke-static/range {v5 .. v15}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Lk22;

    .line 377
    .line 378
    iget-object v8, v5, Lk22;->c:Lcom/novaeditor/model/RgbaColor;

    .line 379
    .line 380
    move-object/from16 v5, p0

    .line 381
    .line 382
    iget-object v6, v5, Lq76;->k:Lls7;

    .line 383
    .line 384
    invoke-virtual {v13, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    const/16 v14, 0xf

    .line 393
    .line 394
    if-nez v9, :cond_6

    .line 395
    .line 396
    if-ne v10, v3, :cond_7

    .line 397
    .line 398
    :cond_6
    new-instance v10, Lyw5;

    .line 399
    .line 400
    invoke-direct {v10, v14, v6}, Lyw5;-><init>(ILls7;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_7
    move-object v11, v10

    .line 407
    check-cast v11, Ln95;

    .line 408
    .line 409
    sget v6, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 410
    .line 411
    or-int/lit16 v6, v6, 0x1b0

    .line 412
    .line 413
    const/high16 v9, 0x430b0000    # 139.0f

    .line 414
    .line 415
    const/high16 v10, 0x42bc0000    # 94.0f

    .line 416
    .line 417
    move-object v12, v13

    .line 418
    move v13, v6

    .line 419
    invoke-static/range {v8 .. v13}, Lao2;->g(Lcom/novaeditor/model/RgbaColor;FFLn95;Lgy1;I)V

    .line 420
    .line 421
    .line 422
    move-object v13, v12

    .line 423
    iget-object v15, v5, Lq76;->l:Lpa9;

    .line 424
    .line 425
    invoke-virtual {v13, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    or-int/2addr v6, v8

    .line 434
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v8

    .line 438
    or-int/2addr v6, v8

    .line 439
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v8

    .line 443
    or-int/2addr v6, v8

    .line 444
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    if-nez v6, :cond_8

    .line 449
    .line 450
    if-ne v8, v3, :cond_9

    .line 451
    .line 452
    :cond_8
    move v6, v14

    .line 453
    goto :goto_2

    .line 454
    :cond_9
    move-object/from16 v17, v0

    .line 455
    .line 456
    move v0, v14

    .line 457
    goto :goto_3

    .line 458
    :goto_2
    new-instance v14, Lh76;

    .line 459
    .line 460
    const/16 v19, 0x1

    .line 461
    .line 462
    move-object/from16 v17, v0

    .line 463
    .line 464
    move-object/from16 v16, v2

    .line 465
    .line 466
    move-object/from16 v18, v4

    .line 467
    .line 468
    move v0, v6

    .line 469
    invoke-direct/range {v14 .. v19}, Lh76;-><init>(Lpa9;Lls7;Lrz3;Lls7;I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v13, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    move-object v8, v14

    .line 476
    :goto_3
    move-object v11, v8

    .line 477
    check-cast v11, Ln95;

    .line 478
    .line 479
    move-object/from16 v16, v13

    .line 480
    .line 481
    const/16 v13, 0x36

    .line 482
    .line 483
    const/high16 v8, 0x433d0000    # 189.0f

    .line 484
    .line 485
    const/high16 v9, 0x42bc0000    # 94.0f

    .line 486
    .line 487
    move-object v10, v15

    .line 488
    move-object/from16 v12, v16

    .line 489
    .line 490
    invoke-static/range {v8 .. v13}, Lao2;->h(FFLpa9;Ln95;Lgy1;I)V

    .line 491
    .line 492
    .line 493
    move-object v13, v12

    .line 494
    const-string v6, "Intensidade:"

    .line 495
    .line 496
    invoke-virtual {v1, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    const/16 v14, 0x1b0

    .line 501
    .line 502
    const/16 v15, 0x78

    .line 503
    .line 504
    move-object v5, v6

    .line 505
    const v6, 0x43078000    # 135.5f

    .line 506
    .line 507
    .line 508
    const/4 v8, 0x0

    .line 509
    const/4 v9, 0x0

    .line 510
    const-wide/16 v10, 0x0

    .line 511
    .line 512
    const/4 v12, 0x0

    .line 513
    move-object/from16 v0, v17

    .line 514
    .line 515
    invoke-static/range {v5 .. v15}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    check-cast v5, Lk22;

    .line 523
    .line 524
    iget v5, v5, Lk22;->d:F

    .line 525
    .line 526
    invoke-static {v5}, Lao2;->g0(F)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v17

    .line 530
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    if-nez v5, :cond_b

    .line 539
    .line 540
    if-ne v6, v3, :cond_a

    .line 541
    .line 542
    goto :goto_4

    .line 543
    :cond_a
    const/16 v5, 0x10

    .line 544
    .line 545
    goto :goto_5

    .line 546
    :cond_b
    :goto_4
    new-instance v6, Lyw5;

    .line 547
    .line 548
    const/16 v5, 0x10

    .line 549
    .line 550
    invoke-direct {v6, v5, v2}, Lyw5;-><init>(ILls7;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :goto_5
    move-object v14, v6

    .line 557
    check-cast v14, Ln95;

    .line 558
    .line 559
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    or-int/2addr v6, v8

    .line 568
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v8

    .line 572
    or-int/2addr v6, v8

    .line 573
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    if-nez v6, :cond_c

    .line 578
    .line 579
    if-ne v8, v3, :cond_d

    .line 580
    .line 581
    :cond_c
    new-instance v8, Lf66;

    .line 582
    .line 583
    const/16 v6, 0x13

    .line 584
    .line 585
    invoke-direct {v8, v2, v0, v4, v6}, Lf66;-><init>(Lls7;Lrz3;Lls7;I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v13, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :cond_d
    move-object/from16 v16, v8

    .line 592
    .line 593
    check-cast v16, Ly95;

    .line 594
    .line 595
    const v11, 0xc061b0

    .line 596
    .line 597
    .line 598
    const/16 v12, 0x48

    .line 599
    .line 600
    const/high16 v8, 0x430d0000    # 141.0f

    .line 601
    .line 602
    const v9, 0x43078000    # 135.5f

    .line 603
    .line 604
    .line 605
    const/high16 v10, 0x3f800000    # 1.0f

    .line 606
    .line 607
    const/4 v15, 0x0

    .line 608
    const-string v18, "%"

    .line 609
    .line 610
    const/16 v19, 0x0

    .line 611
    .line 612
    invoke-static/range {v8 .. v19}, Ls86;->o(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 613
    .line 614
    .line 615
    const-string v6, "\u00c2ngulo do cone:"

    .line 616
    .line 617
    invoke-virtual {v1, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    move-object/from16 v8, p0

    .line 622
    .line 623
    iget-boolean v9, v8, Lq76;->m:Z

    .line 624
    .line 625
    invoke-static {v9}, Lao2;->f0(Z)J

    .line 626
    .line 627
    .line 628
    move-result-wide v10

    .line 629
    const/16 v14, 0x1b0

    .line 630
    .line 631
    const/16 v15, 0x58

    .line 632
    .line 633
    move v12, v5

    .line 634
    move-object v5, v6

    .line 635
    const v6, 0x43258000    # 165.5f

    .line 636
    .line 637
    .line 638
    const/4 v8, 0x0

    .line 639
    move/from16 v19, v9

    .line 640
    .line 641
    const/4 v9, 0x0

    .line 642
    move/from16 v16, v12

    .line 643
    .line 644
    const/4 v12, 0x0

    .line 645
    invoke-static/range {v5 .. v15}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    check-cast v5, Lk22;

    .line 653
    .line 654
    iget v5, v5, Lk22;->e:F

    .line 655
    .line 656
    invoke-static {v5}, Lao2;->g0(F)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v17

    .line 660
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    const/16 v8, 0x11

    .line 669
    .line 670
    if-nez v5, :cond_e

    .line 671
    .line 672
    if-ne v6, v3, :cond_f

    .line 673
    .line 674
    :cond_e
    new-instance v6, Lyw5;

    .line 675
    .line 676
    invoke-direct {v6, v8, v2}, Lyw5;-><init>(ILls7;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    :cond_f
    move-object v14, v6

    .line 683
    check-cast v14, Ln95;

    .line 684
    .line 685
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    or-int/2addr v5, v6

    .line 694
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v6

    .line 698
    or-int/2addr v5, v6

    .line 699
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    const/16 v9, 0x15

    .line 704
    .line 705
    if-nez v5, :cond_10

    .line 706
    .line 707
    if-ne v6, v3, :cond_11

    .line 708
    .line 709
    :cond_10
    new-instance v6, Lf66;

    .line 710
    .line 711
    invoke-direct {v6, v2, v0, v4, v9}, Lf66;-><init>(Lls7;Lrz3;Lls7;I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :cond_11
    move-object/from16 v16, v6

    .line 718
    .line 719
    check-cast v16, Ly95;

    .line 720
    .line 721
    const v11, 0xc061b0

    .line 722
    .line 723
    .line 724
    const/16 v12, 0x40

    .line 725
    .line 726
    move v5, v8

    .line 727
    const/high16 v8, 0x430d0000    # 141.0f

    .line 728
    .line 729
    move v6, v9

    .line 730
    const v9, 0x43258000    # 165.5f

    .line 731
    .line 732
    .line 733
    const/high16 v10, 0x3f800000    # 1.0f

    .line 734
    .line 735
    const/4 v15, 0x0

    .line 736
    const-string v18, "\u00b0"

    .line 737
    .line 738
    invoke-static/range {v8 .. v19}, Ls86;->o(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 739
    .line 740
    .line 741
    const-string v8, "Difus\u00e3o do cone:"

    .line 742
    .line 743
    invoke-virtual {v1, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    invoke-static/range {v19 .. v19}, Lao2;->f0(Z)J

    .line 748
    .line 749
    .line 750
    move-result-wide v10

    .line 751
    const/16 v14, 0x1b0

    .line 752
    .line 753
    const/16 v15, 0x58

    .line 754
    .line 755
    move v9, v6

    .line 756
    const v6, 0x43438000    # 195.5f

    .line 757
    .line 758
    .line 759
    move v12, v5

    .line 760
    move-object v5, v8

    .line 761
    const/4 v8, 0x0

    .line 762
    move/from16 v16, v9

    .line 763
    .line 764
    const/4 v9, 0x0

    .line 765
    move/from16 v17, v12

    .line 766
    .line 767
    const/4 v12, 0x0

    .line 768
    invoke-static/range {v5 .. v15}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 769
    .line 770
    .line 771
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    check-cast v5, Lk22;

    .line 776
    .line 777
    iget v5, v5, Lk22;->f:F

    .line 778
    .line 779
    invoke-static {v5}, Lao2;->g0(F)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v17

    .line 783
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    if-nez v5, :cond_12

    .line 792
    .line 793
    if-ne v6, v3, :cond_13

    .line 794
    .line 795
    :cond_12
    new-instance v6, Lyw5;

    .line 796
    .line 797
    const/16 v5, 0x12

    .line 798
    .line 799
    invoke-direct {v6, v5, v2}, Lyw5;-><init>(ILls7;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    :cond_13
    move-object v14, v6

    .line 806
    check-cast v14, Ln95;

    .line 807
    .line 808
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v5

    .line 812
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v6

    .line 816
    or-int/2addr v5, v6

    .line 817
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v6

    .line 821
    or-int/2addr v5, v6

    .line 822
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    const/16 v8, 0x16

    .line 827
    .line 828
    if-nez v5, :cond_14

    .line 829
    .line 830
    if-ne v6, v3, :cond_15

    .line 831
    .line 832
    :cond_14
    new-instance v6, Lf66;

    .line 833
    .line 834
    invoke-direct {v6, v2, v0, v4, v8}, Lf66;-><init>(Lls7;Lrz3;Lls7;I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :cond_15
    move-object/from16 v16, v6

    .line 841
    .line 842
    check-cast v16, Ly95;

    .line 843
    .line 844
    const v11, 0xc061b0

    .line 845
    .line 846
    .line 847
    const/16 v12, 0x40

    .line 848
    .line 849
    move v5, v8

    .line 850
    const/high16 v8, 0x430d0000    # 141.0f

    .line 851
    .line 852
    const v9, 0x43438000    # 195.5f

    .line 853
    .line 854
    .line 855
    const/high16 v10, 0x3f800000    # 1.0f

    .line 856
    .line 857
    const/4 v15, 0x0

    .line 858
    const-string v18, "%"

    .line 859
    .line 860
    invoke-static/range {v8 .. v19}, Ls86;->o(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 861
    .line 862
    .line 863
    const-string v6, "Queda:"

    .line 864
    .line 865
    invoke-virtual {v1, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    move-object/from16 v8, p0

    .line 870
    .line 871
    iget-boolean v9, v8, Lq76;->n:Z

    .line 872
    .line 873
    invoke-static {v9}, Lao2;->f0(Z)J

    .line 874
    .line 875
    .line 876
    move-result-wide v10

    .line 877
    const/16 v14, 0x1b0

    .line 878
    .line 879
    const/16 v15, 0x58

    .line 880
    .line 881
    move v12, v5

    .line 882
    move-object v5, v6

    .line 883
    const v6, 0x43618000    # 225.5f

    .line 884
    .line 885
    .line 886
    const/4 v8, 0x0

    .line 887
    move/from16 v16, v9

    .line 888
    .line 889
    const/4 v9, 0x0

    .line 890
    move/from16 v17, v12

    .line 891
    .line 892
    const/4 v12, 0x0

    .line 893
    invoke-static/range {v5 .. v15}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 894
    .line 895
    .line 896
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    check-cast v5, Lk22;

    .line 901
    .line 902
    iget-object v5, v5, Lk22;->g:Lgx9;

    .line 903
    .line 904
    iget-object v5, v5, Lgx9;->f:Ljava/lang/String;

    .line 905
    .line 906
    invoke-virtual {v1, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v8

    .line 910
    new-instance v9, Ljava/util/ArrayList;

    .line 911
    .line 912
    sget-object v1, Lgx9;->m:Leb4;

    .line 913
    .line 914
    const/16 v10, 0xa

    .line 915
    .line 916
    invoke-static {v1, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v1}, Lk7;->iterator()Ljava/util/Iterator;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    if-eqz v5, :cond_16

    .line 932
    .line 933
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    check-cast v5, Lgx9;

    .line 938
    .line 939
    iget-object v5, v5, Lgx9;->f:Ljava/lang/String;

    .line 940
    .line 941
    sget-object v6, Lkxb;->a:Lkxb;

    .line 942
    .line 943
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    goto :goto_6

    .line 951
    :cond_16
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    check-cast v1, Lk22;

    .line 956
    .line 957
    iget-object v1, v1, Lk22;->g:Lgx9;

    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    move-result v5

    .line 971
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v6

    .line 975
    or-int/2addr v5, v6

    .line 976
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v6

    .line 980
    or-int/2addr v5, v6

    .line 981
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    if-nez v5, :cond_17

    .line 986
    .line 987
    if-ne v6, v3, :cond_18

    .line 988
    .line 989
    :cond_17
    new-instance v6, Lf66;

    .line 990
    .line 991
    const/16 v5, 0xf

    .line 992
    .line 993
    invoke-direct {v6, v2, v0, v4, v5}, Lf66;-><init>(Lls7;Lrz3;Lls7;I)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    :cond_18
    move-object/from16 v18, v6

    .line 1000
    .line 1001
    check-cast v18, Ly95;

    .line 1002
    .line 1003
    const/16 v21, 0x0

    .line 1004
    .line 1005
    const/16 v22, 0x280

    .line 1006
    .line 1007
    const/high16 v10, 0x430b0000    # 139.0f

    .line 1008
    .line 1009
    const/high16 v11, 0x43580000    # 216.0f

    .line 1010
    .line 1011
    const/high16 v12, 0x43210000    # 161.0f

    .line 1012
    .line 1013
    move-object v15, v13

    .line 1014
    const/high16 v13, 0x41a00000    # 20.0f

    .line 1015
    .line 1016
    move-object/from16 v19, v15

    .line 1017
    .line 1018
    const/4 v15, 0x0

    .line 1019
    const/16 v17, 0x0

    .line 1020
    .line 1021
    const v20, 0x36d80

    .line 1022
    .line 1023
    .line 1024
    move/from16 v14, v16

    .line 1025
    .line 1026
    move-object/from16 v16, v1

    .line 1027
    .line 1028
    invoke-static/range {v8 .. v22}, Ls86;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ly95;Lgy1;III)V

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v13, v19

    .line 1032
    .line 1033
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1034
    .line 1035
    const-string v5, "Raio:"

    .line 1036
    .line 1037
    invoke-virtual {v1, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    move-object/from16 v6, p0

    .line 1042
    .line 1043
    iget-boolean v8, v6, Lq76;->o:Z

    .line 1044
    .line 1045
    invoke-static {v8}, Lao2;->f0(Z)J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v10

    .line 1049
    const/16 v14, 0x1b0

    .line 1050
    .line 1051
    const/16 v15, 0x58

    .line 1052
    .line 1053
    const v6, 0x437f8000    # 255.5f

    .line 1054
    .line 1055
    .line 1056
    move/from16 v19, v8

    .line 1057
    .line 1058
    const/4 v8, 0x0

    .line 1059
    const/4 v9, 0x0

    .line 1060
    const/4 v12, 0x0

    .line 1061
    invoke-static/range {v5 .. v15}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    check-cast v5, Lk22;

    .line 1069
    .line 1070
    iget v5, v5, Lk22;->h:F

    .line 1071
    .line 1072
    invoke-static {v5}, Lao2;->g0(F)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v17

    .line 1076
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v5

    .line 1080
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v6

    .line 1084
    if-nez v5, :cond_19

    .line 1085
    .line 1086
    if-ne v6, v3, :cond_1a

    .line 1087
    .line 1088
    :cond_19
    new-instance v6, Lyw5;

    .line 1089
    .line 1090
    const/16 v5, 0xc

    .line 1091
    .line 1092
    invoke-direct {v6, v5, v2}, Lyw5;-><init>(ILls7;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    :cond_1a
    move-object v14, v6

    .line 1099
    check-cast v14, Ln95;

    .line 1100
    .line 1101
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v5

    .line 1105
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v6

    .line 1109
    or-int/2addr v5, v6

    .line 1110
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v6

    .line 1114
    or-int/2addr v5, v6

    .line 1115
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v6

    .line 1119
    if-nez v5, :cond_1b

    .line 1120
    .line 1121
    if-ne v6, v3, :cond_1c

    .line 1122
    .line 1123
    :cond_1b
    new-instance v6, Lf66;

    .line 1124
    .line 1125
    const/16 v12, 0x10

    .line 1126
    .line 1127
    invoke-direct {v6, v2, v0, v4, v12}, Lf66;-><init>(Lls7;Lrz3;Lls7;I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    :cond_1c
    move-object/from16 v16, v6

    .line 1134
    .line 1135
    check-cast v16, Ly95;

    .line 1136
    .line 1137
    const/16 v11, 0x61b0

    .line 1138
    .line 1139
    const/16 v12, 0xc0

    .line 1140
    .line 1141
    const/high16 v8, 0x430d0000    # 141.0f

    .line 1142
    .line 1143
    const v9, 0x437f8000    # 255.5f

    .line 1144
    .line 1145
    .line 1146
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1147
    .line 1148
    const/4 v15, 0x0

    .line 1149
    const/16 v18, 0x0

    .line 1150
    .line 1151
    invoke-static/range {v8 .. v19}, Ls86;->o(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1152
    .line 1153
    .line 1154
    const-string v5, "Dist\u00e2ncia da queda:"

    .line 1155
    .line 1156
    invoke-virtual {v1, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v5

    .line 1160
    move-object/from16 v6, p0

    .line 1161
    .line 1162
    iget-boolean v8, v6, Lq76;->p:Z

    .line 1163
    .line 1164
    invoke-static {v8}, Lao2;->f0(Z)J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v10

    .line 1168
    const/16 v14, 0x1b0

    .line 1169
    .line 1170
    const/16 v15, 0x58

    .line 1171
    .line 1172
    const v6, 0x438ec000    # 285.5f

    .line 1173
    .line 1174
    .line 1175
    move/from16 v19, v8

    .line 1176
    .line 1177
    const/4 v8, 0x0

    .line 1178
    const/4 v9, 0x0

    .line 1179
    const/4 v12, 0x0

    .line 1180
    invoke-static/range {v5 .. v15}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    check-cast v5, Lk22;

    .line 1188
    .line 1189
    iget v5, v5, Lk22;->i:F

    .line 1190
    .line 1191
    invoke-static {v5}, Lao2;->g0(F)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v17

    .line 1195
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v5

    .line 1199
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v6

    .line 1203
    if-nez v5, :cond_1d

    .line 1204
    .line 1205
    if-ne v6, v3, :cond_1e

    .line 1206
    .line 1207
    :cond_1d
    new-instance v6, Lyw5;

    .line 1208
    .line 1209
    const/16 v5, 0xd

    .line 1210
    .line 1211
    invoke-direct {v6, v5, v2}, Lyw5;-><init>(ILls7;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    :cond_1e
    move-object v14, v6

    .line 1218
    check-cast v14, Ln95;

    .line 1219
    .line 1220
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v5

    .line 1224
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v6

    .line 1228
    or-int/2addr v5, v6

    .line 1229
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v6

    .line 1233
    or-int/2addr v5, v6

    .line 1234
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v6

    .line 1238
    if-nez v5, :cond_20

    .line 1239
    .line 1240
    if-ne v6, v3, :cond_1f

    .line 1241
    .line 1242
    goto :goto_7

    .line 1243
    :cond_1f
    const/16 v5, 0x11

    .line 1244
    .line 1245
    goto :goto_8

    .line 1246
    :cond_20
    :goto_7
    new-instance v6, Lf66;

    .line 1247
    .line 1248
    const/16 v5, 0x11

    .line 1249
    .line 1250
    invoke-direct {v6, v2, v0, v4, v5}, Lf66;-><init>(Lls7;Lrz3;Lls7;I)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    :goto_8
    move-object/from16 v16, v6

    .line 1257
    .line 1258
    check-cast v16, Ly95;

    .line 1259
    .line 1260
    const/16 v11, 0x61b0

    .line 1261
    .line 1262
    const/16 v12, 0xc0

    .line 1263
    .line 1264
    const/high16 v8, 0x430d0000    # 141.0f

    .line 1265
    .line 1266
    const v9, 0x438ec000    # 285.5f

    .line 1267
    .line 1268
    .line 1269
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1270
    .line 1271
    const/4 v15, 0x0

    .line 1272
    const/16 v18, 0x0

    .line 1273
    .line 1274
    invoke-static/range {v8 .. v19}, Ls86;->o(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1275
    .line 1276
    .line 1277
    const-string v6, "Projeta sombras"

    .line 1278
    .line 1279
    invoke-virtual {v1, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v9

    .line 1283
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v6

    .line 1287
    if-ne v6, v3, :cond_21

    .line 1288
    .line 1289
    new-instance v6, Leg1;

    .line 1290
    .line 1291
    const/16 v12, 0x16

    .line 1292
    .line 1293
    invoke-direct {v6, v12}, Leg1;-><init>(I)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1297
    .line 1298
    .line 1299
    :cond_21
    check-cast v6, Ly95;

    .line 1300
    .line 1301
    const v15, 0x36d86

    .line 1302
    .line 1303
    .line 1304
    const/16 v16, 0x0

    .line 1305
    .line 1306
    const/4 v8, 0x0

    .line 1307
    const/high16 v10, 0x430c0000    # 140.0f

    .line 1308
    .line 1309
    const v11, 0x439a8000    # 309.0f

    .line 1310
    .line 1311
    .line 1312
    const/4 v12, 0x0

    .line 1313
    move-object v14, v13

    .line 1314
    move-object v13, v6

    .line 1315
    invoke-static/range {v8 .. v16}, Ls86;->m(ZLjava/lang/String;FFZLy95;Lgy1;II)V

    .line 1316
    .line 1317
    .line 1318
    move-object v13, v14

    .line 1319
    const-string v6, "Escurid\u00e3o da sombra:"

    .line 1320
    .line 1321
    invoke-virtual {v1, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v6

    .line 1325
    sget-wide v10, Lrg2;->g:J

    .line 1326
    .line 1327
    const/16 v14, 0x1b0

    .line 1328
    .line 1329
    const/16 v15, 0x58

    .line 1330
    .line 1331
    move v12, v5

    .line 1332
    move-object v5, v6

    .line 1333
    const v6, 0x43acc000    # 345.5f

    .line 1334
    .line 1335
    .line 1336
    const/4 v8, 0x0

    .line 1337
    const/4 v9, 0x0

    .line 1338
    move/from16 v17, v12

    .line 1339
    .line 1340
    const/4 v12, 0x0

    .line 1341
    invoke-static/range {v5 .. v15}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 1342
    .line 1343
    .line 1344
    move-wide v5, v10

    .line 1345
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v8

    .line 1349
    if-ne v8, v3, :cond_22

    .line 1350
    .line 1351
    new-instance v8, Lp26;

    .line 1352
    .line 1353
    const/16 v9, 0x15

    .line 1354
    .line 1355
    invoke-direct {v8, v9}, Lp26;-><init>(I)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v13, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    :cond_22
    move-object v14, v8

    .line 1362
    check-cast v14, Ln95;

    .line 1363
    .line 1364
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v8

    .line 1368
    const/4 v9, 0x5

    .line 1369
    if-ne v8, v3, :cond_23

    .line 1370
    .line 1371
    new-instance v8, Lm0b;

    .line 1372
    .line 1373
    invoke-direct {v8, v9}, Lm0b;-><init>(I)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v13, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    :cond_23
    move-object/from16 v16, v8

    .line 1380
    .line 1381
    check-cast v16, Ly95;

    .line 1382
    .line 1383
    const v11, 0x6c36db6

    .line 1384
    .line 1385
    .line 1386
    const/16 v12, 0x40

    .line 1387
    .line 1388
    const/high16 v8, 0x430d0000    # 141.0f

    .line 1389
    .line 1390
    move v10, v9

    .line 1391
    const v9, 0x43acc000    # 345.5f

    .line 1392
    .line 1393
    .line 1394
    move v15, v10

    .line 1395
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1396
    .line 1397
    move/from16 v17, v15

    .line 1398
    .line 1399
    const/4 v15, 0x0

    .line 1400
    move/from16 v18, v17

    .line 1401
    .line 1402
    const-string v17, "100"

    .line 1403
    .line 1404
    move/from16 v19, v18

    .line 1405
    .line 1406
    const-string v18, "%"

    .line 1407
    .line 1408
    move/from16 v20, v19

    .line 1409
    .line 1410
    const/16 v19, 0x0

    .line 1411
    .line 1412
    invoke-static/range {v8 .. v19}, Ls86;->o(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1413
    .line 1414
    .line 1415
    const-string v8, "Difus\u00e3o da sombra:"

    .line 1416
    .line 1417
    invoke-virtual {v1, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v8

    .line 1421
    const/16 v14, 0x1b0

    .line 1422
    .line 1423
    const/16 v15, 0x58

    .line 1424
    .line 1425
    move-wide v10, v5

    .line 1426
    const v6, 0x43bbc000    # 375.5f

    .line 1427
    .line 1428
    .line 1429
    move-object v5, v8

    .line 1430
    const/4 v8, 0x0

    .line 1431
    const/4 v9, 0x0

    .line 1432
    const/4 v12, 0x0

    .line 1433
    invoke-static/range {v5 .. v15}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v5

    .line 1440
    if-ne v5, v3, :cond_24

    .line 1441
    .line 1442
    new-instance v5, Lo54;

    .line 1443
    .line 1444
    const/16 v6, 0x1b

    .line 1445
    .line 1446
    invoke-direct {v5, v6}, Lo54;-><init>(I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v13, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1450
    .line 1451
    .line 1452
    :cond_24
    move-object v14, v5

    .line 1453
    check-cast v14, Ln95;

    .line 1454
    .line 1455
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v5

    .line 1459
    if-ne v5, v3, :cond_25

    .line 1460
    .line 1461
    new-instance v5, Lm0b;

    .line 1462
    .line 1463
    const/4 v15, 0x5

    .line 1464
    invoke-direct {v5, v15}, Lm0b;-><init>(I)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v13, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    :cond_25
    move-object/from16 v16, v5

    .line 1471
    .line 1472
    check-cast v16, Ly95;

    .line 1473
    .line 1474
    const v11, 0x6c36db6

    .line 1475
    .line 1476
    .line 1477
    const/16 v12, 0x40

    .line 1478
    .line 1479
    const/high16 v8, 0x430d0000    # 141.0f

    .line 1480
    .line 1481
    const v9, 0x43bbc000    # 375.5f

    .line 1482
    .line 1483
    .line 1484
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1485
    .line 1486
    const/4 v15, 0x0

    .line 1487
    const-string v17, "0"

    .line 1488
    .line 1489
    const-string v18, "px"

    .line 1490
    .line 1491
    const/16 v19, 0x0

    .line 1492
    .line 1493
    invoke-static/range {v8 .. v19}, Ls86;->o(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1494
    .line 1495
    .line 1496
    const-string v5, "Observa\u00e7\u00e3o: as sombras s\u00f3 s\u00e3o projetadas de camadas com \'Projetar sombras\' ativado para camadas com \'Aceitar sombras\' ativado."

    .line 1497
    .line 1498
    invoke-virtual {v1, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v17

    .line 1502
    const/16 v12, 0xdb0

    .line 1503
    .line 1504
    move-object/from16 v16, v13

    .line 1505
    .line 1506
    const/16 v13, 0x30

    .line 1507
    .line 1508
    const/high16 v8, 0x41f80000    # 31.0f

    .line 1509
    .line 1510
    const/high16 v9, 0x43c70000    # 398.0f

    .line 1511
    .line 1512
    const v10, 0x438e8000    # 285.0f

    .line 1513
    .line 1514
    .line 1515
    const/4 v11, 0x0

    .line 1516
    const-wide/16 v14, 0x0

    .line 1517
    .line 1518
    invoke-static/range {v8 .. v17}, Lao2;->Y(FFFFIIJLgy1;Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    move-object/from16 v13, v16

    .line 1522
    .line 1523
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    check-cast v1, Ljava/lang/Boolean;

    .line 1528
    .line 1529
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1530
    .line 1531
    .line 1532
    move-result v8

    .line 1533
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v1

    .line 1537
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v5

    .line 1541
    or-int/2addr v1, v5

    .line 1542
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v5

    .line 1546
    or-int/2addr v1, v5

    .line 1547
    move-object/from16 v6, p0

    .line 1548
    .line 1549
    iget-object v5, v6, Lq76;->q:Lpb3;

    .line 1550
    .line 1551
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v6

    .line 1555
    or-int/2addr v1, v6

    .line 1556
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v6

    .line 1560
    if-nez v1, :cond_26

    .line 1561
    .line 1562
    if-ne v6, v3, :cond_27

    .line 1563
    .line 1564
    :cond_26
    new-instance v14, Lw66;

    .line 1565
    .line 1566
    const/16 v19, 0x3

    .line 1567
    .line 1568
    move-object v15, v0

    .line 1569
    move-object/from16 v18, v2

    .line 1570
    .line 1571
    move-object/from16 v17, v4

    .line 1572
    .line 1573
    move-object/from16 v16, v5

    .line 1574
    .line 1575
    invoke-direct/range {v14 .. v19}, Lw66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v13, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1579
    .line 1580
    .line 1581
    move-object v6, v14

    .line 1582
    :cond_27
    move-object v12, v6

    .line 1583
    check-cast v12, Ly95;

    .line 1584
    .line 1585
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v1

    .line 1589
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v4

    .line 1593
    or-int/2addr v1, v4

    .line 1594
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v4

    .line 1598
    if-nez v1, :cond_28

    .line 1599
    .line 1600
    if-ne v4, v3, :cond_29

    .line 1601
    .line 1602
    :cond_28
    new-instance v4, Lgd1;

    .line 1603
    .line 1604
    const/16 v1, 0x1d

    .line 1605
    .line 1606
    invoke-direct {v4, v0, v2, v1}, Lgd1;-><init>(Lrz3;Lls7;I)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v13, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1610
    .line 1611
    .line 1612
    :cond_29
    check-cast v4, Ln95;

    .line 1613
    .line 1614
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v1

    .line 1618
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    if-nez v1, :cond_2a

    .line 1623
    .line 1624
    if-ne v2, v3, :cond_2b

    .line 1625
    .line 1626
    :cond_2a
    new-instance v2, Lex5;

    .line 1627
    .line 1628
    const/16 v5, 0x11

    .line 1629
    .line 1630
    invoke-direct {v2, v5, v0}, Lex5;-><init>(ILrz3;)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1634
    .line 1635
    .line 1636
    :cond_2b
    move-object v14, v2

    .line 1637
    check-cast v14, Ln95;

    .line 1638
    .line 1639
    const/16 v16, 0xdb0

    .line 1640
    .line 1641
    const/high16 v9, 0x43070000    # 135.0f

    .line 1642
    .line 1643
    const/high16 v10, 0x436b0000    # 235.0f

    .line 1644
    .line 1645
    const/high16 v11, 0x43f40000    # 488.0f

    .line 1646
    .line 1647
    move-object v15, v13

    .line 1648
    move-object v13, v4

    .line 1649
    invoke-static/range {v8 .. v16}, Lao2;->U(ZFFFLy95;Ln95;Ln95;Lgy1;I)V

    .line 1650
    .line 1651
    .line 1652
    goto :goto_9

    .line 1653
    :cond_2c
    invoke-virtual {v13}, Lac5;->Z()V

    .line 1654
    .line 1655
    .line 1656
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1657
    .line 1658
    return-object v0
.end method
