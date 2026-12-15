.class public final synthetic Lov0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;Lrz3;Lls7;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lov0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov0;->i:Lcom/novaeditor/model/Layer;

    iput-object p2, p0, Lov0;->j:Lrz3;

    iput-object p3, p0, Lov0;->k:Lls7;

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lov0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lov0;->j:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Lov0;->i:Lcom/novaeditor/model/Layer;

    .line 10
    .line 11
    iput-object p3, p0, Lov0;->k:Lls7;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lov0;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Ley1;->a:Lse1;

    .line 10
    .line 11
    iget-object v7, v0, Lov0;->k:Lls7;

    .line 12
    .line 13
    iget-object v8, v0, Lov0;->j:Lrz3;

    .line 14
    .line 15
    iget-object v0, v0, Lov0;->i:Lcom/novaeditor/model/Layer;

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lgy1;

    .line 24
    .line 25
    move-object/from16 v10, p2

    .line 26
    .line 27
    check-cast v10, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    sget-object v11, Lof;->o:Lsz0;

    .line 34
    .line 35
    and-int/lit8 v12, v10, 0x3

    .line 36
    .line 37
    if-eq v12, v9, :cond_0

    .line 38
    .line 39
    move v12, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v12, v5

    .line 42
    :goto_0
    and-int/2addr v10, v4

    .line 43
    move-object v14, v1

    .line 44
    check-cast v14, Lac5;

    .line 45
    .line 46
    invoke-virtual {v14, v10, v12}, Lac5;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_10

    .line 51
    .line 52
    sget-object v1, Lpk7;->a:Lpk7;

    .line 53
    .line 54
    const/high16 v10, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v1, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    const/high16 v13, 0x438d0000    # 282.0f

    .line 61
    .line 62
    invoke-static {v12, v13}, Liwa;->i(Lsk7;F)Lsk7;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    sget-object v13, Lof;->w:Lqz0;

    .line 67
    .line 68
    sget-object v15, Lvc0;->c:Lqc0;

    .line 69
    .line 70
    invoke-static {v15, v13, v14, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    move-object/from16 v38, v6

    .line 75
    .line 76
    iget-wide v5, v14, Lac5;->T:J

    .line 77
    .line 78
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v14, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    sget-object v16, Lyx1;->d:Lof;

    .line 91
    .line 92
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v14}, Lac5;->j0()V

    .line 96
    .line 97
    .line 98
    iget-boolean v3, v14, Lac5;->S:Z

    .line 99
    .line 100
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 101
    .line 102
    if-eqz v3, :cond_1

    .line 103
    .line 104
    invoke-virtual {v14, v9}, Lac5;->l(Ln95;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v14}, Lac5;->s0()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v3, Lof;->S:Lkx1;

    .line 112
    .line 113
    invoke-static {v14, v3, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v13, Lof;->R:Lkx1;

    .line 117
    .line 118
    invoke-static {v14, v13, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    sget-object v6, Lof;->T:Lkx1;

    .line 126
    .line 127
    invoke-static {v14, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 131
    .line 132
    .line 133
    sget-object v5, Lof;->Q:Lkx1;

    .line 134
    .line 135
    invoke-static {v14, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-static {v10, v12, v4}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    sget-object v10, Lof;->k:Lsz0;

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-static {v10, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    move-object v4, v7

    .line 154
    move-object/from16 v41, v8

    .line 155
    .line 156
    iget-wide v7, v14, Lac5;->T:J

    .line 157
    .line 158
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-static {v14, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-virtual {v14}, Lac5;->j0()V

    .line 171
    .line 172
    .line 173
    move-object/from16 v42, v2

    .line 174
    .line 175
    iget-boolean v2, v14, Lac5;->S:Z

    .line 176
    .line 177
    if-eqz v2, :cond_2

    .line 178
    .line 179
    invoke-virtual {v14, v9}, Lac5;->l(Ln95;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    invoke-virtual {v14}, Lac5;->s0()V

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-static {v14, v3, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v14, v13, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v7, v14, v6, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v14, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    const/high16 v7, 0x41400000    # 12.0f

    .line 207
    .line 208
    const/high16 v8, 0x41000000    # 8.0f

    .line 209
    .line 210
    const/16 v10, 0x30

    .line 211
    .line 212
    if-eqz v2, :cond_4

    .line 213
    .line 214
    const v2, 0x7884380e

    .line 215
    .line 216
    .line 217
    invoke-virtual {v14, v2}, Lac5;->f0(I)V

    .line 218
    .line 219
    .line 220
    sget-object v2, Lg51;->a:Lg51;

    .line 221
    .line 222
    invoke-virtual {v2, v1, v11}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v12, Lof;->x:Lqz0;

    .line 227
    .line 228
    invoke-static {v15, v12, v14, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    move-object/from16 p2, v11

    .line 233
    .line 234
    iget-wide v10, v14, Lac5;->T:J

    .line 235
    .line 236
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-static {v14, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v14}, Lac5;->j0()V

    .line 249
    .line 250
    .line 251
    iget-boolean v15, v14, Lac5;->S:Z

    .line 252
    .line 253
    if-eqz v15, :cond_3

    .line 254
    .line 255
    invoke-virtual {v14, v9}, Lac5;->l(Ln95;)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_3
    invoke-virtual {v14}, Lac5;->s0()V

    .line 260
    .line 261
    .line 262
    :goto_3
    invoke-static {v14, v3, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v14, v13, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v10, v14, v6, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v14, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object v2, Lnu5;->Companion:Lmu5;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    iget-object v2, v2, Lnu5;->m0:Ld6b;

    .line 284
    .line 285
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lmv5;

    .line 290
    .line 291
    sget-wide v16, Lmq1;->l:J

    .line 292
    .line 293
    const/high16 v10, 0x42a00000    # 80.0f

    .line 294
    .line 295
    invoke-static {v1, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    const/16 v19, 0xdb0

    .line 300
    .line 301
    const/16 v20, 0x0

    .line 302
    .line 303
    move-object/from16 v18, v14

    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    move-object/from16 v43, v13

    .line 307
    .line 308
    move-object v13, v2

    .line 309
    move-object/from16 v2, v43

    .line 310
    .line 311
    invoke-static/range {v13 .. v20}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v14, v18

    .line 315
    .line 316
    invoke-static {v1, v8}, Liwa;->i(Lsk7;F)Lsk7;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-static {v14, v8}, Lkra;->a(Lgy1;Lsk7;)V

    .line 321
    .line 322
    .line 323
    const-string v8, "Adicione efeitos e ajuste"

    .line 324
    .line 325
    sget-object v10, Lkxb;->a:Lkxb;

    .line 326
    .line 327
    invoke-virtual {v10, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    iget-wide v10, v8, Lvr8;->f:J

    .line 336
    .line 337
    const/16 v8, 0x10

    .line 338
    .line 339
    invoke-static {v8}, Ldsa;->v(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v17

    .line 343
    const/16 v36, 0x0

    .line 344
    .line 345
    const v37, 0x3ffea

    .line 346
    .line 347
    .line 348
    move-object/from16 v34, v14

    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    const/16 v19, 0x0

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    const-wide/16 v22, 0x0

    .line 358
    .line 359
    const/16 v24, 0x0

    .line 360
    .line 361
    const/16 v25, 0x0

    .line 362
    .line 363
    const-wide/16 v26, 0x0

    .line 364
    .line 365
    const/16 v28, 0x0

    .line 366
    .line 367
    const/16 v29, 0x0

    .line 368
    .line 369
    const/16 v30, 0x0

    .line 370
    .line 371
    const/16 v31, 0x0

    .line 372
    .line 373
    const/16 v32, 0x0

    .line 374
    .line 375
    const/16 v33, 0x0

    .line 376
    .line 377
    const/16 v35, 0x6000

    .line 378
    .line 379
    move-wide v15, v10

    .line 380
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v14, v34

    .line 384
    .line 385
    const/4 v8, 0x1

    .line 386
    invoke-virtual {v14, v8}, Lac5;->r(Z)V

    .line 387
    .line 388
    .line 389
    const/4 v8, 0x0

    .line 390
    invoke-virtual {v14, v8}, Lac5;->r(Z)V

    .line 391
    .line 392
    .line 393
    move/from16 p0, v7

    .line 394
    .line 395
    move-object/from16 v8, v38

    .line 396
    .line 397
    move-object/from16 v11, v41

    .line 398
    .line 399
    :goto_4
    const/4 v12, 0x1

    .line 400
    goto/16 :goto_7

    .line 401
    .line 402
    :cond_4
    move-object/from16 p2, v11

    .line 403
    .line 404
    move-object v2, v13

    .line 405
    const v10, 0x7890296e

    .line 406
    .line 407
    .line 408
    invoke-virtual {v14, v10}, Lac5;->f0(I)V

    .line 409
    .line 410
    .line 411
    const/high16 v10, 0x3f800000    # 1.0f

    .line 412
    .line 413
    invoke-static {v1, v10}, Liwa;->e(Lsk7;F)Lsk7;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    new-instance v15, Loe8;

    .line 418
    .line 419
    const/high16 v10, 0x41800000    # 16.0f

    .line 420
    .line 421
    invoke-direct {v15, v10, v7, v10, v7}, Loe8;-><init>(FFFF)V

    .line 422
    .line 423
    .line 424
    new-instance v10, Lsc0;

    .line 425
    .line 426
    new-instance v11, Lg9;

    .line 427
    .line 428
    const/4 v12, 0x2

    .line 429
    invoke-direct {v11, v12}, Lg9;-><init>(I)V

    .line 430
    .line 431
    .line 432
    const/4 v12, 0x1

    .line 433
    invoke-direct {v10, v8, v12, v11}, Lsc0;-><init>(FZLtc0;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    move-object/from16 v11, v41

    .line 441
    .line 442
    invoke-virtual {v14, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    or-int/2addr v8, v12

    .line 447
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    if-nez v8, :cond_6

    .line 452
    .line 453
    move-object/from16 v8, v38

    .line 454
    .line 455
    if-ne v12, v8, :cond_5

    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_5
    move/from16 p0, v7

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_6
    move-object/from16 v8, v38

    .line 462
    .line 463
    :goto_5
    new-instance v12, Lsk0;

    .line 464
    .line 465
    move/from16 p0, v7

    .line 466
    .line 467
    const/4 v7, 0x4

    .line 468
    invoke-direct {v12, v0, v11, v7}, Lsk0;-><init>(Lcom/novaeditor/model/Layer;Lrz3;I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v14, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :goto_6
    move-object/from16 v21, v12

    .line 475
    .line 476
    check-cast v21, Ly95;

    .line 477
    .line 478
    const/16 v23, 0x6186

    .line 479
    .line 480
    const/16 v24, 0x1ea

    .line 481
    .line 482
    move-object/from16 v18, v14

    .line 483
    .line 484
    const/4 v14, 0x0

    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    move-object/from16 v34, v18

    .line 488
    .line 489
    const/16 v18, 0x0

    .line 490
    .line 491
    const/16 v19, 0x0

    .line 492
    .line 493
    const/16 v20, 0x0

    .line 494
    .line 495
    move-object/from16 v16, v10

    .line 496
    .line 497
    move-object/from16 v22, v34

    .line 498
    .line 499
    invoke-static/range {v13 .. v24}, Lrn2;->G(Lsk7;Lsn6;Loe8;Luc0;Lmq;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v14, v22

    .line 503
    .line 504
    const/4 v7, 0x0

    .line 505
    invoke-virtual {v14, v7}, Lac5;->r(Z)V

    .line 506
    .line 507
    .line 508
    goto :goto_4

    .line 509
    :goto_7
    invoke-virtual {v14, v12}, Lac5;->r(Z)V

    .line 510
    .line 511
    .line 512
    const/high16 v10, 0x3f800000    # 1.0f

    .line 513
    .line 514
    invoke-static {v1, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 515
    .line 516
    .line 517
    move-result-object v15

    .line 518
    const/16 v17, 0x0

    .line 519
    .line 520
    const/16 v20, 0x2

    .line 521
    .line 522
    const/high16 v16, 0x41800000    # 16.0f

    .line 523
    .line 524
    move/from16 v18, v16

    .line 525
    .line 526
    move/from16 v19, v16

    .line 527
    .line 528
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    sget-object v10, Lof;->u:Lrz0;

    .line 533
    .line 534
    sget-object v12, Lvc0;->a:Lpc0;

    .line 535
    .line 536
    const/16 v13, 0x30

    .line 537
    .line 538
    invoke-static {v12, v10, v14, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    move-object/from16 v41, v11

    .line 543
    .line 544
    move-object v13, v12

    .line 545
    iget-wide v11, v14, Lac5;->T:J

    .line 546
    .line 547
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    invoke-static {v14, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    invoke-virtual {v14}, Lac5;->j0()V

    .line 560
    .line 561
    .line 562
    iget-boolean v15, v14, Lac5;->S:Z

    .line 563
    .line 564
    if-eqz v15, :cond_7

    .line 565
    .line 566
    invoke-virtual {v14, v9}, Lac5;->l(Ln95;)V

    .line 567
    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_7
    invoke-virtual {v14}, Lac5;->s0()V

    .line 571
    .line 572
    .line 573
    :goto_8
    invoke-static {v14, v3, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v14, v2, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v11, v14, v6, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v14, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    const/high16 v7, 0x42b00000    # 88.0f

    .line 586
    .line 587
    const/high16 v10, 0x42500000    # 52.0f

    .line 588
    .line 589
    invoke-static {v1, v7, v10}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    invoke-static/range {p0 .. p0}, Lnea;->b(F)Lmea;

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    invoke-static {v7, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    iget-wide v11, v11, Lvr8;->b:J

    .line 606
    .line 607
    sget-object v15, Lh5c;->O0:Lun5;

    .line 608
    .line 609
    invoke-static {v7, v11, v12, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    sget-object v11, Lof;->t:Lrz0;

    .line 614
    .line 615
    const/4 v12, 0x0

    .line 616
    invoke-static {v13, v11, v14, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 617
    .line 618
    .line 619
    move-result-object v11

    .line 620
    iget-wide v12, v14, Lac5;->T:J

    .line 621
    .line 622
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 623
    .line 624
    .line 625
    move-result v12

    .line 626
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 627
    .line 628
    .line 629
    move-result-object v13

    .line 630
    invoke-static {v14, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    invoke-virtual {v14}, Lac5;->j0()V

    .line 635
    .line 636
    .line 637
    iget-boolean v10, v14, Lac5;->S:Z

    .line 638
    .line 639
    if-eqz v10, :cond_8

    .line 640
    .line 641
    invoke-virtual {v14, v9}, Lac5;->l(Ln95;)V

    .line 642
    .line 643
    .line 644
    goto :goto_9

    .line 645
    :cond_8
    invoke-virtual {v14}, Lac5;->s0()V

    .line 646
    .line 647
    .line 648
    :goto_9
    invoke-static {v14, v3, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    invoke-static {v14, v2, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v12, v14, v6, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v14, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    const/16 v40, 0x1

    .line 669
    .line 670
    xor-int/lit8 v18, v7, 0x1

    .line 671
    .line 672
    sget-object v7, Lnu5;->Companion:Lmu5;

    .line 673
    .line 674
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    iget-object v7, v7, Lnu5;->R:Ld6b;

    .line 682
    .line 683
    invoke-virtual {v7}, Ld6b;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    move-object/from16 v16, v7

    .line 688
    .line 689
    check-cast v16, Lmv5;

    .line 690
    .line 691
    sget-object v7, Lkxb;->a:Lkxb;

    .line 692
    .line 693
    const-string v10, "Copiar todos os efeitos"

    .line 694
    .line 695
    invoke-virtual {v7, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v17

    .line 699
    move-object/from16 v11, v41

    .line 700
    .line 701
    invoke-virtual {v14, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v10

    .line 705
    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v12

    .line 709
    or-int/2addr v10, v12

    .line 710
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    if-nez v10, :cond_9

    .line 715
    .line 716
    if-ne v12, v8, :cond_a

    .line 717
    .line 718
    :cond_9
    new-instance v12, Lz73;

    .line 719
    .line 720
    const/16 v10, 0x8

    .line 721
    .line 722
    invoke-direct {v12, v11, v0, v10}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v14, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :cond_a
    check-cast v12, Ln95;

    .line 729
    .line 730
    const/4 v13, 0x0

    .line 731
    move-object v10, v15

    .line 732
    move-object v15, v12

    .line 733
    invoke-static/range {v13 .. v18}, Lx25;->b(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 734
    .line 735
    .line 736
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 737
    .line 738
    .line 739
    move-result-object v12

    .line 740
    iget-object v12, v12, Lnu5;->n0:Ld6b;

    .line 741
    .line 742
    invoke-virtual {v12}, Ld6b;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v12

    .line 746
    move-object/from16 v16, v12

    .line 747
    .line 748
    check-cast v16, Lmv5;

    .line 749
    .line 750
    const-string v12, "Colar efeito"

    .line 751
    .line 752
    invoke-virtual {v7, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v17

    .line 756
    invoke-virtual {v11}, Lrz3;->Ob()Z

    .line 757
    .line 758
    .line 759
    move-result v18

    .line 760
    invoke-virtual {v14, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v12

    .line 764
    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v13

    .line 768
    or-int/2addr v12, v13

    .line 769
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v13

    .line 773
    if-nez v12, :cond_b

    .line 774
    .line 775
    if-ne v13, v8, :cond_c

    .line 776
    .line 777
    :cond_b
    new-instance v13, Lz73;

    .line 778
    .line 779
    const/16 v12, 0x9

    .line 780
    .line 781
    invoke-direct {v13, v11, v0, v12}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v14, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    :cond_c
    move-object v15, v13

    .line 788
    check-cast v15, Ln95;

    .line 789
    .line 790
    const/4 v13, 0x0

    .line 791
    invoke-static/range {v13 .. v18}, Lx25;->b(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 792
    .line 793
    .line 794
    const/4 v12, 0x1

    .line 795
    invoke-virtual {v14, v12}, Lac5;->r(Z)V

    .line 796
    .line 797
    .line 798
    new-instance v13, Lgk6;

    .line 799
    .line 800
    const/high16 v15, 0x3f800000    # 1.0f

    .line 801
    .line 802
    invoke-direct {v13, v15, v12}, Lgk6;-><init>(FZ)V

    .line 803
    .line 804
    .line 805
    invoke-static {v14, v13}, Lkra;->a(Lgy1;Lsk7;)V

    .line 806
    .line 807
    .line 808
    const/high16 v12, 0x42900000    # 72.0f

    .line 809
    .line 810
    const/high16 v13, 0x42500000    # 52.0f

    .line 811
    .line 812
    invoke-static {v1, v12, v13}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 813
    .line 814
    .line 815
    move-result-object v12

    .line 816
    invoke-static/range {p0 .. p0}, Lnea;->b(F)Lmea;

    .line 817
    .line 818
    .line 819
    move-result-object v13

    .line 820
    invoke-static {v12, v13}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 821
    .line 822
    .line 823
    move-result-object v12

    .line 824
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 825
    .line 826
    .line 827
    move-result-object v13

    .line 828
    move-object/from16 p1, v4

    .line 829
    .line 830
    move-object/from16 p0, v5

    .line 831
    .line 832
    iget-wide v4, v13, Lvr8;->d:J

    .line 833
    .line 834
    invoke-static {v12, v4, v5, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v5

    .line 842
    invoke-virtual {v14, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v10

    .line 846
    or-int/2addr v5, v10

    .line 847
    move-object/from16 v10, p1

    .line 848
    .line 849
    invoke-virtual {v14, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v12

    .line 853
    or-int/2addr v5, v12

    .line 854
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v12

    .line 858
    if-nez v5, :cond_d

    .line 859
    .line 860
    if-ne v12, v8, :cond_e

    .line 861
    .line 862
    :cond_d
    new-instance v12, Lp11;

    .line 863
    .line 864
    invoke-direct {v12, v0, v11, v10}, Lp11;-><init>(Lcom/novaeditor/model/Layer;Lrz3;Lls7;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v14, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :cond_e
    check-cast v12, Ln95;

    .line 871
    .line 872
    const/16 v0, 0xf

    .line 873
    .line 874
    const/4 v5, 0x0

    .line 875
    const/4 v13, 0x0

    .line 876
    invoke-static {v0, v12, v4, v5, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    move-object/from16 v4, p2

    .line 881
    .line 882
    invoke-static {v4, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    iget-wide v10, v14, Lac5;->T:J

    .line 887
    .line 888
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 889
    .line 890
    .line 891
    move-result v5

    .line 892
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    invoke-static {v14, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-virtual {v14}, Lac5;->j0()V

    .line 901
    .line 902
    .line 903
    iget-boolean v10, v14, Lac5;->S:Z

    .line 904
    .line 905
    if-eqz v10, :cond_f

    .line 906
    .line 907
    invoke-virtual {v14, v9}, Lac5;->l(Ln95;)V

    .line 908
    .line 909
    .line 910
    goto :goto_a

    .line 911
    :cond_f
    invoke-virtual {v14}, Lac5;->s0()V

    .line 912
    .line 913
    .line 914
    :goto_a
    invoke-static {v14, v3, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    invoke-static {v14, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    invoke-static {v5, v14, v6, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 921
    .line 922
    .line 923
    move-object/from16 v2, p0

    .line 924
    .line 925
    invoke-static {v14, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    iget-object v0, v0, Lnu5;->o0:Ld6b;

    .line 933
    .line 934
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    move-object v13, v0

    .line 939
    check-cast v13, Lmv5;

    .line 940
    .line 941
    const-string v0, "Adicionar efeito"

    .line 942
    .line 943
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    sget-wide v16, Lmq1;->d:J

    .line 948
    .line 949
    const/high16 v2, 0x41c00000    # 24.0f

    .line 950
    .line 951
    invoke-static {v1, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 952
    .line 953
    .line 954
    move-result-object v15

    .line 955
    const/16 v19, 0xd80

    .line 956
    .line 957
    const/16 v20, 0x0

    .line 958
    .line 959
    move-object/from16 v18, v14

    .line 960
    .line 961
    move-object v14, v0

    .line 962
    invoke-static/range {v13 .. v20}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 963
    .line 964
    .line 965
    move-object/from16 v14, v18

    .line 966
    .line 967
    const/4 v12, 0x1

    .line 968
    invoke-static {v14, v12, v12, v12}, Lc62;->u(Lac5;ZZZ)V

    .line 969
    .line 970
    .line 971
    goto :goto_b

    .line 972
    :cond_10
    move-object/from16 v42, v2

    .line 973
    .line 974
    invoke-virtual {v14}, Lac5;->Z()V

    .line 975
    .line 976
    .line 977
    :goto_b
    return-object v42

    .line 978
    :pswitch_0
    move-object/from16 v42, v2

    .line 979
    .line 980
    move v13, v5

    .line 981
    move-object v10, v7

    .line 982
    move-object v11, v8

    .line 983
    move-object v8, v6

    .line 984
    move-object/from16 v1, p1

    .line 985
    .line 986
    check-cast v1, Lgy1;

    .line 987
    .line 988
    move-object/from16 v2, p2

    .line 989
    .line 990
    check-cast v2, Ljava/lang/Integer;

    .line 991
    .line 992
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    and-int/lit8 v3, v2, 0x3

    .line 997
    .line 998
    const/4 v12, 0x2

    .line 999
    if-eq v3, v12, :cond_11

    .line 1000
    .line 1001
    const/4 v5, 0x1

    .line 1002
    :goto_c
    const/16 v40, 0x1

    .line 1003
    .line 1004
    goto :goto_d

    .line 1005
    :cond_11
    move v5, v13

    .line 1006
    goto :goto_c

    .line 1007
    :goto_d
    and-int/lit8 v2, v2, 0x1

    .line 1008
    .line 1009
    check-cast v1, Lac5;

    .line 1010
    .line 1011
    invoke-virtual {v1, v2, v5}, Lac5;->W(IZ)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v2

    .line 1015
    if-eqz v2, :cond_14

    .line 1016
    .line 1017
    invoke-virtual {v1, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    if-nez v2, :cond_12

    .line 1026
    .line 1027
    if-ne v3, v8, :cond_13

    .line 1028
    .line 1029
    :cond_12
    new-instance v3, Lcv0;

    .line 1030
    .line 1031
    const/4 v2, 0x7

    .line 1032
    invoke-direct {v3, v2, v10}, Lcv0;-><init>(ILls7;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    :cond_13
    check-cast v3, Ln95;

    .line 1039
    .line 1040
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 1041
    .line 1042
    sget v2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1043
    .line 1044
    shl-int/lit8 v2, v2, 0x3

    .line 1045
    .line 1046
    const/16 v39, 0x8

    .line 1047
    .line 1048
    or-int v2, v39, v2

    .line 1049
    .line 1050
    invoke-static {v2, v1, v11, v3, v0}, Lb15;->e(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 1051
    .line 1052
    .line 1053
    goto :goto_e

    .line 1054
    :cond_14
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1055
    .line 1056
    .line 1057
    :goto_e
    return-object v42

    .line 1058
    nop

    .line 1059
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
