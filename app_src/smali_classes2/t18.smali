.class public final synthetic Lt18;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lj10;

.field public final synthetic i:Lj10;

.field public final synthetic j:Lj10;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lj10;

.field public final synthetic n:Lj10;

.field public final synthetic o:Lj10;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lmq1;

.field public final synthetic r:Lb35;

.field public final synthetic s:Lj10;

.field public final synthetic t:Lj10;

.field public final synthetic u:Lj10;

.field public final synthetic v:Lj10;


# direct methods
.method public synthetic constructor <init>(Lj10;Lj10;Lj10;JJLj10;Lj10;Lj10;Ljava/lang/String;Lmq1;Lb35;Lj10;Lj10;Lj10;Lj10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt18;->f:Lj10;

    .line 5
    .line 6
    iput-object p2, p0, Lt18;->i:Lj10;

    .line 7
    .line 8
    iput-object p3, p0, Lt18;->j:Lj10;

    .line 9
    .line 10
    iput-wide p4, p0, Lt18;->k:J

    .line 11
    .line 12
    iput-wide p6, p0, Lt18;->l:J

    .line 13
    .line 14
    iput-object p8, p0, Lt18;->m:Lj10;

    .line 15
    .line 16
    iput-object p9, p0, Lt18;->n:Lj10;

    .line 17
    .line 18
    iput-object p10, p0, Lt18;->o:Lj10;

    .line 19
    .line 20
    iput-object p11, p0, Lt18;->p:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p12, p0, Lt18;->q:Lmq1;

    .line 23
    .line 24
    iput-object p13, p0, Lt18;->r:Lb35;

    .line 25
    .line 26
    iput-object p14, p0, Lt18;->s:Lj10;

    .line 27
    .line 28
    iput-object p15, p0, Lt18;->t:Lj10;

    .line 29
    .line 30
    move-object/from16 p1, p16

    .line 31
    .line 32
    iput-object p1, p0, Lt18;->u:Lj10;

    .line 33
    .line 34
    move-object/from16 p1, p17

    .line 35
    .line 36
    iput-object p1, p0, Lt18;->v:Lj10;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgy1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    check-cast v1, Lac5;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_c

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sget-object v3, Lpk7;->a:Lpk7;

    .line 37
    .line 38
    invoke-static {v3, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v7, Lof;->o:Lsz0;

    .line 43
    .line 44
    invoke-static {v7, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iget-wide v9, v1, Lac5;->T:J

    .line 49
    .line 50
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-static {v1, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v11, Lyx1;->d:Lof;

    .line 63
    .line 64
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lac5;->j0()V

    .line 68
    .line 69
    .line 70
    iget-boolean v11, v1, Lac5;->S:Z

    .line 71
    .line 72
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 73
    .line 74
    if-eqz v11, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1, v12}, Lac5;->l(Ln95;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v1}, Lac5;->s0()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object v11, Lof;->S:Lkx1;

    .line 84
    .line 85
    invoke-static {v1, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v8, Lof;->R:Lkx1;

    .line 89
    .line 90
    invoke-static {v1, v8, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    sget-object v10, Lof;->T:Lkx1;

    .line 98
    .line 99
    invoke-static {v1, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 103
    .line 104
    .line 105
    sget-object v9, Lof;->Q:Lkx1;

    .line 106
    .line 107
    invoke-static {v1, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lt18;->f:Lj10;

    .line 111
    .line 112
    invoke-virtual {v2}, Lj10;->d()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    check-cast v13, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    const v22, 0x3c23d70a    # 0.01f

    .line 123
    .line 124
    .line 125
    cmpl-float v13, v13, v22

    .line 126
    .line 127
    if-lez v13, :cond_2

    .line 128
    .line 129
    invoke-virtual {v2}, Lj10;->d()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    check-cast v13, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    const v14, 0x3f7d70a4    # 0.99f

    .line 140
    .line 141
    .line 142
    cmpg-float v13, v13, v14

    .line 143
    .line 144
    if-gez v13, :cond_2

    .line 145
    .line 146
    move v13, v4

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    move v13, v5

    .line 149
    :goto_2
    iget-object v14, v0, Lt18;->i:Lj10;

    .line 150
    .line 151
    invoke-virtual {v14}, Lj10;->d()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    check-cast v15, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    cmpl-float v15, v15, v22

    .line 162
    .line 163
    iget-object v6, v0, Lt18;->j:Lj10;

    .line 164
    .line 165
    if-gtz v15, :cond_4

    .line 166
    .line 167
    invoke-virtual {v6}, Lj10;->d()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    check-cast v15, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    cmpl-float v15, v15, v22

    .line 178
    .line 179
    if-gtz v15, :cond_4

    .line 180
    .line 181
    if-eqz v13, :cond_3

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_3
    const v2, -0x2d24a1f4

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v5}, Lac5;->r(Z)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_7

    .line 194
    .line 195
    :cond_4
    :goto_3
    const v15, -0x2d37452b

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v15}, Lac5;->f0(I)V

    .line 199
    .line 200
    .line 201
    const/high16 v15, 0x43b40000    # 360.0f

    .line 202
    .line 203
    invoke-static {v3, v15}, Liwa;->o(Lsk7;F)Lsk7;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v16

    .line 211
    iget-wide v4, v0, Lt18;->k:J

    .line 212
    .line 213
    invoke-virtual {v1, v4, v5}, Lac5;->f(J)Z

    .line 214
    .line 215
    .line 216
    move-result v17

    .line 217
    or-int v16, v16, v17

    .line 218
    .line 219
    invoke-virtual {v1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v17

    .line 223
    or-int v16, v16, v17

    .line 224
    .line 225
    move-wide/from16 v17, v4

    .line 226
    .line 227
    iget-wide v4, v0, Lt18;->l:J

    .line 228
    .line 229
    invoke-virtual {v1, v4, v5}, Lac5;->f(J)Z

    .line 230
    .line 231
    .line 232
    move-result v19

    .line 233
    or-int v16, v16, v19

    .line 234
    .line 235
    invoke-virtual {v1, v13}, Lac5;->h(Z)Z

    .line 236
    .line 237
    .line 238
    move-result v19

    .line 239
    or-int v16, v16, v19

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v19

    .line 245
    or-int v16, v16, v19

    .line 246
    .line 247
    move-object/from16 v21, v2

    .line 248
    .line 249
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-nez v16, :cond_6

    .line 254
    .line 255
    move-wide/from16 v19, v4

    .line 256
    .line 257
    sget-object v4, Ley1;->a:Lse1;

    .line 258
    .line 259
    if-ne v2, v4, :cond_5

    .line 260
    .line 261
    move-object v2, v15

    .line 262
    move-wide/from16 v15, v17

    .line 263
    .line 264
    move-wide/from16 v18, v19

    .line 265
    .line 266
    :goto_4
    move/from16 v20, v13

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_5
    move-object v13, v2

    .line 270
    move-object v2, v15

    .line 271
    goto :goto_6

    .line 272
    :cond_6
    move-object v2, v15

    .line 273
    move-wide/from16 v15, v17

    .line 274
    .line 275
    move-wide/from16 v18, v4

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :goto_5
    new-instance v13, Lv18;

    .line 279
    .line 280
    move-object/from16 v17, v6

    .line 281
    .line 282
    invoke-direct/range {v13 .. v21}, Lv18;-><init>(Lj10;JLj10;JZLj10;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :goto_6
    check-cast v13, Ly95;

    .line 289
    .line 290
    const/4 v4, 0x6

    .line 291
    invoke-static {v4, v1, v13, v2}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 292
    .line 293
    .line 294
    const/4 v2, 0x0

    .line 295
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 296
    .line 297
    .line 298
    :goto_7
    sget-object v2, Lof;->x:Lqz0;

    .line 299
    .line 300
    sget-object v4, Lvc0;->c:Lqc0;

    .line 301
    .line 302
    const/16 v5, 0x30

    .line 303
    .line 304
    invoke-static {v4, v2, v1, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    iget-wide v4, v1, Lac5;->T:J

    .line 309
    .line 310
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-static {v1, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-virtual {v1}, Lac5;->j0()V

    .line 323
    .line 324
    .line 325
    iget-boolean v13, v1, Lac5;->S:Z

    .line 326
    .line 327
    if-eqz v13, :cond_7

    .line 328
    .line 329
    invoke-virtual {v1, v12}, Lac5;->l(Ln95;)V

    .line 330
    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_7
    invoke-virtual {v1}, Lac5;->s0()V

    .line 334
    .line 335
    .line 336
    :goto_8
    invoke-static {v1, v11, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v4, v1, v10, v1}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v1, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iget-object v2, v0, Lt18;->m:Lj10;

    .line 349
    .line 350
    invoke-virtual {v2}, Lj10;->d()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Ljava/lang/Number;

    .line 355
    .line 356
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    const/4 v4, 0x0

    .line 361
    const/4 v5, 0x1

    .line 362
    invoke-static {v3, v4, v2, v5}, La46;->E(Lsk7;FFI)Lsk7;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    const/high16 v5, 0x42f80000    # 124.0f

    .line 367
    .line 368
    invoke-static {v2, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const/4 v6, 0x0

    .line 373
    invoke-static {v7, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    iget-wide v13, v1, Lac5;->T:J

    .line 378
    .line 379
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    invoke-static {v1, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v1}, Lac5;->j0()V

    .line 392
    .line 393
    .line 394
    iget-boolean v14, v1, Lac5;->S:Z

    .line 395
    .line 396
    if-eqz v14, :cond_8

    .line 397
    .line 398
    invoke-virtual {v1, v12}, Lac5;->l(Ln95;)V

    .line 399
    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_8
    invoke-virtual {v1}, Lac5;->s0()V

    .line 403
    .line 404
    .line 405
    :goto_9
    invoke-static {v1, v11, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v1, v8, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v6, v1, v10, v1}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v1, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    iget-object v2, v0, Lt18;->s:Lj10;

    .line 418
    .line 419
    invoke-virtual {v2}, Lj10;->d()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    check-cast v6, Ljava/lang/Number;

    .line 424
    .line 425
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    cmpl-float v6, v6, v22

    .line 430
    .line 431
    iget-object v7, v0, Lt18;->t:Lj10;

    .line 432
    .line 433
    if-lez v6, :cond_9

    .line 434
    .line 435
    const v6, 0x4bdfdeb3    # 2.9343078E7f

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v6}, Lac5;->f0(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2}, Lj10;->d()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Ljava/lang/Number;

    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    const/high16 v6, 0x40e00000    # 7.0f

    .line 452
    .line 453
    mul-float/2addr v2, v6

    .line 454
    const/4 v6, 0x2

    .line 455
    invoke-static {v3, v2, v4, v6}, La46;->E(Lsk7;FFI)Lsk7;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-static {v8, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    invoke-virtual {v7}, Lj10;->d()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    check-cast v9, Ljava/lang/Number;

    .line 468
    .line 469
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    const v10, 0x3ee66666    # 0.45f

    .line 474
    .line 475
    .line 476
    mul-float/2addr v9, v10

    .line 477
    invoke-static {v8, v9}, Linc;->z(Lsk7;F)Lsk7;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    const/4 v9, 0x0

    .line 482
    invoke-static {v9, v1, v8}, Lbm2;->g(ILgy1;Lsk7;)V

    .line 483
    .line 484
    .line 485
    neg-float v2, v2

    .line 486
    invoke-static {v3, v2, v4, v6}, La46;->E(Lsk7;FFI)Lsk7;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-static {v2, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v7}, Lj10;->d()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    check-cast v4, Ljava/lang/Number;

    .line 499
    .line 500
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    const v6, 0x3eb33333    # 0.35f

    .line 505
    .line 506
    .line 507
    mul-float/2addr v4, v6

    .line 508
    invoke-static {v2, v4}, Linc;->z(Lsk7;F)Lsk7;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-static {v9, v1, v2}, Lbm2;->g(ILgy1;Lsk7;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v9}, Lac5;->r(Z)V

    .line 516
    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_9
    const/4 v9, 0x0

    .line 520
    const v2, 0x4be40c90    # 2.9890848E7f

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v9}, Lac5;->r(Z)V

    .line 527
    .line 528
    .line 529
    :goto_a
    invoke-static {v3, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v7}, Lj10;->d()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    check-cast v4, Ljava/lang/Number;

    .line 538
    .line 539
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    invoke-static {v2, v4}, Linc;->z(Lsk7;F)Lsk7;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    iget-object v4, v0, Lt18;->u:Lj10;

    .line 548
    .line 549
    invoke-virtual {v4}, Lj10;->d()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    check-cast v4, Ljava/lang/Number;

    .line 554
    .line 555
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    invoke-static {v2, v4, v4}, Lnu2;->b0(Lsk7;FF)Lsk7;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    iget-object v4, v0, Lt18;->v:Lj10;

    .line 564
    .line 565
    invoke-virtual {v4}, Lj10;->d()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    check-cast v4, Ljava/lang/Number;

    .line 570
    .line 571
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    invoke-static {v2, v4}, Lrn2;->J0(Lsk7;F)Lsk7;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    const/4 v6, 0x0

    .line 580
    invoke-static {v6, v1, v2}, Lbm2;->g(ILgy1;Lsk7;)V

    .line 581
    .line 582
    .line 583
    const/4 v5, 0x1

    .line 584
    invoke-virtual {v1, v5}, Lac5;->r(Z)V

    .line 585
    .line 586
    .line 587
    const/high16 v2, 0x41900000    # 18.0f

    .line 588
    .line 589
    invoke-static {v3, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    const/4 v4, 0x6

    .line 594
    invoke-static {v4, v1, v2}, Lc51;->a(ILgy1;Lsk7;)V

    .line 595
    .line 596
    .line 597
    sget-object v2, Lkxb;->a:Lkxb;

    .line 598
    .line 599
    const-string v5, "APEX MOTION"

    .line 600
    .line 601
    invoke-virtual {v2, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    sget-object v5, Lh1c;->a:Lz1b;

    .line 606
    .line 607
    invoke-virtual {v1, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    check-cast v6, Lf1c;

    .line 612
    .line 613
    iget-object v6, v6, Lf1c;->m:Lvmb;

    .line 614
    .line 615
    sget-object v14, Ld45;->o:Ld45;

    .line 616
    .line 617
    invoke-static {v4}, Ldsa;->v(I)J

    .line 618
    .line 619
    .line 620
    move-result-wide v16

    .line 621
    sget-wide v9, Lr18;->o:J

    .line 622
    .line 623
    iget-object v4, v0, Lt18;->n:Lj10;

    .line 624
    .line 625
    invoke-virtual {v4}, Lj10;->d()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    check-cast v8, Ljava/lang/Number;

    .line 630
    .line 631
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 632
    .line 633
    .line 634
    move-result v8

    .line 635
    invoke-static {v3, v8}, Linc;->z(Lsk7;F)Lsk7;

    .line 636
    .line 637
    .line 638
    move-result-object v18

    .line 639
    iget-object v8, v0, Lt18;->o:Lj10;

    .line 640
    .line 641
    invoke-virtual {v8}, Lj10;->d()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    check-cast v8, Ljava/lang/Number;

    .line 646
    .line 647
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 648
    .line 649
    .line 650
    move-result v20

    .line 651
    const/16 v22, 0x0

    .line 652
    .line 653
    const/16 v23, 0xd

    .line 654
    .line 655
    const/16 v19, 0x0

    .line 656
    .line 657
    const/16 v21, 0x0

    .line 658
    .line 659
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    const/16 v30, 0x0

    .line 664
    .line 665
    const v31, 0x1feb8

    .line 666
    .line 667
    .line 668
    const-wide/16 v11, 0x0

    .line 669
    .line 670
    const/4 v13, 0x0

    .line 671
    const/4 v15, 0x0

    .line 672
    const/16 v18, 0x0

    .line 673
    .line 674
    const/16 v19, 0x0

    .line 675
    .line 676
    const-wide/16 v20, 0x0

    .line 677
    .line 678
    const/16 v22, 0x0

    .line 679
    .line 680
    const/16 v23, 0x0

    .line 681
    .line 682
    const/16 v24, 0x0

    .line 683
    .line 684
    const/16 v25, 0x0

    .line 685
    .line 686
    const/16 v26, 0x0

    .line 687
    .line 688
    const/high16 v29, 0x6180000

    .line 689
    .line 690
    move-object/from16 v28, v1

    .line 691
    .line 692
    move-object/from16 v27, v6

    .line 693
    .line 694
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 695
    .line 696
    .line 697
    move-wide/from16 v32, v9

    .line 698
    .line 699
    const-string v6, "por NovaVision"

    .line 700
    .line 701
    invoke-virtual {v2, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    invoke-virtual {v1, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    check-cast v2, Lf1c;

    .line 710
    .line 711
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 712
    .line 713
    const/4 v6, 0x2

    .line 714
    invoke-static {v6}, Ldsa;->v(I)J

    .line 715
    .line 716
    .line 717
    move-result-wide v16

    .line 718
    sget-wide v9, Lr18;->q:J

    .line 719
    .line 720
    invoke-virtual {v4}, Lj10;->d()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    check-cast v6, Ljava/lang/Number;

    .line 725
    .line 726
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    const v8, 0x3f666666    # 0.9f

    .line 731
    .line 732
    .line 733
    mul-float/2addr v6, v8

    .line 734
    invoke-static {v3, v6}, Linc;->z(Lsk7;F)Lsk7;

    .line 735
    .line 736
    .line 737
    move-result-object v18

    .line 738
    const/16 v22, 0x0

    .line 739
    .line 740
    const/16 v23, 0xd

    .line 741
    .line 742
    const/16 v19, 0x0

    .line 743
    .line 744
    const/high16 v20, 0x40c00000    # 6.0f

    .line 745
    .line 746
    const/16 v21, 0x0

    .line 747
    .line 748
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    const v31, 0x1fef8

    .line 753
    .line 754
    .line 755
    const/4 v14, 0x0

    .line 756
    const/16 v18, 0x0

    .line 757
    .line 758
    const/16 v19, 0x0

    .line 759
    .line 760
    const-wide/16 v20, 0x0

    .line 761
    .line 762
    const/16 v22, 0x0

    .line 763
    .line 764
    const/16 v23, 0x0

    .line 765
    .line 766
    const/high16 v29, 0x6000000

    .line 767
    .line 768
    move-object/from16 v27, v2

    .line 769
    .line 770
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 771
    .line 772
    .line 773
    iget-object v7, v0, Lt18;->p:Ljava/lang/String;

    .line 774
    .line 775
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-lez v2, :cond_b

    .line 780
    .line 781
    const v2, -0x75a6fb27

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    check-cast v2, Lf1c;

    .line 792
    .line 793
    iget-object v2, v2, Lf1c;->n:Lvmb;

    .line 794
    .line 795
    iget-object v5, v0, Lt18;->q:Lmq1;

    .line 796
    .line 797
    if-eqz v5, :cond_a

    .line 798
    .line 799
    iget-wide v9, v5, Lmq1;->a:J

    .line 800
    .line 801
    goto :goto_b

    .line 802
    :cond_a
    move-wide/from16 v9, v32

    .line 803
    .line 804
    :goto_b
    const v5, 0x3f6b851f    # 0.92f

    .line 805
    .line 806
    .line 807
    invoke-static {v9, v10, v5}, Lmq1;->c(JF)J

    .line 808
    .line 809
    .line 810
    move-result-wide v9

    .line 811
    invoke-virtual {v4}, Lj10;->d()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    check-cast v4, Ljava/lang/Number;

    .line 816
    .line 817
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 818
    .line 819
    .line 820
    move-result v4

    .line 821
    invoke-static {v3, v4}, Linc;->z(Lsk7;F)Lsk7;

    .line 822
    .line 823
    .line 824
    move-result-object v11

    .line 825
    const/4 v15, 0x0

    .line 826
    const/16 v16, 0x8

    .line 827
    .line 828
    const/high16 v12, 0x41c00000    # 24.0f

    .line 829
    .line 830
    const/high16 v13, 0x41600000    # 14.0f

    .line 831
    .line 832
    move v14, v12

    .line 833
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 834
    .line 835
    .line 836
    move-result-object v8

    .line 837
    const/16 v30, 0x6000

    .line 838
    .line 839
    const v31, 0x1bf78

    .line 840
    .line 841
    .line 842
    const-wide/16 v11, 0x0

    .line 843
    .line 844
    const/4 v13, 0x0

    .line 845
    const/4 v14, 0x0

    .line 846
    iget-object v15, v0, Lt18;->r:Lb35;

    .line 847
    .line 848
    const-wide/16 v16, 0x0

    .line 849
    .line 850
    const/16 v18, 0x0

    .line 851
    .line 852
    const/16 v19, 0x0

    .line 853
    .line 854
    const-wide/16 v20, 0x0

    .line 855
    .line 856
    const/16 v22, 0x0

    .line 857
    .line 858
    const/16 v23, 0x0

    .line 859
    .line 860
    const/16 v24, 0x1

    .line 861
    .line 862
    const/16 v25, 0x0

    .line 863
    .line 864
    const/16 v26, 0x0

    .line 865
    .line 866
    const/16 v29, 0x0

    .line 867
    .line 868
    move-object/from16 v28, v1

    .line 869
    .line 870
    move-object/from16 v27, v2

    .line 871
    .line 872
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 873
    .line 874
    .line 875
    const/4 v6, 0x0

    .line 876
    invoke-virtual {v1, v6}, Lac5;->r(Z)V

    .line 877
    .line 878
    .line 879
    :goto_c
    const/4 v5, 0x1

    .line 880
    goto :goto_d

    .line 881
    :cond_b
    const/4 v6, 0x0

    .line 882
    const v0, -0x759fb6ca

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v1, v6}, Lac5;->r(Z)V

    .line 889
    .line 890
    .line 891
    goto :goto_c

    .line 892
    :goto_d
    invoke-virtual {v1, v5}, Lac5;->r(Z)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1, v5}, Lac5;->r(Z)V

    .line 896
    .line 897
    .line 898
    goto :goto_e

    .line 899
    :cond_c
    invoke-virtual {v1}, Lac5;->Z()V

    .line 900
    .line 901
    .line 902
    :goto_e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 903
    .line 904
    return-object v0
.end method
