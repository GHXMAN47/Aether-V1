.class public final Laeb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Li45;

.field public final synthetic k:Lk1b;

.field public final synthetic l:Lbh4;

.field public final synthetic m:Z

.field public final synthetic n:Lp4a;

.field public final synthetic o:Lca5;

.field public final synthetic p:Ltg2;

.field public final synthetic q:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Li45;Lk1b;Lbh4;ZLp4a;Lca5;Ljava/util/List;Ltg2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Laeb;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laeb;->q:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Laeb;->j:Li45;

    .line 10
    .line 11
    iput-object p3, p0, Laeb;->k:Lk1b;

    .line 12
    .line 13
    iput-object p4, p0, Laeb;->l:Lbh4;

    .line 14
    .line 15
    iput-boolean p5, p0, Laeb;->m:Z

    .line 16
    .line 17
    iput-object p6, p0, Laeb;->n:Lp4a;

    .line 18
    .line 19
    iput-object p7, p0, Laeb;->o:Lca5;

    .line 20
    .line 21
    iput-object p8, p0, Laeb;->i:Ljava/util/List;

    .line 22
    .line 23
    iput-object p9, p0, Laeb;->p:Ltg2;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Li45;Lk1b;Lbh4;ZLp4a;Lca5;Ljava/util/List;Ltg2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Laeb;->f:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeb;->i:Ljava/util/List;

    iput-object p2, p0, Laeb;->j:Li45;

    iput-object p3, p0, Laeb;->k:Lk1b;

    iput-object p4, p0, Laeb;->l:Lbh4;

    iput-boolean p5, p0, Laeb;->m:Z

    iput-object p6, p0, Laeb;->n:Lp4a;

    iput-object p7, p0, Laeb;->o:Lca5;

    iput-object p8, p0, Laeb;->q:Ljava/util/List;

    iput-object p9, p0, Laeb;->p:Ltg2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laeb;->f:I

    .line 4
    .line 5
    iget-object v4, v0, Laeb;->p:Ltg2;

    .line 6
    .line 7
    sget-object v6, Ley1;->a:Lse1;

    .line 8
    .line 9
    const/high16 v7, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sget-object v8, Lg51;->a:Lg51;

    .line 12
    .line 13
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 14
    .line 15
    sget-object v10, Lpk7;->a:Lpk7;

    .line 16
    .line 17
    iget-object v11, v0, Laeb;->i:Ljava/util/List;

    .line 18
    .line 19
    const/16 v12, 0x92

    .line 20
    .line 21
    const v16, 0x1c1000

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    iget-object v13, v0, Laeb;->o:Lca5;

    .line 26
    .line 27
    iget-object v14, v0, Laeb;->q:Ljava/util/List;

    .line 28
    .line 29
    const/4 v15, 0x1

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lpl6;

    .line 36
    .line 37
    move-object/from16 v20, p2

    .line 38
    .line 39
    check-cast v20, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    move-object/from16 v20, p3

    .line 46
    .line 47
    check-cast v20, Lgy1;

    .line 48
    .line 49
    move-object/from16 v21, p4

    .line 50
    .line 51
    check-cast v21, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v21

    .line 57
    and-int/lit8 v22, v21, 0x6

    .line 58
    .line 59
    if-nez v22, :cond_1

    .line 60
    .line 61
    move-object/from16 v3, v20

    .line 62
    .line 63
    check-cast v3, Lac5;

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    const/16 v19, 0x4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/16 v19, 0x2

    .line 75
    .line 76
    :goto_0
    or-int v1, v21, v19

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move/from16 v1, v21

    .line 80
    .line 81
    :goto_1
    and-int/lit8 v3, v21, 0x30

    .line 82
    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    move-object/from16 v3, v20

    .line 86
    .line 87
    check-cast v3, Lac5;

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Lac5;->e(I)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    const/16 v17, 0x20

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/16 v17, 0x10

    .line 99
    .line 100
    :goto_2
    or-int v1, v1, v17

    .line 101
    .line 102
    :cond_3
    and-int/lit16 v3, v1, 0x93

    .line 103
    .line 104
    if-eq v3, v12, :cond_4

    .line 105
    .line 106
    move v3, v15

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move v3, v5

    .line 109
    :goto_3
    and-int/2addr v1, v15

    .line 110
    move-object/from16 v12, v20

    .line 111
    .line 112
    check-cast v12, Lac5;

    .line 113
    .line 114
    invoke-virtual {v12, v1, v3}, Lac5;->W(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_9

    .line 119
    .line 120
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljj9;

    .line 125
    .line 126
    const v2, -0x62de3d84

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v2}, Lac5;->f0(I)V

    .line 130
    .line 131
    .line 132
    const/high16 v2, 0x43280000    # 168.0f

    .line 133
    .line 134
    invoke-static {v10, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-object v3, Lof;->k:Lsz0;

    .line 139
    .line 140
    invoke-static {v3, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    move-object/from16 v20, v6

    .line 145
    .line 146
    iget-wide v5, v12, Lac5;->T:J

    .line 147
    .line 148
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v12, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v17, Lyx1;->d:Lof;

    .line 161
    .line 162
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12}, Lac5;->j0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v15, v12, Lac5;->S:Z

    .line 169
    .line 170
    if-eqz v15, :cond_5

    .line 171
    .line 172
    invoke-virtual {v12, v9}, Lac5;->l(Ln95;)V

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    invoke-virtual {v12}, Lac5;->s0()V

    .line 177
    .line 178
    .line 179
    :goto_4
    sget-object v9, Lof;->S:Lkx1;

    .line 180
    .line 181
    invoke-static {v12, v9, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object v9, Lof;->R:Lkx1;

    .line 185
    .line 186
    invoke-static {v12, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    sget-object v6, Lof;->T:Lkx1;

    .line 194
    .line 195
    invoke-static {v12, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 199
    .line 200
    .line 201
    sget-object v5, Lof;->Q:Lkx1;

    .line 202
    .line 203
    invoke-static {v12, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v10, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 207
    .line 208
    .line 209
    move-result-object v29

    .line 210
    invoke-virtual {v12, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-virtual {v12, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    or-int/2addr v2, v5

    .line 219
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    or-int/2addr v2, v5

    .line 224
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-nez v2, :cond_6

    .line 229
    .line 230
    move-object/from16 v2, v20

    .line 231
    .line 232
    if-ne v5, v2, :cond_7

    .line 233
    .line 234
    :cond_6
    new-instance v5, Lydb;

    .line 235
    .line 236
    const/4 v2, 0x1

    .line 237
    invoke-direct {v5, v13, v14, v1, v2}, Lydb;-><init>(Lca5;Ljava/util/List;Ljj9;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    move-object/from16 v30, v5

    .line 244
    .line 245
    check-cast v30, Ln95;

    .line 246
    .line 247
    sget v2, Ljj9;->q:I

    .line 248
    .line 249
    or-int v32, v2, v16

    .line 250
    .line 251
    iget-object v2, v0, Laeb;->j:Li45;

    .line 252
    .line 253
    iget-object v5, v0, Laeb;->k:Lk1b;

    .line 254
    .line 255
    iget-object v6, v0, Laeb;->l:Lbh4;

    .line 256
    .line 257
    iget-boolean v7, v0, Laeb;->m:Z

    .line 258
    .line 259
    iget-object v0, v0, Laeb;->n:Lp4a;

    .line 260
    .line 261
    move-object/from16 v28, v0

    .line 262
    .line 263
    move-object/from16 v23, v1

    .line 264
    .line 265
    move-object/from16 v24, v2

    .line 266
    .line 267
    move-object/from16 v25, v5

    .line 268
    .line 269
    move-object/from16 v26, v6

    .line 270
    .line 271
    move/from16 v27, v7

    .line 272
    .line 273
    move-object/from16 v31, v12

    .line 274
    .line 275
    invoke-static/range {v23 .. v32}, Lkta;->m(Ljj9;Li45;Lk1b;Lbh4;ZLp4a;Lsk7;Ln95;Lgy1;I)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v0, v31

    .line 279
    .line 280
    iget-object v1, v1, Ljj9;->h:Lcj9;

    .line 281
    .line 282
    if-nez v1, :cond_8

    .line 283
    .line 284
    const v1, -0x1f51ca56

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 288
    .line 289
    .line 290
    const/4 v2, 0x0

    .line 291
    :goto_5
    invoke-virtual {v0, v2}, Lac5;->r(Z)V

    .line 292
    .line 293
    .line 294
    const/4 v1, 0x1

    .line 295
    goto :goto_6

    .line 296
    :cond_8
    const/4 v2, 0x0

    .line 297
    const v5, -0x1f51ca55

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v5}, Lac5;->f0(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v10, v3}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    const/high16 v5, 0x41000000    # 8.0f

    .line 308
    .line 309
    invoke-static {v3, v5}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    sget-object v5, Lcj9;->Companion:Lcom/novaeditor/cloud/PresetDaComunidade$Companion;

    .line 314
    .line 315
    const/16 v5, 0x8

    .line 316
    .line 317
    invoke-static {v1, v4, v3, v0, v5}, Lceb;->m(Lcj9;Ltg2;Lsk7;Lgy1;I)V

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :goto_6
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v2}, Lac5;->r(Z)V

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_9
    move-object v0, v12

    .line 329
    invoke-virtual {v0}, Lac5;->Z()V

    .line 330
    .line 331
    .line 332
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 333
    .line 334
    return-object v0

    .line 335
    :pswitch_0
    move-object v2, v6

    .line 336
    sget-object v1, Lof;->Q:Lkx1;

    .line 337
    .line 338
    sget-object v3, Lof;->T:Lkx1;

    .line 339
    .line 340
    sget-object v5, Lof;->R:Lkx1;

    .line 341
    .line 342
    sget-object v6, Lof;->S:Lkx1;

    .line 343
    .line 344
    move-object/from16 v15, p1

    .line 345
    .line 346
    check-cast v15, Lpl6;

    .line 347
    .line 348
    move-object/from16 v20, p2

    .line 349
    .line 350
    check-cast v20, Ljava/lang/Number;

    .line 351
    .line 352
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    move-object/from16 v20, p3

    .line 357
    .line 358
    check-cast v20, Lgy1;

    .line 359
    .line 360
    move-object/from16 v24, p4

    .line 361
    .line 362
    check-cast v24, Ljava/lang/Number;

    .line 363
    .line 364
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v24

    .line 368
    and-int/lit8 v25, v24, 0x6

    .line 369
    .line 370
    if-nez v25, :cond_b

    .line 371
    .line 372
    move-object/from16 v12, v20

    .line 373
    .line 374
    check-cast v12, Lac5;

    .line 375
    .line 376
    invoke-virtual {v12, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    if-eqz v12, :cond_a

    .line 381
    .line 382
    const/4 v15, 0x4

    .line 383
    goto :goto_8

    .line 384
    :cond_a
    const/4 v15, 0x2

    .line 385
    :goto_8
    or-int v12, v24, v15

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_b
    move/from16 v12, v24

    .line 389
    .line 390
    :goto_9
    and-int/lit8 v15, v24, 0x30

    .line 391
    .line 392
    if-nez v15, :cond_d

    .line 393
    .line 394
    move-object/from16 v15, v20

    .line 395
    .line 396
    check-cast v15, Lac5;

    .line 397
    .line 398
    invoke-virtual {v15, v7}, Lac5;->e(I)Z

    .line 399
    .line 400
    .line 401
    move-result v15

    .line 402
    if-eqz v15, :cond_c

    .line 403
    .line 404
    const/16 v17, 0x20

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_c
    const/16 v17, 0x10

    .line 408
    .line 409
    :goto_a
    or-int v12, v12, v17

    .line 410
    .line 411
    :cond_d
    and-int/lit16 v15, v12, 0x93

    .line 412
    .line 413
    move/from16 v17, v12

    .line 414
    .line 415
    const/16 v12, 0x92

    .line 416
    .line 417
    if-eq v15, v12, :cond_e

    .line 418
    .line 419
    const/4 v12, 0x1

    .line 420
    :goto_b
    const/16 v33, 0x1

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_e
    const/4 v12, 0x0

    .line 424
    goto :goto_b

    .line 425
    :goto_c
    and-int/lit8 v15, v17, 0x1

    .line 426
    .line 427
    move-object/from16 v17, v14

    .line 428
    .line 429
    move-object/from16 v14, v20

    .line 430
    .line 431
    check-cast v14, Lac5;

    .line 432
    .line 433
    invoke-virtual {v14, v15, v12}, Lac5;->W(IZ)Z

    .line 434
    .line 435
    .line 436
    move-result v12

    .line 437
    if-eqz v12, :cond_1b

    .line 438
    .line 439
    move-object/from16 v12, v17

    .line 440
    .line 441
    check-cast v12, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    check-cast v7, Ljava/util/List;

    .line 448
    .line 449
    const v12, 0x5011c6e6

    .line 450
    .line 451
    .line 452
    invoke-virtual {v14, v12}, Lac5;->f0(I)V

    .line 453
    .line 454
    .line 455
    const/high16 v12, 0x3f800000    # 1.0f

    .line 456
    .line 457
    invoke-static {v10, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 458
    .line 459
    .line 460
    move-result-object v15

    .line 461
    const/high16 v12, 0x41800000    # 16.0f

    .line 462
    .line 463
    move-object/from16 v17, v4

    .line 464
    .line 465
    const/high16 v4, 0x40c00000    # 6.0f

    .line 466
    .line 467
    invoke-static {v15, v12, v4}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    new-instance v12, Lsc0;

    .line 472
    .line 473
    new-instance v15, Lg9;

    .line 474
    .line 475
    move-object/from16 v18, v8

    .line 476
    .line 477
    const/4 v8, 0x2

    .line 478
    invoke-direct {v15, v8}, Lg9;-><init>(I)V

    .line 479
    .line 480
    .line 481
    const/high16 v8, 0x41400000    # 12.0f

    .line 482
    .line 483
    const/4 v0, 0x1

    .line 484
    invoke-direct {v12, v8, v0, v15}, Lsc0;-><init>(FZLtc0;)V

    .line 485
    .line 486
    .line 487
    sget-object v0, Lof;->t:Lrz0;

    .line 488
    .line 489
    const/4 v8, 0x6

    .line 490
    invoke-static {v12, v0, v14, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    move-object v8, v11

    .line 495
    iget-wide v11, v14, Lac5;->T:J

    .line 496
    .line 497
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    invoke-static {v14, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    sget-object v15, Lyx1;->d:Lof;

    .line 510
    .line 511
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v14}, Lac5;->j0()V

    .line 515
    .line 516
    .line 517
    iget-boolean v15, v14, Lac5;->S:Z

    .line 518
    .line 519
    if-eqz v15, :cond_f

    .line 520
    .line 521
    invoke-virtual {v14, v9}, Lac5;->l(Ln95;)V

    .line 522
    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_f
    invoke-virtual {v14}, Lac5;->s0()V

    .line 526
    .line 527
    .line 528
    :goto_d
    invoke-static {v14, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v14, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v11, v14, v3, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 535
    .line 536
    .line 537
    const v0, -0x796ac29b

    .line 538
    .line 539
    .line 540
    invoke-static {v14, v4, v1, v0, v7}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    const-string v12, "invalid weight; must be greater than zero"

    .line 549
    .line 550
    const-wide/16 v24, 0x0

    .line 551
    .line 552
    if-eqz v4, :cond_17

    .line 553
    .line 554
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    check-cast v4, Ljj9;

    .line 559
    .line 560
    move-object/from16 p2, v12

    .line 561
    .line 562
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 563
    .line 564
    .line 565
    const/high16 v15, 0x3f800000    # 1.0f

    .line 566
    .line 567
    float-to-double v11, v15

    .line 568
    cmpl-double v11, v11, v24

    .line 569
    .line 570
    if-lez v11, :cond_10

    .line 571
    .line 572
    goto :goto_f

    .line 573
    :cond_10
    invoke-static/range {p2 .. p2}, Lr06;->a(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :goto_f
    new-instance v11, Lgk6;

    .line 577
    .line 578
    cmpl-float v12, v15, p1

    .line 579
    .line 580
    if-lez v12, :cond_11

    .line 581
    .line 582
    move/from16 v12, p1

    .line 583
    .line 584
    :goto_10
    const/4 v15, 0x1

    .line 585
    goto :goto_11

    .line 586
    :cond_11
    const/high16 v12, 0x3f800000    # 1.0f

    .line 587
    .line 588
    goto :goto_10

    .line 589
    :goto_11
    invoke-direct {v11, v12, v15}, Lgk6;-><init>(FZ)V

    .line 590
    .line 591
    .line 592
    sget-object v12, Lof;->k:Lsz0;

    .line 593
    .line 594
    move-object/from16 p3, v0

    .line 595
    .line 596
    const/4 v15, 0x0

    .line 597
    invoke-static {v12, v15}, Lc51;->d(Lnq;Z)Lld7;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    move-object/from16 p4, v7

    .line 602
    .line 603
    move-object v15, v8

    .line 604
    iget-wide v7, v14, Lac5;->T:J

    .line 605
    .line 606
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    invoke-static {v14, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 615
    .line 616
    .line 617
    move-result-object v11

    .line 618
    sget-object v19, Lyx1;->d:Lof;

    .line 619
    .line 620
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v14}, Lac5;->j0()V

    .line 624
    .line 625
    .line 626
    move-object/from16 p1, v15

    .line 627
    .line 628
    iget-boolean v15, v14, Lac5;->S:Z

    .line 629
    .line 630
    if-eqz v15, :cond_12

    .line 631
    .line 632
    invoke-virtual {v14, v9}, Lac5;->l(Ln95;)V

    .line 633
    .line 634
    .line 635
    goto :goto_12

    .line 636
    :cond_12
    invoke-virtual {v14}, Lac5;->s0()V

    .line 637
    .line 638
    .line 639
    :goto_12
    invoke-static {v14, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v14, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v7, v14, v3, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v14, v1, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    const/high16 v15, 0x3f800000    # 1.0f

    .line 652
    .line 653
    invoke-static {v10, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 654
    .line 655
    .line 656
    move-result-object v40

    .line 657
    invoke-virtual {v14, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    move-object/from16 v15, p1

    .line 662
    .line 663
    invoke-virtual {v14, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    or-int/2addr v0, v7

    .line 668
    invoke-virtual {v14, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v7

    .line 672
    or-int/2addr v0, v7

    .line 673
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    if-nez v0, :cond_14

    .line 678
    .line 679
    if-ne v7, v2, :cond_13

    .line 680
    .line 681
    goto :goto_13

    .line 682
    :cond_13
    const/4 v8, 0x2

    .line 683
    goto :goto_14

    .line 684
    :cond_14
    :goto_13
    new-instance v7, Lydb;

    .line 685
    .line 686
    const/4 v8, 0x2

    .line 687
    invoke-direct {v7, v13, v15, v4, v8}, Lydb;-><init>(Lca5;Ljava/util/List;Ljj9;I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    :goto_14
    move-object/from16 v41, v7

    .line 694
    .line 695
    check-cast v41, Ln95;

    .line 696
    .line 697
    sget v0, Ljj9;->q:I

    .line 698
    .line 699
    or-int v43, v0, v16

    .line 700
    .line 701
    move-object/from16 v0, p0

    .line 702
    .line 703
    iget-object v7, v0, Laeb;->j:Li45;

    .line 704
    .line 705
    iget-object v11, v0, Laeb;->k:Lk1b;

    .line 706
    .line 707
    iget-object v8, v0, Laeb;->l:Lbh4;

    .line 708
    .line 709
    move-object/from16 v19, v1

    .line 710
    .line 711
    iget-boolean v1, v0, Laeb;->m:Z

    .line 712
    .line 713
    move/from16 v38, v1

    .line 714
    .line 715
    iget-object v1, v0, Laeb;->n:Lp4a;

    .line 716
    .line 717
    move-object/from16 v39, v1

    .line 718
    .line 719
    move-object/from16 v34, v4

    .line 720
    .line 721
    move-object/from16 v35, v7

    .line 722
    .line 723
    move-object/from16 v37, v8

    .line 724
    .line 725
    move-object/from16 v36, v11

    .line 726
    .line 727
    move-object/from16 v42, v14

    .line 728
    .line 729
    invoke-static/range {v34 .. v43}, Lkta;->m(Ljj9;Li45;Lk1b;Lbh4;ZLp4a;Lsk7;Ln95;Lgy1;I)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v1, v42

    .line 733
    .line 734
    iget-object v4, v4, Ljj9;->h:Lcj9;

    .line 735
    .line 736
    const/4 v7, 0x0

    .line 737
    if-eqz v4, :cond_15

    .line 738
    .line 739
    iget v8, v4, Lcj9;->m:I

    .line 740
    .line 741
    if-lez v8, :cond_15

    .line 742
    .line 743
    goto :goto_15

    .line 744
    :cond_15
    move-object v4, v7

    .line 745
    :goto_15
    if-nez v4, :cond_16

    .line 746
    .line 747
    const v4, -0x7d4f121b

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v4}, Lac5;->f0(I)V

    .line 751
    .line 752
    .line 753
    const/4 v7, 0x0

    .line 754
    invoke-virtual {v1, v7}, Lac5;->r(Z)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v12, v17

    .line 758
    .line 759
    move-object/from16 v8, v18

    .line 760
    .line 761
    const/16 v14, 0x8

    .line 762
    .line 763
    :goto_16
    const/4 v4, 0x1

    .line 764
    goto :goto_17

    .line 765
    :cond_16
    const/4 v7, 0x0

    .line 766
    const v8, -0x7d4f121a

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1, v8}, Lac5;->f0(I)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v8, v18

    .line 773
    .line 774
    invoke-virtual {v8, v10, v12}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 775
    .line 776
    .line 777
    move-result-object v11

    .line 778
    const/high16 v12, 0x41000000    # 8.0f

    .line 779
    .line 780
    invoke-static {v11, v12}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 781
    .line 782
    .line 783
    move-result-object v11

    .line 784
    sget-object v14, Lcj9;->Companion:Lcom/novaeditor/cloud/PresetDaComunidade$Companion;

    .line 785
    .line 786
    move-object/from16 v12, v17

    .line 787
    .line 788
    const/16 v14, 0x8

    .line 789
    .line 790
    invoke-static {v4, v12, v11, v1, v14}, Lceb;->m(Lcj9;Ltg2;Lsk7;Lgy1;I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1, v7}, Lac5;->r(Z)V

    .line 794
    .line 795
    .line 796
    goto :goto_16

    .line 797
    :goto_17
    invoke-virtual {v1, v4}, Lac5;->r(Z)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v0, p3

    .line 801
    .line 802
    move-object/from16 v7, p4

    .line 803
    .line 804
    move-object v14, v1

    .line 805
    move-object/from16 v18, v8

    .line 806
    .line 807
    move-object/from16 v17, v12

    .line 808
    .line 809
    move-object v8, v15

    .line 810
    move-object/from16 v1, v19

    .line 811
    .line 812
    goto/16 :goto_e

    .line 813
    .line 814
    :cond_17
    move-object/from16 p4, v7

    .line 815
    .line 816
    move-object/from16 p2, v12

    .line 817
    .line 818
    move-object v1, v14

    .line 819
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 820
    .line 821
    .line 822
    const/4 v4, 0x1

    .line 823
    const/4 v7, 0x0

    .line 824
    invoke-virtual {v1, v7}, Lac5;->r(Z)V

    .line 825
    .line 826
    .line 827
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-ne v0, v4, :cond_1a

    .line 832
    .line 833
    const v0, -0x796a7fec

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 837
    .line 838
    .line 839
    const/high16 v15, 0x3f800000    # 1.0f

    .line 840
    .line 841
    float-to-double v2, v15

    .line 842
    cmpl-double v0, v2, v24

    .line 843
    .line 844
    if-lez v0, :cond_18

    .line 845
    .line 846
    goto :goto_18

    .line 847
    :cond_18
    invoke-static/range {p2 .. p2}, Lr06;->a(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    :goto_18
    new-instance v0, Lgk6;

    .line 851
    .line 852
    cmpl-float v2, v15, p1

    .line 853
    .line 854
    if-lez v2, :cond_19

    .line 855
    .line 856
    move/from16 v7, p1

    .line 857
    .line 858
    :goto_19
    const/4 v15, 0x1

    .line 859
    goto :goto_1a

    .line 860
    :cond_19
    move v7, v15

    .line 861
    goto :goto_19

    .line 862
    :goto_1a
    invoke-direct {v0, v7, v15}, Lgk6;-><init>(FZ)V

    .line 863
    .line 864
    .line 865
    invoke-static {v1, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 866
    .line 867
    .line 868
    const/4 v2, 0x0

    .line 869
    :goto_1b
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 870
    .line 871
    .line 872
    goto :goto_1c

    .line 873
    :cond_1a
    move v15, v4

    .line 874
    const/4 v2, 0x0

    .line 875
    const v0, 0x4c1ae7c9    # 4.0607524E7f

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 879
    .line 880
    .line 881
    goto :goto_1b

    .line 882
    :goto_1c
    invoke-virtual {v1, v15}, Lac5;->r(Z)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 886
    .line 887
    .line 888
    goto :goto_1d

    .line 889
    :cond_1b
    move-object v1, v14

    .line 890
    invoke-virtual {v1}, Lac5;->Z()V

    .line 891
    .line 892
    .line 893
    :goto_1d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 894
    .line 895
    return-object v0

    .line 896
    nop

    .line 897
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
