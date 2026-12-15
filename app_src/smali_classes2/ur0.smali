.class public final synthetic Lur0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILls7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lur0;->f:I

    .line 2
    .line 3
    iput-object p4, p0, Lur0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p5, p0, Lur0;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput p1, p0, Lur0;->i:F

    .line 8
    .line 9
    iput-object p6, p0, Lur0;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lur0;->m:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p6, p0, Lur0;->f:I

    iput-object p1, p0, Lur0;->j:Ljava/lang/Object;

    iput p2, p0, Lur0;->i:F

    iput-object p3, p0, Lur0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lur0;->l:Ljava/lang/Object;

    iput-object p5, p0, Lur0;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLk1b;I)V
    .locals 0

    .line 18
    iput p6, p0, Lur0;->f:I

    iput-object p1, p0, Lur0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lur0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lur0;->l:Ljava/lang/Object;

    iput p4, p0, Lur0;->i:F

    iput-object p5, p0, Lur0;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    .line 19
    iput p6, p0, Lur0;->f:I

    iput-object p1, p0, Lur0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lur0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lur0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lur0;->m:Ljava/lang/Object;

    iput p5, p0, Lur0;->i:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lur0;->f:I

    .line 4
    .line 5
    const v5, 0x3ee66666    # 0.45f

    .line 6
    .line 7
    .line 8
    const/high16 v7, 0x40000000    # 2.0f

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    iget v13, v0, Lur0;->i:F

    .line 13
    .line 14
    sget-object v14, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    iget-object v15, v0, Lur0;->m:Ljava/lang/Object;

    .line 17
    .line 18
    const/high16 v16, 0x42200000    # 40.0f

    .line 19
    .line 20
    iget-object v2, v0, Lur0;->l:Ljava/lang/Object;

    .line 21
    .line 22
    const/high16 v17, 0x41e00000    # 28.0f

    .line 23
    .line 24
    iget-object v4, v0, Lur0;->k:Ljava/lang/Object;

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    iget-object v6, v0, Lur0;->j:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v6, Lzd9;

    .line 34
    .line 35
    check-cast v4, Lls7;

    .line 36
    .line 37
    check-cast v2, Lls7;

    .line 38
    .line 39
    check-cast v15, Lls7;

    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lc58;

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    const-wide v19, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iget-wide v10, v0, Lc58;->a:J

    .line 53
    .line 54
    and-long v9, v10, v19

    .line 55
    .line 56
    long-to-int v3, v9

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    check-cast v6, Ln5b;

    .line 62
    .line 63
    invoke-virtual {v6}, Ln5b;->a()F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    div-float/2addr v3, v5

    .line 68
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/util/List;

    .line 73
    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lcr8;

    .line 98
    .line 99
    iget-object v7, v5, Lcr8;->f:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v7, Lvq4;

    .line 102
    .line 103
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v5, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    iget-object v9, v7, Lvq4;->b:Lcom/novaeditor/model/Layer;

    .line 112
    .line 113
    if-eqz v9, :cond_1

    .line 114
    .line 115
    cmpg-float v10, v5, v3

    .line 116
    .line 117
    if-gtz v10, :cond_1

    .line 118
    .line 119
    add-float/2addr v5, v13

    .line 120
    cmpg-float v5, v3, v5

    .line 121
    .line 122
    if-gtz v5, :cond_1

    .line 123
    .line 124
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    iget-object v5, v7, Lvq4;->b:Lcom/novaeditor/model/Layer;

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 131
    .line 132
    .line 133
    move-result-wide v11

    .line 134
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Ly95;

    .line 139
    .line 140
    move/from16 v21, v1

    .line 141
    .line 142
    move-object/from16 p0, v2

    .line 143
    .line 144
    iget-wide v1, v0, Lc58;->a:J

    .line 145
    .line 146
    shr-long v1, v1, v21

    .line 147
    .line 148
    long-to-int v1, v1

    .line 149
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v6}, Ln5b;->a()F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    div-float/2addr v1, v2

    .line 158
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v5, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v1

    .line 172
    cmp-long v5, v9, v1

    .line 173
    .line 174
    if-gtz v5, :cond_2

    .line 175
    .line 176
    cmp-long v1, v1, v11

    .line 177
    .line 178
    if-gtz v1, :cond_2

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_1
    move/from16 v21, v1

    .line 182
    .line 183
    move-object/from16 p0, v2

    .line 184
    .line 185
    :cond_2
    move-object/from16 v2, p0

    .line 186
    .line 187
    move/from16 v1, v21

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_3
    :goto_1
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lrz3;

    .line 195
    .line 196
    invoke-virtual {v0, v8}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    return-object v14

    .line 200
    :pswitch_0
    const-wide v19, 0xffffffffL

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    const/16 v21, 0x20

    .line 206
    .line 207
    move-object v1, v6

    .line 208
    check-cast v1, Lst4;

    .line 209
    .line 210
    check-cast v4, Lb77;

    .line 211
    .line 212
    check-cast v2, Lj50;

    .line 213
    .line 214
    check-cast v15, Lcu8;

    .line 215
    .line 216
    move-object/from16 v22, p1

    .line 217
    .line 218
    check-cast v22, Ld33;

    .line 219
    .line 220
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v0, v2, Lj50;->t:Ll99;

    .line 227
    .line 228
    iget-boolean v0, v0, Ll99;->i:Z

    .line 229
    .line 230
    invoke-virtual {v15}, Lcu8;->h()F

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-interface/range {v22 .. v22}, Ld33;->e()J

    .line 235
    .line 236
    .line 237
    move-result-wide v8

    .line 238
    shr-long v8, v8, v21

    .line 239
    .line 240
    long-to-int v6, v8

    .line 241
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    const v8, 0x443c8000    # 754.0f

    .line 246
    .line 247
    .line 248
    div-float/2addr v6, v8

    .line 249
    iget v8, v4, Lb77;->c:F

    .line 250
    .line 251
    const/high16 v9, 0x422c0000    # 43.0f

    .line 252
    .line 253
    sub-float/2addr v8, v9

    .line 254
    mul-float/2addr v8, v6

    .line 255
    iget v9, v4, Lb77;->d:F

    .line 256
    .line 257
    sub-float/2addr v9, v13

    .line 258
    mul-float/2addr v9, v6

    .line 259
    iget v10, v4, Lb77;->e:F

    .line 260
    .line 261
    mul-float/2addr v10, v6

    .line 262
    iget v11, v4, Lb77;->a:F

    .line 263
    .line 264
    sub-float/2addr v11, v13

    .line 265
    mul-float/2addr v11, v6

    .line 266
    sget-wide v12, Lmq1;->b:J

    .line 267
    .line 268
    invoke-static {v12, v13, v5}, Lmq1;->c(JF)J

    .line 269
    .line 270
    .line 271
    move-result-wide v12

    .line 272
    new-instance v5, Lmq1;

    .line 273
    .line 274
    invoke-direct {v5, v12, v13}, Lmq1;-><init>(J)V

    .line 275
    .line 276
    .line 277
    sget-wide v12, Lmq1;->k:J

    .line 278
    .line 279
    new-instance v15, Lmq1;

    .line 280
    .line 281
    invoke-direct {v15, v12, v13}, Lmq1;-><init>(J)V

    .line 282
    .line 283
    .line 284
    filled-new-array {v5, v15}, [Lmq1;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v24

    .line 292
    div-float v5, v10, v7

    .line 293
    .line 294
    add-float/2addr v5, v8

    .line 295
    const/high16 v7, 0x40800000    # 4.0f

    .line 296
    .line 297
    mul-float/2addr v7, v6

    .line 298
    add-float/2addr v7, v11

    .line 299
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    int-to-long v12, v12

    .line 304
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    move-object/from16 p0, v4

    .line 309
    .line 310
    int-to-long v3, v7

    .line 311
    shl-long v12, v12, v21

    .line 312
    .line 313
    and-long v3, v3, v19

    .line 314
    .line 315
    or-long v26, v12, v3

    .line 316
    .line 317
    const v3, 0x3ec28f5c    # 0.38f

    .line 318
    .line 319
    .line 320
    mul-float v28, v10, v3

    .line 321
    .line 322
    new-instance v23, Lox9;

    .line 323
    .line 324
    const/16 v25, 0x0

    .line 325
    .line 326
    invoke-direct/range {v23 .. v28}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 327
    .line 328
    .line 329
    const v3, 0x3df5c28f    # 0.12f

    .line 330
    .line 331
    .line 332
    mul-float/2addr v3, v10

    .line 333
    add-float/2addr v3, v8

    .line 334
    const/high16 v4, 0x41200000    # 10.0f

    .line 335
    .line 336
    mul-float/2addr v4, v6

    .line 337
    sub-float/2addr v11, v4

    .line 338
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    int-to-long v3, v3

    .line 343
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    int-to-long v11, v7

    .line 348
    shl-long v3, v3, v21

    .line 349
    .line 350
    and-long v11, v11, v19

    .line 351
    .line 352
    or-long v24, v3, v11

    .line 353
    .line 354
    const v3, 0x3f428f5c    # 0.76f

    .line 355
    .line 356
    .line 357
    mul-float/2addr v3, v10

    .line 358
    mul-float v4, v6, v17

    .line 359
    .line 360
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    int-to-long v11, v3

    .line 365
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    int-to-long v3, v3

    .line 370
    shl-long v11, v11, v21

    .line 371
    .line 372
    and-long v3, v3, v19

    .line 373
    .line 374
    or-long v26, v11, v3

    .line 375
    .line 376
    sget-object v28, Lav4;->a:Lav4;

    .line 377
    .line 378
    invoke-interface/range {v22 .. v28}, Ld33;->r0(Lox9;JJLe33;)V

    .line 379
    .line 380
    .line 381
    invoke-interface/range {v22 .. v22}, Ld33;->p0()Lul1;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-virtual {v11}, Lul1;->s()J

    .line 386
    .line 387
    .line 388
    move-result-wide v12

    .line 389
    invoke-virtual {v11}, Lul1;->i()Lwe1;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-interface {v3}, Lwe1;->k()V

    .line 394
    .line 395
    .line 396
    :try_start_0
    iget-object v3, v11, Lul1;->i:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v3, Liu1;

    .line 399
    .line 400
    if-eqz v0, :cond_4

    .line 401
    .line 402
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    int-to-long v4, v0

    .line 407
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    move-object/from16 v16, v1

    .line 412
    .line 413
    int-to-long v0, v0

    .line 414
    shl-long v4, v4, v21

    .line 415
    .line 416
    and-long v0, v0, v19

    .line 417
    .line 418
    or-long/2addr v0, v4

    .line 419
    const/high16 v4, -0x40800000    # -1.0f

    .line 420
    .line 421
    const/high16 v5, 0x3f800000    # 1.0f

    .line 422
    .line 423
    invoke-virtual {v3, v0, v1, v4, v5}, Liu1;->B(JFF)V

    .line 424
    .line 425
    .line 426
    :goto_3
    move-object/from16 v4, p0

    .line 427
    .line 428
    goto :goto_4

    .line 429
    :catchall_0
    move-exception v0

    .line 430
    goto :goto_5

    .line 431
    :cond_4
    move-object/from16 v16, v1

    .line 432
    .line 433
    goto :goto_3

    .line 434
    :goto_4
    iget v0, v4, Lb77;->f:F

    .line 435
    .line 436
    mul-float/2addr v6, v0

    .line 437
    move v7, v2

    .line 438
    move v3, v8

    .line 439
    move v4, v9

    .line 440
    move v5, v10

    .line 441
    move-object/from16 v1, v16

    .line 442
    .line 443
    move-object/from16 v2, v22

    .line 444
    .line 445
    invoke-virtual/range {v1 .. v7}, Lst4;->a(Ld33;FFFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 446
    .line 447
    .line 448
    invoke-static {v11, v12, v13}, Lus0;->t(Lul1;J)V

    .line 449
    .line 450
    .line 451
    return-object v14

    .line 452
    :goto_5
    invoke-static {v11, v12, v13}, Lus0;->t(Lul1;J)V

    .line 453
    .line 454
    .line 455
    throw v0

    .line 456
    :pswitch_1
    check-cast v6, Lk2a;

    .line 457
    .line 458
    move-object v11, v4

    .line 459
    check-cast v11, Lo30;

    .line 460
    .line 461
    move-object v12, v2

    .line 462
    check-cast v12, Lv30;

    .line 463
    .line 464
    move-object v13, v15

    .line 465
    check-cast v13, Ly95;

    .line 466
    .line 467
    move-object/from16 v1, p1

    .line 468
    .line 469
    check-cast v1, Ljava/lang/Long;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 472
    .line 473
    .line 474
    move-result-wide v8

    .line 475
    iget-object v1, v6, Lk2a;->f:Ljava/lang/Object;

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    move-object v7, v1

    .line 481
    check-cast v7, Lt30;

    .line 482
    .line 483
    iget v10, v0, Lur0;->i:F

    .line 484
    .line 485
    invoke-static/range {v7 .. v13}, Ljta;->C(Lt30;JFLo30;Lv30;Ly95;)V

    .line 486
    .line 487
    .line 488
    return-object v14

    .line 489
    :pswitch_2
    check-cast v6, Ljava/lang/String;

    .line 490
    .line 491
    check-cast v4, Ljava/lang/String;

    .line 492
    .line 493
    check-cast v2, Lsh9;

    .line 494
    .line 495
    check-cast v15, Lk2a;

    .line 496
    .line 497
    move-object/from16 v0, p1

    .line 498
    .line 499
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    if-nez v1, :cond_5

    .line 512
    .line 513
    goto/16 :goto_7

    .line 514
    .line 515
    :cond_5
    const-string v3, "cobrir"

    .line 516
    .line 517
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-eqz v3, :cond_6

    .line 522
    .line 523
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    new-instance v1, Lqh9;

    .line 532
    .line 533
    invoke-direct {v1, v13, v9}, Lqh9;-><init>(FI)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated;->mapearValores(Ly95;)V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_7

    .line 540
    .line 541
    :cond_6
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->duplicate()Lcom/novaeditor/model/Layer;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    new-instance v5, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    const-string v4, " (fundo)"

    .line 558
    .line 559
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    new-instance v5, Lqh9;

    .line 578
    .line 579
    invoke-direct {v5, v13, v9}, Lqh9;-><init>(FI)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/Animated;->mapearValores(Ly95;)V

    .line 583
    .line 584
    .line 585
    iget-object v2, v2, Lf9;->a:Lq73;

    .line 586
    .line 587
    const-string v4, "nova.effect.gaussianblur"

    .line 588
    .line 589
    invoke-interface {v2, v4}, Lq73;->k(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    if-eqz v2, :cond_9

    .line 594
    .line 595
    sget-object v4, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 596
    .line 597
    invoke-virtual {v4, v2}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    const-string v5, "radius"

    .line 606
    .line 607
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    instance-of v5, v4, Lcom/novaeditor/model/Animated;

    .line 612
    .line 613
    if-eqz v5, :cond_7

    .line 614
    .line 615
    move-object v8, v4

    .line 616
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 617
    .line 618
    :cond_7
    if-eqz v8, :cond_8

    .line 619
    .line 620
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    invoke-virtual {v8, v4}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :cond_8
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    :cond_9
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-gez v0, :cond_a

    .line 647
    .line 648
    goto :goto_6

    .line 649
    :cond_a
    move v9, v0

    .line 650
    :goto_6
    invoke-interface {v2, v9, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    iput-object v0, v15, Lk2a;->f:Ljava/lang/Object;

    .line 658
    .line 659
    :goto_7
    return-object v14

    .line 660
    :pswitch_3
    const-wide v19, 0xffffffffL

    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    const/16 v21, 0x20

    .line 666
    .line 667
    check-cast v6, Lrz3;

    .line 668
    .line 669
    check-cast v4, Lzd9;

    .line 670
    .line 671
    check-cast v2, Lrl5;

    .line 672
    .line 673
    move-object/from16 v23, v15

    .line 674
    .line 675
    check-cast v23, Lls7;

    .line 676
    .line 677
    move-object/from16 v1, p1

    .line 678
    .line 679
    check-cast v1, Lc58;

    .line 680
    .line 681
    iget-object v3, v6, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 682
    .line 683
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-interface/range {v23 .. v23}, Lk1b;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 692
    .line 693
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    if-nez v3, :cond_b

    .line 702
    .line 703
    invoke-interface/range {v23 .. v23}, Lk1b;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 708
    .line 709
    :cond_b
    sget-object v5, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 710
    .line 711
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    iget-wide v10, v1, Lc58;->a:J

    .line 716
    .line 717
    move-object v7, v4

    .line 718
    check-cast v7, Ln5b;

    .line 719
    .line 720
    iget-wide v12, v7, Ln5b;->F:J

    .line 721
    .line 722
    shr-long v12, v12, v21

    .line 723
    .line 724
    long-to-int v7, v12

    .line 725
    int-to-float v7, v7

    .line 726
    check-cast v4, Ln5b;

    .line 727
    .line 728
    iget-wide v12, v4, Ln5b;->F:J

    .line 729
    .line 730
    and-long v12, v12, v19

    .line 731
    .line 732
    long-to-int v12, v12

    .line 733
    int-to-float v12, v12

    .line 734
    invoke-virtual {v4}, Ln5b;->a()F

    .line 735
    .line 736
    .line 737
    move-result v13

    .line 738
    mul-float v29, v13, v17

    .line 739
    .line 740
    iget v0, v0, Lur0;->i:F

    .line 741
    .line 742
    move/from16 v24, v0

    .line 743
    .line 744
    move-object/from16 v22, v6

    .line 745
    .line 746
    move/from16 v27, v7

    .line 747
    .line 748
    move-wide/from16 v25, v10

    .line 749
    .line 750
    move/from16 v28, v12

    .line 751
    .line 752
    invoke-static/range {v22 .. v29}, Lfo2;->Q(Lrz3;Lls7;FJFFF)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    move-object/from16 v15, v23

    .line 757
    .line 758
    move/from16 v7, v24

    .line 759
    .line 760
    if-eqz v0, :cond_c

    .line 761
    .line 762
    if-eqz v5, :cond_c

    .line 763
    .line 764
    invoke-virtual {v5, v0}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    :cond_c
    if-eqz v8, :cond_d

    .line 769
    .line 770
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 771
    .line 772
    .line 773
    move-result-wide v0

    .line 774
    invoke-virtual {v6, v0, v1}, Lrz3;->Rh(J)V

    .line 775
    .line 776
    .line 777
    goto :goto_8

    .line 778
    :cond_d
    iget-wide v0, v1, Lc58;->a:J

    .line 779
    .line 780
    shr-long v0, v0, v21

    .line 781
    .line 782
    long-to-int v0, v0

    .line 783
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    iget-wide v4, v4, Ln5b;->F:J

    .line 788
    .line 789
    shr-long v4, v4, v21

    .line 790
    .line 791
    long-to-int v1, v4

    .line 792
    int-to-float v1, v1

    .line 793
    invoke-static {v6, v15, v7, v0, v1}, Lfo2;->P(Lrz3;Lk1b;FFF)V

    .line 794
    .line 795
    .line 796
    :goto_8
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-virtual {v6, v0}, Lrz3;->Ig(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    check-cast v2, Lgb9;

    .line 804
    .line 805
    invoke-virtual {v2, v9}, Lgb9;->a(I)V

    .line 806
    .line 807
    .line 808
    return-object v14

    .line 809
    :pswitch_4
    check-cast v6, Lcom/novaeditor/effects/EffectParam;

    .line 810
    .line 811
    check-cast v4, Lrz3;

    .line 812
    .line 813
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 814
    .line 815
    check-cast v15, Lls7;

    .line 816
    .line 817
    move-object/from16 v0, p1

    .line 818
    .line 819
    check-cast v0, Ljava/lang/Float;

    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    check-cast v6, Lcom/novaeditor/effects/SliderParam;

    .line 826
    .line 827
    invoke-virtual {v6}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-static {v1}, Lu14;->G(Ljava/lang/String;)F

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    div-float/2addr v0, v1

    .line 836
    div-float/2addr v0, v13

    .line 837
    invoke-virtual {v6}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    invoke-virtual {v6}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    invoke-static {v0, v1, v3}, Lns2;->D(FFF)F

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 854
    .line 855
    invoke-virtual {v4, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 856
    .line 857
    .line 858
    move-result-wide v5

    .line 859
    invoke-virtual {v4, v5, v6, v2, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v4}, Lrz3;->f7()V

    .line 863
    .line 864
    .line 865
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 866
    .line 867
    invoke-interface {v15, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    return-object v14

    .line 871
    :pswitch_5
    check-cast v6, Lrz3;

    .line 872
    .line 873
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 874
    .line 875
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 876
    .line 877
    check-cast v15, Lls7;

    .line 878
    .line 879
    move-object/from16 v0, p1

    .line 880
    .line 881
    check-cast v0, Ljava/lang/Float;

    .line 882
    .line 883
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    invoke-static {v0, v13, v9}, Lst8;->B(FFZ)F

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    invoke-static {v2, v15, v0}, Lu14;->r(Lcom/novaeditor/model/Vec2;Lls7;F)Lcom/novaeditor/model/Vec2;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 896
    .line 897
    invoke-virtual {v6, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 898
    .line 899
    .line 900
    move-result-wide v1

    .line 901
    invoke-virtual {v6, v1, v2, v4, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    return-object v14

    .line 905
    :pswitch_6
    const-wide v19, 0xffffffffL

    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    const/16 v21, 0x20

    .line 911
    .line 912
    check-cast v6, Ln5b;

    .line 913
    .line 914
    check-cast v4, Lk2a;

    .line 915
    .line 916
    check-cast v2, Lls7;

    .line 917
    .line 918
    check-cast v15, Llr7;

    .line 919
    .line 920
    move-object/from16 v1, p1

    .line 921
    .line 922
    check-cast v1, Lc58;

    .line 923
    .line 924
    iget-wide v8, v6, Ln5b;->F:J

    .line 925
    .line 926
    shr-long v10, v8, v21

    .line 927
    .line 928
    long-to-int v3, v10

    .line 929
    int-to-float v3, v3

    .line 930
    div-float/2addr v3, v7

    .line 931
    and-long v8, v8, v19

    .line 932
    .line 933
    long-to-int v5, v8

    .line 934
    int-to-float v5, v5

    .line 935
    div-float/2addr v5, v7

    .line 936
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    int-to-long v7, v3

    .line 941
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    int-to-long v9, v3

    .line 946
    shl-long v7, v7, v21

    .line 947
    .line 948
    and-long v9, v9, v19

    .line 949
    .line 950
    or-long v25, v7, v9

    .line 951
    .line 952
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    move-object/from16 v22, v3

    .line 957
    .line 958
    check-cast v22, Lcom/novaeditor/model/CicloDeCores;

    .line 959
    .line 960
    iget-wide v7, v1, Lc58;->a:J

    .line 961
    .line 962
    const/high16 v1, 0x41f00000    # 30.0f

    .line 963
    .line 964
    invoke-virtual {v6}, Ln5b;->a()F

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    mul-float v28, v3, v1

    .line 969
    .line 970
    iget v0, v0, Lur0;->i:F

    .line 971
    .line 972
    move/from16 v27, v0

    .line 973
    .line 974
    move-wide/from16 v23, v7

    .line 975
    .line 976
    invoke-static/range {v22 .. v28}, Lim2;->n(Lcom/novaeditor/model/CicloDeCores;JJFF)Ljava/lang/Integer;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    move-wide/from16 v5, v25

    .line 981
    .line 982
    if-nez v0, :cond_e

    .line 983
    .line 984
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    check-cast v0, Lcom/novaeditor/model/CicloDeCores;

    .line 989
    .line 990
    invoke-static {v7, v8, v5, v6}, Lc58;->g(JJ)J

    .line 991
    .line 992
    .line 993
    move-result-wide v1

    .line 994
    shr-long v1, v1, v21

    .line 995
    .line 996
    long-to-int v1, v1

    .line 997
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    invoke-static {v7, v8, v5, v6}, Lc58;->g(JJ)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v2

    .line 1005
    and-long v2, v2, v19

    .line 1006
    .line 1007
    long-to-int v2, v2

    .line 1008
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    invoke-static {v1, v2}, Lim2;->O(FF)F

    .line 1013
    .line 1014
    .line 1015
    move-result v1

    .line 1016
    invoke-static {v0, v1}, Lim2;->J(Lcom/novaeditor/model/CicloDeCores;F)Ljava/lang/Integer;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    :cond_e
    iput-object v0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 1021
    .line 1022
    if-eqz v0, :cond_f

    .line 1023
    .line 1024
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    invoke-static {v15, v0}, Lz63;->c(Llr7;I)V

    .line 1029
    .line 1030
    .line 1031
    :cond_f
    return-object v14

    .line 1032
    :pswitch_7
    const-wide v19, 0xffffffffL

    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    check-cast v6, Lh2a;

    .line 1038
    .line 1039
    check-cast v4, Lni4;

    .line 1040
    .line 1041
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 1042
    .line 1043
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 1044
    .line 1045
    move-object/from16 v0, p1

    .line 1046
    .line 1047
    check-cast v0, Lc58;

    .line 1048
    .line 1049
    iget-object v1, v4, Lni4;->f:Ljava/util/HashMap;

    .line 1050
    .line 1051
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    check-cast v1, Ljava/lang/Float;

    .line 1060
    .line 1061
    if-eqz v1, :cond_10

    .line 1062
    .line 1063
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    goto :goto_9

    .line 1068
    :cond_10
    move/from16 v1, v18

    .line 1069
    .line 1070
    :goto_9
    iget-wide v7, v0, Lc58;->a:J

    .line 1071
    .line 1072
    and-long v7, v7, v19

    .line 1073
    .line 1074
    long-to-int v0, v7

    .line 1075
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    add-float/2addr v0, v1

    .line 1080
    iput v0, v6, Lh2a;->f:F

    .line 1081
    .line 1082
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-virtual {v4, v0}, Lni4;->b(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    iget-object v1, v4, Lni4;->g:Lgu8;

    .line 1094
    .line 1095
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v15, v6, v4, v13}, Lyb2;->a(Lcom/novaeditor/model/Layer;Lh2a;Lni4;F)I

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    iget-object v1, v4, Lni4;->h:Lgu8;

    .line 1107
    .line 1108
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    return-object v14

    .line 1112
    :pswitch_8
    check-cast v6, Lrz3;

    .line 1113
    .line 1114
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 1115
    .line 1116
    check-cast v2, Lcom/novaeditor/effects/SliderParam;

    .line 1117
    .line 1118
    check-cast v15, Lls7;

    .line 1119
    .line 1120
    move-object/from16 v0, p1

    .line 1121
    .line 1122
    check-cast v0, Ljava/lang/Float;

    .line 1123
    .line 1124
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1125
    .line 1126
    .line 1127
    move-result v0

    .line 1128
    invoke-virtual {v2}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    invoke-static {v1}, Lu14;->G(Ljava/lang/String;)F

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    div-float/2addr v0, v1

    .line 1137
    div-float/2addr v0, v13

    .line 1138
    invoke-virtual {v2}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    invoke-virtual {v2}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    invoke-static {v0, v1, v2}, Lns2;->D(FFF)F

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1155
    .line 1156
    invoke-virtual {v6, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v1

    .line 1160
    invoke-virtual {v6, v1, v2, v4, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v6}, Lrz3;->f7()V

    .line 1164
    .line 1165
    .line 1166
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1167
    .line 1168
    invoke-interface {v15, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    return-object v14

    .line 1172
    :pswitch_9
    const-wide v19, 0xffffffffL

    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    const/16 v21, 0x20

    .line 1178
    .line 1179
    check-cast v6, Lfu9;

    .line 1180
    .line 1181
    check-cast v4, Ljava/util/List;

    .line 1182
    .line 1183
    check-cast v2, Ljava/util/List;

    .line 1184
    .line 1185
    check-cast v15, Lk1b;

    .line 1186
    .line 1187
    move-object/from16 v30, p1

    .line 1188
    .line 1189
    check-cast v30, Ld33;

    .line 1190
    .line 1191
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    iget v0, v6, Lfu9;->a:F

    .line 1195
    .line 1196
    iget v1, v6, Lfu9;->c:F

    .line 1197
    .line 1198
    const/high16 v3, 0x430c0000    # 140.0f

    .line 1199
    .line 1200
    mul-float/2addr v3, v0

    .line 1201
    add-float/2addr v3, v1

    .line 1202
    cmpg-float v1, v3, v18

    .line 1203
    .line 1204
    if-gez v1, :cond_11

    .line 1205
    .line 1206
    move/from16 v6, v18

    .line 1207
    .line 1208
    goto :goto_a

    .line 1209
    :cond_11
    move v6, v3

    .line 1210
    :goto_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v3

    .line 1218
    if-eqz v3, :cond_12

    .line 1219
    .line 1220
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v3

    .line 1224
    check-cast v3, Lix4;

    .line 1225
    .line 1226
    iget v4, v3, Lix4;->a:F

    .line 1227
    .line 1228
    invoke-interface/range {v30 .. v30}, Ld33;->e()J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v8

    .line 1232
    shr-long v8, v8, v21

    .line 1233
    .line 1234
    long-to-int v8, v8

    .line 1235
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1236
    .line 1237
    .line 1238
    move-result v8

    .line 1239
    mul-float/2addr v8, v4

    .line 1240
    iget v4, v3, Lix4;->b:F

    .line 1241
    .line 1242
    mul-float/2addr v4, v6

    .line 1243
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1244
    .line 1245
    .line 1246
    move-result v8

    .line 1247
    int-to-long v8, v8

    .line 1248
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1249
    .line 1250
    .line 1251
    move-result v4

    .line 1252
    int-to-long v10, v4

    .line 1253
    shl-long v8, v8, v21

    .line 1254
    .line 1255
    and-long v10, v10, v19

    .line 1256
    .line 1257
    or-long v33, v8, v10

    .line 1258
    .line 1259
    iget v4, v3, Lix4;->c:F

    .line 1260
    .line 1261
    mul-float/2addr v4, v0

    .line 1262
    const v8, 0x66c9a6ff

    .line 1263
    .line 1264
    .line 1265
    invoke-static {v8}, Lo41;->H(I)J

    .line 1266
    .line 1267
    .line 1268
    move-result-wide v8

    .line 1269
    new-instance v10, Lmq1;

    .line 1270
    .line 1271
    invoke-direct {v10, v8, v9}, Lmq1;-><init>(J)V

    .line 1272
    .line 1273
    .line 1274
    sget-wide v8, Lmq1;->k:J

    .line 1275
    .line 1276
    new-instance v11, Lmq1;

    .line 1277
    .line 1278
    invoke-direct {v11, v8, v9}, Lmq1;-><init>(J)V

    .line 1279
    .line 1280
    .line 1281
    filled-new-array {v10, v11}, [Lmq1;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v8

    .line 1285
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v23

    .line 1289
    const/high16 v8, 0x40a00000    # 5.0f

    .line 1290
    .line 1291
    mul-float v32, v4, v8

    .line 1292
    .line 1293
    new-instance v31, Lox9;

    .line 1294
    .line 1295
    const/16 v24, 0x0

    .line 1296
    .line 1297
    move-object/from16 v22, v31

    .line 1298
    .line 1299
    move/from16 v27, v32

    .line 1300
    .line 1301
    move-wide/from16 v25, v33

    .line 1302
    .line 1303
    invoke-direct/range {v22 .. v27}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1304
    .line 1305
    .line 1306
    const/16 v37, 0x0

    .line 1307
    .line 1308
    const/16 v38, 0x78

    .line 1309
    .line 1310
    const/16 v35, 0x0

    .line 1311
    .line 1312
    const/16 v36, 0x0

    .line 1313
    .line 1314
    invoke-static/range {v30 .. v38}, Ld33;->Q(Ld33;Lqsa;FJFLf3b;II)V

    .line 1315
    .line 1316
    .line 1317
    const-wide v8, 0xffede3ffL

    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 1323
    .line 1324
    .line 1325
    move-result-wide v8

    .line 1326
    const v10, 0x3f0ccccd    # 0.55f

    .line 1327
    .line 1328
    .line 1329
    iget v3, v3, Lix4;->e:F

    .line 1330
    .line 1331
    invoke-static {v8, v9, v3, v5, v10}, Ldv;->e(JFFF)J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v31

    .line 1335
    const/16 v38, 0x0

    .line 1336
    .line 1337
    const/16 v39, 0x78

    .line 1338
    .line 1339
    const/16 v36, 0x0

    .line 1340
    .line 1341
    const/16 v37, 0x0

    .line 1342
    .line 1343
    move-wide/from16 v34, v33

    .line 1344
    .line 1345
    move/from16 v33, v4

    .line 1346
    .line 1347
    invoke-static/range {v30 .. v39}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1348
    .line 1349
    .line 1350
    goto/16 :goto_b

    .line 1351
    .line 1352
    :cond_12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v2

    .line 1360
    if-eqz v2, :cond_13

    .line 1361
    .line 1362
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    check-cast v2, Lix4;

    .line 1367
    .line 1368
    iget v3, v2, Lix4;->b:F

    .line 1369
    .line 1370
    iget v4, v2, Lix4;->e:F

    .line 1371
    .line 1372
    iget v5, v2, Lix4;->d:F

    .line 1373
    .line 1374
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v6

    .line 1378
    check-cast v6, Ljava/lang/Number;

    .line 1379
    .line 1380
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1381
    .line 1382
    .line 1383
    move-result v6

    .line 1384
    mul-float/2addr v6, v5

    .line 1385
    add-float/2addr v6, v3

    .line 1386
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1387
    .line 1388
    rem-float v6, v6, v29

    .line 1389
    .line 1390
    add-float v3, v13, v16

    .line 1391
    .line 1392
    mul-float/2addr v3, v6

    .line 1393
    const/high16 v6, 0x41a00000    # 20.0f

    .line 1394
    .line 1395
    sub-float/2addr v3, v6

    .line 1396
    iget v6, v2, Lix4;->a:F

    .line 1397
    .line 1398
    invoke-interface/range {v30 .. v30}, Ld33;->e()J

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v8

    .line 1402
    shr-long v8, v8, v21

    .line 1403
    .line 1404
    long-to-int v8, v8

    .line 1405
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1406
    .line 1407
    .line 1408
    move-result v8

    .line 1409
    mul-float/2addr v8, v6

    .line 1410
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v6

    .line 1414
    check-cast v6, Ljava/lang/Number;

    .line 1415
    .line 1416
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1417
    .line 1418
    .line 1419
    move-result v6

    .line 1420
    mul-float/2addr v6, v5

    .line 1421
    add-float/2addr v6, v4

    .line 1422
    const v5, 0x40c90ff9

    .line 1423
    .line 1424
    .line 1425
    mul-float/2addr v6, v5

    .line 1426
    mul-float/2addr v6, v7

    .line 1427
    float-to-double v5, v6

    .line 1428
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 1429
    .line 1430
    .line 1431
    move-result-wide v5

    .line 1432
    double-to-float v5, v5

    .line 1433
    const/high16 v6, 0x41600000    # 14.0f

    .line 1434
    .line 1435
    invoke-static {v5, v6, v0, v8}, Lus0;->c(FFFF)F

    .line 1436
    .line 1437
    .line 1438
    move-result v5

    .line 1439
    sget-wide v8, Lmq1;->d:J

    .line 1440
    .line 1441
    const v6, 0x3eb33333    # 0.35f

    .line 1442
    .line 1443
    .line 1444
    const v10, 0x3e99999a    # 0.3f

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v8, v9, v4, v10, v6}, Ldv;->e(JFFF)J

    .line 1448
    .line 1449
    .line 1450
    move-result-wide v31

    .line 1451
    iget v2, v2, Lix4;->c:F

    .line 1452
    .line 1453
    mul-float v33, v2, v0

    .line 1454
    .line 1455
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1456
    .line 1457
    .line 1458
    move-result v2

    .line 1459
    int-to-long v4, v2

    .line 1460
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1461
    .line 1462
    .line 1463
    move-result v2

    .line 1464
    int-to-long v2, v2

    .line 1465
    shl-long v4, v4, v21

    .line 1466
    .line 1467
    and-long v2, v2, v19

    .line 1468
    .line 1469
    or-long v34, v4, v2

    .line 1470
    .line 1471
    const/16 v38, 0x0

    .line 1472
    .line 1473
    const/16 v39, 0x78

    .line 1474
    .line 1475
    const/16 v36, 0x0

    .line 1476
    .line 1477
    const/16 v37, 0x0

    .line 1478
    .line 1479
    invoke-static/range {v30 .. v39}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1480
    .line 1481
    .line 1482
    goto :goto_c

    .line 1483
    :cond_13
    return-object v14

    .line 1484
    nop

    .line 1485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
