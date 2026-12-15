.class public final synthetic Lf14;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/EffectParam;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Ln95;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Z

.field public final synthetic q:F

.field public final synthetic r:Lls7;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;FFLjava/util/List;ZFLls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf14;->f:Lcom/novaeditor/effects/EffectParam;

    .line 5
    .line 6
    iput-boolean p2, p0, Lf14;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lf14;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput-object p4, p0, Lf14;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Lf14;->l:Ln95;

    .line 13
    .line 14
    iput p6, p0, Lf14;->m:F

    .line 15
    .line 16
    iput p7, p0, Lf14;->n:F

    .line 17
    .line 18
    iput-object p8, p0, Lf14;->o:Ljava/util/List;

    .line 19
    .line 20
    iput-boolean p9, p0, Lf14;->p:Z

    .line 21
    .line 22
    iput p10, p0, Lf14;->q:F

    .line 23
    .line 24
    iput-object p11, p0, Lf14;->r:Lls7;

    .line 25
    .line 26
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
    const/4 v5, 0x4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lac5;

    .line 29
    .line 30
    invoke-virtual {v4, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    move v4, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v4

    .line 40
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v4, 0x0

    .line 50
    :goto_1
    and-int/2addr v3, v8

    .line 51
    move-object v12, v2

    .line 52
    check-cast v12, Lac5;

    .line 53
    .line 54
    invoke-virtual {v12, v3, v4}, Lac5;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_12

    .line 59
    .line 60
    iget-object v2, v0, Lf14;->f:Lcom/novaeditor/effects/EffectParam;

    .line 61
    .line 62
    move-object v3, v2

    .line 63
    check-cast v3, Lcom/novaeditor/effects/SliderParam;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getLabel()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 74
    .line 75
    shl-int/lit8 v4, v4, 0x6

    .line 76
    .line 77
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 78
    .line 79
    or-int/lit16 v15, v4, 0x1000

    .line 80
    .line 81
    iget-boolean v10, v0, Lf14;->i:Z

    .line 82
    .line 83
    iget-object v11, v0, Lf14;->j:Lcom/novaeditor/model/Animated;

    .line 84
    .line 85
    move-object v14, v12

    .line 86
    iget-object v12, v0, Lf14;->k:Lrz3;

    .line 87
    .line 88
    iget-object v13, v0, Lf14;->l:Ln95;

    .line 89
    .line 90
    invoke-static/range {v9 .. v15}, Lu14;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;Lgy1;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iget v9, v0, Lf14;->m:F

    .line 102
    .line 103
    invoke-static {v9, v4, v6}, Lns2;->D(FFF)F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v14, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    invoke-virtual {v14, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    or-int v15, v15, v16

    .line 124
    .line 125
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    sget-object v8, Ley1;->a:Lse1;

    .line 130
    .line 131
    if-nez v15, :cond_3

    .line 132
    .line 133
    if-ne v7, v8, :cond_4

    .line 134
    .line 135
    :cond_3
    new-instance v7, Lin;

    .line 136
    .line 137
    const/16 v15, 0xe

    .line 138
    .line 139
    invoke-direct {v7, v13, v12, v15}, Lin;-><init>(Ln95;Lrz3;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    check-cast v7, Ln95;

    .line 146
    .line 147
    invoke-virtual {v14, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    invoke-virtual {v14, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    or-int/2addr v13, v15

    .line 156
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    or-int/2addr v13, v15

    .line 161
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    if-nez v13, :cond_5

    .line 166
    .line 167
    if-ne v15, v8, :cond_6

    .line 168
    .line 169
    :cond_5
    new-instance v15, Lea2;

    .line 170
    .line 171
    invoke-direct {v15, v12, v11, v2, v5}, Lea2;-><init>(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/EffectParam;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    check-cast v15, Ly95;

    .line 178
    .line 179
    invoke-virtual {v14, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    if-nez v5, :cond_7

    .line 188
    .line 189
    if-ne v13, v8, :cond_8

    .line 190
    .line 191
    :cond_7
    new-instance v13, Lpt3;

    .line 192
    .line 193
    const/16 v5, 0xb

    .line 194
    .line 195
    invoke-direct {v13, v5, v12}, Lpt3;-><init>(ILrz3;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    move-object/from16 v16, v13

    .line 202
    .line 203
    check-cast v16, Ln95;

    .line 204
    .line 205
    invoke-virtual {v14, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-virtual {v14, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    or-int/2addr v5, v13

    .line 214
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    or-int/2addr v5, v13

    .line 219
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    if-nez v5, :cond_9

    .line 224
    .line 225
    if-ne v13, v8, :cond_a

    .line 226
    .line 227
    :cond_9
    new-instance v13, Lda2;

    .line 228
    .line 229
    invoke-direct {v13, v12, v11, v2}, Lda2;-><init>(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/effects/EffectParam;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v14, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_a
    move-object/from16 v17, v13

    .line 236
    .line 237
    check-cast v17, Ln95;

    .line 238
    .line 239
    sget-object v2, Lpk7;->a:Lpk7;

    .line 240
    .line 241
    const/high16 v5, 0x3f800000    # 1.0f

    .line 242
    .line 243
    const/4 v11, 0x1

    .line 244
    invoke-interface {v1, v5, v2, v11}, Lvea;->b(FLsk7;Z)Lsk7;

    .line 245
    .line 246
    .line 247
    move-result-object v18

    .line 248
    sget-object v1, Laa2;->a:Lsz1;

    .line 249
    .line 250
    invoke-virtual {v14, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lmq1;

    .line 255
    .line 256
    if-eqz v1, :cond_b

    .line 257
    .line 258
    iget-wide v1, v1, Lmq1;->a:J

    .line 259
    .line 260
    :goto_2
    move-wide/from16 v19, v1

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_b
    sget-wide v1, Lhg2;->i:J

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :goto_3
    const/16 v23, 0x0

    .line 267
    .line 268
    const/16 v24, 0x0

    .line 269
    .line 270
    iget v12, v0, Lf14;->n:F

    .line 271
    .line 272
    iget-object v13, v0, Lf14;->o:Ljava/util/List;

    .line 273
    .line 274
    const/16 v22, 0x0

    .line 275
    .line 276
    move v11, v6

    .line 277
    move v1, v9

    .line 278
    move-object/from16 v21, v14

    .line 279
    .line 280
    move v9, v4

    .line 281
    move-object v14, v7

    .line 282
    invoke-static/range {v9 .. v24}, Lu14;->z(FFFFLjava/util/List;Ln95;Ly95;Ln95;Ln95;Lsk7;JLgy1;III)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v14, v21

    .line 286
    .line 287
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getSpinner()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    iget v4, v0, Lf14;->q:F

    .line 292
    .line 293
    const/4 v5, 0x0

    .line 294
    if-eqz v2, :cond_e

    .line 295
    .line 296
    iget-boolean v2, v0, Lf14;->p:Z

    .line 297
    .line 298
    if-eqz v2, :cond_e

    .line 299
    .line 300
    mul-float v9, v1, v4

    .line 301
    .line 302
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    mul-float/2addr v2, v4

    .line 307
    const/high16 v6, 0x43b40000    # 360.0f

    .line 308
    .line 309
    cmpl-float v7, v9, v6

    .line 310
    .line 311
    if-lez v7, :cond_c

    .line 312
    .line 313
    rem-float v7, v9, v6

    .line 314
    .line 315
    div-float/2addr v9, v6

    .line 316
    float-to-double v9, v9

    .line 317
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 318
    .line 319
    .line 320
    move-result-wide v9

    .line 321
    double-to-float v6, v9

    .line 322
    float-to-int v6, v6

    .line 323
    const-string v9, "\u00d7 + "

    .line 324
    .line 325
    invoke-static {v6, v9}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    move v9, v7

    .line 330
    goto :goto_4

    .line 331
    :cond_c
    const/high16 v7, -0x3c4c0000    # -360.0f

    .line 332
    .line 333
    cmpg-float v7, v9, v7

    .line 334
    .line 335
    if-gez v7, :cond_d

    .line 336
    .line 337
    neg-float v7, v9

    .line 338
    rem-float v9, v7, v6

    .line 339
    .line 340
    neg-float v9, v9

    .line 341
    div-float/2addr v7, v6

    .line 342
    float-to-double v6, v7

    .line 343
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 344
    .line 345
    .line 346
    move-result-wide v6

    .line 347
    double-to-float v6, v6

    .line 348
    float-to-int v6, v6

    .line 349
    const-string v7, "-"

    .line 350
    .line 351
    const-string v10, "\u00d7"

    .line 352
    .line 353
    invoke-static {v6, v7, v10}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    goto :goto_4

    .line 358
    :cond_d
    move-object v6, v5

    .line 359
    :goto_4
    new-instance v7, Legc;

    .line 360
    .line 361
    invoke-static {v9, v2}, Lu14;->F(FF)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const-string v9, "\u00ba"

    .line 366
    .line 367
    invoke-static {v2, v9}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const/4 v11, 0x1

    .line 372
    invoke-direct {v7, v11, v6, v2}, Legc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_e
    move-object v7, v5

    .line 377
    :goto_5
    if-eqz v7, :cond_f

    .line 378
    .line 379
    iget-object v1, v7, Legc;->j:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, Ljava/lang/String;

    .line 382
    .line 383
    :goto_6
    move-object v9, v1

    .line 384
    goto :goto_7

    .line 385
    :cond_f
    mul-float v9, v1, v4

    .line 386
    .line 387
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    mul-float/2addr v6, v4

    .line 400
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getSpinner()Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    invoke-static {v9, v1, v2, v6, v3}, Lu14;->H(FZLjava/lang/String;FZ)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    goto :goto_6

    .line 409
    :goto_7
    if-eqz v7, :cond_10

    .line 410
    .line 411
    iget-object v1, v7, Legc;->i:Ljava/lang/Object;

    .line 412
    .line 413
    move-object v5, v1

    .line 414
    check-cast v5, Ljava/lang/String;

    .line 415
    .line 416
    :cond_10
    move-object v10, v5

    .line 417
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-ne v1, v8, :cond_11

    .line 422
    .line 423
    new-instance v1, Lj14;

    .line 424
    .line 425
    iget-object v0, v0, Lf14;->r:Lls7;

    .line 426
    .line 427
    const/4 v2, 0x0

    .line 428
    invoke-direct {v1, v2, v0}, Lj14;-><init>(ILls7;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_11
    move-object v11, v1

    .line 435
    check-cast v11, Ln95;

    .line 436
    .line 437
    const/16 v13, 0x180

    .line 438
    .line 439
    move-object v12, v14

    .line 440
    const/4 v14, 0x0

    .line 441
    invoke-static/range {v9 .. v14}, Lu14;->c(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 442
    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_12
    move-object v14, v12

    .line 446
    invoke-virtual {v14}, Lac5;->Z()V

    .line 447
    .line 448
    .line 449
    :goto_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 450
    .line 451
    return-object v0
.end method
