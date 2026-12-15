.class public final synthetic Ljcb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Ly95;

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(JJJJJLy95;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ljcb;->f:J

    .line 5
    .line 6
    iput-wide p3, p0, Ljcb;->i:J

    .line 7
    .line 8
    iput-wide p5, p0, Ljcb;->j:J

    .line 9
    .line 10
    iput-wide p7, p0, Ljcb;->k:J

    .line 11
    .line 12
    iput-wide p9, p0, Ljcb;->l:J

    .line 13
    .line 14
    iput-object p11, p0, Ljcb;->m:Ly95;

    .line 15
    .line 16
    iput-wide p12, p0, Ljcb;->n:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lof;->Q:Lkx1;

    .line 4
    .line 5
    sget-object v2, Lof;->T:Lkx1;

    .line 6
    .line 7
    sget-object v3, Lof;->R:Lkx1;

    .line 8
    .line 9
    sget-object v4, Lof;->S:Lkx1;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, Lh51;

    .line 14
    .line 15
    move-object/from16 v6, p2

    .line 16
    .line 17
    check-cast v6, Lgy1;

    .line 18
    .line 19
    move-object/from16 v7, p3

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v8, v7, 0x6

    .line 31
    .line 32
    const/4 v9, 0x4

    .line 33
    const/4 v10, 0x2

    .line 34
    if-nez v8, :cond_1

    .line 35
    .line 36
    move-object v8, v6

    .line 37
    check-cast v8, Lac5;

    .line 38
    .line 39
    invoke-virtual {v8, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    move v8, v9

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v8, v10

    .line 48
    :goto_0
    or-int/2addr v7, v8

    .line 49
    :cond_1
    and-int/lit8 v8, v7, 0x13

    .line 50
    .line 51
    const/16 v11, 0x12

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x1

    .line 55
    if-eq v8, v11, :cond_2

    .line 56
    .line 57
    move v8, v13

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v8, v12

    .line 60
    :goto_1
    and-int/2addr v7, v13

    .line 61
    check-cast v6, Lac5;

    .line 62
    .line 63
    invoke-virtual {v6, v7, v8}, Lac5;->W(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_9

    .line 68
    .line 69
    invoke-virtual {v5}, Lh51;->c()F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    const/high16 v7, 0x42300000    # 44.0f

    .line 74
    .line 75
    sub-float/2addr v5, v7

    .line 76
    const/high16 v7, 0x42380000    # 46.0f

    .line 77
    .line 78
    div-float/2addr v5, v7

    .line 79
    float-to-int v5, v5

    .line 80
    const/16 v7, 0x10

    .line 81
    .line 82
    invoke-static {v5, v9, v7}, Lns2;->E(III)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    sget-object v7, Lpk7;->a:Lpk7;

    .line 87
    .line 88
    const/high16 v8, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v7, v8}, Liwa;->e(Lsk7;F)Lsk7;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const/high16 v11, 0x41b00000    # 22.0f

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    invoke-static {v9, v11, v14, v10}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const/high16 v15, 0x40c00000    # 6.0f

    .line 102
    .line 103
    invoke-static {v15}, Lnea;->b(F)Lmea;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    invoke-static {v9, v15}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    sget-object v15, Lvc0;->a:Lpc0;

    .line 112
    .line 113
    sget-object v14, Lof;->t:Lrz0;

    .line 114
    .line 115
    invoke-static {v15, v14, v6, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    iget-wide v10, v6, Lac5;->T:J

    .line 120
    .line 121
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-static {v6, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    sget-object v15, Lyx1;->d:Lof;

    .line 134
    .line 135
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Lac5;->j0()V

    .line 139
    .line 140
    .line 141
    iget-boolean v15, v6, Lac5;->S:Z

    .line 142
    .line 143
    move/from16 v16, v15

    .line 144
    .line 145
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 146
    .line 147
    if-eqz v16, :cond_3

    .line 148
    .line 149
    invoke-virtual {v6, v15}, Lac5;->l(Ln95;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    invoke-virtual {v6}, Lac5;->s0()V

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-static {v6, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v6, v3, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-static {v6, v2, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v6, v1, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const v9, -0x73f5b4b2

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v9}, Lac5;->f0(I)V

    .line 179
    .line 180
    .line 181
    move v9, v12

    .line 182
    :goto_3
    iget-wide v10, v0, Ljcb;->f:J

    .line 183
    .line 184
    if-ge v9, v5, :cond_6

    .line 185
    .line 186
    int-to-float v14, v9

    .line 187
    const/high16 v16, 0x3f000000    # 0.5f

    .line 188
    .line 189
    add-float v14, v14, v16

    .line 190
    .line 191
    int-to-float v12, v5

    .line 192
    div-float/2addr v14, v12

    .line 193
    long-to-float v10, v10

    .line 194
    const v11, 0x49742400    # 1000000.0f

    .line 195
    .line 196
    .line 197
    div-float/2addr v10, v11

    .line 198
    mul-float/2addr v10, v14

    .line 199
    float-to-int v10, v10

    .line 200
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    iget-object v11, v0, Ljcb;->m:Ly95;

    .line 205
    .line 206
    invoke-interface {v11, v10}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    move-object v14, v10

    .line 211
    check-cast v14, Lww;

    .line 212
    .line 213
    new-instance v10, Lgk6;

    .line 214
    .line 215
    invoke-direct {v10, v8, v13}, Lgk6;-><init>(FZ)V

    .line 216
    .line 217
    .line 218
    invoke-static {v10, v8}, Liwa;->c(Lsk7;F)Lsk7;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    sget-object v11, Lh5c;->O0:Lun5;

    .line 223
    .line 224
    move-object/from16 v16, v14

    .line 225
    .line 226
    iget-wide v13, v0, Ljcb;->n:J

    .line 227
    .line 228
    invoke-static {v10, v13, v14, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    sget-object v11, Lof;->k:Lsz0;

    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    invoke-static {v11, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    iget-wide v13, v6, Lac5;->T:J

    .line 240
    .line 241
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    invoke-static {v6, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    sget-object v17, Lyx1;->d:Lof;

    .line 254
    .line 255
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6}, Lac5;->j0()V

    .line 259
    .line 260
    .line 261
    iget-boolean v12, v6, Lac5;->S:Z

    .line 262
    .line 263
    if-eqz v12, :cond_4

    .line 264
    .line 265
    invoke-virtual {v6, v15}, Lac5;->l(Ln95;)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_4
    invoke-virtual {v6}, Lac5;->s0()V

    .line 270
    .line 271
    .line 272
    :goto_4
    invoke-static {v6, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v6, v3, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-static {v6, v2, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v6, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    if-eqz v16, :cond_5

    .line 292
    .line 293
    const v10, -0x1d478016

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v10}, Lac5;->f0(I)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v14, v16

    .line 300
    .line 301
    invoke-static {v7, v8}, Liwa;->e(Lsk7;F)Lsk7;

    .line 302
    .line 303
    .line 304
    move-result-object v16

    .line 305
    const/16 v21, 0x61b0

    .line 306
    .line 307
    const/16 v22, 0xe8

    .line 308
    .line 309
    move-object v10, v15

    .line 310
    const/4 v15, 0x0

    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    sget-object v18, Li72;->a:Lse1;

    .line 314
    .line 315
    const/16 v19, 0x0

    .line 316
    .line 317
    move-object/from16 v20, v6

    .line 318
    .line 319
    move-object v6, v10

    .line 320
    const/4 v12, 0x0

    .line 321
    invoke-static/range {v14 .. v22}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v13, v20

    .line 325
    .line 326
    const/4 v14, 0x0

    .line 327
    invoke-virtual {v13, v14}, Lac5;->r(Z)V

    .line 328
    .line 329
    .line 330
    :goto_5
    const/4 v15, 0x1

    .line 331
    goto :goto_6

    .line 332
    :cond_5
    move-object v13, v6

    .line 333
    move-object v6, v15

    .line 334
    const/4 v12, 0x0

    .line 335
    const/4 v14, 0x0

    .line 336
    const v10, -0x1d436615

    .line 337
    .line 338
    .line 339
    invoke-virtual {v13, v10}, Lac5;->f0(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v13, v14}, Lac5;->r(Z)V

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :goto_6
    invoke-virtual {v13, v15}, Lac5;->r(Z)V

    .line 347
    .line 348
    .line 349
    add-int/lit8 v9, v9, 0x1

    .line 350
    .line 351
    move v12, v15

    .line 352
    move-object v15, v6

    .line 353
    move-object v6, v13

    .line 354
    move v13, v12

    .line 355
    move v12, v14

    .line 356
    goto/16 :goto_3

    .line 357
    .line 358
    :cond_6
    move v14, v12

    .line 359
    move v15, v13

    .line 360
    const/4 v12, 0x0

    .line 361
    move-object v13, v6

    .line 362
    invoke-virtual {v13, v14}, Lac5;->r(Z)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v13, v15}, Lac5;->r(Z)V

    .line 366
    .line 367
    .line 368
    invoke-static {v7, v8}, Liwa;->e(Lsk7;F)Lsk7;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const/high16 v2, 0x41b00000    # 22.0f

    .line 373
    .line 374
    const/4 v3, 0x2

    .line 375
    invoke-static {v1, v2, v12, v3}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v13, v10, v11}, Lac5;->f(J)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    iget-wide v3, v0, Ljcb;->i:J

    .line 384
    .line 385
    invoke-virtual {v13, v3, v4}, Lac5;->f(J)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    or-int/2addr v2, v5

    .line 390
    iget-wide v5, v0, Ljcb;->j:J

    .line 391
    .line 392
    invoke-virtual {v13, v5, v6}, Lac5;->f(J)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    or-int/2addr v2, v7

    .line 397
    iget-wide v7, v0, Ljcb;->k:J

    .line 398
    .line 399
    invoke-virtual {v13, v7, v8}, Lac5;->f(J)Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    or-int/2addr v2, v9

    .line 404
    iget-wide v14, v0, Ljcb;->l:J

    .line 405
    .line 406
    invoke-virtual {v13, v14, v15}, Lac5;->f(J)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    or-int/2addr v0, v2

    .line 411
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    if-nez v0, :cond_7

    .line 416
    .line 417
    sget-object v0, Ley1;->a:Lse1;

    .line 418
    .line 419
    if-ne v2, v0, :cond_8

    .line 420
    .line 421
    :cond_7
    new-instance v16, Llcb;

    .line 422
    .line 423
    move-wide/from16 v19, v3

    .line 424
    .line 425
    move-wide/from16 v21, v5

    .line 426
    .line 427
    move-wide/from16 v23, v7

    .line 428
    .line 429
    move-wide/from16 v17, v10

    .line 430
    .line 431
    move-wide/from16 v25, v14

    .line 432
    .line 433
    invoke-direct/range {v16 .. v26}, Llcb;-><init>(JJJJJ)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v2, v16

    .line 437
    .line 438
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_8
    check-cast v2, Ly95;

    .line 442
    .line 443
    const/4 v0, 0x6

    .line 444
    invoke-static {v0, v13, v2, v1}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 445
    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_9
    move-object v13, v6

    .line 449
    invoke-virtual {v13}, Lac5;->Z()V

    .line 450
    .line 451
    .line 452
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 453
    .line 454
    return-object v0
.end method
