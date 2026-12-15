.class public final synthetic La92;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Ln95;

.field public final synthetic m:I

.field public final synthetic n:Lcom/novaeditor/effects/EffectParam;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p8, p0, La92;->f:I

    .line 2
    .line 3
    iput-object p1, p0, La92;->n:Lcom/novaeditor/effects/EffectParam;

    .line 4
    .line 5
    iput-boolean p2, p0, La92;->i:Z

    .line 6
    .line 7
    iput-object p3, p0, La92;->j:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iput-object p4, p0, La92;->k:Lrz3;

    .line 10
    .line 11
    iput-object p5, p0, La92;->l:Ln95;

    .line 12
    .line 13
    iput-object p6, p0, La92;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iput p7, p0, La92;->m:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La92;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Lpk7;->a:Lpk7;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    sget-object v8, Ley1;->a:Lse1;

    .line 11
    .line 12
    iget-object v9, v0, La92;->o:Ljava/lang/Object;

    .line 13
    .line 14
    const/16 v11, 0x12

    .line 15
    .line 16
    const/4 v12, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v9, Lls7;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lvea;

    .line 25
    .line 26
    move-object/from16 v13, p2

    .line 27
    .line 28
    check-cast v13, Lgy1;

    .line 29
    .line 30
    move-object/from16 v14, p3

    .line 31
    .line 32
    check-cast v14, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v14

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v15, v14, 0x6

    .line 42
    .line 43
    if-nez v15, :cond_1

    .line 44
    .line 45
    move-object v15, v13

    .line 46
    check-cast v15, Lac5;

    .line 47
    .line 48
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v15

    .line 52
    if-eqz v15, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v4, 0x2

    .line 56
    :goto_0
    or-int/2addr v14, v4

    .line 57
    :cond_1
    and-int/lit8 v4, v14, 0x13

    .line 58
    .line 59
    if-eq v4, v11, :cond_2

    .line 60
    .line 61
    move v4, v12

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v4, 0x0

    .line 64
    :goto_1
    and-int/2addr v14, v12

    .line 65
    check-cast v13, Lac5;

    .line 66
    .line 67
    invoke-virtual {v13, v14, v4}, Lac5;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_c

    .line 72
    .line 73
    iget-object v4, v0, La92;->n:Lcom/novaeditor/effects/EffectParam;

    .line 74
    .line 75
    move-object v14, v4

    .line 76
    check-cast v14, Lcom/novaeditor/effects/SelectorParam;

    .line 77
    .line 78
    invoke-virtual {v14}, Lcom/novaeditor/effects/SelectorParam;->getLabel()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    invoke-static {v15}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    sget v16, Lcom/novaeditor/model/Animated;->$stable:I

    .line 87
    .line 88
    const/16 v40, 0x6

    .line 89
    .line 90
    shl-int/lit8 v5, v16, 0x6

    .line 91
    .line 92
    sget-object v16, Lrz3;->Companion:Lta3;

    .line 93
    .line 94
    or-int/lit16 v5, v5, 0x1000

    .line 95
    .line 96
    iget-boolean v11, v0, La92;->i:Z

    .line 97
    .line 98
    iget-object v7, v0, La92;->j:Lcom/novaeditor/model/Animated;

    .line 99
    .line 100
    iget-object v6, v0, La92;->k:Lrz3;

    .line 101
    .line 102
    iget-object v10, v0, La92;->l:Ln95;

    .line 103
    .line 104
    move/from16 v21, v5

    .line 105
    .line 106
    move-object/from16 v18, v6

    .line 107
    .line 108
    move-object/from16 v17, v7

    .line 109
    .line 110
    move-object/from16 v19, v10

    .line 111
    .line 112
    move/from16 v16, v11

    .line 113
    .line 114
    move-object/from16 v20, v13

    .line 115
    .line 116
    invoke-static/range {v15 .. v21}, Lu14;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;Lgy1;I)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v5, v17

    .line 120
    .line 121
    move-object/from16 v7, v19

    .line 122
    .line 123
    sget-object v10, Laa2;->a:Lsz1;

    .line 124
    .line 125
    invoke-virtual {v13, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    check-cast v10, Lmq1;

    .line 130
    .line 131
    if-eqz v10, :cond_3

    .line 132
    .line 133
    iget-wide v10, v10, Lmq1;->a:J

    .line 134
    .line 135
    :goto_2
    move-wide/from16 v17, v10

    .line 136
    .line 137
    const/high16 v10, 0x3f800000    # 1.0f

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    sget-wide v10, Lhg2;->u:J

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :goto_3
    invoke-interface {v1, v10, v3, v12}, Lvea;->b(FLsk7;Z)Lsk7;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/high16 v10, 0x41000000    # 8.0f

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v15, 0x2

    .line 151
    invoke-static {v1, v10, v11, v15}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v10, Lof;->k:Lsz0;

    .line 156
    .line 157
    const/4 v11, 0x0

    .line 158
    invoke-static {v10, v11}, Lc51;->d(Lnq;Z)Lld7;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    move-object v11, v4

    .line 163
    move-object/from16 p1, v5

    .line 164
    .line 165
    iget-wide v4, v13, Lac5;->T:J

    .line 166
    .line 167
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-static {v13, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    sget-object v15, Lyx1;->d:Lof;

    .line 180
    .line 181
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v13}, Lac5;->j0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v15, v13, Lac5;->S:Z

    .line 188
    .line 189
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 190
    .line 191
    if-eqz v15, :cond_4

    .line 192
    .line 193
    invoke-virtual {v13, v12}, Lac5;->l(Ln95;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_4
    invoke-virtual {v13}, Lac5;->s0()V

    .line 198
    .line 199
    .line 200
    :goto_4
    sget-object v15, Lof;->S:Lkx1;

    .line 201
    .line 202
    invoke-static {v13, v15, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v10, Lof;->R:Lkx1;

    .line 206
    .line 207
    invoke-static {v13, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    sget-object v5, Lof;->T:Lkx1;

    .line 215
    .line 216
    invoke-static {v13, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 220
    .line 221
    .line 222
    sget-object v4, Lof;->Q:Lkx1;

    .line 223
    .line 224
    invoke-static {v13, v4, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v42, v2

    .line 228
    .line 229
    const/high16 v1, 0x3f800000    # 1.0f

    .line 230
    .line 231
    invoke-static {v3, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const/high16 v1, 0x42100000    # 36.0f

    .line 236
    .line 237
    invoke-static {v2, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const/high16 v2, 0x40a00000    # 5.0f

    .line 242
    .line 243
    invoke-static {v2}, Lnea;->b(F)Lmea;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v1, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    move-object/from16 v43, v3

    .line 252
    .line 253
    sget-wide v2, Lhg2;->w:J

    .line 254
    .line 255
    move-object/from16 p2, v6

    .line 256
    .line 257
    sget-object v6, Lh5c;->O0:Lun5;

    .line 258
    .line 259
    invoke-static {v1, v2, v3, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v13, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-nez v2, :cond_5

    .line 272
    .line 273
    if-ne v3, v8, :cond_6

    .line 274
    .line 275
    :cond_5
    new-instance v3, Lf4;

    .line 276
    .line 277
    const/16 v2, 0x12

    .line 278
    .line 279
    invoke-direct {v3, v7, v9, v2}, Lf4;-><init>(Ln95;Lls7;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v13, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_6
    check-cast v3, Ln95;

    .line 286
    .line 287
    const/16 v2, 0xf

    .line 288
    .line 289
    const/4 v6, 0x0

    .line 290
    const/4 v7, 0x0

    .line 291
    invoke-static {v2, v3, v1, v6, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 292
    .line 293
    .line 294
    move-result-object v19

    .line 295
    const/16 v23, 0x0

    .line 296
    .line 297
    const/16 v24, 0xa

    .line 298
    .line 299
    const/high16 v20, 0x41200000    # 10.0f

    .line 300
    .line 301
    const/16 v21, 0x0

    .line 302
    .line 303
    move/from16 v22, v20

    .line 304
    .line 305
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    move/from16 v2, v20

    .line 310
    .line 311
    sget-object v3, Lof;->u:Lrz0;

    .line 312
    .line 313
    sget-object v6, Lvc0;->a:Lpc0;

    .line 314
    .line 315
    const/16 v7, 0x30

    .line 316
    .line 317
    invoke-static {v6, v3, v13, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    iget-wide v6, v13, Lac5;->T:J

    .line 322
    .line 323
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-static {v13, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v13}, Lac5;->j0()V

    .line 336
    .line 337
    .line 338
    iget-boolean v2, v13, Lac5;->S:Z

    .line 339
    .line 340
    if-eqz v2, :cond_7

    .line 341
    .line 342
    invoke-virtual {v13, v12}, Lac5;->l(Ln95;)V

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_7
    invoke-virtual {v13}, Lac5;->s0()V

    .line 347
    .line 348
    .line 349
    :goto_5
    invoke-static {v13, v15, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v13, v10, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v6, v13, v5, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v13, v4, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v14}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iget v14, v0, La92;->m:I

    .line 366
    .line 367
    invoke-static {v14, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Ljava/lang/String;

    .line 372
    .line 373
    if-eqz v0, :cond_8

    .line 374
    .line 375
    sget-object v1, Lkxb;->a:Lkxb;

    .line 376
    .line 377
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    :goto_6
    move-object v15, v0

    .line 382
    goto :goto_7

    .line 383
    :cond_8
    const-string v0, "\u2014"

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :goto_7
    const/16 v0, 0xe

    .line 387
    .line 388
    invoke-static {v0}, Ldsa;->v(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v19

    .line 392
    new-instance v0, Lgk6;

    .line 393
    .line 394
    const/high16 v1, 0x3f800000    # 1.0f

    .line 395
    .line 396
    const/4 v2, 0x1

    .line 397
    invoke-direct {v0, v1, v2}, Lgk6;-><init>(FZ)V

    .line 398
    .line 399
    .line 400
    new-instance v1, Lkib;

    .line 401
    .line 402
    move/from16 v2, v40

    .line 403
    .line 404
    invoke-direct {v1, v2}, Lkib;-><init>(I)V

    .line 405
    .line 406
    .line 407
    const/16 v38, 0x6180

    .line 408
    .line 409
    const v39, 0x3abe8

    .line 410
    .line 411
    .line 412
    const/16 v21, 0x0

    .line 413
    .line 414
    const/16 v22, 0x0

    .line 415
    .line 416
    const/16 v23, 0x0

    .line 417
    .line 418
    const-wide/16 v24, 0x0

    .line 419
    .line 420
    const/16 v26, 0x0

    .line 421
    .line 422
    const-wide/16 v28, 0x0

    .line 423
    .line 424
    const/16 v30, 0x2

    .line 425
    .line 426
    const/16 v31, 0x0

    .line 427
    .line 428
    const/16 v32, 0x1

    .line 429
    .line 430
    const/16 v33, 0x0

    .line 431
    .line 432
    const/16 v34, 0x0

    .line 433
    .line 434
    const/16 v35, 0x0

    .line 435
    .line 436
    const/16 v37, 0x6000

    .line 437
    .line 438
    move-object/from16 v16, v0

    .line 439
    .line 440
    move-object/from16 v27, v1

    .line 441
    .line 442
    move-object/from16 v36, v13

    .line 443
    .line 444
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 445
    .line 446
    .line 447
    move-wide/from16 v1, v17

    .line 448
    .line 449
    move-object/from16 v0, v36

    .line 450
    .line 451
    move-object/from16 v3, v43

    .line 452
    .line 453
    const/high16 v4, 0x41200000    # 10.0f

    .line 454
    .line 455
    invoke-static {v3, v4}, Liwa;->s(Lsk7;F)Lsk7;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-static {v0, v4}, Lkra;->a(Lgy1;Lsk7;)V

    .line 460
    .line 461
    .line 462
    const/high16 v4, 0x41500000    # 13.0f

    .line 463
    .line 464
    invoke-static {v3, v4}, Liwa;->s(Lsk7;F)Lsk7;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    const/high16 v4, 0x40e00000    # 7.0f

    .line 469
    .line 470
    invoke-static {v3, v4}, Liwa;->i(Lsk7;F)Lsk7;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v0, v1, v2}, Lac5;->f(J)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    if-nez v4, :cond_9

    .line 483
    .line 484
    if-ne v5, v8, :cond_a

    .line 485
    .line 486
    :cond_9
    new-instance v5, Lp2;

    .line 487
    .line 488
    const/16 v4, 0x11

    .line 489
    .line 490
    invoke-direct {v5, v1, v2, v4}, Lp2;-><init>(JI)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_a
    check-cast v5, Ly95;

    .line 497
    .line 498
    const/4 v2, 0x6

    .line 499
    invoke-static {v2, v0, v5, v3}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 500
    .line 501
    .line 502
    const/4 v2, 0x1

    .line 503
    invoke-virtual {v0, v2}, Lac5;->r(Z)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    check-cast v1, Ljava/lang/Boolean;

    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    if-ne v3, v8, :cond_b

    .line 521
    .line 522
    new-instance v3, Lj14;

    .line 523
    .line 524
    invoke-direct {v3, v2, v9}, Lj14;-><init>(ILls7;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_b
    check-cast v3, Ln95;

    .line 531
    .line 532
    new-instance v13, Lk14;

    .line 533
    .line 534
    const/4 v15, 0x0

    .line 535
    move-object/from16 v19, p1

    .line 536
    .line 537
    move-object/from16 v16, p2

    .line 538
    .line 539
    move-object/from16 v17, v9

    .line 540
    .line 541
    move-object/from16 v18, v11

    .line 542
    .line 543
    invoke-direct/range {v13 .. v19}, Lk14;-><init>(IILrz3;Lls7;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V

    .line 544
    .line 545
    .line 546
    const v2, -0x726ea251

    .line 547
    .line 548
    .line 549
    invoke-static {v2, v13, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 550
    .line 551
    .line 552
    move-result-object v26

    .line 553
    const/16 v28, 0x30

    .line 554
    .line 555
    const/16 v29, 0x7fc

    .line 556
    .line 557
    const/16 v17, 0x0

    .line 558
    .line 559
    const-wide/16 v18, 0x0

    .line 560
    .line 561
    const/16 v20, 0x0

    .line 562
    .line 563
    const/16 v21, 0x0

    .line 564
    .line 565
    const/16 v22, 0x0

    .line 566
    .line 567
    const-wide/16 v23, 0x0

    .line 568
    .line 569
    const/16 v25, 0x0

    .line 570
    .line 571
    move-object/from16 v27, v0

    .line 572
    .line 573
    move v15, v1

    .line 574
    move-object/from16 v16, v3

    .line 575
    .line 576
    invoke-static/range {v15 .. v29}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 577
    .line 578
    .line 579
    move-object/from16 v13, v27

    .line 580
    .line 581
    const/4 v2, 0x1

    .line 582
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 583
    .line 584
    .line 585
    goto :goto_8

    .line 586
    :cond_c
    move-object/from16 v42, v2

    .line 587
    .line 588
    invoke-virtual {v13}, Lac5;->Z()V

    .line 589
    .line 590
    .line 591
    :goto_8
    return-object v42

    .line 592
    :pswitch_0
    move-object/from16 v42, v2

    .line 593
    .line 594
    const/4 v7, 0x0

    .line 595
    const/4 v15, 0x2

    .line 596
    iget-object v1, v0, La92;->n:Lcom/novaeditor/effects/EffectParam;

    .line 597
    .line 598
    check-cast v1, Lcom/novaeditor/effects/SelectorParam;

    .line 599
    .line 600
    check-cast v9, Ljava/util/ArrayList;

    .line 601
    .line 602
    move-object/from16 v2, p1

    .line 603
    .line 604
    check-cast v2, Lvea;

    .line 605
    .line 606
    move-object/from16 v5, p2

    .line 607
    .line 608
    check-cast v5, Lgy1;

    .line 609
    .line 610
    move-object/from16 v6, p3

    .line 611
    .line 612
    check-cast v6, Ljava/lang/Integer;

    .line 613
    .line 614
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    and-int/lit8 v10, v6, 0x6

    .line 622
    .line 623
    if-nez v10, :cond_e

    .line 624
    .line 625
    move-object v10, v5

    .line 626
    check-cast v10, Lac5;

    .line 627
    .line 628
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    if-eqz v10, :cond_d

    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_d
    move v4, v15

    .line 636
    :goto_9
    or-int/2addr v6, v4

    .line 637
    :cond_e
    and-int/lit8 v4, v6, 0x13

    .line 638
    .line 639
    const/16 v10, 0x12

    .line 640
    .line 641
    if-eq v4, v10, :cond_f

    .line 642
    .line 643
    const/4 v7, 0x1

    .line 644
    :cond_f
    const/16 v41, 0x1

    .line 645
    .line 646
    and-int/lit8 v4, v6, 0x1

    .line 647
    .line 648
    move-object v15, v5

    .line 649
    check-cast v15, Lac5;

    .line 650
    .line 651
    invoke-virtual {v15, v4, v7}, Lac5;->W(IZ)Z

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    if-eqz v4, :cond_12

    .line 656
    .line 657
    invoke-virtual {v1}, Lcom/novaeditor/effects/SelectorParam;->getLabel()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    invoke-static {v4}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 666
    .line 667
    const/16 v40, 0x6

    .line 668
    .line 669
    shl-int/lit8 v4, v4, 0x6

    .line 670
    .line 671
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 672
    .line 673
    or-int/lit16 v4, v4, 0x1000

    .line 674
    .line 675
    iget-boolean v11, v0, La92;->i:Z

    .line 676
    .line 677
    iget-object v12, v0, La92;->j:Lcom/novaeditor/model/Animated;

    .line 678
    .line 679
    iget-object v13, v0, La92;->k:Lrz3;

    .line 680
    .line 681
    iget-object v14, v0, La92;->l:Ln95;

    .line 682
    .line 683
    move/from16 v16, v4

    .line 684
    .line 685
    invoke-static/range {v10 .. v16}, Lu14;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;Lgy1;I)V

    .line 686
    .line 687
    .line 688
    const/4 v4, 0x1

    .line 689
    const/high16 v10, 0x3f800000    # 1.0f

    .line 690
    .line 691
    invoke-interface {v2, v10, v3, v4}, Lvea;->b(FLsk7;Z)Lsk7;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-virtual {v15, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    invoke-virtual {v15, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    or-int/2addr v3, v4

    .line 704
    invoke-virtual {v15, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    or-int/2addr v3, v4

    .line 709
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    or-int/2addr v3, v4

    .line 714
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    if-nez v3, :cond_10

    .line 719
    .line 720
    if-ne v4, v8, :cond_11

    .line 721
    .line 722
    :cond_10
    new-instance v16, Lua;

    .line 723
    .line 724
    const/16 v21, 0x9

    .line 725
    .line 726
    move-object/from16 v20, v1

    .line 727
    .line 728
    move-object/from16 v19, v12

    .line 729
    .line 730
    move-object/from16 v18, v13

    .line 731
    .line 732
    move-object/from16 v17, v14

    .line 733
    .line 734
    invoke-direct/range {v16 .. v21}, Lua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v4, v16

    .line 738
    .line 739
    invoke-virtual {v15, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :cond_11
    move-object/from16 v19, v4

    .line 743
    .line 744
    check-cast v19, Ly95;

    .line 745
    .line 746
    const/16 v21, 0x0

    .line 747
    .line 748
    iget v0, v0, La92;->m:I

    .line 749
    .line 750
    move/from16 v17, v0

    .line 751
    .line 752
    move-object/from16 v18, v2

    .line 753
    .line 754
    move-object/from16 v16, v9

    .line 755
    .line 756
    move-object/from16 v20, v15

    .line 757
    .line 758
    invoke-static/range {v16 .. v21}, Lu14;->j(Ljava/util/ArrayList;ILsk7;Ly95;Lgy1;I)V

    .line 759
    .line 760
    .line 761
    goto :goto_a

    .line 762
    :cond_12
    invoke-virtual {v15}, Lac5;->Z()V

    .line 763
    .line 764
    .line 765
    :goto_a
    return-object v42

    .line 766
    nop

    .line 767
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
