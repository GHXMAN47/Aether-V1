.class public final Lhy;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x7

    iput v0, p0, Lhy;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhy;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lhy;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhy;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v5, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Throwable;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, v0, Lhy;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lu96;

    .line 22
    .line 23
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lda6;->H(Ljava/util/concurrent/CancellationException;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object v5

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Throwable;

    .line 39
    .line 40
    iget-object v0, v0, Lhy;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Liz2;

    .line 43
    .line 44
    invoke-interface {v0}, Liz2;->dispose()V

    .line 45
    .line 46
    .line 47
    return-object v5

    .line 48
    :pswitch_1
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Lnc7;

    .line 51
    .line 52
    iget-object v1, v1, Lnc7;->a:[F

    .line 53
    .line 54
    iget-object v0, v0, Lhy;->i:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lti6;

    .line 57
    .line 58
    invoke-interface {v0}, Lti6;->j()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-static {v0}, Lnu2;->F(Lti6;)Lti6;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2, v0, v1}, Lti6;->n(Lti6;[F)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-object v5

    .line 72
    :pswitch_2
    move-object/from16 v1, p1

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Throwable;

    .line 75
    .line 76
    iget-object v0, v0, Lhy;->i:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lm5b;

    .line 79
    .line 80
    iget-object v3, v0, Lm5b;->j:Loe1;

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Loe1;->f(Ljava/lang/Throwable;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    iput-object v2, v0, Lm5b;->j:Loe1;

    .line 88
    .line 89
    return-object v5

    .line 90
    :pswitch_3
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Ldf6;

    .line 93
    .line 94
    iget-object v1, v1, Ldf6;->a:Landroid/view/KeyEvent;

    .line 95
    .line 96
    iget-object v0, v0, Lhy;->i:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lboa;

    .line 99
    .line 100
    sget-object v2, Ljf6;->a:Lqr5;

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Lqr5;->v(Landroid/view/KeyEvent;)Lcf6;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v2, Lcf6;->z:Lcf6;

    .line 107
    .line 108
    if-ne v1, v2, :cond_3

    .line 109
    .line 110
    invoke-virtual {v0}, Lboa;->c()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const/4 v3, 0x0

    .line 115
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_4
    move-object/from16 v1, p1

    .line 121
    .line 122
    check-cast v1, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget-object v0, v0, Lhy;->i:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lce9;

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    iput-boolean v1, v0, Lce9;->c:Z

    .line 135
    .line 136
    :cond_4
    return-object v5

    .line 137
    :pswitch_5
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v0, v0, Lhy;->i:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ljava/util/HashSet;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :pswitch_6
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Lj50;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v2, v1, Lj50;->c:Ljg2;

    .line 169
    .line 170
    iget-object v0, v0, Lhy;->i:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Les8;

    .line 173
    .line 174
    iget-object v3, v0, Les8;->b:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v4, v0, Les8;->c:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v5, v0, Les8;->d:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v6, v0, Les8;->e:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v7, v0, Les8;->f:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v8, v0, Les8;->g:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v10, v0, Les8;->h:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v11, v0, Les8;->i:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v12, v0, Les8;->j:Ljava/lang/String;

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    const/16 v18, 0x4040

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    const/4 v13, 0x0

    .line 198
    const/4 v14, 0x0

    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    invoke-static/range {v2 .. v18}, Ljg2;->a(Ljg2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljg2;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const/16 v25, 0x0

    .line 207
    .line 208
    const v26, 0x1fffffb

    .line 209
    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v5, 0x0

    .line 214
    const/4 v6, 0x0

    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v8, 0x0

    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v11, 0x0

    .line 219
    const/4 v12, 0x0

    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    invoke-static/range {v1 .. v26}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_7
    move-object/from16 v1, p1

    .line 240
    .line 241
    check-cast v1, Ljava/lang/Throwable;

    .line 242
    .line 243
    iget-object v0, v0, Lhy;->i:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Ljz9;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljz9;->d()V

    .line 248
    .line 249
    .line 250
    return-object v5

    .line 251
    :pswitch_8
    move-object/from16 v6, p1

    .line 252
    .line 253
    check-cast v6, Ld33;

    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object v0, v0, Lhy;->i:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lo55;

    .line 261
    .line 262
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-wide v8, v1, Lvr8;->d:J

    .line 267
    .line 268
    sget-object v1, Lx25;->a:Ljava/util/ArrayList;

    .line 269
    .line 270
    iget-boolean v1, v0, Lo55;->i:Z

    .line 271
    .line 272
    iget v3, v0, Lo55;->c:I

    .line 273
    .line 274
    iget v7, v0, Lo55;->f:F

    .line 275
    .line 276
    const v10, 0x4019999a    # 2.4f

    .line 277
    .line 278
    .line 279
    if-eqz v1, :cond_5

    .line 280
    .line 281
    new-instance v11, Lf3b;

    .line 282
    .line 283
    invoke-interface {v6, v10}, Lut2;->l0(F)F

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    const/16 v17, 0x1e

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    const/4 v14, 0x0

    .line 293
    const/4 v15, 0x0

    .line 294
    invoke-direct/range {v11 .. v17}, Lf3b;-><init>(FFIILrx;I)V

    .line 295
    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_5
    move-object v11, v2

    .line 299
    :goto_2
    iget-object v1, v0, Lo55;->h:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 300
    .line 301
    const/high16 v2, 0x40000000    # 2.0f

    .line 302
    .line 303
    const-wide v12, 0xffffffffL

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    const/16 v14, 0x20

    .line 309
    .line 310
    if-eqz v1, :cond_8

    .line 311
    .line 312
    sget-object v0, Lcom/novaeditor/model/FormasVivasDoAm;->INSTANCE:Lcom/novaeditor/model/FormasVivasDoAm;

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FormasVivasDoAm;->caminhoPadrao(Lcom/novaeditor/model/FormasVivasDoAm$Definicao;)Lcom/novaeditor/model/CaminhoVetorial;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v6}, Ld33;->e()J

    .line 319
    .line 320
    .line 321
    move-result-wide v3

    .line 322
    shr-long/2addr v3, v14

    .line 323
    long-to-int v3, v3

    .line 324
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-interface {v6}, Ld33;->e()J

    .line 329
    .line 330
    .line 331
    move-result-wide v14

    .line 332
    and-long v11, v14, v12

    .line 333
    .line 334
    long-to-int v4, v11

    .line 335
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    invoke-static {v0, v3, v4, v2}, Lnd1;->a(Lcom/novaeditor/model/CaminhoVetorial;FFF)Lqx;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    if-nez v7, :cond_6

    .line 344
    .line 345
    :goto_3
    move-object/from16 v18, v5

    .line 346
    .line 347
    goto/16 :goto_11

    .line 348
    .line 349
    :cond_6
    invoke-virtual {v1}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getNasceComTraco()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_7

    .line 354
    .line 355
    new-instance v11, Lf3b;

    .line 356
    .line 357
    invoke-interface {v6, v10}, Lut2;->l0(F)F

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    const/16 v16, 0x0

    .line 362
    .line 363
    const/16 v17, 0x1e

    .line 364
    .line 365
    const/4 v13, 0x0

    .line 366
    const/4 v14, 0x0

    .line 367
    const/4 v15, 0x0

    .line 368
    invoke-direct/range {v11 .. v17}, Lf3b;-><init>(FFIILrx;I)V

    .line 369
    .line 370
    .line 371
    const/16 v12, 0x34

    .line 372
    .line 373
    :goto_4
    const/4 v10, 0x0

    .line 374
    invoke-static/range {v6 .. v12}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_7
    const/4 v11, 0x0

    .line 379
    const/16 v12, 0x3c

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_8
    if-eqz v11, :cond_9

    .line 383
    .line 384
    iget v1, v11, Lf3b;->a:F

    .line 385
    .line 386
    div-float/2addr v1, v2

    .line 387
    goto :goto_5

    .line 388
    :cond_9
    const/4 v1, 0x0

    .line 389
    :goto_5
    invoke-interface {v6}, Ld33;->e()J

    .line 390
    .line 391
    .line 392
    move-result-wide v15

    .line 393
    invoke-static/range {v15 .. v16}, Lgwa;->d(J)F

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    mul-float/2addr v1, v2

    .line 398
    sub-float/2addr v10, v1

    .line 399
    iget v1, v0, Lo55;->g:F

    .line 400
    .line 401
    div-float/2addr v1, v7

    .line 402
    const/high16 v15, 0x3f800000    # 1.0f

    .line 403
    .line 404
    cmpg-float v15, v1, v15

    .line 405
    .line 406
    if-gtz v15, :cond_a

    .line 407
    .line 408
    move-wide/from16 p0, v12

    .line 409
    .line 410
    move v12, v10

    .line 411
    goto :goto_6

    .line 412
    :cond_a
    div-float v16, v10, v1

    .line 413
    .line 414
    move-wide/from16 p0, v12

    .line 415
    .line 416
    move/from16 v12, v16

    .line 417
    .line 418
    :goto_6
    if-gtz v15, :cond_b

    .line 419
    .line 420
    mul-float/2addr v1, v10

    .line 421
    goto :goto_7

    .line 422
    :cond_b
    move v1, v10

    .line 423
    :goto_7
    invoke-interface {v6}, Ld33;->e()J

    .line 424
    .line 425
    .line 426
    move-result-wide v15

    .line 427
    move v13, v14

    .line 428
    shr-long v14, v15, v13

    .line 429
    .line 430
    long-to-int v14, v14

    .line 431
    invoke-static {v12, v2, v14}, Lrt8;->c(FFI)F

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    invoke-interface {v6}, Ld33;->e()J

    .line 436
    .line 437
    .line 438
    move-result-wide v15

    .line 439
    move/from16 v17, v13

    .line 440
    .line 441
    move/from16 v18, v14

    .line 442
    .line 443
    and-long v13, v15, p0

    .line 444
    .line 445
    long-to-int v13, v13

    .line 446
    invoke-static {v1, v2, v13}, Lrt8;->c(FFI)F

    .line 447
    .line 448
    .line 449
    move-result v13

    .line 450
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 451
    .line 452
    .line 453
    move-result v14

    .line 454
    int-to-long v14, v14

    .line 455
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 456
    .line 457
    .line 458
    move-result v13

    .line 459
    move-object/from16 v18, v5

    .line 460
    .line 461
    int-to-long v4, v13

    .line 462
    shl-long v13, v14, v17

    .line 463
    .line 464
    and-long v4, v4, p0

    .line 465
    .line 466
    or-long/2addr v4, v13

    .line 467
    invoke-interface {v6}, Ld33;->e()J

    .line 468
    .line 469
    .line 470
    move-result-wide v13

    .line 471
    shr-long v13, v13, v17

    .line 472
    .line 473
    long-to-int v13, v13

    .line 474
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 475
    .line 476
    .line 477
    move-result v13

    .line 478
    div-float/2addr v13, v2

    .line 479
    invoke-interface {v6}, Ld33;->e()J

    .line 480
    .line 481
    .line 482
    move-result-wide v14

    .line 483
    and-long v14, v14, p0

    .line 484
    .line 485
    long-to-int v14, v14

    .line 486
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 487
    .line 488
    .line 489
    move-result v14

    .line 490
    div-float/2addr v14, v2

    .line 491
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 492
    .line 493
    .line 494
    move-result v13

    .line 495
    move/from16 v19, v2

    .line 496
    .line 497
    move v15, v3

    .line 498
    int-to-long v2, v13

    .line 499
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 500
    .line 501
    .line 502
    move-result v13

    .line 503
    int-to-long v13, v13

    .line 504
    shl-long v2, v2, v17

    .line 505
    .line 506
    and-long v13, v13, p0

    .line 507
    .line 508
    or-long/2addr v2, v13

    .line 509
    iget-object v13, v0, Lo55;->b:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 512
    .line 513
    .line 514
    move-result v14

    .line 515
    move/from16 v20, v1

    .line 516
    .line 517
    const v1, 0x502cbb13

    .line 518
    .line 519
    .line 520
    const-wide v21, 0x400921fb54442d18L    # Math.PI

    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    const-wide v23, -0x4006de04abbbd2e8L    # -1.5707963267948966

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    if-eq v14, v1, :cond_15

    .line 531
    .line 532
    const v1, 0x502d6781

    .line 533
    .line 534
    .line 535
    if-eq v14, v1, :cond_f

    .line 536
    .line 537
    const v0, 0x621a784f

    .line 538
    .line 539
    .line 540
    if-eq v14, v0, :cond_c

    .line 541
    .line 542
    :goto_8
    move-wide/from16 v25, v2

    .line 543
    .line 544
    goto/16 :goto_d

    .line 545
    .line 546
    :cond_c
    const-string v0, "nova.shape.ellipse"

    .line 547
    .line 548
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-nez v0, :cond_d

    .line 553
    .line 554
    goto :goto_8

    .line 555
    :cond_d
    if-eqz v11, :cond_e

    .line 556
    .line 557
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    int-to-long v0, v0

    .line 562
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    int-to-long v2, v2

    .line 567
    shl-long v0, v0, v17

    .line 568
    .line 569
    and-long v2, v2, p0

    .line 570
    .line 571
    or-long/2addr v0, v2

    .line 572
    const/16 v14, 0x68

    .line 573
    .line 574
    move-wide v7, v8

    .line 575
    move-object v13, v11

    .line 576
    move-wide v11, v0

    .line 577
    move-wide v9, v4

    .line 578
    invoke-static/range {v6 .. v14}, Ld33;->M(Ld33;JJJLe33;I)V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_11

    .line 582
    .line 583
    :cond_e
    move-wide v0, v4

    .line 584
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    int-to-long v2, v2

    .line 589
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    int-to-long v4, v4

    .line 594
    shl-long v2, v2, v17

    .line 595
    .line 596
    and-long v4, v4, p0

    .line 597
    .line 598
    or-long v11, v2, v4

    .line 599
    .line 600
    const/4 v13, 0x0

    .line 601
    const/16 v14, 0x78

    .line 602
    .line 603
    move-wide v7, v8

    .line 604
    move-wide v9, v0

    .line 605
    invoke-static/range {v6 .. v14}, Ld33;->M(Ld33;JJJLe33;I)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_11

    .line 609
    .line 610
    :cond_f
    const-string v1, "nova.shape.star"

    .line 611
    .line 612
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-nez v1, :cond_10

    .line 617
    .line 618
    goto :goto_8

    .line 619
    :cond_10
    div-float v10, v10, v19

    .line 620
    .line 621
    iget v0, v0, Lo55;->e:F

    .line 622
    .line 623
    invoke-static {}, Ltx;->a()Lqx;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    mul-int/lit8 v1, v15, 0x2

    .line 628
    .line 629
    const/4 v4, 0x0

    .line 630
    :goto_9
    if-ge v4, v1, :cond_13

    .line 631
    .line 632
    rem-int/lit8 v5, v4, 0x2

    .line 633
    .line 634
    if-nez v5, :cond_11

    .line 635
    .line 636
    move v5, v10

    .line 637
    goto :goto_a

    .line 638
    :cond_11
    mul-float v5, v10, v0

    .line 639
    .line 640
    :goto_a
    int-to-double v12, v4

    .line 641
    mul-double v12, v12, v21

    .line 642
    .line 643
    move v14, v0

    .line 644
    move/from16 v19, v1

    .line 645
    .line 646
    int-to-double v0, v15

    .line 647
    div-double/2addr v12, v0

    .line 648
    add-double v12, v12, v23

    .line 649
    .line 650
    shr-long v0, v2, v17

    .line 651
    .line 652
    long-to-int v0, v0

    .line 653
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    move/from16 v16, v0

    .line 658
    .line 659
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 660
    .line 661
    .line 662
    move-result-wide v0

    .line 663
    double-to-float v0, v0

    .line 664
    mul-float/2addr v0, v5

    .line 665
    add-float v0, v0, v16

    .line 666
    .line 667
    move-wide/from16 v25, v2

    .line 668
    .line 669
    and-long v1, v25, p0

    .line 670
    .line 671
    long-to-int v1, v1

    .line 672
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 677
    .line 678
    .line 679
    move-result-wide v2

    .line 680
    double-to-float v2, v2

    .line 681
    mul-float/2addr v5, v2

    .line 682
    add-float/2addr v5, v1

    .line 683
    if-nez v4, :cond_12

    .line 684
    .line 685
    invoke-virtual {v7, v0, v5}, Lqx;->k(FF)V

    .line 686
    .line 687
    .line 688
    goto :goto_b

    .line 689
    :cond_12
    invoke-virtual {v7, v0, v5}, Lqx;->j(FF)V

    .line 690
    .line 691
    .line 692
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 693
    .line 694
    move v0, v14

    .line 695
    move/from16 v1, v19

    .line 696
    .line 697
    move-wide/from16 v2, v25

    .line 698
    .line 699
    goto :goto_9

    .line 700
    :cond_13
    invoke-virtual {v7}, Lqx;->g()V

    .line 701
    .line 702
    .line 703
    if-eqz v11, :cond_14

    .line 704
    .line 705
    const/4 v10, 0x0

    .line 706
    const/16 v12, 0x34

    .line 707
    .line 708
    :goto_c
    invoke-static/range {v6 .. v12}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 709
    .line 710
    .line 711
    goto/16 :goto_11

    .line 712
    .line 713
    :cond_14
    const/4 v11, 0x0

    .line 714
    const/16 v12, 0x3c

    .line 715
    .line 716
    const/4 v10, 0x0

    .line 717
    goto :goto_c

    .line 718
    :cond_15
    move-wide/from16 v25, v2

    .line 719
    .line 720
    move-wide v1, v4

    .line 721
    const-string v3, "nova.shape.rect"

    .line 722
    .line 723
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    if-nez v3, :cond_19

    .line 728
    .line 729
    :goto_d
    div-float v10, v10, v19

    .line 730
    .line 731
    invoke-static {}, Ltx;->a()Lqx;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    const/4 v4, 0x0

    .line 736
    :goto_e
    if-ge v4, v15, :cond_17

    .line 737
    .line 738
    mul-int/lit8 v0, v4, 0x2

    .line 739
    .line 740
    int-to-double v0, v0

    .line 741
    mul-double v0, v0, v21

    .line 742
    .line 743
    int-to-double v2, v15

    .line 744
    div-double/2addr v0, v2

    .line 745
    add-double v0, v0, v23

    .line 746
    .line 747
    shr-long v2, v25, v17

    .line 748
    .line 749
    long-to-int v2, v2

    .line 750
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 755
    .line 756
    .line 757
    move-result-wide v12

    .line 758
    double-to-float v3, v12

    .line 759
    mul-float/2addr v3, v10

    .line 760
    add-float/2addr v3, v2

    .line 761
    and-long v12, v25, p0

    .line 762
    .line 763
    long-to-int v2, v12

    .line 764
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 769
    .line 770
    .line 771
    move-result-wide v0

    .line 772
    double-to-float v0, v0

    .line 773
    mul-float/2addr v0, v10

    .line 774
    add-float/2addr v0, v2

    .line 775
    if-nez v4, :cond_16

    .line 776
    .line 777
    invoke-virtual {v7, v3, v0}, Lqx;->k(FF)V

    .line 778
    .line 779
    .line 780
    goto :goto_f

    .line 781
    :cond_16
    invoke-virtual {v7, v3, v0}, Lqx;->j(FF)V

    .line 782
    .line 783
    .line 784
    :goto_f
    add-int/lit8 v4, v4, 0x1

    .line 785
    .line 786
    goto :goto_e

    .line 787
    :cond_17
    invoke-virtual {v7}, Lqx;->g()V

    .line 788
    .line 789
    .line 790
    if-eqz v11, :cond_18

    .line 791
    .line 792
    const/4 v10, 0x0

    .line 793
    const/16 v12, 0x34

    .line 794
    .line 795
    :goto_10
    invoke-static/range {v6 .. v12}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 796
    .line 797
    .line 798
    goto :goto_11

    .line 799
    :cond_18
    const/4 v11, 0x0

    .line 800
    const/16 v12, 0x3c

    .line 801
    .line 802
    const/4 v10, 0x0

    .line 803
    goto :goto_10

    .line 804
    :cond_19
    iget v0, v0, Lo55;->d:F

    .line 805
    .line 806
    div-float/2addr v0, v7

    .line 807
    mul-float/2addr v0, v12

    .line 808
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    int-to-long v3, v3

    .line 813
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    int-to-long v13, v0

    .line 818
    shl-long v3, v3, v17

    .line 819
    .line 820
    and-long v13, v13, p0

    .line 821
    .line 822
    or-long/2addr v13, v3

    .line 823
    if-eqz v11, :cond_1a

    .line 824
    .line 825
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    int-to-long v3, v0

    .line 830
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    move-wide/from16 v21, v1

    .line 835
    .line 836
    int-to-long v0, v0

    .line 837
    shl-long v2, v3, v17

    .line 838
    .line 839
    and-long v0, v0, p0

    .line 840
    .line 841
    or-long/2addr v0, v2

    .line 842
    const/16 v16, 0x0

    .line 843
    .line 844
    const/16 v17, 0xe0

    .line 845
    .line 846
    move-wide v7, v8

    .line 847
    move-object v15, v11

    .line 848
    move-wide/from16 v9, v21

    .line 849
    .line 850
    move-wide v11, v0

    .line 851
    invoke-static/range {v6 .. v17}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 852
    .line 853
    .line 854
    goto :goto_11

    .line 855
    :cond_1a
    move-wide v0, v1

    .line 856
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    int-to-long v2, v2

    .line 861
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    int-to-long v4, v4

    .line 866
    shl-long v2, v2, v17

    .line 867
    .line 868
    and-long v4, v4, p0

    .line 869
    .line 870
    or-long v11, v2, v4

    .line 871
    .line 872
    const/16 v16, 0x0

    .line 873
    .line 874
    const/16 v17, 0xf0

    .line 875
    .line 876
    const/4 v15, 0x0

    .line 877
    move-wide v7, v8

    .line 878
    move-wide v9, v0

    .line 879
    invoke-static/range {v6 .. v17}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 880
    .line 881
    .line 882
    :goto_11
    return-object v18

    .line 883
    :pswitch_9
    move-object/from16 v1, p1

    .line 884
    .line 885
    check-cast v1, Ldf6;

    .line 886
    .line 887
    iget-object v1, v1, Ldf6;->a:Landroid/view/KeyEvent;

    .line 888
    .line 889
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    invoke-static {v1}, Lfm2;->J(Landroid/view/KeyEvent;)I

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    const/4 v4, 0x2

    .line 897
    if-ne v2, v4, :cond_1b

    .line 898
    .line 899
    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    invoke-static {v2}, Lqn2;->w(I)J

    .line 904
    .line 905
    .line 906
    move-result-wide v4

    .line 907
    sget-wide v6, Lbf6;->r:J

    .line 908
    .line 909
    invoke-static {v4, v5, v6, v7}, Lbf6;->a(JJ)Z

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    if-eqz v2, :cond_1b

    .line 914
    .line 915
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-nez v2, :cond_1c

    .line 920
    .line 921
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    if-nez v2, :cond_1c

    .line 926
    .line 927
    invoke-virtual {v1}, Landroid/view/KeyEvent;->isMetaPressed()Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    if-eqz v1, :cond_1b

    .line 932
    .line 933
    goto :goto_12

    .line 934
    :cond_1b
    const/4 v3, 0x0

    .line 935
    :cond_1c
    :goto_12
    if-eqz v3, :cond_1d

    .line 936
    .line 937
    iget-object v0, v0, Lhy;->i:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v0, Ln95;

    .line 940
    .line 941
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    :cond_1d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    return-object v0

    .line 949
    :pswitch_a
    move-object/from16 v18, v5

    .line 950
    .line 951
    move-object/from16 v1, p1

    .line 952
    .line 953
    check-cast v1, Ljava/lang/Throwable;

    .line 954
    .line 955
    iget-object v0, v0, Lhy;->i:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, Lqe1;

    .line 958
    .line 959
    invoke-interface {v0}, Lqe1;->cancel()V

    .line 960
    .line 961
    .line 962
    return-object v18

    .line 963
    :pswitch_b
    move-object/from16 v18, v5

    .line 964
    .line 965
    move-object/from16 v1, p1

    .line 966
    .line 967
    check-cast v1, Lva9;

    .line 968
    .line 969
    iget-object v0, v0, Lhy;->i:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, Lwa9;

    .line 972
    .line 973
    const/4 v2, 0x0

    .line 974
    invoke-static {v1, v0, v2, v2}, Lva9;->n(Lva9;Lwa9;II)V

    .line 975
    .line 976
    .line 977
    return-object v18

    .line 978
    nop

    .line 979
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
