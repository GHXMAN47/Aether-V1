.class public final synthetic La43;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, La43;->f:I

    iput p1, p0, La43;->i:I

    iput-object p2, p0, La43;->j:Ljava/lang/Object;

    iput-object p3, p0, La43;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, La43;->f:I

    iput-object p1, p0, La43;->j:Ljava/lang/Object;

    iput p2, p0, La43;->i:I

    iput-object p3, p0, La43;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 15
    iput p4, p0, La43;->f:I

    iput-object p1, p0, La43;->j:Ljava/lang/Object;

    iput-object p2, p0, La43;->k:Ljava/lang/Object;

    iput p3, p0, La43;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;ILf2a;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, La43;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La43;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, La43;->i:I

    .line 10
    .line 11
    iput-object p3, p0, La43;->j:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La43;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget v5, v0, La43;->i:I

    .line 10
    .line 11
    iget-object v6, v0, La43;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, La43;->j:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Ls7c;

    .line 19
    .line 20
    check-cast v6, Lwa9;

    .line 21
    .line 22
    move-object/from16 v7, p1

    .line 23
    .line 24
    check-cast v7, Lva9;

    .line 25
    .line 26
    iget v8, v0, Ls7c;->b:I

    .line 27
    .line 28
    iget-object v1, v0, Ls7c;->a:Lykb;

    .line 29
    .line 30
    iget-object v9, v0, Ls7c;->c:Lyxb;

    .line 31
    .line 32
    iget-object v0, v0, Ls7c;->d:Ln95;

    .line 33
    .line 34
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lemb;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, v0, Lemb;->a:Ldmb;

    .line 43
    .line 44
    :goto_0
    move-object v10, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    const/4 v11, 0x0

    .line 49
    iget v12, v6, Lwa9;->f:I

    .line 50
    .line 51
    invoke-static/range {v7 .. v12}, Liva;->l(Lva9;ILyxb;Ldmb;ZI)Lu0a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v2, Lia8;->f:Lia8;

    .line 56
    .line 57
    iget v8, v6, Lwa9;->i:I

    .line 58
    .line 59
    invoke-virtual {v1, v2, v0, v5, v8}, Lykb;->a(Lia8;Lu0a;II)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Lykb;->a:Lcu8;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcu8;->h()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    neg-float v0, v0

    .line 69
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v7, v6, v3, v0}, Lva9;->n(Lva9;Lwa9;II)V

    .line 74
    .line 75
    .line 76
    return-object v4

    .line 77
    :pswitch_0
    check-cast v0, Lda5;

    .line 78
    .line 79
    check-cast v6, Lcu8;

    .line 80
    .line 81
    move-object/from16 v1, p1

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Float;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v6, v1}, Lcu8;->i(F)V

    .line 90
    .line 91
    .line 92
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v3, "mudando"

    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v0, v2, v3, v1}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v4

    .line 106
    :pswitch_1
    check-cast v0, Lcu8;

    .line 107
    .line 108
    check-cast v6, Lew9;

    .line 109
    .line 110
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Lqba;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcu8;->h()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const v2, 0x400ccccd    # 2.2f

    .line 122
    .line 123
    .line 124
    mul-float/2addr v0, v2

    .line 125
    int-to-float v2, v5

    .line 126
    const v3, 0x3fa66666    # 1.3f

    .line 127
    .line 128
    .line 129
    mul-float/2addr v2, v3

    .line 130
    add-float/2addr v2, v0

    .line 131
    float-to-double v2, v2

    .line 132
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    double-to-float v0, v2

    .line 137
    const/high16 v2, 0x40400000    # 3.0f

    .line 138
    .line 139
    mul-float/2addr v0, v2

    .line 140
    iget v2, v6, Lew9;->a:F

    .line 141
    .line 142
    mul-float/2addr v0, v2

    .line 143
    iget-object v2, v1, Lqba;->A:Lut2;

    .line 144
    .line 145
    invoke-interface {v2}, Lut2;->a()F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    mul-float/2addr v2, v0

    .line 150
    invoke-virtual {v1, v2}, Lqba;->E(F)V

    .line 151
    .line 152
    .line 153
    return-object v4

    .line 154
    :pswitch_2
    check-cast v0, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;

    .line 155
    .line 156
    check-cast v6, Ljava/util/ArrayList;

    .line 157
    .line 158
    move-object/from16 v1, p1

    .line 159
    .line 160
    check-cast v1, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-static {v5, v0, v6, v1}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->a(ILcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Controles;Ljava/util/ArrayList;I)Ljava/lang/Float;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :pswitch_3
    check-cast v0, Ltka;

    .line 172
    .line 173
    check-cast v6, Lwa9;

    .line 174
    .line 175
    move-object/from16 v1, p1

    .line 176
    .line 177
    check-cast v1, Lva9;

    .line 178
    .line 179
    iget-object v7, v0, Ltka;->v:Lxka;

    .line 180
    .line 181
    iget-object v7, v7, Lxka;->a:Ldu8;

    .line 182
    .line 183
    invoke-virtual {v7}, Ldu8;->h()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-gez v7, :cond_1

    .line 188
    .line 189
    move v7, v3

    .line 190
    :cond_1
    if-le v7, v5, :cond_2

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_2
    move v5, v7

    .line 194
    :goto_2
    neg-int v5, v5

    .line 195
    iget-boolean v0, v0, Ltka;->w:Z

    .line 196
    .line 197
    if-eqz v0, :cond_3

    .line 198
    .line 199
    move v7, v3

    .line 200
    goto :goto_3

    .line 201
    :cond_3
    move v7, v5

    .line 202
    :goto_3
    if-eqz v0, :cond_4

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_4
    move v5, v3

    .line 206
    :goto_4
    iput-boolean v2, v1, Lva9;->f:Z

    .line 207
    .line 208
    invoke-static {v1, v6, v7, v5}, Lva9;->o(Lva9;Lwa9;II)V

    .line 209
    .line 210
    .line 211
    iput-boolean v3, v1, Lva9;->f:Z

    .line 212
    .line 213
    return-object v4

    .line 214
    :pswitch_4
    check-cast v6, Ljava/util/ArrayList;

    .line 215
    .line 216
    check-cast v0, Lf2a;

    .line 217
    .line 218
    move-object/from16 v1, p1

    .line 219
    .line 220
    check-cast v1, Lwe5;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const-string v2, "uSy"

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Lwe5;->t(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lz2a;

    .line 236
    .line 237
    iget v3, v3, Lz2a;->c:I

    .line 238
    .line 239
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 240
    .line 241
    .line 242
    const-string v2, "uBase"

    .line 243
    .line 244
    iget-boolean v0, v0, Lf2a;->f:Z

    .line 245
    .line 246
    invoke-virtual {v1, v0, v2}, Lwe5;->h(ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v4

    .line 250
    :pswitch_5
    check-cast v0, Lb0a;

    .line 251
    .line 252
    check-cast v6, Ltr7;

    .line 253
    .line 254
    move-object/from16 v1, p1

    .line 255
    .line 256
    check-cast v1, Loy1;

    .line 257
    .line 258
    iget v7, v0, Lb0a;->e:I

    .line 259
    .line 260
    if-ne v7, v5, :cond_d

    .line 261
    .line 262
    iget-object v7, v0, Lb0a;->f:Ltr7;

    .line 263
    .line 264
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-eqz v7, :cond_d

    .line 269
    .line 270
    instance-of v7, v1, Luy1;

    .line 271
    .line 272
    if-eqz v7, :cond_d

    .line 273
    .line 274
    iget-object v7, v6, Ltr7;->a:[J

    .line 275
    .line 276
    array-length v8, v7

    .line 277
    add-int/lit8 v8, v8, -0x2

    .line 278
    .line 279
    if-ltz v8, :cond_d

    .line 280
    .line 281
    move v9, v3

    .line 282
    :goto_5
    aget-wide v10, v7, v9

    .line 283
    .line 284
    not-long v12, v10

    .line 285
    const/4 v14, 0x7

    .line 286
    shl-long/2addr v12, v14

    .line 287
    and-long/2addr v12, v10

    .line 288
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    and-long/2addr v12, v14

    .line 294
    cmp-long v12, v12, v14

    .line 295
    .line 296
    if-eqz v12, :cond_c

    .line 297
    .line 298
    sub-int v12, v9, v8

    .line 299
    .line 300
    not-int v12, v12

    .line 301
    ushr-int/lit8 v12, v12, 0x1f

    .line 302
    .line 303
    const/16 v13, 0x8

    .line 304
    .line 305
    rsub-int/lit8 v12, v12, 0x8

    .line 306
    .line 307
    move v14, v3

    .line 308
    :goto_6
    if-ge v14, v12, :cond_b

    .line 309
    .line 310
    const-wide/16 v15, 0xff

    .line 311
    .line 312
    and-long/2addr v15, v10

    .line 313
    const-wide/16 v17, 0x80

    .line 314
    .line 315
    cmp-long v15, v15, v17

    .line 316
    .line 317
    if-gez v15, :cond_9

    .line 318
    .line 319
    shl-int/lit8 v15, v9, 0x3

    .line 320
    .line 321
    add-int/2addr v15, v14

    .line 322
    move/from16 v16, v3

    .line 323
    .line 324
    iget-object v3, v6, Ltr7;->b:[Ljava/lang/Object;

    .line 325
    .line 326
    aget-object v3, v3, v15

    .line 327
    .line 328
    iget-object v2, v6, Ltr7;->c:[I

    .line 329
    .line 330
    aget v2, v2, v15

    .line 331
    .line 332
    if-eq v2, v5, :cond_5

    .line 333
    .line 334
    const/4 v2, 0x1

    .line 335
    goto :goto_7

    .line 336
    :cond_5
    move/from16 v2, v16

    .line 337
    .line 338
    :goto_7
    if-eqz v2, :cond_7

    .line 339
    .line 340
    move/from16 p0, v13

    .line 341
    .line 342
    move-object v13, v1

    .line 343
    check-cast v13, Luy1;

    .line 344
    .line 345
    move-object/from16 p1, v1

    .line 346
    .line 347
    iget-object v1, v13, Luy1;->n:Les7;

    .line 348
    .line 349
    invoke-static {v1, v3, v0}, Lim2;->S(Les7;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move/from16 v18, v2

    .line 353
    .line 354
    instance-of v2, v3, Lsu2;

    .line 355
    .line 356
    if-eqz v2, :cond_8

    .line 357
    .line 358
    move-object v2, v3

    .line 359
    check-cast v2, Lsu2;

    .line 360
    .line 361
    invoke-virtual {v1, v2}, Les7;->c(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_6

    .line 366
    .line 367
    iget-object v1, v13, Luy1;->q:Les7;

    .line 368
    .line 369
    invoke-static {v1, v2}, Lim2;->T(Les7;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_6
    iget-object v1, v0, Lb0a;->g:Les7;

    .line 373
    .line 374
    if-eqz v1, :cond_8

    .line 375
    .line 376
    invoke-virtual {v1, v3}, Les7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_7
    move-object/from16 p1, v1

    .line 381
    .line 382
    move/from16 v18, v2

    .line 383
    .line 384
    move/from16 p0, v13

    .line 385
    .line 386
    :cond_8
    :goto_8
    if-eqz v18, :cond_a

    .line 387
    .line 388
    invoke-virtual {v6, v15}, Ltr7;->f(I)V

    .line 389
    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_9
    move-object/from16 p1, v1

    .line 393
    .line 394
    move/from16 v16, v3

    .line 395
    .line 396
    move/from16 p0, v13

    .line 397
    .line 398
    :cond_a
    :goto_9
    shr-long v10, v10, p0

    .line 399
    .line 400
    add-int/lit8 v14, v14, 0x1

    .line 401
    .line 402
    move/from16 v13, p0

    .line 403
    .line 404
    move-object/from16 v1, p1

    .line 405
    .line 406
    move/from16 v3, v16

    .line 407
    .line 408
    const/4 v2, 0x1

    .line 409
    goto :goto_6

    .line 410
    :cond_b
    move-object/from16 p1, v1

    .line 411
    .line 412
    move/from16 v16, v3

    .line 413
    .line 414
    move v1, v13

    .line 415
    if-ne v12, v1, :cond_d

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_c
    move-object/from16 p1, v1

    .line 419
    .line 420
    move/from16 v16, v3

    .line 421
    .line 422
    :goto_a
    if-eq v9, v8, :cond_d

    .line 423
    .line 424
    add-int/lit8 v9, v9, 0x1

    .line 425
    .line 426
    move-object/from16 v1, p1

    .line 427
    .line 428
    move/from16 v3, v16

    .line 429
    .line 430
    const/4 v2, 0x1

    .line 431
    goto/16 :goto_5

    .line 432
    .line 433
    :cond_d
    return-object v4

    .line 434
    :pswitch_6
    move/from16 v16, v3

    .line 435
    .line 436
    check-cast v0, Lcom/novaeditor/scripts/PonteDoAe;

    .line 437
    .line 438
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 439
    .line 440
    move-object/from16 v1, p1

    .line 441
    .line 442
    check-cast v1, Ljava/lang/Long;

    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    sget v2, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 448
    .line 449
    invoke-virtual {v0, v6, v1}, Lcom/novaeditor/scripts/PonteDoAe;->s(Lcom/novaeditor/model/Layer;Ljava/lang/Long;)[D

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    aget-wide v1, v0, v5

    .line 454
    .line 455
    const/4 v0, 0x1

    .line 456
    new-array v0, v0, [D

    .line 457
    .line 458
    aput-wide v1, v0, v16

    .line 459
    .line 460
    return-object v0

    .line 461
    :pswitch_7
    move/from16 v16, v3

    .line 462
    .line 463
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Difusao;

    .line 464
    .line 465
    check-cast v6, Lk2a;

    .line 466
    .line 467
    move-object/from16 v1, p1

    .line 468
    .line 469
    check-cast v1, Lwe5;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Difusao;->getPesos()Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Ljava/lang/Number;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    const-string v2, "uPeso"

    .line 489
    .line 490
    invoke-virtual {v1, v2, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 491
    .line 492
    .line 493
    iget-object v0, v6, Lk2a;->f:Ljava/lang/Object;

    .line 494
    .line 495
    if-nez v0, :cond_e

    .line 496
    .line 497
    const/4 v2, 0x1

    .line 498
    goto :goto_b

    .line 499
    :cond_e
    move/from16 v2, v16

    .line 500
    .line 501
    :goto_b
    const-string v0, "uPrimeira"

    .line 502
    .line 503
    invoke-virtual {v1, v2, v0}, Lwe5;->h(ILjava/lang/String;)V

    .line 504
    .line 505
    .line 506
    return-object v4

    .line 507
    :pswitch_8
    check-cast v0, Lrz3;

    .line 508
    .line 509
    check-cast v6, Lcom/novaeditor/model/Transform;

    .line 510
    .line 511
    move-object/from16 v1, p1

    .line 512
    .line 513
    check-cast v1, Ljava/lang/Float;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    int-to-float v3, v5

    .line 524
    const/high16 v5, 0x43b40000    # 360.0f

    .line 525
    .line 526
    mul-float/2addr v3, v5

    .line 527
    add-float/2addr v3, v1

    .line 528
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-static {v0, v2, v1}, Lrz3;->di(Lrz3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Lrz3;->f7()V

    .line 536
    .line 537
    .line 538
    return-object v4

    .line 539
    :pswitch_9
    move/from16 v16, v3

    .line 540
    .line 541
    check-cast v0, [J

    .line 542
    .line 543
    check-cast v6, Lb38;

    .line 544
    .line 545
    move-object/from16 v1, p1

    .line 546
    .line 547
    check-cast v1, Ljava/lang/Long;

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 550
    .line 551
    .line 552
    move-result-wide v1

    .line 553
    const/16 v17, 0x1

    .line 554
    .line 555
    add-int/lit8 v5, v5, -0x1

    .line 556
    .line 557
    aget-wide v7, v0, v5

    .line 558
    .line 559
    aput-wide v1, v0, v5

    .line 560
    .line 561
    iget-object v0, v6, Lb38;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 562
    .line 563
    sub-long/2addr v1, v7

    .line 564
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 565
    .line 566
    .line 567
    move-result-wide v8

    .line 568
    iget-object v0, v6, Lb38;->d:Ly95;

    .line 569
    .line 570
    new-instance v7, Lh38;

    .line 571
    .line 572
    iget-wide v10, v6, Lb38;->g:J

    .line 573
    .line 574
    iget-object v1, v6, Lb38;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-lez v1, :cond_f

    .line 581
    .line 582
    move/from16 v12, v17

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_f
    move/from16 v12, v16

    .line 586
    .line 587
    :goto_c
    invoke-direct/range {v7 .. v12}, Lh38;-><init>(JJZ)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v0, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    iget-object v0, v6, Lb38;->e:Lx28;

    .line 594
    .line 595
    if-eqz v0, :cond_11

    .line 596
    .line 597
    iget-wide v1, v6, Lb38;->g:J

    .line 598
    .line 599
    sub-long/2addr v1, v8

    .line 600
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 601
    .line 602
    .line 603
    move-result-wide v7

    .line 604
    iget-wide v9, v6, Lb38;->k:J

    .line 605
    .line 606
    sub-long/2addr v7, v9

    .line 607
    long-to-double v7, v7

    .line 608
    const-wide v9, 0x41cdcd6500000000L    # 1.0E9

    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    div-double/2addr v7, v9

    .line 614
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 615
    .line 616
    cmpg-double v3, v7, v9

    .line 617
    .line 618
    if-gez v3, :cond_10

    .line 619
    .line 620
    iget-wide v5, v6, Lb38;->f:D

    .line 621
    .line 622
    goto :goto_d

    .line 623
    :cond_10
    iget-object v3, v6, Lb38;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 624
    .line 625
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 626
    .line 627
    .line 628
    move-result-wide v5

    .line 629
    long-to-double v5, v5

    .line 630
    div-double/2addr v5, v7

    .line 631
    :goto_d
    invoke-virtual {v0, v5, v6, v1, v2}, Lx28;->a(DJ)V

    .line 632
    .line 633
    .line 634
    :cond_11
    return-object v4

    .line 635
    :pswitch_a
    check-cast v0, Lu78;

    .line 636
    .line 637
    check-cast v6, Ljava/io/BufferedOutputStream;

    .line 638
    .line 639
    move-object/from16 v1, p1

    .line 640
    .line 641
    check-cast v1, Ljava/lang/Integer;

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    new-instance v2, Lao1;

    .line 648
    .line 649
    iget-object v0, v0, Lu78;->o:Ljava/lang/Integer;

    .line 650
    .line 651
    if-eqz v0, :cond_12

    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    goto :goto_e

    .line 658
    :cond_12
    const/16 v0, 0x140

    .line 659
    .line 660
    :goto_e
    invoke-direct {v2, v1, v5, v0, v6}, Lao1;-><init>(IIILjava/io/OutputStream;)V

    .line 661
    .line 662
    .line 663
    return-object v2

    .line 664
    :pswitch_b
    move/from16 v16, v3

    .line 665
    .line 666
    check-cast v0, Ljava/lang/String;

    .line 667
    .line 668
    check-cast v6, Ljava/util/ArrayList;

    .line 669
    .line 670
    move-object/from16 v1, p1

    .line 671
    .line 672
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    if-nez v0, :cond_13

    .line 685
    .line 686
    goto :goto_10

    .line 687
    :cond_13
    move/from16 v3, v16

    .line 688
    .line 689
    :goto_f
    if-ge v3, v5, :cond_15

    .line 690
    .line 691
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->duplicarComDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-static {v2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 704
    .line 705
    if-eqz v2, :cond_14

    .line 706
    .line 707
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 715
    .line 716
    goto :goto_f

    .line 717
    :cond_15
    :goto_10
    return-object v4

    .line 718
    nop

    .line 719
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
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
