.class public final synthetic Lrf0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Lrf0;->f:I

    iput-object p1, p0, Lrf0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lrf0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lrf0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lrf0;->l:Ljava/lang/Object;

    iput-object p5, p0, Lrf0;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln95;Lk1b;Lry6;Ly95;Lk1b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrf0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrf0;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lrf0;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lrf0;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lrf0;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lrf0;->k:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrf0;->f:I

    .line 4
    .line 5
    sget-object v2, Lrj6;->Z:Lcb6;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    sget-object v4, Lpk7;->a:Lpk7;

    .line 10
    .line 11
    const/16 v5, 0x90

    .line 12
    .line 13
    const/16 v6, 0x10

    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    sget-object v9, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    iget-object v10, v0, Lrf0;->m:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v11, v0, Lrf0;->l:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v12, v0, Lrf0;->k:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v13, v0, Lrf0;->j:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, v0, Lrf0;->i:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v0, Lj2a;

    .line 34
    .line 35
    move-object v1, v13

    .line 36
    check-cast v1, Landroid/media/MediaCodec$BufferInfo;

    .line 37
    .line 38
    check-cast v12, Landroid/media/MediaMuxer;

    .line 39
    .line 40
    check-cast v11, Li2a;

    .line 41
    .line 42
    check-cast v10, Li2a;

    .line 43
    .line 44
    move-object/from16 v7, p1

    .line 45
    .line 46
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    move-object/from16 v2, p2

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    move-object/from16 v2, p3

    .line 57
    .line 58
    check-cast v2, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    move-object/from16 v2, p4

    .line 65
    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v3, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/16 p0, 0x1

    .line 76
    .line 77
    const-wide/16 v14, 0x0

    .line 78
    .line 79
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    iget-wide v13, v0, Lj2a;->f:J

    .line 84
    .line 85
    cmp-long v2, v4, v13

    .line 86
    .line 87
    if-gtz v2, :cond_1

    .line 88
    .line 89
    const-wide/16 v4, 0x1

    .line 90
    .line 91
    add-long/2addr v4, v13

    .line 92
    :cond_1
    iput-wide v4, v0, Lj2a;->f:J

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 96
    .line 97
    .line 98
    iget v0, v11, Li2a;->f:I

    .line 99
    .line 100
    invoke-virtual {v12, v0, v7, v1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 101
    .line 102
    .line 103
    iget v0, v10, Li2a;->f:I

    .line 104
    .line 105
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    iput v0, v10, Li2a;->f:I

    .line 108
    .line 109
    :goto_0
    return-object v9

    .line 110
    :pswitch_0
    const/16 p0, 0x1

    .line 111
    .line 112
    check-cast v0, Ljava/util/List;

    .line 113
    .line 114
    check-cast v13, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 115
    .line 116
    check-cast v12, Lrz3;

    .line 117
    .line 118
    check-cast v11, Ljava/lang/String;

    .line 119
    .line 120
    check-cast v10, Ljava/util/List;

    .line 121
    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Lpl6;

    .line 125
    .line 126
    move-object/from16 v14, p2

    .line 127
    .line 128
    check-cast v14, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    move-object/from16 v15, p3

    .line 135
    .line 136
    check-cast v15, Lgy1;

    .line 137
    .line 138
    move-object/from16 v16, p4

    .line 139
    .line 140
    check-cast v16, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    and-int/lit8 v1, v16, 0x30

    .line 150
    .line 151
    if-nez v1, :cond_3

    .line 152
    .line 153
    move-object v1, v15

    .line 154
    check-cast v1, Lac5;

    .line 155
    .line 156
    invoke-virtual {v1, v14}, Lac5;->e(I)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    move v6, v7

    .line 163
    :cond_2
    or-int v16, v16, v6

    .line 164
    .line 165
    :cond_3
    move/from16 v1, v16

    .line 166
    .line 167
    and-int/lit16 v6, v1, 0x91

    .line 168
    .line 169
    if-eq v6, v5, :cond_4

    .line 170
    .line 171
    move/from16 v5, p0

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    move v5, v8

    .line 175
    :goto_1
    and-int/lit8 v1, v1, 0x1

    .line 176
    .line 177
    check-cast v15, Lac5;

    .line 178
    .line 179
    invoke-virtual {v15, v1, v5}, Lac5;->W(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_c

    .line 184
    .line 185
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Model3D;->getPartesOcultas()Ljava/util/Set;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    const/high16 v5, 0x3f800000    # 1.0f

    .line 208
    .line 209
    invoke-static {v4, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    const/high16 v7, 0x42200000    # 40.0f

    .line 214
    .line 215
    invoke-static {v6, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v15, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    invoke-virtual {v15, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    or-int/2addr v7, v13

    .line 228
    invoke-virtual {v15, v0}, Lac5;->e(I)Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    or-int/2addr v7, v13

    .line 233
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    if-nez v7, :cond_5

    .line 238
    .line 239
    if-ne v13, v3, :cond_6

    .line 240
    .line 241
    :cond_5
    new-instance v13, Lbi6;

    .line 242
    .line 243
    invoke-direct {v13, v12, v11, v0, v8}, Lbi6;-><init>(Lrz3;Ljava/lang/String;II)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v15, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_6
    check-cast v13, Ln95;

    .line 250
    .line 251
    const/16 v3, 0xf

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    invoke-static {v3, v13, v6, v7, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const/high16 v6, 0x41200000    # 10.0f

    .line 259
    .line 260
    const/4 v7, 0x0

    .line 261
    const/4 v11, 0x2

    .line 262
    invoke-static {v3, v6, v7, v11}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    sget-object v6, Lof;->u:Lrz0;

    .line 267
    .line 268
    sget-object v7, Lvc0;->a:Lpc0;

    .line 269
    .line 270
    const/16 v11, 0x30

    .line 271
    .line 272
    invoke-static {v7, v6, v15, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    iget-wide v11, v15, Lac5;->T:J

    .line 277
    .line 278
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-static {v15, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    sget-object v12, Lyx1;->d:Lof;

    .line 291
    .line 292
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v15}, Lac5;->j0()V

    .line 296
    .line 297
    .line 298
    iget-boolean v12, v15, Lac5;->S:Z

    .line 299
    .line 300
    if-eqz v12, :cond_7

    .line 301
    .line 302
    invoke-virtual {v15, v2}, Lac5;->l(Ln95;)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_7
    invoke-virtual {v15}, Lac5;->s0()V

    .line 307
    .line 308
    .line 309
    :goto_2
    sget-object v2, Lof;->S:Lkx1;

    .line 310
    .line 311
    invoke-static {v15, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    sget-object v2, Lof;->R:Lkx1;

    .line 315
    .line 316
    invoke-static {v15, v2, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    sget-object v6, Lof;->T:Lkx1;

    .line 324
    .line 325
    invoke-static {v15, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 329
    .line 330
    .line 331
    sget-object v2, Lof;->Q:Lkx1;

    .line 332
    .line 333
    invoke-static {v15, v2, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    if-eqz v1, :cond_8

    .line 337
    .line 338
    invoke-static {}, Ldra;->k()Lmv5;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    :goto_3
    move-object/from16 v16, v2

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_8
    invoke-static {}, Lmec;->m()Lmv5;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    goto :goto_3

    .line 350
    :goto_4
    if-eqz v1, :cond_9

    .line 351
    .line 352
    const-string v2, "Mostrar"

    .line 353
    .line 354
    :goto_5
    sget-object v3, Lkxb;->a:Lkxb;

    .line 355
    .line 356
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    move-object/from16 v17, v2

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_9
    const-string v2, "Esconder"

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :goto_6
    const/high16 v2, 0x3f000000    # 0.5f

    .line 367
    .line 368
    if-eqz v1, :cond_a

    .line 369
    .line 370
    const v3, 0x55dd3bab

    .line 371
    .line 372
    .line 373
    invoke-virtual {v15, v3}, Lac5;->f0(I)V

    .line 374
    .line 375
    .line 376
    sget-object v3, Lvr1;->a:Lz1b;

    .line 377
    .line 378
    invoke-virtual {v15, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Ltr1;

    .line 383
    .line 384
    iget-wide v6, v3, Ltr1;->s:J

    .line 385
    .line 386
    invoke-static {v6, v7, v2}, Lmq1;->c(JF)J

    .line 387
    .line 388
    .line 389
    move-result-wide v6

    .line 390
    invoke-virtual {v15, v8}, Lac5;->r(Z)V

    .line 391
    .line 392
    .line 393
    :goto_7
    move-wide/from16 v19, v6

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_a
    const v3, 0x55def5e7

    .line 397
    .line 398
    .line 399
    invoke-virtual {v15, v3}, Lac5;->f0(I)V

    .line 400
    .line 401
    .line 402
    sget-object v3, Lvr1;->a:Lz1b;

    .line 403
    .line 404
    invoke-virtual {v15, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Ltr1;

    .line 409
    .line 410
    iget-wide v6, v3, Ltr1;->a:J

    .line 411
    .line 412
    invoke-virtual {v15, v8}, Lac5;->r(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_7

    .line 416
    :goto_8
    const/high16 v3, 0x41900000    # 18.0f

    .line 417
    .line 418
    invoke-static {v4, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 419
    .line 420
    .line 421
    move-result-object v18

    .line 422
    const/16 v22, 0x180

    .line 423
    .line 424
    const/16 v23, 0x0

    .line 425
    .line 426
    move-object/from16 v21, v15

    .line 427
    .line 428
    invoke-static/range {v16 .. v23}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 429
    .line 430
    .line 431
    sget-object v3, Lcom/novaeditor/model/PartesDosModelos;->INSTANCE:Lcom/novaeditor/model/PartesDosModelos;

    .line 432
    .line 433
    invoke-virtual {v3, v10, v0}, Lcom/novaeditor/model/PartesDosModelos;->rotulo(Ljava/util/List;I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v16

    .line 437
    sget-object v3, Lh1c;->a:Lz1b;

    .line 438
    .line 439
    invoke-virtual {v15, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    check-cast v4, Lf1c;

    .line 444
    .line 445
    iget-object v4, v4, Lf1c;->l:Lvmb;

    .line 446
    .line 447
    if-eqz v1, :cond_b

    .line 448
    .line 449
    const v1, 0x55e4876b

    .line 450
    .line 451
    .line 452
    invoke-virtual {v15, v1}, Lac5;->f0(I)V

    .line 453
    .line 454
    .line 455
    sget-object v1, Lvr1;->a:Lz1b;

    .line 456
    .line 457
    invoke-virtual {v15, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Ltr1;

    .line 462
    .line 463
    iget-wide v6, v1, Ltr1;->s:J

    .line 464
    .line 465
    invoke-static {v6, v7, v2}, Lmq1;->c(JF)J

    .line 466
    .line 467
    .line 468
    move-result-wide v1

    .line 469
    invoke-virtual {v15, v8}, Lac5;->r(Z)V

    .line 470
    .line 471
    .line 472
    :goto_9
    move-wide/from16 v18, v1

    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_b
    const v1, 0x55e641e5

    .line 476
    .line 477
    .line 478
    invoke-virtual {v15, v1}, Lac5;->f0(I)V

    .line 479
    .line 480
    .line 481
    sget-object v1, Lvr1;->a:Lz1b;

    .line 482
    .line 483
    invoke-virtual {v15, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    check-cast v1, Ltr1;

    .line 488
    .line 489
    iget-wide v1, v1, Ltr1;->q:J

    .line 490
    .line 491
    invoke-virtual {v15, v8}, Lac5;->r(Z)V

    .line 492
    .line 493
    .line 494
    goto :goto_9

    .line 495
    :goto_a
    new-instance v1, Lgk6;

    .line 496
    .line 497
    move/from16 v2, p0

    .line 498
    .line 499
    invoke-direct {v1, v5, v2}, Lgk6;-><init>(FZ)V

    .line 500
    .line 501
    .line 502
    const/16 v24, 0x0

    .line 503
    .line 504
    const/16 v25, 0xe

    .line 505
    .line 506
    const/high16 v21, 0x41000000    # 8.0f

    .line 507
    .line 508
    const/16 v22, 0x0

    .line 509
    .line 510
    const/16 v23, 0x0

    .line 511
    .line 512
    move-object/from16 v20, v1

    .line 513
    .line 514
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 515
    .line 516
    .line 517
    move-result-object v17

    .line 518
    const/16 v39, 0x6180

    .line 519
    .line 520
    const v40, 0x1aff8

    .line 521
    .line 522
    .line 523
    const-wide/16 v20, 0x0

    .line 524
    .line 525
    const/16 v22, 0x0

    .line 526
    .line 527
    const/16 v23, 0x0

    .line 528
    .line 529
    const/16 v24, 0x0

    .line 530
    .line 531
    const-wide/16 v25, 0x0

    .line 532
    .line 533
    const/16 v27, 0x0

    .line 534
    .line 535
    const/16 v28, 0x0

    .line 536
    .line 537
    const-wide/16 v29, 0x0

    .line 538
    .line 539
    const/16 v31, 0x2

    .line 540
    .line 541
    const/16 v32, 0x0

    .line 542
    .line 543
    const/16 v33, 0x1

    .line 544
    .line 545
    const/16 v34, 0x0

    .line 546
    .line 547
    const/16 v35, 0x0

    .line 548
    .line 549
    const/16 v38, 0x0

    .line 550
    .line 551
    move-object/from16 v36, v4

    .line 552
    .line 553
    move-object/from16 v37, v15

    .line 554
    .line 555
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Lcom/novaeditor/model/PartesDosModelos$Parte;

    .line 563
    .line 564
    invoke-virtual {v0}, Lcom/novaeditor/model/PartesDosModelos$Parte;->getTriangulos()I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    const-string v1, "{0} tri"

    .line 577
    .line 578
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v16

    .line 582
    invoke-virtual {v15, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Lf1c;

    .line 587
    .line 588
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 589
    .line 590
    sget-object v1, Lvr1;->a:Lz1b;

    .line 591
    .line 592
    invoke-virtual {v15, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    check-cast v1, Ltr1;

    .line 597
    .line 598
    iget-wide v1, v1, Ltr1;->s:J

    .line 599
    .line 600
    const/16 v39, 0x0

    .line 601
    .line 602
    const v40, 0x1fffa

    .line 603
    .line 604
    .line 605
    const/16 v17, 0x0

    .line 606
    .line 607
    const/16 v31, 0x0

    .line 608
    .line 609
    const/16 v33, 0x0

    .line 610
    .line 611
    move-object/from16 v36, v0

    .line 612
    .line 613
    move-wide/from16 v18, v1

    .line 614
    .line 615
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 616
    .line 617
    .line 618
    const/4 v2, 0x1

    .line 619
    invoke-virtual {v15, v2}, Lac5;->r(Z)V

    .line 620
    .line 621
    .line 622
    goto :goto_b

    .line 623
    :cond_c
    invoke-virtual {v15}, Lac5;->Z()V

    .line 624
    .line 625
    .line 626
    :goto_b
    return-object v9

    .line 627
    :pswitch_1
    check-cast v0, Ln95;

    .line 628
    .line 629
    check-cast v13, Lk1b;

    .line 630
    .line 631
    move-object v14, v11

    .line 632
    check-cast v14, Lry6;

    .line 633
    .line 634
    check-cast v10, Ly95;

    .line 635
    .line 636
    check-cast v12, Lk1b;

    .line 637
    .line 638
    move-object/from16 v1, p1

    .line 639
    .line 640
    check-cast v1, Lbo6;

    .line 641
    .line 642
    move-object/from16 v11, p2

    .line 643
    .line 644
    check-cast v11, Ljava/lang/Integer;

    .line 645
    .line 646
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 647
    .line 648
    .line 649
    move-result v11

    .line 650
    move-object/from16 v15, p3

    .line 651
    .line 652
    check-cast v15, Lgy1;

    .line 653
    .line 654
    move-object/from16 v16, p4

    .line 655
    .line 656
    check-cast v16, Ljava/lang/Integer;

    .line 657
    .line 658
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 659
    .line 660
    .line 661
    move-result v16

    .line 662
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    and-int/lit8 v1, v16, 0x30

    .line 666
    .line 667
    if-nez v1, :cond_e

    .line 668
    .line 669
    move-object v1, v15

    .line 670
    check-cast v1, Lac5;

    .line 671
    .line 672
    invoke-virtual {v1, v11}, Lac5;->e(I)Z

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    if-eqz v1, :cond_d

    .line 677
    .line 678
    move v6, v7

    .line 679
    :cond_d
    or-int v16, v16, v6

    .line 680
    .line 681
    :cond_e
    move/from16 v1, v16

    .line 682
    .line 683
    and-int/lit16 v6, v1, 0x91

    .line 684
    .line 685
    if-eq v6, v5, :cond_f

    .line 686
    .line 687
    const/4 v5, 0x1

    .line 688
    :goto_c
    const/4 v6, 0x1

    .line 689
    goto :goto_d

    .line 690
    :cond_f
    move v5, v8

    .line 691
    goto :goto_c

    .line 692
    :goto_d
    and-int/2addr v1, v6

    .line 693
    check-cast v15, Lac5;

    .line 694
    .line 695
    invoke-virtual {v15, v1, v5}, Lac5;->W(IZ)Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-eqz v1, :cond_15

    .line 700
    .line 701
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    check-cast v1, Ljava/util/List;

    .line 706
    .line 707
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    check-cast v1, Lgu6;

    .line 712
    .line 713
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    if-nez v5, :cond_10

    .line 722
    .line 723
    if-ne v6, v3, :cond_11

    .line 724
    .line 725
    :cond_10
    new-instance v6, Lwe0;

    .line 726
    .line 727
    const/4 v5, 0x4

    .line 728
    invoke-direct {v6, v0, v5}, Lwe0;-><init>(Ln95;I)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v15, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    :cond_11
    check-cast v6, Ly95;

    .line 735
    .line 736
    invoke-static {v4, v6}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    sget-object v4, Lof;->k:Lsz0;

    .line 741
    .line 742
    invoke-static {v4, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    iget-wide v5, v15, Lac5;->T:J

    .line 747
    .line 748
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    invoke-static {v15, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    sget-object v7, Lyx1;->d:Lof;

    .line 761
    .line 762
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v15}, Lac5;->j0()V

    .line 766
    .line 767
    .line 768
    iget-boolean v7, v15, Lac5;->S:Z

    .line 769
    .line 770
    if-eqz v7, :cond_12

    .line 771
    .line 772
    invoke-virtual {v15, v2}, Lac5;->l(Ln95;)V

    .line 773
    .line 774
    .line 775
    goto :goto_e

    .line 776
    :cond_12
    invoke-virtual {v15}, Lac5;->s0()V

    .line 777
    .line 778
    .line 779
    :goto_e
    sget-object v2, Lof;->S:Lkx1;

    .line 780
    .line 781
    invoke-static {v15, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    sget-object v2, Lof;->R:Lkx1;

    .line 785
    .line 786
    invoke-static {v15, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    sget-object v4, Lof;->T:Lkx1;

    .line 794
    .line 795
    invoke-static {v15, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 799
    .line 800
    .line 801
    sget-object v2, Lof;->Q:Lkx1;

    .line 802
    .line 803
    invoke-static {v15, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    check-cast v0, Ljava/util/Set;

    .line 811
    .line 812
    iget-object v2, v1, Lgu6;->a:Ljava/lang/String;

    .line 813
    .line 814
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v16

    .line 818
    invoke-virtual {v15, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    or-int/2addr v0, v2

    .line 827
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    if-nez v0, :cond_14

    .line 832
    .line 833
    if-ne v2, v3, :cond_13

    .line 834
    .line 835
    goto :goto_f

    .line 836
    :cond_13
    const/4 v6, 0x1

    .line 837
    goto :goto_10

    .line 838
    :cond_14
    :goto_f
    new-instance v2, Ljf0;

    .line 839
    .line 840
    const/4 v6, 0x1

    .line 841
    invoke-direct {v2, v10, v1, v6}, Ljf0;-><init>(Ly95;Lgu6;I)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v15, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    :goto_10
    move-object/from16 v17, v2

    .line 848
    .line 849
    check-cast v17, Ln95;

    .line 850
    .line 851
    sget-object v0, Lry6;->Companion:Lqw6;

    .line 852
    .line 853
    const/16 v19, 0x8

    .line 854
    .line 855
    move-object/from16 v18, v15

    .line 856
    .line 857
    move-object v15, v1

    .line 858
    invoke-static/range {v14 .. v19}, Lfw6;->d(Lry6;Lgu6;ZLn95;Lgy1;I)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v15, v18

    .line 862
    .line 863
    invoke-virtual {v15, v6}, Lac5;->r(Z)V

    .line 864
    .line 865
    .line 866
    goto :goto_11

    .line 867
    :cond_15
    invoke-virtual {v15}, Lac5;->Z()V

    .line 868
    .line 869
    .line 870
    :goto_11
    return-object v9

    .line 871
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
