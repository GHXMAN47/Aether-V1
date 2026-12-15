.class public final synthetic Lpbc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:Ljj9;

.field public final synthetic j:Z

.field public final synthetic k:Lls7;

.field public final synthetic l:Lp82;

.field public final synthetic m:Z

.field public final synthetic n:Li45;

.field public final synthetic o:Lww;

.field public final synthetic p:Lk1b;

.field public final synthetic q:Lp4a;

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Ln95;

.field public final synthetic u:Z


# direct methods
.method public synthetic constructor <init>(JLjj9;ZLls7;Lp82;ZLi45;Lww;Lk1b;Lp4a;ZZLn95;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lpbc;->f:J

    .line 5
    .line 6
    iput-object p3, p0, Lpbc;->i:Ljj9;

    .line 7
    .line 8
    iput-boolean p4, p0, Lpbc;->j:Z

    .line 9
    .line 10
    iput-object p5, p0, Lpbc;->k:Lls7;

    .line 11
    .line 12
    iput-object p6, p0, Lpbc;->l:Lp82;

    .line 13
    .line 14
    iput-boolean p7, p0, Lpbc;->m:Z

    .line 15
    .line 16
    iput-object p8, p0, Lpbc;->n:Li45;

    .line 17
    .line 18
    iput-object p9, p0, Lpbc;->o:Lww;

    .line 19
    .line 20
    iput-object p10, p0, Lpbc;->p:Lk1b;

    .line 21
    .line 22
    iput-object p11, p0, Lpbc;->q:Lp4a;

    .line 23
    .line 24
    iput-boolean p12, p0, Lpbc;->r:Z

    .line 25
    .line 26
    iput-boolean p13, p0, Lpbc;->s:Z

    .line 27
    .line 28
    iput-object p14, p0, Lpbc;->t:Ln95;

    .line 29
    .line 30
    iput-boolean p15, p0, Lpbc;->u:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lh5c;->O0:Lun5;

    .line 4
    .line 5
    iget-object v4, v0, Lpbc;->l:Lp82;

    .line 6
    .line 7
    iget-object v14, v4, Lp82;->e:Lgu8;

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    check-cast v2, Lh51;

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    check-cast v3, Lgy1;

    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v6, v5, 0x6

    .line 29
    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    move-object v6, v3

    .line 33
    check-cast v6, Lac5;

    .line 34
    .line 35
    invoke-virtual {v6, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v6, 0x2

    .line 44
    :goto_0
    or-int/2addr v5, v6

    .line 45
    :cond_1
    and-int/lit8 v6, v5, 0x13

    .line 46
    .line 47
    const/16 v7, 0x12

    .line 48
    .line 49
    const/4 v15, 0x1

    .line 50
    if-eq v6, v7, :cond_2

    .line 51
    .line 52
    move v6, v15

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v6, 0x0

    .line 55
    :goto_1
    and-int/2addr v5, v15

    .line 56
    move-object v11, v3

    .line 57
    check-cast v11, Lac5;

    .line 58
    .line 59
    invoke-virtual {v11, v5, v6}, Lac5;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_16

    .line 64
    .line 65
    invoke-virtual {v2}, Lh51;->c()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v2}, Lh51;->b()F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-static {v3, v5}, Ln03;->b(FF)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-gez v3, :cond_3

    .line 78
    .line 79
    invoke-virtual {v2}, Lh51;->c()F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {v2}, Lh51;->b()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :goto_2
    sget-object v3, Lzy1;->h:Lz1b;

    .line 89
    .line 90
    invoke-virtual {v11, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lut2;

    .line 95
    .line 96
    invoke-interface {v3, v2}, Lut2;->y0(F)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const/16 v5, 0x100

    .line 101
    .line 102
    const/16 v6, 0x2d0

    .line 103
    .line 104
    invoke-static {v3, v5, v6}, Lns2;->E(III)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const/high16 v3, 0x41e00000    # 28.0f

    .line 109
    .line 110
    invoke-static {v3}, Lnea;->b(F)Lmea;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    sget-object v3, Lpk7;->a:Lpk7;

    .line 115
    .line 116
    invoke-static {v3, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    const/high16 v17, 0x41f00000    # 30.0f

    .line 121
    .line 122
    const/16 v23, 0x4

    .line 123
    .line 124
    iget-wide v6, v0, Lpbc;->f:J

    .line 125
    .line 126
    move-wide/from16 v21, v6

    .line 127
    .line 128
    move-wide/from16 v19, v6

    .line 129
    .line 130
    invoke-static/range {v16 .. v23}, Lkta;->S(Lsk7;FLmta;JJI)Lsk7;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object/from16 v6, v18

    .line 135
    .line 136
    invoke-static {v2, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    sget-wide v9, Lmq1;->d:J

    .line 141
    .line 142
    const v7, 0x3dcccccd    # 0.1f

    .line 143
    .line 144
    .line 145
    invoke-static {v9, v10, v7}, Lmq1;->c(JF)J

    .line 146
    .line 147
    .line 148
    move-result-wide v12

    .line 149
    const/high16 v7, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-static {v2, v7, v12, v13, v6}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-object v6, v0, Lpbc;->i:Ljj9;

    .line 156
    .line 157
    iget-object v12, v6, Ljj9;->a:Ljava/lang/String;

    .line 158
    .line 159
    iget-boolean v13, v0, Lpbc;->j:Z

    .line 160
    .line 161
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v11, v13}, Lac5;->h(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    move-wide/from16 p2, v9

    .line 170
    .line 171
    iget-object v9, v0, Lpbc;->k:Lls7;

    .line 172
    .line 173
    invoke-virtual {v11, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    or-int v10, v16, v10

    .line 178
    .line 179
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    sget-object v15, Ley1;->a:Lse1;

    .line 184
    .line 185
    if-nez v10, :cond_4

    .line 186
    .line 187
    if-ne v8, v15, :cond_5

    .line 188
    .line 189
    :cond_4
    new-instance v8, La2;

    .line 190
    .line 191
    const/4 v10, 0x1

    .line 192
    invoke-direct {v8, v13, v9, v10}, La2;-><init>(ZLjava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 199
    .line 200
    invoke-static {v2, v12, v7, v8}, Lj5b;->b(Lsk7;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v7, v6, Ljj9;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v11, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    if-nez v8, :cond_6

    .line 215
    .line 216
    if-ne v10, v15, :cond_7

    .line 217
    .line 218
    :cond_6
    new-instance v10, Lc2;

    .line 219
    .line 220
    const/16 v8, 0xe

    .line 221
    .line 222
    invoke-direct {v10, v4, v8}, Lc2;-><init>(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 229
    .line 230
    invoke-static {v2, v7, v10}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    sget-object v7, Lof;->k:Lsz0;

    .line 235
    .line 236
    const/4 v8, 0x0

    .line 237
    invoke-static {v7, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    move-object v12, v9

    .line 242
    iget-wide v8, v11, Lac5;->T:J

    .line 243
    .line 244
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-static {v11, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    sget-object v16, Lyx1;->d:Lof;

    .line 257
    .line 258
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11}, Lac5;->j0()V

    .line 262
    .line 263
    .line 264
    move-object/from16 v24, v4

    .line 265
    .line 266
    iget-boolean v4, v11, Lac5;->S:Z

    .line 267
    .line 268
    if-eqz v4, :cond_8

    .line 269
    .line 270
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 271
    .line 272
    invoke-virtual {v11, v4}, Lac5;->l(Ln95;)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_8
    invoke-virtual {v11}, Lac5;->s0()V

    .line 277
    .line 278
    .line 279
    :goto_3
    sget-object v4, Lof;->S:Lkx1;

    .line 280
    .line 281
    invoke-static {v11, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-object v4, Lof;->R:Lkx1;

    .line 285
    .line 286
    invoke-static {v11, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    sget-object v8, Lof;->T:Lkx1;

    .line 294
    .line 295
    invoke-static {v11, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 299
    .line 300
    .line 301
    sget-object v4, Lof;->Q:Lkx1;

    .line 302
    .line 303
    invoke-static {v11, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-boolean v2, v0, Lpbc;->m:Z

    .line 307
    .line 308
    iget-object v4, v0, Lpbc;->n:Li45;

    .line 309
    .line 310
    iget-object v8, v0, Lpbc;->o:Lww;

    .line 311
    .line 312
    iget-object v9, v0, Lpbc;->p:Lk1b;

    .line 313
    .line 314
    iget-object v10, v0, Lpbc;->q:Lp4a;

    .line 315
    .line 316
    if-eqz v2, :cond_b

    .line 317
    .line 318
    iget-object v2, v6, Ljj9;->h:Lcj9;

    .line 319
    .line 320
    if-eqz v2, :cond_9

    .line 321
    .line 322
    iget-object v2, v2, Lcj9;->p:Ljava/lang/String;

    .line 323
    .line 324
    move-object/from16 v18, v4

    .line 325
    .line 326
    const-string v4, "topaz"

    .line 327
    .line 328
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    const/4 v4, 0x1

    .line 333
    if-ne v2, v4, :cond_a

    .line 334
    .line 335
    :goto_4
    move-wide/from16 v26, p2

    .line 336
    .line 337
    move-object/from16 v42, v1

    .line 338
    .line 339
    move-object v0, v3

    .line 340
    move-object/from16 v16, v6

    .line 341
    .line 342
    move-object/from16 v19, v8

    .line 343
    .line 344
    move-object/from16 v17, v9

    .line 345
    .line 346
    move-object/from16 v21, v10

    .line 347
    .line 348
    move-object/from16 v43, v12

    .line 349
    .line 350
    move/from16 v28, v13

    .line 351
    .line 352
    move-object/from16 v41, v14

    .line 353
    .line 354
    move-object/from16 v4, v24

    .line 355
    .line 356
    const/4 v1, 0x0

    .line 357
    move-object v14, v7

    .line 358
    goto/16 :goto_5

    .line 359
    .line 360
    :cond_9
    move-object/from16 v18, v4

    .line 361
    .line 362
    :cond_a
    const v2, 0x10dfd1ac

    .line 363
    .line 364
    .line 365
    invoke-virtual {v11, v2}, Lac5;->f0(I)V

    .line 366
    .line 367
    .line 368
    move-object v4, v7

    .line 369
    const/high16 v2, 0x3f800000    # 1.0f

    .line 370
    .line 371
    invoke-static {v3, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    new-instance v16, Lql8;

    .line 376
    .line 377
    const/16 v22, 0xe

    .line 378
    .line 379
    move-object/from16 v17, v6

    .line 380
    .line 381
    move-object/from16 v20, v8

    .line 382
    .line 383
    move-object/from16 v19, v9

    .line 384
    .line 385
    move-object/from16 v21, v10

    .line 386
    .line 387
    invoke-direct/range {v16 .. v22}, Lql8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v6, v16

    .line 391
    .line 392
    move-object/from16 v16, v17

    .line 393
    .line 394
    move-object/from16 v17, v19

    .line 395
    .line 396
    move-object/from16 v19, v20

    .line 397
    .line 398
    const v8, 0x55ee1b9c

    .line 399
    .line 400
    .line 401
    invoke-static {v8, v6, v11}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    const/high16 v6, 0x6030000

    .line 406
    .line 407
    sget v8, Ljj9;->q:I

    .line 408
    .line 409
    or-int/2addr v6, v8

    .line 410
    move v8, v13

    .line 411
    const/16 v13, 0xc0

    .line 412
    .line 413
    move v9, v8

    .line 414
    const/4 v8, 0x0

    .line 415
    move/from16 v20, v9

    .line 416
    .line 417
    const/4 v9, 0x0

    .line 418
    move-wide/from16 v26, p2

    .line 419
    .line 420
    move-object/from16 v42, v1

    .line 421
    .line 422
    move-object v0, v3

    .line 423
    move-object/from16 v43, v12

    .line 424
    .line 425
    move-object/from16 v41, v14

    .line 426
    .line 427
    move-object/from16 v2, v16

    .line 428
    .line 429
    move-object/from16 v3, v18

    .line 430
    .line 431
    move/from16 v28, v20

    .line 432
    .line 433
    const/4 v1, 0x0

    .line 434
    move-object v14, v4

    .line 435
    move v12, v6

    .line 436
    move-object/from16 v6, v19

    .line 437
    .line 438
    move-object/from16 v4, v24

    .line 439
    .line 440
    invoke-static/range {v2 .. v13}, Lfo2;->M(Ljj9;Li45;Lp82;ILww;Lsk7;Ljava/lang/Integer;Lk1b;Lfw1;Lgy1;II)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v3, v17

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_b
    move-object/from16 v18, v4

    .line 450
    .line 451
    goto :goto_4

    .line 452
    :goto_5
    const v2, 0x10e3f4a3

    .line 453
    .line 454
    .line 455
    invoke-virtual {v11, v2}, Lac5;->f0(I)V

    .line 456
    .line 457
    .line 458
    const/high16 v2, 0x3f800000    # 1.0f

    .line 459
    .line 460
    invoke-static {v0, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 461
    .line 462
    .line 463
    move-result-object v22

    .line 464
    sget v2, Ljj9;->q:I

    .line 465
    .line 466
    const v3, 0x1c6000

    .line 467
    .line 468
    .line 469
    or-int v25, v2, v3

    .line 470
    .line 471
    const/16 v20, 0x0

    .line 472
    .line 473
    const/16 v23, 0x0

    .line 474
    .line 475
    move-object/from16 v24, v18

    .line 476
    .line 477
    move-object/from16 v18, v17

    .line 478
    .line 479
    move-object/from16 v17, v24

    .line 480
    .line 481
    move-object/from16 v24, v11

    .line 482
    .line 483
    invoke-static/range {v16 .. v25}, Lfo2;->N(Ljj9;Li45;Lk1b;Lww;ZLp4a;Lsk7;ZLgy1;I)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v2, v16

    .line 487
    .line 488
    move-object/from16 v3, v18

    .line 489
    .line 490
    move-object/from16 v6, v19

    .line 491
    .line 492
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 493
    .line 494
    .line 495
    :goto_6
    const/high16 v5, 0x41400000    # 12.0f

    .line 496
    .line 497
    const/16 v7, 0xa

    .line 498
    .line 499
    sget-object v8, Lg51;->a:Lg51;

    .line 500
    .line 501
    if-eqz v28, :cond_e

    .line 502
    .line 503
    if-eqz v6, :cond_e

    .line 504
    .line 505
    invoke-virtual/range {v41 .. v41}, Lgu8;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    check-cast v9, Ljava/lang/Boolean;

    .line 510
    .line 511
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    if-nez v9, :cond_e

    .line 516
    .line 517
    const v9, 0x10e90c93

    .line 518
    .line 519
    .line 520
    invoke-virtual {v11, v9}, Lac5;->f0(I)V

    .line 521
    .line 522
    .line 523
    const/high16 v9, 0x3f800000    # 1.0f

    .line 524
    .line 525
    invoke-static {v0, v9}, Liwa;->e(Lsk7;F)Lsk7;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    move-object/from16 v12, v43

    .line 530
    .line 531
    invoke-virtual {v11, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    invoke-virtual {v11, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v13

    .line 539
    or-int/2addr v10, v13

    .line 540
    invoke-virtual {v11, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v13

    .line 544
    or-int/2addr v10, v13

    .line 545
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    if-nez v10, :cond_c

    .line 550
    .line 551
    if-ne v13, v15, :cond_d

    .line 552
    .line 553
    :cond_c
    new-instance v13, Lqcb;

    .line 554
    .line 555
    invoke-direct {v13, v3, v12, v6}, Lqcb;-><init>(Lk1b;Lls7;Lww;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v11, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_d
    check-cast v13, Ly95;

    .line 562
    .line 563
    const/4 v3, 0x6

    .line 564
    invoke-static {v3, v11, v13, v9}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 565
    .line 566
    .line 567
    sget-object v3, Lkxb;->a:Lkxb;

    .line 568
    .line 569
    const-string v6, "ANTES"

    .line 570
    .line 571
    invoke-virtual {v3, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v16

    .line 575
    invoke-static {v7}, Ldsa;->v(I)J

    .line 576
    .line 577
    .line 578
    move-result-wide v20

    .line 579
    sget-object v23, Ld45;->p:Ld45;

    .line 580
    .line 581
    sget-object v6, Lof;->q:Lsz0;

    .line 582
    .line 583
    invoke-virtual {v8, v0, v6}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    invoke-static {v6, v5}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    invoke-static {v6}, Lira;->t(Lsk7;)Lsk7;

    .line 592
    .line 593
    .line 594
    move-result-object v17

    .line 595
    const/16 v39, 0x0

    .line 596
    .line 597
    const v40, 0x3ffa8

    .line 598
    .line 599
    .line 600
    const/16 v22, 0x0

    .line 601
    .line 602
    const/16 v24, 0x0

    .line 603
    .line 604
    move-wide/from16 v18, v26

    .line 605
    .line 606
    const-wide/16 v25, 0x0

    .line 607
    .line 608
    const/16 v27, 0x0

    .line 609
    .line 610
    const/16 v28, 0x0

    .line 611
    .line 612
    const-wide/16 v29, 0x0

    .line 613
    .line 614
    const/16 v31, 0x0

    .line 615
    .line 616
    const/16 v32, 0x0

    .line 617
    .line 618
    const/16 v33, 0x0

    .line 619
    .line 620
    const/16 v34, 0x0

    .line 621
    .line 622
    const/16 v35, 0x0

    .line 623
    .line 624
    const/16 v36, 0x0

    .line 625
    .line 626
    const v38, 0x186180

    .line 627
    .line 628
    .line 629
    move-object/from16 v37, v11

    .line 630
    .line 631
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 632
    .line 633
    .line 634
    const-string v6, "DEPOIS"

    .line 635
    .line 636
    invoke-virtual {v3, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v16

    .line 640
    invoke-static {v7}, Ldsa;->v(I)J

    .line 641
    .line 642
    .line 643
    move-result-wide v20

    .line 644
    sget-object v3, Lof;->s:Lsz0;

    .line 645
    .line 646
    invoke-virtual {v8, v0, v3}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-static {v3, v5}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-static {v3}, Lira;->t(Lsk7;)Lsk7;

    .line 655
    .line 656
    .line 657
    move-result-object v17

    .line 658
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 662
    .line 663
    .line 664
    goto :goto_7

    .line 665
    :cond_e
    move-wide/from16 v18, v26

    .line 666
    .line 667
    const v3, 0x10f82e9b

    .line 668
    .line 669
    .line 670
    invoke-virtual {v11, v3}, Lac5;->f0(I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 674
    .line 675
    .line 676
    :goto_7
    invoke-virtual/range {v41 .. v41}, Lgu8;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    check-cast v3, Ljava/lang/Boolean;

    .line 681
    .line 682
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    if-eqz v3, :cond_f

    .line 687
    .line 688
    const v3, 0x10fa6bdd

    .line 689
    .line 690
    .line 691
    invoke-virtual {v11, v3}, Lac5;->f0(I)V

    .line 692
    .line 693
    .line 694
    const-string v3, "ORIGINAL"

    .line 695
    .line 696
    sget-object v6, Lkxb;->a:Lkxb;

    .line 697
    .line 698
    invoke-virtual {v6, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v16

    .line 702
    invoke-static {v7}, Ldsa;->v(I)J

    .line 703
    .line 704
    .line 705
    move-result-wide v20

    .line 706
    sget-object v23, Ld45;->p:Ld45;

    .line 707
    .line 708
    invoke-virtual {v8, v0, v14}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    invoke-static {v3, v5}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-static {v3}, Lira;->t(Lsk7;)Lsk7;

    .line 717
    .line 718
    .line 719
    move-result-object v17

    .line 720
    const/16 v39, 0x0

    .line 721
    .line 722
    const v40, 0x3ffa8

    .line 723
    .line 724
    .line 725
    const/16 v22, 0x0

    .line 726
    .line 727
    const/16 v24, 0x0

    .line 728
    .line 729
    const-wide/16 v25, 0x0

    .line 730
    .line 731
    const/16 v27, 0x0

    .line 732
    .line 733
    const/16 v28, 0x0

    .line 734
    .line 735
    const-wide/16 v29, 0x0

    .line 736
    .line 737
    const/16 v31, 0x0

    .line 738
    .line 739
    const/16 v32, 0x0

    .line 740
    .line 741
    const/16 v33, 0x0

    .line 742
    .line 743
    const/16 v34, 0x0

    .line 744
    .line 745
    const/16 v35, 0x0

    .line 746
    .line 747
    const/16 v36, 0x0

    .line 748
    .line 749
    const v38, 0x186180

    .line 750
    .line 751
    .line 752
    move-object/from16 v37, v11

    .line 753
    .line 754
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 758
    .line 759
    .line 760
    goto :goto_8

    .line 761
    :cond_f
    const v3, 0x10fd02bb

    .line 762
    .line 763
    .line 764
    invoke-virtual {v11, v3}, Lac5;->f0(I)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 768
    .line 769
    .line 770
    :goto_8
    const v3, 0x3ee66666    # 0.45f

    .line 771
    .line 772
    .line 773
    move-object/from16 v6, p0

    .line 774
    .line 775
    iget-boolean v7, v6, Lpbc;->r:Z

    .line 776
    .line 777
    const/high16 v9, 0x41000000    # 8.0f

    .line 778
    .line 779
    if-eqz v7, :cond_12

    .line 780
    .line 781
    const v7, 0x10fe1ad2

    .line 782
    .line 783
    .line 784
    invoke-virtual {v11, v7}, Lac5;->f0(I)V

    .line 785
    .line 786
    .line 787
    iget-boolean v7, v6, Lpbc;->s:Z

    .line 788
    .line 789
    if-eqz v7, :cond_10

    .line 790
    .line 791
    invoke-static {}, Lbsa;->j()Lmv5;

    .line 792
    .line 793
    .line 794
    move-result-object v10

    .line 795
    :goto_9
    move-object/from16 v16, v10

    .line 796
    .line 797
    goto :goto_a

    .line 798
    :cond_10
    invoke-static {}, Ldsa;->w()Lmv5;

    .line 799
    .line 800
    .line 801
    move-result-object v10

    .line 802
    goto :goto_9

    .line 803
    :goto_a
    if-eqz v7, :cond_11

    .line 804
    .line 805
    const-string v7, "Ligar o som"

    .line 806
    .line 807
    :goto_b
    sget-object v10, Lkxb;->a:Lkxb;

    .line 808
    .line 809
    invoke-virtual {v10, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    move-object/from16 v17, v7

    .line 814
    .line 815
    goto :goto_c

    .line 816
    :cond_11
    const-string v7, "Tirar o som"

    .line 817
    .line 818
    goto :goto_b

    .line 819
    :goto_c
    sget-object v7, Lof;->m:Lsz0;

    .line 820
    .line 821
    invoke-virtual {v8, v0, v7}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    invoke-static {v7, v9}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    sget-object v10, Lnea;->a:Lmea;

    .line 830
    .line 831
    invoke-static {v7, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    const/4 v10, 0x0

    .line 836
    const/16 v12, 0xf

    .line 837
    .line 838
    iget-object v13, v6, Lpbc;->t:Ln95;

    .line 839
    .line 840
    invoke-static {v12, v13, v7, v10, v1}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    sget-wide v12, Lmq1;->b:J

    .line 845
    .line 846
    invoke-static {v12, v13, v3}, Lmq1;->c(JF)J

    .line 847
    .line 848
    .line 849
    move-result-wide v12

    .line 850
    move-object/from16 v10, v42

    .line 851
    .line 852
    invoke-static {v7, v12, v13, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    invoke-static {v7, v9}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    const/high16 v12, 0x41900000    # 18.0f

    .line 861
    .line 862
    invoke-static {v7, v12}, Liwa;->o(Lsk7;F)Lsk7;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    const/16 v22, 0xc00

    .line 867
    .line 868
    const/16 v23, 0x0

    .line 869
    .line 870
    move-object/from16 v21, v11

    .line 871
    .line 872
    move-wide/from16 v19, v18

    .line 873
    .line 874
    move-object/from16 v18, v7

    .line 875
    .line 876
    invoke-static/range {v16 .. v23}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 877
    .line 878
    .line 879
    move-wide/from16 v18, v19

    .line 880
    .line 881
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 882
    .line 883
    .line 884
    goto :goto_d

    .line 885
    :cond_12
    move-object/from16 v10, v42

    .line 886
    .line 887
    const v7, 0x11085cfb

    .line 888
    .line 889
    .line 890
    invoke-virtual {v11, v7}, Lac5;->f0(I)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 894
    .line 895
    .line 896
    :goto_d
    invoke-virtual {v4}, Lp82;->b()Z

    .line 897
    .line 898
    .line 899
    move-result v7

    .line 900
    if-nez v7, :cond_13

    .line 901
    .line 902
    invoke-virtual/range {v41 .. v41}, Lgu8;->getValue()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    check-cast v7, Ljava/lang/Boolean;

    .line 907
    .line 908
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 909
    .line 910
    .line 911
    move-result v7

    .line 912
    if-nez v7, :cond_13

    .line 913
    .line 914
    iget-boolean v6, v6, Lpbc;->u:Z

    .line 915
    .line 916
    if-nez v6, :cond_13

    .line 917
    .line 918
    const v6, 0x110a0f77

    .line 919
    .line 920
    .line 921
    invoke-virtual {v11, v6}, Lac5;->f0(I)V

    .line 922
    .line 923
    .line 924
    invoke-static {}, Len2;->R()Lmv5;

    .line 925
    .line 926
    .line 927
    move-result-object v16

    .line 928
    const-string v6, "Continuar"

    .line 929
    .line 930
    sget-object v7, Lkxb;->a:Lkxb;

    .line 931
    .line 932
    invoke-virtual {v7, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v17

    .line 936
    sget-object v6, Lof;->o:Lsz0;

    .line 937
    .line 938
    invoke-virtual {v8, v0, v6}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    sget-object v7, Lnea;->a:Lmea;

    .line 943
    .line 944
    invoke-static {v6, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    sget-wide v12, Lmq1;->b:J

    .line 949
    .line 950
    invoke-static {v12, v13, v3}, Lmq1;->c(JF)J

    .line 951
    .line 952
    .line 953
    move-result-wide v12

    .line 954
    invoke-static {v6, v12, v13, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    const/high16 v6, 0x41600000    # 14.0f

    .line 959
    .line 960
    invoke-static {v3, v6}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    const/high16 v6, 0x42080000    # 34.0f

    .line 965
    .line 966
    invoke-static {v3, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    const/16 v22, 0xc00

    .line 971
    .line 972
    const/16 v23, 0x0

    .line 973
    .line 974
    move-object/from16 v21, v11

    .line 975
    .line 976
    move-wide/from16 v19, v18

    .line 977
    .line 978
    move-object/from16 v18, v3

    .line 979
    .line 980
    invoke-static/range {v16 .. v23}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 981
    .line 982
    .line 983
    move-wide/from16 v18, v19

    .line 984
    .line 985
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 986
    .line 987
    .line 988
    goto :goto_e

    .line 989
    :cond_13
    const v3, 0x11116e1b

    .line 990
    .line 991
    .line 992
    invoke-virtual {v11, v3}, Lac5;->f0(I)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 996
    .line 997
    .line 998
    :goto_e
    iget-object v3, v4, Lp82;->g:Lgu8;

    .line 999
    .line 1000
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    check-cast v3, Ljava/lang/Boolean;

    .line 1005
    .line 1006
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    if-eqz v3, :cond_15

    .line 1011
    .line 1012
    const v3, 0x1112b854

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v11, v3}, Lac5;->f0(I)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v2, v2, Ljj9;->d:Lla8;

    .line 1019
    .line 1020
    sget-object v3, Lla8;->i:Lla8;

    .line 1021
    .line 1022
    if-ne v2, v3, :cond_14

    .line 1023
    .line 1024
    const-string v2, "A pr\u00e9via ao vivo deste preset chega quando o servidor da comunidade for atualizado."

    .line 1025
    .line 1026
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1027
    .line 1028
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    :goto_f
    move-object/from16 v16, v2

    .line 1033
    .line 1034
    goto :goto_10

    .line 1035
    :cond_14
    const-string v2, "Este preset n\u00e3o roda na pr\u00e9via deste celular."

    .line 1036
    .line 1037
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1038
    .line 1039
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    goto :goto_f

    .line 1044
    :goto_10
    const/16 v2, 0xc

    .line 1045
    .line 1046
    invoke-static {v2}, Ldsa;->v(I)J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v20

    .line 1050
    sget-object v2, Lof;->r:Lsz0;

    .line 1051
    .line 1052
    invoke-virtual {v8, v0, v2}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-static {v0, v5}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-static {v5}, Lnea;->b(F)Lmea;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    invoke-static {v0, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    sget-wide v2, Lmq1;->b:J

    .line 1069
    .line 1070
    const v4, 0x3f266666    # 0.65f

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v2, v3, v4}, Lmq1;->c(JF)J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v2

    .line 1077
    invoke-static {v0, v2, v3, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-static {v0, v5, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v17

    .line 1085
    const/16 v39, 0x0

    .line 1086
    .line 1087
    const v40, 0x3ffe8

    .line 1088
    .line 1089
    .line 1090
    const/16 v22, 0x0

    .line 1091
    .line 1092
    const/16 v23, 0x0

    .line 1093
    .line 1094
    const/16 v24, 0x0

    .line 1095
    .line 1096
    const-wide/16 v25, 0x0

    .line 1097
    .line 1098
    const/16 v27, 0x0

    .line 1099
    .line 1100
    const/16 v28, 0x0

    .line 1101
    .line 1102
    const-wide/16 v29, 0x0

    .line 1103
    .line 1104
    const/16 v31, 0x0

    .line 1105
    .line 1106
    const/16 v32, 0x0

    .line 1107
    .line 1108
    const/16 v33, 0x0

    .line 1109
    .line 1110
    const/16 v34, 0x0

    .line 1111
    .line 1112
    const/16 v35, 0x0

    .line 1113
    .line 1114
    const/16 v36, 0x0

    .line 1115
    .line 1116
    const/16 v38, 0x6180

    .line 1117
    .line 1118
    move-object/from16 v37, v11

    .line 1119
    .line 1120
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 1124
    .line 1125
    .line 1126
    :goto_11
    const/4 v4, 0x1

    .line 1127
    goto :goto_12

    .line 1128
    :cond_15
    const v0, 0x111ed37b

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_11

    .line 1138
    :goto_12
    invoke-virtual {v11, v4}, Lac5;->r(Z)V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_13

    .line 1142
    :cond_16
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1143
    .line 1144
    .line 1145
    :goto_13
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1146
    .line 1147
    return-object v0
.end method
