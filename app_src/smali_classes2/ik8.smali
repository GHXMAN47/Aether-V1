.class public final synthetic Lik8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLmh2;Ljava/util/List;Lls7;F)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lik8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lik8;->i:F

    .line 8
    .line 9
    iput-object p2, p0, Lik8;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lik8;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lik8;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iput p5, p0, Lik8;->k:F

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(FLn5b;FLcu8;Lls7;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lik8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lik8;->i:F

    iput-object p2, p0, Lik8;->l:Ljava/lang/Object;

    iput p3, p0, Lik8;->k:F

    iput-object p4, p0, Lik8;->m:Ljava/lang/Object;

    iput-object p5, p0, Lik8;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;FFLcom/novaeditor/model/Layer;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Lik8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik8;->l:Ljava/lang/Object;

    iput-object p2, p0, Lik8;->m:Ljava/lang/Object;

    iput p3, p0, Lik8;->i:F

    iput p4, p0, Lik8;->k:F

    iput-object p5, p0, Lik8;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lus9;Lrz3;Lcom/novaeditor/model/Animated;FF)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput v0, p0, Lik8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik8;->l:Ljava/lang/Object;

    iput-object p2, p0, Lik8;->m:Ljava/lang/Object;

    iput-object p3, p0, Lik8;->j:Ljava/lang/Object;

    iput p4, p0, Lik8;->i:F

    iput p5, p0, Lik8;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lik8;->f:I

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    iget v4, v0, Lik8;->k:F

    .line 8
    .line 9
    iget v5, v0, Lik8;->i:F

    .line 10
    .line 11
    sget-object v6, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    iget-object v7, v0, Lik8;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lik8;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lik8;->l:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Lus9;

    .line 23
    .line 24
    check-cast v8, Lrz3;

    .line 25
    .line 26
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Float;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, v9, Lus9;->d:Lq65;

    .line 37
    .line 38
    sget-object v2, Lq65;->j:Lq65;

    .line 39
    .line 40
    if-ne v1, v2, :cond_0

    .line 41
    .line 42
    const/high16 v1, 0x42c80000    # 100.0f

    .line 43
    .line 44
    div-float/2addr v0, v1

    .line 45
    :cond_0
    invoke-static {v0, v5, v4}, Lns2;->D(FFF)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v8, v7, v0}, Losb;->z0(Lrz3;Lcom/novaeditor/model/Animated;F)V

    .line 50
    .line 51
    .line 52
    return-object v6

    .line 53
    :pswitch_0
    check-cast v9, Lrz3;

    .line 54
    .line 55
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 56
    .line 57
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 58
    .line 59
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Float;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/high16 v1, -0x3dc00000    # -48.0f

    .line 68
    .line 69
    cmpg-float v1, v0, v1

    .line 70
    .line 71
    if-gtz v1, :cond_1

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    float-to-double v0, v0

    .line 76
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 77
    .line 78
    div-double/2addr v0, v2

    .line 79
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 80
    .line 81
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    double-to-float v3, v0

    .line 86
    :goto_0
    invoke-static {v3, v5, v4}, Lns2;->D(FFF)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v9, v8, v0}, Losb;->z0(Lrz3;Lcom/novaeditor/model/Animated;F)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v9, v0}, Lrz3;->G3(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v6

    .line 101
    :pswitch_1
    check-cast v9, Lmh2;

    .line 102
    .line 103
    check-cast v8, Ljava/util/List;

    .line 104
    .line 105
    check-cast v7, Lls7;

    .line 106
    .line 107
    move-object/from16 v10, p1

    .line 108
    .line 109
    check-cast v10, Ld33;

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const/high16 v0, 0x41400000    # 12.0f

    .line 115
    .line 116
    mul-float/2addr v0, v5

    .line 117
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/high16 v7, 0x40a00000    # 5.0f

    .line 128
    .line 129
    mul-float/2addr v7, v0

    .line 130
    rem-float/2addr v1, v7

    .line 131
    add-float/2addr v1, v7

    .line 132
    rem-float/2addr v1, v7

    .line 133
    sub-float/2addr v1, v7

    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    :goto_1
    invoke-interface {v10}, Ld33;->e()J

    .line 137
    .line 138
    .line 139
    move-result-wide v11

    .line 140
    shr-long/2addr v11, v2

    .line 141
    long-to-int v11, v11

    .line 142
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    add-float/2addr v11, v0

    .line 147
    cmpg-float v11, v1, v11

    .line 148
    .line 149
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 150
    .line 151
    const/high16 v12, 0x40000000    # 2.0f

    .line 152
    .line 153
    const-wide v23, 0xffffffffL

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    if-gez v11, :cond_6

    .line 159
    .line 160
    rem-int/lit8 v11, v21, 0x5

    .line 161
    .line 162
    if-nez v11, :cond_2

    .line 163
    .line 164
    const/4 v11, 0x1

    .line 165
    goto :goto_2

    .line 166
    :cond_2
    const/4 v11, 0x0

    .line 167
    :goto_2
    invoke-interface {v10}, Ld33;->e()J

    .line 168
    .line 169
    .line 170
    move-result-wide v13

    .line 171
    if-eqz v11, :cond_3

    .line 172
    .line 173
    and-long v13, v13, v23

    .line 174
    .line 175
    long-to-int v13, v13

    .line 176
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    const v14, 0x3f0ccccd    # 0.55f

    .line 181
    .line 182
    .line 183
    :goto_3
    mul-float/2addr v13, v14

    .line 184
    goto :goto_4

    .line 185
    :cond_3
    and-long v13, v13, v23

    .line 186
    .line 187
    long-to-int v13, v13

    .line 188
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    const v14, 0x3e99999a    # 0.3f

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :goto_4
    iget-wide v14, v9, Lmh2;->k:J

    .line 197
    .line 198
    if-eqz v11, :cond_4

    .line 199
    .line 200
    const v16, 0x3f333333    # 0.7f

    .line 201
    .line 202
    .line 203
    :goto_5
    move/from16 v25, v2

    .line 204
    .line 205
    move/from16 v2, v16

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_4
    const v16, 0x3eb33333    # 0.35f

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :goto_6
    invoke-static {v14, v15, v2}, Lmq1;->c(JF)J

    .line 213
    .line 214
    .line 215
    move-result-wide v14

    .line 216
    invoke-interface {v10}, Ld33;->e()J

    .line 217
    .line 218
    .line 219
    move-result-wide v16

    .line 220
    move-object/from16 p0, v8

    .line 221
    .line 222
    and-long v7, v16, v23

    .line 223
    .line 224
    long-to-int v2, v7

    .line 225
    invoke-static {v13, v12, v2}, Lrt8;->c(FFI)F

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    int-to-long v7, v7

    .line 234
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    move/from16 v16, v12

    .line 239
    .line 240
    move/from16 v17, v13

    .line 241
    .line 242
    int-to-long v12, v2

    .line 243
    shl-long v7, v7, v25

    .line 244
    .line 245
    and-long v12, v12, v23

    .line 246
    .line 247
    or-long/2addr v7, v12

    .line 248
    invoke-interface {v10}, Ld33;->e()J

    .line 249
    .line 250
    .line 251
    move-result-wide v12

    .line 252
    and-long v12, v12, v23

    .line 253
    .line 254
    long-to-int v2, v12

    .line 255
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    add-float v2, v2, v17

    .line 260
    .line 261
    div-float v2, v2, v16

    .line 262
    .line 263
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    int-to-long v12, v12

    .line 268
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    move/from16 v27, v4

    .line 273
    .line 274
    const/16 v26, 0x0

    .line 275
    .line 276
    int-to-long v3, v2

    .line 277
    shl-long v12, v12, v25

    .line 278
    .line 279
    and-long v2, v3, v23

    .line 280
    .line 281
    or-long/2addr v2, v12

    .line 282
    if-eqz v11, :cond_5

    .line 283
    .line 284
    mul-float v12, v5, v16

    .line 285
    .line 286
    div-float v12, v12, v22

    .line 287
    .line 288
    :goto_7
    move/from16 v17, v12

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    .line 292
    .line 293
    mul-float/2addr v4, v5

    .line 294
    div-float v12, v4, v22

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :goto_8
    const/16 v19, 0x0

    .line 298
    .line 299
    const/16 v20, 0x1f0

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    move-wide v11, v14

    .line 304
    move-wide v15, v2

    .line 305
    move-wide v13, v7

    .line 306
    invoke-static/range {v10 .. v20}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 307
    .line 308
    .line 309
    add-float/2addr v1, v0

    .line 310
    add-int/lit8 v21, v21, 0x1

    .line 311
    .line 312
    move-object/from16 v8, p0

    .line 313
    .line 314
    move/from16 v2, v25

    .line 315
    .line 316
    move/from16 v4, v27

    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_6
    move/from16 v25, v2

    .line 321
    .line 322
    move/from16 v27, v4

    .line 323
    .line 324
    move-object/from16 p0, v8

    .line 325
    .line 326
    move/from16 v16, v12

    .line 327
    .line 328
    const/16 v26, 0x0

    .line 329
    .line 330
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_8

    .line 339
    .line 340
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-interface {v10}, Ld33;->e()J

    .line 351
    .line 352
    .line 353
    move-result-wide v2

    .line 354
    shr-long v2, v2, v25

    .line 355
    .line 356
    long-to-int v2, v2

    .line 357
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    div-float v2, v2, v16

    .line 362
    .line 363
    sget-object v3, Lcom/novaeditor/model/ReguaDeValor;->INSTANCE:Lcom/novaeditor/model/ReguaDeValor;

    .line 364
    .line 365
    move/from16 v4, v27

    .line 366
    .line 367
    invoke-virtual {v3, v4, v1}, Lcom/novaeditor/model/ReguaDeValor;->dpAte(FF)F

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    mul-float/2addr v1, v5

    .line 372
    add-float/2addr v1, v2

    .line 373
    cmpg-float v2, v26, v1

    .line 374
    .line 375
    if-gtz v2, :cond_7

    .line 376
    .line 377
    invoke-interface {v10}, Ld33;->e()J

    .line 378
    .line 379
    .line 380
    move-result-wide v2

    .line 381
    shr-long v2, v2, v25

    .line 382
    .line 383
    long-to-int v2, v2

    .line 384
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    cmpg-float v2, v1, v2

    .line 389
    .line 390
    if-gtz v2, :cond_7

    .line 391
    .line 392
    sget-wide v11, Lho8;->a:J

    .line 393
    .line 394
    invoke-interface {v10}, Ld33;->e()J

    .line 395
    .line 396
    .line 397
    move-result-wide v2

    .line 398
    and-long v2, v2, v23

    .line 399
    .line 400
    long-to-int v2, v2

    .line 401
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    const v3, 0x3da3d70a    # 0.08f

    .line 406
    .line 407
    .line 408
    mul-float/2addr v2, v3

    .line 409
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    int-to-long v7, v3

    .line 414
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    int-to-long v2, v2

    .line 419
    shl-long v7, v7, v25

    .line 420
    .line 421
    and-long v2, v2, v23

    .line 422
    .line 423
    or-long v13, v7, v2

    .line 424
    .line 425
    invoke-interface {v10}, Ld33;->e()J

    .line 426
    .line 427
    .line 428
    move-result-wide v2

    .line 429
    and-long v2, v2, v23

    .line 430
    .line 431
    long-to-int v2, v2

    .line 432
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    const v3, 0x3f6b851f    # 0.92f

    .line 437
    .line 438
    .line 439
    mul-float/2addr v2, v3

    .line 440
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    int-to-long v7, v1

    .line 445
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    int-to-long v1, v1

    .line 450
    shl-long v7, v7, v25

    .line 451
    .line 452
    and-long v1, v1, v23

    .line 453
    .line 454
    or-long/2addr v1, v7

    .line 455
    mul-float v3, v5, v16

    .line 456
    .line 457
    div-float v17, v3, v22

    .line 458
    .line 459
    const/16 v19, 0x0

    .line 460
    .line 461
    const/16 v20, 0x1f0

    .line 462
    .line 463
    const/16 v18, 0x0

    .line 464
    .line 465
    move-wide/from16 v28, v1

    .line 466
    .line 467
    move/from16 v1, v16

    .line 468
    .line 469
    move-wide/from16 v15, v28

    .line 470
    .line 471
    invoke-static/range {v10 .. v20}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_7
    move/from16 v1, v16

    .line 476
    .line 477
    :goto_a
    move/from16 v16, v1

    .line 478
    .line 479
    move/from16 v27, v4

    .line 480
    .line 481
    goto/16 :goto_9

    .line 482
    .line 483
    :cond_8
    move/from16 v1, v16

    .line 484
    .line 485
    iget-wide v11, v9, Lmh2;->h:J

    .line 486
    .line 487
    invoke-interface {v10}, Ld33;->e()J

    .line 488
    .line 489
    .line 490
    move-result-wide v2

    .line 491
    shr-long v2, v2, v25

    .line 492
    .line 493
    long-to-int v0, v2

    .line 494
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    div-float/2addr v0, v1

    .line 499
    invoke-interface {v10}, Ld33;->e()J

    .line 500
    .line 501
    .line 502
    move-result-wide v2

    .line 503
    and-long v2, v2, v23

    .line 504
    .line 505
    long-to-int v2, v2

    .line 506
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    const v3, 0x3df5c28f    # 0.12f

    .line 511
    .line 512
    .line 513
    mul-float/2addr v2, v3

    .line 514
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    int-to-long v3, v0

    .line 519
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    int-to-long v7, v0

    .line 524
    shl-long v2, v3, v25

    .line 525
    .line 526
    and-long v7, v7, v23

    .line 527
    .line 528
    or-long v13, v2, v7

    .line 529
    .line 530
    invoke-interface {v10}, Ld33;->e()J

    .line 531
    .line 532
    .line 533
    move-result-wide v2

    .line 534
    shr-long v2, v2, v25

    .line 535
    .line 536
    long-to-int v0, v2

    .line 537
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    div-float/2addr v0, v1

    .line 542
    invoke-interface {v10}, Ld33;->e()J

    .line 543
    .line 544
    .line 545
    move-result-wide v1

    .line 546
    and-long v1, v1, v23

    .line 547
    .line 548
    long-to-int v1, v1

    .line 549
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    const v2, 0x3f6147ae    # 0.88f

    .line 554
    .line 555
    .line 556
    mul-float/2addr v1, v2

    .line 557
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    int-to-long v2, v0

    .line 562
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    int-to-long v0, v0

    .line 567
    shl-long v2, v2, v25

    .line 568
    .line 569
    and-long v0, v0, v23

    .line 570
    .line 571
    or-long v15, v2, v0

    .line 572
    .line 573
    const/high16 v0, 0x40400000    # 3.0f

    .line 574
    .line 575
    mul-float/2addr v5, v0

    .line 576
    div-float v17, v5, v22

    .line 577
    .line 578
    const/16 v19, 0x0

    .line 579
    .line 580
    const/16 v20, 0x1e0

    .line 581
    .line 582
    const/16 v18, 0x1

    .line 583
    .line 584
    invoke-static/range {v10 .. v20}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 585
    .line 586
    .line 587
    return-object v6

    .line 588
    :pswitch_2
    move/from16 v25, v2

    .line 589
    .line 590
    move-object v1, v9

    .line 591
    check-cast v1, Ln5b;

    .line 592
    .line 593
    move-object v3, v8

    .line 594
    check-cast v3, Lcu8;

    .line 595
    .line 596
    move-object v4, v7

    .line 597
    check-cast v4, Lls7;

    .line 598
    .line 599
    move-object/from16 v7, p1

    .line 600
    .line 601
    check-cast v7, Lvd9;

    .line 602
    .line 603
    iget-wide v8, v7, Lvd9;->c:J

    .line 604
    .line 605
    shr-long v8, v8, v25

    .line 606
    .line 607
    long-to-int v2, v8

    .line 608
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    iget v2, v0, Lik8;->i:F

    .line 613
    .line 614
    iget v0, v0, Lik8;->k:F

    .line 615
    .line 616
    move/from16 v28, v2

    .line 617
    .line 618
    move v2, v0

    .line 619
    move/from16 v0, v28

    .line 620
    .line 621
    invoke-static/range {v0 .. v5}, Lbt1;->a(FLn5b;FLcu8;Lls7;F)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7}, Lvd9;->a()V

    .line 625
    .line 626
    .line 627
    return-object v6

    .line 628
    nop

    .line 629
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
