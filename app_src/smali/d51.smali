.class public final synthetic Ld51;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leja;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Layer;II)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, Ld51;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld51;->k:Ljava/lang/Object;

    iput-object p2, p0, Ld51;->l:Ljava/lang/Object;

    iput-object p3, p0, Ld51;->m:Ljava/lang/Object;

    iput-object p4, p0, Ld51;->n:Ljava/lang/Object;

    iput p5, p0, Ld51;->i:I

    iput p6, p0, Ld51;->j:I

    return-void
.end method

.method public synthetic constructor <init>(Lu0a;IILls7;Lls7;Lls7;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput v0, p0, Ld51;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld51;->k:Ljava/lang/Object;

    iput p2, p0, Ld51;->i:I

    iput p3, p0, Ld51;->j:I

    iput-object p4, p0, Ld51;->l:Ljava/lang/Object;

    iput-object p5, p0, Ld51;->m:Ljava/lang/Object;

    iput-object p6, p0, Ld51;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwa9;Lgd7;Lnd7;IILe51;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ld51;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld51;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ld51;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ld51;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Ld51;->i:I

    .line 14
    .line 15
    iput p5, p0, Ld51;->j:I

    .line 16
    .line 17
    iput-object p6, p0, Ld51;->n:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld51;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Ld51;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Ld51;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Ld51;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Ld51;->k:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Lu0a;

    .line 20
    .line 21
    check-cast v7, Lls7;

    .line 22
    .line 23
    check-cast v6, Lls7;

    .line 24
    .line 25
    check-cast v5, Lls7;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lvd9;

    .line 30
    .line 31
    iget-wide v9, v1, Lvd9;->c:J

    .line 32
    .line 33
    iget-wide v11, v1, Lvd9;->g:J

    .line 34
    .line 35
    invoke-static {v9, v10, v11, v12}, Lc58;->g(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    const/16 v11, 0x20

    .line 40
    .line 41
    shr-long v11, v9, v11

    .line 42
    .line 43
    long-to-int v11, v11

    .line 44
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    iget v12, v8, Lu0a;->c:F

    .line 49
    .line 50
    iget v13, v8, Lu0a;->a:F

    .line 51
    .line 52
    sub-float/2addr v12, v13

    .line 53
    div-float/2addr v11, v12

    .line 54
    const-wide v12, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v9, v12

    .line 60
    long-to-int v9, v9

    .line 61
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    iget v10, v8, Lu0a;->d:F

    .line 66
    .line 67
    iget v8, v8, Lu0a;->b:F

    .line 68
    .line 69
    sub-float/2addr v10, v8

    .line 70
    div-float/2addr v9, v10

    .line 71
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    move-object v12, v7

    .line 76
    check-cast v12, Lp0a;

    .line 77
    .line 78
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Ly95;

    .line 83
    .line 84
    iget v7, v0, Ld51;->i:I

    .line 85
    .line 86
    const v8, 0x3d75c28f    # 0.06f

    .line 87
    .line 88
    .line 89
    const/high16 v10, 0x3f800000    # 1.0f

    .line 90
    .line 91
    const/4 v13, 0x2

    .line 92
    if-ltz v7, :cond_11

    .line 93
    .line 94
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Float;

    .line 99
    .line 100
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget v5, v12, Lp0a;->d:F

    .line 104
    .line 105
    iget v14, v12, Lp0a;->b:F

    .line 106
    .line 107
    iget v15, v12, Lp0a;->c:F

    .line 108
    .line 109
    iget v3, v12, Lp0a;->a:F

    .line 110
    .line 111
    if-eq v7, v4, :cond_1

    .line 112
    .line 113
    if-ne v7, v13, :cond_0

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    const/16 v17, 0x0

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    :goto_0
    move/from16 v17, v4

    .line 120
    .line 121
    :goto_1
    if-eq v7, v13, :cond_3

    .line 122
    .line 123
    const/4 v13, 0x3

    .line 124
    if-ne v7, v13, :cond_2

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    const/16 v16, 0x0

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    :goto_2
    move/from16 v16, v4

    .line 131
    .line 132
    :goto_3
    if-eqz v17, :cond_4

    .line 133
    .line 134
    move v4, v3

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    move v4, v15

    .line 137
    :goto_4
    if-eqz v16, :cond_5

    .line 138
    .line 139
    move v7, v14

    .line 140
    goto :goto_5

    .line 141
    :cond_5
    move v7, v5

    .line 142
    :goto_5
    if-eqz v17, :cond_6

    .line 143
    .line 144
    add-float/2addr v15, v11

    .line 145
    sub-float/2addr v15, v4

    .line 146
    goto :goto_6

    .line 147
    :cond_6
    add-float/2addr v3, v11

    .line 148
    sub-float v15, v4, v3

    .line 149
    .line 150
    :goto_6
    if-eqz v17, :cond_7

    .line 151
    .line 152
    sub-float v3, v10, v4

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_7
    move v3, v4

    .line 156
    :goto_7
    invoke-static {v15, v8, v3}, Lns2;->D(FFF)F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v16, :cond_8

    .line 161
    .line 162
    add-float/2addr v5, v9

    .line 163
    sub-float/2addr v5, v7

    .line 164
    goto :goto_8

    .line 165
    :cond_8
    add-float/2addr v14, v9

    .line 166
    sub-float v5, v7, v14

    .line 167
    .line 168
    :goto_8
    if-eqz v16, :cond_9

    .line 169
    .line 170
    sub-float v9, v10, v7

    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_9
    move v9, v7

    .line 174
    :goto_9
    invoke-static {v5, v8, v9}, Lns2;->D(FFF)F

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v0, :cond_e

    .line 179
    .line 180
    if-eqz v17, :cond_a

    .line 181
    .line 182
    sub-float v5, v10, v4

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_a
    move v5, v4

    .line 186
    :goto_a
    if-eqz v16, :cond_b

    .line 187
    .line 188
    sub-float/2addr v10, v7

    .line 189
    goto :goto_b

    .line 190
    :cond_b
    move v10, v7

    .line 191
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    div-float v8, v3, v8

    .line 196
    .line 197
    cmpl-float v9, v8, v10

    .line 198
    .line 199
    if-lez v9, :cond_c

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    mul-float/2addr v3, v10

    .line 206
    move v8, v10

    .line 207
    :cond_c
    cmpl-float v9, v3, v5

    .line 208
    .line 209
    if-lez v9, :cond_d

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    div-float v0, v5, v0

    .line 216
    .line 217
    move v3, v5

    .line 218
    move v5, v0

    .line 219
    goto :goto_c

    .line 220
    :cond_d
    move v5, v8

    .line 221
    :cond_e
    :goto_c
    if-eqz v17, :cond_f

    .line 222
    .line 223
    :goto_d
    move v13, v4

    .line 224
    goto :goto_e

    .line 225
    :cond_f
    sub-float/2addr v4, v3

    .line 226
    goto :goto_d

    .line 227
    :goto_e
    if-eqz v16, :cond_10

    .line 228
    .line 229
    :goto_f
    move v14, v7

    .line 230
    goto :goto_10

    .line 231
    :cond_10
    sub-float/2addr v7, v5

    .line 232
    goto :goto_f

    .line 233
    :goto_10
    add-float v15, v13, v3

    .line 234
    .line 235
    add-float v16, v14, v5

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const/16 v18, 0x10

    .line 240
    .line 241
    invoke-static/range {v12 .. v18}, Lp0a;->a(Lp0a;FFFFFI)Lp0a;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    goto/16 :goto_12

    .line 246
    .line 247
    :cond_11
    iget v0, v0, Ld51;->j:I

    .line 248
    .line 249
    if-ltz v0, :cond_16

    .line 250
    .line 251
    if-eqz v0, :cond_12

    .line 252
    .line 253
    if-eq v0, v13, :cond_12

    .line 254
    .line 255
    goto :goto_11

    .line 256
    :cond_12
    move v11, v9

    .line 257
    :goto_11
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget v3, v12, Lp0a;->b:F

    .line 261
    .line 262
    iget v5, v12, Lp0a;->d:F

    .line 263
    .line 264
    iget v7, v12, Lp0a;->c:F

    .line 265
    .line 266
    iget v9, v12, Lp0a;->a:F

    .line 267
    .line 268
    const/4 v14, 0x0

    .line 269
    if-eqz v0, :cond_15

    .line 270
    .line 271
    if-eq v0, v4, :cond_14

    .line 272
    .line 273
    if-eq v0, v13, :cond_13

    .line 274
    .line 275
    add-float/2addr v9, v11

    .line 276
    sub-float/2addr v7, v8

    .line 277
    invoke-static {v9, v14, v7}, Lns2;->D(FFF)F

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const/16 v18, 0x1e

    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    invoke-static/range {v12 .. v18}, Lp0a;->a(Lp0a;FFFFFI)Lp0a;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    goto :goto_12

    .line 294
    :cond_13
    add-float/2addr v5, v11

    .line 295
    add-float/2addr v3, v8

    .line 296
    invoke-static {v5, v3, v10}, Lns2;->D(FFF)F

    .line 297
    .line 298
    .line 299
    move-result v16

    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    const/16 v18, 0x17

    .line 303
    .line 304
    const/4 v13, 0x0

    .line 305
    const/4 v14, 0x0

    .line 306
    const/4 v15, 0x0

    .line 307
    invoke-static/range {v12 .. v18}, Lp0a;->a(Lp0a;FFFFFI)Lp0a;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    goto :goto_12

    .line 312
    :cond_14
    add-float/2addr v7, v11

    .line 313
    add-float/2addr v9, v8

    .line 314
    invoke-static {v7, v9, v10}, Lns2;->D(FFF)F

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    const/16 v18, 0x1b

    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    const/4 v14, 0x0

    .line 324
    const/16 v16, 0x0

    .line 325
    .line 326
    invoke-static/range {v12 .. v18}, Lp0a;->a(Lp0a;FFFFFI)Lp0a;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    goto :goto_12

    .line 331
    :cond_15
    add-float/2addr v3, v11

    .line 332
    sub-float/2addr v5, v8

    .line 333
    invoke-static {v3, v14, v5}, Lns2;->D(FFF)F

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    const/16 v18, 0x1d

    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    const/4 v15, 0x0

    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    invoke-static/range {v12 .. v18}, Lp0a;->a(Lp0a;FFFFFI)Lp0a;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    goto :goto_12

    .line 350
    :cond_16
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    iget v0, v12, Lp0a;->a:F

    .line 354
    .line 355
    neg-float v3, v0

    .line 356
    iget v4, v12, Lp0a;->c:F

    .line 357
    .line 358
    sub-float v5, v10, v4

    .line 359
    .line 360
    invoke-static {v11, v3, v5}, Lns2;->D(FFF)F

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    iget v5, v12, Lp0a;->b:F

    .line 365
    .line 366
    neg-float v7, v5

    .line 367
    iget v8, v12, Lp0a;->d:F

    .line 368
    .line 369
    sub-float/2addr v10, v8

    .line 370
    invoke-static {v9, v7, v10}, Lns2;->D(FFF)F

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    add-float v13, v0, v3

    .line 375
    .line 376
    add-float v15, v4, v3

    .line 377
    .line 378
    add-float v14, v5, v7

    .line 379
    .line 380
    add-float v16, v8, v7

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    const/16 v18, 0x10

    .line 385
    .line 386
    invoke-static/range {v12 .. v18}, Lp0a;->a(Lp0a;FFFFFI)Lp0a;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    :goto_12
    invoke-interface {v6, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Lvd9;->a()V

    .line 394
    .line 395
    .line 396
    return-object v2

    .line 397
    :pswitch_0
    check-cast v8, Leja;

    .line 398
    .line 399
    move-object v9, v7

    .line 400
    check-cast v9, Lcom/novaeditor/model/Project;

    .line 401
    .line 402
    move-object v10, v6

    .line 403
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 404
    .line 405
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 406
    .line 407
    move-object/from16 v1, p1

    .line 408
    .line 409
    check-cast v1, Ljava/lang/Long;

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 412
    .line 413
    .line 414
    move-result-wide v11

    .line 415
    iget-object v1, v8, Leja;->s2:Ljava/util/HashSet;

    .line 416
    .line 417
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getRemapDoGrupo()Lcom/novaeditor/model/Animated;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    if-nez v2, :cond_1a

    .line 422
    .line 423
    invoke-virtual {v8, v10, v11, v12}, Leja;->G3(Lcom/novaeditor/model/Layer;J)J

    .line 424
    .line 425
    .line 426
    move-result-wide v2

    .line 427
    cmp-long v2, v2, v11

    .line 428
    .line 429
    if-eqz v2, :cond_17

    .line 430
    .line 431
    goto :goto_13

    .line 432
    :cond_17
    iget-object v2, v8, Leja;->e:Lz85;

    .line 433
    .line 434
    iget v13, v0, Ld51;->i:I

    .line 435
    .line 436
    iget v14, v0, Ld51;->j:I

    .line 437
    .line 438
    const/4 v0, 0x0

    .line 439
    invoke-virtual {v2, v13, v14, v0}, Lz85;->a(IIZ)Lx85;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    iget-object v3, v8, Leja;->J3:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    iput-object v5, v8, Leja;->J3:Ljava/lang/String;

    .line 458
    .line 459
    iget v5, v8, Leja;->H3:I

    .line 460
    .line 461
    add-int/2addr v5, v4

    .line 462
    iput v5, v8, Leja;->H3:I

    .line 463
    .line 464
    move-object v7, v8

    .line 465
    move-object v8, v0

    .line 466
    :try_start_0
    invoke-virtual/range {v7 .. v14}, Leja;->s0(Lx85;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 467
    .line 468
    .line 469
    iget v0, v7, Leja;->H3:I

    .line 470
    .line 471
    add-int/lit8 v0, v0, -0x1

    .line 472
    .line 473
    iput v0, v7, Leja;->H3:I

    .line 474
    .line 475
    iput-object v3, v7, Leja;->J3:Ljava/lang/String;

    .line 476
    .line 477
    if-eqz v2, :cond_18

    .line 478
    .line 479
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    :cond_18
    move-object v0, v8

    .line 487
    goto :goto_14

    .line 488
    :catchall_0
    move-exception v0

    .line 489
    iget v4, v7, Leja;->H3:I

    .line 490
    .line 491
    add-int/lit8 v4, v4, -0x1

    .line 492
    .line 493
    iput v4, v7, Leja;->H3:I

    .line 494
    .line 495
    iput-object v3, v7, Leja;->J3:Ljava/lang/String;

    .line 496
    .line 497
    if-eqz v2, :cond_19

    .line 498
    .line 499
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    :cond_19
    throw v0

    .line 507
    :cond_1a
    :goto_13
    const/4 v0, 0x0

    .line 508
    :goto_14
    return-object v0

    .line 509
    :pswitch_1
    move-object v4, v8

    .line 510
    check-cast v4, Lwa9;

    .line 511
    .line 512
    check-cast v7, Lgd7;

    .line 513
    .line 514
    check-cast v6, Lnd7;

    .line 515
    .line 516
    check-cast v5, Le51;

    .line 517
    .line 518
    move-object/from16 v3, p1

    .line 519
    .line 520
    check-cast v3, Lva9;

    .line 521
    .line 522
    invoke-interface {v6}, Ls36;->getLayoutDirection()Lvi6;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    iget-object v9, v5, Le51;->a:Lnq;

    .line 527
    .line 528
    move-object v5, v7

    .line 529
    iget v7, v0, Ld51;->i:I

    .line 530
    .line 531
    iget v8, v0, Ld51;->j:I

    .line 532
    .line 533
    invoke-static/range {v3 .. v9}, Lc51;->b(Lva9;Lwa9;Lgd7;Lvi6;IILnq;)V

    .line 534
    .line 535
    .line 536
    return-object v2

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
