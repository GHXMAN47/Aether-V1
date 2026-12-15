.class public abstract Ljt7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final synthetic h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffff3b5cL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Ljt7;->a:J

    .line 11
    .line 12
    const-wide v0, 0xff2bd67bL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Ljt7;->b:J

    .line 22
    .line 23
    const-wide v0, 0xe60b0c11L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Ljt7;->c:J

    .line 33
    .line 34
    const-wide v0, 0xf2161821L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sput-wide v0, Ljt7;->d:J

    .line 44
    .line 45
    const v0, 0x1fffffff

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lo41;->H(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    sput-wide v0, Ljt7;->e:J

    .line 53
    .line 54
    const-wide v0, 0xfff3f4f8L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    sput-wide v0, Ljt7;->f:J

    .line 64
    .line 65
    const-wide v0, 0xff9ea3b0L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    sput-wide v0, Ljt7;->g:J

    .line 75
    .line 76
    return-void
.end method

.method public static final a(Lr99;FLmq1;Lgy1;II)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    check-cast v10, Lac5;

    .line 10
    .line 11
    const v0, -0xe0ea4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v4

    .line 28
    and-int/lit8 v5, p5, 0x4

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    or-int/lit16 v0, v0, 0x180

    .line 33
    .line 34
    :cond_1
    move-object/from16 v6, p2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    and-int/lit16 v6, v4, 0x180

    .line 38
    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    move-object/from16 v6, p2

    .line 42
    .line 43
    invoke-virtual {v10, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_3

    .line 48
    .line 49
    const/16 v7, 0x100

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v7, 0x80

    .line 53
    .line 54
    :goto_1
    or-int/2addr v0, v7

    .line 55
    :goto_2
    and-int/lit16 v7, v0, 0x93

    .line 56
    .line 57
    const/16 v8, 0x92

    .line 58
    .line 59
    const/4 v14, 0x1

    .line 60
    const/4 v15, 0x0

    .line 61
    if-eq v7, v8, :cond_4

    .line 62
    .line 63
    move v7, v14

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v7, v15

    .line 66
    :goto_3
    and-int/2addr v0, v14

    .line 67
    invoke-virtual {v10, v0, v7}, Lac5;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_17

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    move-object v13, v0

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move-object v13, v6

    .line 79
    :goto_4
    iget v5, v1, Lr99;->c:I

    .line 80
    .line 81
    iget-object v6, v1, Lr99;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget-boolean v7, v1, Lr99;->f:Z

    .line 84
    .line 85
    iget-boolean v8, v1, Lr99;->h:Z

    .line 86
    .line 87
    iget-boolean v9, v1, Lr99;->n:Z

    .line 88
    .line 89
    invoke-static {v5}, Lo41;->H(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v11

    .line 93
    const-string v5, "anel"

    .line 94
    .line 95
    invoke-static {v5, v10, v15}, Len2;->a0(Ljava/lang/String;Lgy1;I)Lqz5;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/16 v14, 0x3e8

    .line 100
    .line 101
    const/4 v15, 0x6

    .line 102
    invoke-static {v14, v15, v0}, Lfo2;->J0(IILm43;)Ll0c;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    sget-object v0, Lz4a;->i:Lz4a;

    .line 107
    .line 108
    move-object/from16 p2, v5

    .line 109
    .line 110
    const-wide/16 v4, 0x0

    .line 111
    .line 112
    invoke-static {v14, v0, v4, v5, v3}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-wide v3, v11

    .line 117
    const/16 v11, 0x71b8

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    move-object v5, v6

    .line 121
    const v6, 0x3ee66666    # 0.45f

    .line 122
    .line 123
    .line 124
    move v14, v7

    .line 125
    const/high16 v7, 0x3f800000    # 1.0f

    .line 126
    .line 127
    move/from16 v18, v9

    .line 128
    .line 129
    const-string v9, "anel"

    .line 130
    .line 131
    move-object/from16 v30, v5

    .line 132
    .line 133
    move-object/from16 v5, p2

    .line 134
    .line 135
    move/from16 p2, v8

    .line 136
    .line 137
    move-object v8, v0

    .line 138
    move-object/from16 v0, v30

    .line 139
    .line 140
    move/from16 v30, v18

    .line 141
    .line 142
    invoke-static/range {v5 .. v12}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    if-eqz p2, :cond_6

    .line 147
    .line 148
    sget-wide v6, Ljt7;->b:J

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    if-eqz v14, :cond_7

    .line 152
    .line 153
    const v6, 0x3e99999a    # 0.3f

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v4, v6}, Lmq1;->c(JF)J

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    goto :goto_5

    .line 161
    :cond_7
    iget-boolean v6, v1, Lr99;->g:Z

    .line 162
    .line 163
    if-eqz v6, :cond_8

    .line 164
    .line 165
    invoke-virtual {v5}, Loz5;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-static {v3, v4, v6}, Lmq1;->c(JF)J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    goto :goto_5

    .line 180
    :cond_8
    const v6, 0x3f19999a    # 0.6f

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v4, v6}, Lmq1;->c(JF)J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    :goto_5
    sget-object v8, Lpk7;->a:Lpk7;

    .line 188
    .line 189
    invoke-static {v8, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    if-eqz v14, :cond_9

    .line 194
    .line 195
    const/high16 v11, 0x3f000000    # 0.5f

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_9
    const/high16 v11, 0x3f800000    # 1.0f

    .line 199
    .line 200
    :goto_6
    invoke-static {v9, v11}, Linc;->z(Lsk7;F)Lsk7;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    sget-object v11, Lof;->o:Lsz0;

    .line 205
    .line 206
    const/4 v12, 0x0

    .line 207
    invoke-static {v11, v12}, Lc51;->d(Lnq;Z)Lld7;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    move-object v12, v0

    .line 212
    iget-wide v0, v10, Lac5;->T:J

    .line 213
    .line 214
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v10, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    sget-object v18, Lyx1;->d:Lof;

    .line 227
    .line 228
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10}, Lac5;->j0()V

    .line 232
    .line 233
    .line 234
    iget-boolean v15, v10, Lac5;->S:Z

    .line 235
    .line 236
    move/from16 v19, v0

    .line 237
    .line 238
    sget-object v0, Lrj6;->Z:Lcb6;

    .line 239
    .line 240
    if-eqz v15, :cond_a

    .line 241
    .line 242
    invoke-virtual {v10, v0}, Lac5;->l(Ln95;)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_a
    invoke-virtual {v10}, Lac5;->s0()V

    .line 247
    .line 248
    .line 249
    :goto_7
    sget-object v15, Lof;->S:Lkx1;

    .line 250
    .line 251
    invoke-static {v10, v15, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    sget-object v14, Lof;->R:Lkx1;

    .line 255
    .line 256
    invoke-static {v10, v14, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    move-object/from16 v19, v12

    .line 264
    .line 265
    sget-object v12, Lof;->T:Lkx1;

    .line 266
    .line 267
    invoke-static {v10, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 271
    .line 272
    .line 273
    sget-object v1, Lof;->Q:Lkx1;

    .line 274
    .line 275
    invoke-static {v10, v1, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    if-eqz p2, :cond_d

    .line 279
    .line 280
    const v9, -0x44bc51ec

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10, v9}, Lac5;->f0(I)V

    .line 284
    .line 285
    .line 286
    invoke-static {v8, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-virtual {v10, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v20

    .line 294
    move-object/from16 p2, v1

    .line 295
    .line 296
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-nez v20, :cond_b

    .line 301
    .line 302
    move-object/from16 v20, v12

    .line 303
    .line 304
    sget-object v12, Ley1;->a:Lse1;

    .line 305
    .line 306
    if-ne v1, v12, :cond_c

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_b
    move-object/from16 v20, v12

    .line 310
    .line 311
    :goto_8
    new-instance v1, Lun;

    .line 312
    .line 313
    const/16 v12, 0x12

    .line 314
    .line 315
    invoke-direct {v1, v5, v12}, Lun;-><init>(Lk1b;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v10, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_c
    check-cast v1, Ly95;

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    invoke-static {v12, v10, v1, v9}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v12}, Lac5;->r(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_d
    move-object/from16 p2, v1

    .line 332
    .line 333
    move-object/from16 v20, v12

    .line 334
    .line 335
    const/4 v12, 0x0

    .line 336
    const v1, -0x44b9cc40

    .line 337
    .line 338
    .line 339
    invoke-virtual {v10, v1}, Lac5;->f0(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v10, v12}, Lac5;->r(Z)V

    .line 343
    .line 344
    .line 345
    :goto_9
    invoke-static {v8, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const/high16 v5, 0x40000000    # 2.0f

    .line 350
    .line 351
    move-object v12, v14

    .line 352
    if-eqz v13, :cond_e

    .line 353
    .line 354
    move-object v9, v15

    .line 355
    iget-wide v14, v13, Lmq1;->a:J

    .line 356
    .line 357
    move-object/from16 v21, v9

    .line 358
    .line 359
    sget-object v9, Lnea;->a:Lmea;

    .line 360
    .line 361
    invoke-static {v8, v5, v14, v15, v9}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    goto :goto_a

    .line 366
    :cond_e
    move-object/from16 v21, v15

    .line 367
    .line 368
    move-object v9, v8

    .line 369
    :goto_a
    invoke-interface {v1, v9}, Lsk7;->d(Lsk7;)Lsk7;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 374
    .line 375
    if-eqz v13, :cond_f

    .line 376
    .line 377
    move v9, v14

    .line 378
    goto :goto_b

    .line 379
    :cond_f
    const/4 v9, 0x0

    .line 380
    :goto_b
    invoke-static {v1, v9}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    sget-object v15, Lnea;->a:Lmea;

    .line 385
    .line 386
    invoke-static {v1, v5, v6, v7, v15}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    const/high16 v6, 0x40200000    # 2.5f

    .line 391
    .line 392
    invoke-static {v1, v6}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v1, v15}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    new-instance v6, Lmq1;

    .line 401
    .line 402
    invoke-direct {v6, v3, v4}, Lmq1;-><init>(J)V

    .line 403
    .line 404
    .line 405
    const v7, 0x3f266666    # 0.65f

    .line 406
    .line 407
    .line 408
    invoke-static {v3, v4, v7}, Lmq1;->c(JF)J

    .line 409
    .line 410
    .line 411
    move-result-wide v3

    .line 412
    new-instance v7, Lmq1;

    .line 413
    .line 414
    invoke-direct {v7, v3, v4}, Lmq1;-><init>(J)V

    .line 415
    .line 416
    .line 417
    filled-new-array {v6, v7}, [Lmq1;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v23

    .line 425
    new-instance v22, Lr07;

    .line 426
    .line 427
    const/16 v24, 0x0

    .line 428
    .line 429
    const-wide/16 v25, 0x0

    .line 430
    .line 431
    const-wide v27, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    const/16 v29, 0x0

    .line 437
    .line 438
    invoke-direct/range {v22 .. v29}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v3, v22

    .line 442
    .line 443
    const/4 v4, 0x0

    .line 444
    const/4 v6, 0x6

    .line 445
    invoke-static {v1, v3, v4, v6}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    const/4 v3, 0x0

    .line 450
    invoke-static {v11, v3}, Lc51;->d(Lnq;Z)Lld7;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    iget-wide v6, v10, Lac5;->T:J

    .line 455
    .line 456
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-static {v10, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v10}, Lac5;->j0()V

    .line 469
    .line 470
    .line 471
    iget-boolean v7, v10, Lac5;->S:Z

    .line 472
    .line 473
    if-eqz v7, :cond_10

    .line 474
    .line 475
    invoke-virtual {v10, v0}, Lac5;->l(Ln95;)V

    .line 476
    .line 477
    .line 478
    :goto_c
    move-object/from16 v9, v21

    .line 479
    .line 480
    goto :goto_d

    .line 481
    :cond_10
    invoke-virtual {v10}, Lac5;->s0()V

    .line 482
    .line 483
    .line 484
    goto :goto_c

    .line 485
    :goto_d
    invoke-static {v10, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v10, v12, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v0, v20

    .line 492
    .line 493
    invoke-static {v3, v10, v0, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v0, p2

    .line 497
    .line 498
    invoke-static {v10, v0, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v1, p0

    .line 502
    .line 503
    iget-object v0, v1, Lr99;->d:Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {v0, v10}, Ljt7;->w(Ljava/lang/String;Lgy1;)Lww;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    sget-object v3, Lg51;->a:Lg51;

    .line 510
    .line 511
    if-eqz v0, :cond_11

    .line 512
    .line 513
    const v4, 0x41f60869

    .line 514
    .line 515
    .line 516
    invoke-virtual {v10, v4}, Lac5;->f0(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3}, Lg51;->b()Lsk7;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    const/16 v12, 0x6000

    .line 524
    .line 525
    move-object v6, v13

    .line 526
    const/16 v13, 0xe8

    .line 527
    .line 528
    move-object v4, v8

    .line 529
    const/4 v8, 0x0

    .line 530
    sget-object v9, Li72;->a:Lse1;

    .line 531
    .line 532
    move-object/from16 v26, v10

    .line 533
    .line 534
    const/4 v10, 0x0

    .line 535
    move-object v5, v0

    .line 536
    move-object v0, v6

    .line 537
    move-object/from16 v6, v19

    .line 538
    .line 539
    move-object/from16 v11, v26

    .line 540
    .line 541
    invoke-static/range {v5 .. v13}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 542
    .line 543
    .line 544
    move-object v10, v11

    .line 545
    const/4 v12, 0x0

    .line 546
    invoke-virtual {v10, v12}, Lac5;->r(Z)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v34, v0

    .line 550
    .line 551
    move v0, v12

    .line 552
    move-object/from16 v31, v15

    .line 553
    .line 554
    :goto_e
    const/4 v6, 0x1

    .line 555
    goto/16 :goto_f

    .line 556
    .line 557
    :cond_11
    move-object v4, v8

    .line 558
    move-object v0, v13

    .line 559
    const/4 v12, 0x0

    .line 560
    const v5, 0x41f86185

    .line 561
    .line 562
    .line 563
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 564
    .line 565
    .line 566
    invoke-static/range {v19 .. v19}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    const/4 v6, 0x1

    .line 575
    invoke-static {v6, v5}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 580
    .line 581
    invoke-virtual {v5, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    if-nez v7, :cond_12

    .line 593
    .line 594
    const-string v5, "?"

    .line 595
    .line 596
    :cond_12
    sget-wide v7, Lmq1;->d:J

    .line 597
    .line 598
    move/from16 v16, v12

    .line 599
    .line 600
    sget-object v12, Ld45;->r:Ld45;

    .line 601
    .line 602
    const v9, 0x3ec28f5c    # 0.38f

    .line 603
    .line 604
    .line 605
    mul-float/2addr v9, v2

    .line 606
    move-wide/from16 v17, v7

    .line 607
    .line 608
    const-wide v6, 0x100000000L

    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    invoke-static {v6, v7, v9}, Ldsa;->y(JF)J

    .line 614
    .line 615
    .line 616
    move-result-wide v6

    .line 617
    const/16 v28, 0x0

    .line 618
    .line 619
    const v29, 0x3ffaa

    .line 620
    .line 621
    .line 622
    move-object/from16 v26, v10

    .line 623
    .line 624
    move-wide v9, v6

    .line 625
    const/4 v6, 0x0

    .line 626
    const/4 v11, 0x0

    .line 627
    const/4 v13, 0x0

    .line 628
    move v8, v14

    .line 629
    move-object v7, v15

    .line 630
    const-wide/16 v14, 0x0

    .line 631
    .line 632
    move/from16 v19, v16

    .line 633
    .line 634
    const/16 v16, 0x0

    .line 635
    .line 636
    move/from16 v20, v8

    .line 637
    .line 638
    move-wide/from16 v35, v17

    .line 639
    .line 640
    move-object/from16 v18, v7

    .line 641
    .line 642
    move-wide/from16 v7, v35

    .line 643
    .line 644
    const/16 v17, 0x0

    .line 645
    .line 646
    move-object/from16 v21, v18

    .line 647
    .line 648
    move/from16 v22, v19

    .line 649
    .line 650
    const-wide/16 v18, 0x0

    .line 651
    .line 652
    move/from16 v23, v20

    .line 653
    .line 654
    const/16 v20, 0x0

    .line 655
    .line 656
    move-object/from16 v24, v21

    .line 657
    .line 658
    const/16 v21, 0x0

    .line 659
    .line 660
    move/from16 v25, v22

    .line 661
    .line 662
    const/16 v22, 0x0

    .line 663
    .line 664
    move/from16 v27, v23

    .line 665
    .line 666
    const/16 v23, 0x0

    .line 667
    .line 668
    move-object/from16 v31, v24

    .line 669
    .line 670
    const/16 v24, 0x0

    .line 671
    .line 672
    move/from16 v32, v25

    .line 673
    .line 674
    const/16 v25, 0x0

    .line 675
    .line 676
    move/from16 v33, v27

    .line 677
    .line 678
    const v27, 0x180180

    .line 679
    .line 680
    .line 681
    move-object/from16 v34, v0

    .line 682
    .line 683
    move/from16 v0, v32

    .line 684
    .line 685
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v10, v26

    .line 689
    .line 690
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_e

    .line 694
    .line 695
    :goto_f
    invoke-virtual {v10, v6}, Lac5;->r(Z)V

    .line 696
    .line 697
    .line 698
    iget-boolean v5, v1, Lr99;->m:Z

    .line 699
    .line 700
    if-eqz v5, :cond_16

    .line 701
    .line 702
    const/high16 v5, 0x41d00000    # 26.0f

    .line 703
    .line 704
    invoke-static {v2, v5}, Ln03;->b(FF)I

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    if-ltz v5, :cond_16

    .line 709
    .line 710
    const v5, -0x44a85024

    .line 711
    .line 712
    .line 713
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 714
    .line 715
    .line 716
    if-eqz v30, :cond_13

    .line 717
    .line 718
    invoke-static {}, Lyq2;->J()Lmv5;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    goto :goto_10

    .line 723
    :cond_13
    invoke-static {}, Len2;->N()Lmv5;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    :goto_10
    if-eqz v30, :cond_14

    .line 728
    .line 729
    const-string v6, "Na call, microfone fechado"

    .line 730
    .line 731
    :goto_11
    sget-object v7, Lkxb;->a:Lkxb;

    .line 732
    .line 733
    invoke-virtual {v7, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    goto :goto_12

    .line 738
    :cond_14
    const-string v6, "Na call"

    .line 739
    .line 740
    goto :goto_11

    .line 741
    :goto_12
    sget-wide v8, Lmq1;->d:J

    .line 742
    .line 743
    sget-object v7, Lof;->s:Lsz0;

    .line 744
    .line 745
    invoke-virtual {v3, v4, v7}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    const/high16 v4, 0x40000000    # 2.0f

    .line 750
    .line 751
    invoke-static {v3, v4, v4}, La46;->D(Lsk7;FF)Lsk7;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    const v4, 0x3ed70a3d    # 0.42f

    .line 756
    .line 757
    .line 758
    mul-float/2addr v4, v2

    .line 759
    invoke-static {v3, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    sget-wide v11, Ljt7;->c:J

    .line 764
    .line 765
    move-object/from16 v7, v31

    .line 766
    .line 767
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 768
    .line 769
    invoke-static {v3, v4, v11, v12, v7}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-static {v3, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    if-eqz v30, :cond_15

    .line 778
    .line 779
    sget-wide v11, Ljt7;->a:J

    .line 780
    .line 781
    goto :goto_13

    .line 782
    :cond_15
    const-wide v11, 0xff1fa463L

    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    invoke-static {v11, v12}, Lo41;->J(J)J

    .line 788
    .line 789
    .line 790
    move-result-wide v11

    .line 791
    :goto_13
    sget-object v4, Lh5c;->O0:Lun5;

    .line 792
    .line 793
    invoke-static {v3, v11, v12, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    const/high16 v4, 0x40000000    # 2.0f

    .line 798
    .line 799
    invoke-static {v3, v4}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    const/16 v11, 0xc00

    .line 804
    .line 805
    const/4 v12, 0x0

    .line 806
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 810
    .line 811
    .line 812
    :goto_14
    const/4 v6, 0x1

    .line 813
    goto :goto_15

    .line 814
    :cond_16
    const v3, -0x44a09860

    .line 815
    .line 816
    .line 817
    invoke-virtual {v10, v3}, Lac5;->f0(I)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 821
    .line 822
    .line 823
    goto :goto_14

    .line 824
    :goto_15
    invoke-virtual {v10, v6}, Lac5;->r(Z)V

    .line 825
    .line 826
    .line 827
    move-object/from16 v3, v34

    .line 828
    .line 829
    goto :goto_16

    .line 830
    :cond_17
    invoke-virtual {v10}, Lac5;->Z()V

    .line 831
    .line 832
    .line 833
    move-object v3, v6

    .line 834
    :goto_16
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 835
    .line 836
    .line 837
    move-result-object v7

    .line 838
    if-eqz v7, :cond_18

    .line 839
    .line 840
    new-instance v0, Lx65;

    .line 841
    .line 842
    const/4 v6, 0x2

    .line 843
    move/from16 v4, p4

    .line 844
    .line 845
    move/from16 v5, p5

    .line 846
    .line 847
    invoke-direct/range {v0 .. v6}, Lx65;-><init>(Ljava/lang/Object;FLjava/lang/Object;III)V

    .line 848
    .line 849
    .line 850
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 851
    .line 852
    :cond_18
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Lgy1;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v9, p1

    .line 6
    .line 7
    check-cast v9, Lac5;

    .line 8
    .line 9
    const v2, -0xc7bde43

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v2}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x4

    .line 20
    const/4 v12, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v12

    .line 26
    :goto_0
    or-int/2addr v2, v1

    .line 27
    and-int/lit8 v4, v2, 0x3

    .line 28
    .line 29
    const/4 v13, 0x1

    .line 30
    const/4 v14, 0x0

    .line 31
    if-eq v4, v12, :cond_1

    .line 32
    .line 33
    move v4, v13

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v14

    .line 36
    :goto_1
    and-int/2addr v2, v13

    .line 37
    invoke-virtual {v9, v2, v4}, Lac5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_9

    .line 42
    .line 43
    sget-object v2, Lof;->y:Lqz0;

    .line 44
    .line 45
    new-instance v4, Lsc0;

    .line 46
    .line 47
    new-instance v5, Lg9;

    .line 48
    .line 49
    invoke-direct {v5, v12}, Lg9;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/high16 v6, 0x40c00000    # 6.0f

    .line 53
    .line 54
    invoke-direct {v4, v6, v13, v5}, Lsc0;-><init>(FZLtc0;)V

    .line 55
    .line 56
    .line 57
    const/16 v5, 0x36

    .line 58
    .line 59
    invoke-static {v4, v2, v9, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-wide v4, v9, Lac5;->T:J

    .line 64
    .line 65
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v6, Lpk7;->a:Lpk7;

    .line 74
    .line 75
    invoke-static {v9, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    sget-object v7, Lyx1;->d:Lof;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9}, Lac5;->j0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v7, v9, Lac5;->S:Z

    .line 88
    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 92
    .line 93
    invoke-virtual {v9, v7}, Lac5;->l(Ln95;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v9}, Lac5;->s0()V

    .line 98
    .line 99
    .line 100
    :goto_2
    sget-object v7, Lof;->S:Lkx1;

    .line 101
    .line 102
    invoke-static {v9, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Lof;->R:Lkx1;

    .line 106
    .line 107
    invoke-static {v9, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    sget-object v4, Lof;->T:Lkx1;

    .line 115
    .line 116
    invoke-static {v9, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lof;->Q:Lkx1;

    .line 123
    .line 124
    invoke-static {v9, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const v2, -0x7749a33e

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v2}, Lac5;->f0(I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v3}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_8

    .line 146
    .line 147
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lr99;

    .line 152
    .line 153
    const v3, 0x4552e9e0

    .line 154
    .line 155
    .line 156
    iget-object v4, v2, Lr99;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v9, v3, v4}, Lac5;->d0(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v4, Ley1;->a:Lse1;

    .line 166
    .line 167
    if-ne v3, v4, :cond_3

    .line 168
    .line 169
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v9, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    check-cast v3, Lls7;

    .line 179
    .line 180
    iget-object v5, v2, Lr99;->e:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    const/4 v7, 0x0

    .line 187
    if-ne v6, v4, :cond_4

    .line 188
    .line 189
    new-instance v6, Lo92;

    .line 190
    .line 191
    const/4 v8, 0x3

    .line 192
    invoke-direct {v6, v3, v7, v8}, Lo92;-><init>(Lls7;Lk82;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    check-cast v6, Lca5;

    .line 199
    .line 200
    invoke-static {v9, v6, v5}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_5

    .line 214
    .line 215
    iget-boolean v3, v2, Lr99;->f:Z

    .line 216
    .line 217
    if-nez v3, :cond_5

    .line 218
    .line 219
    move v3, v13

    .line 220
    goto :goto_4

    .line 221
    :cond_5
    move v3, v14

    .line 222
    :goto_4
    const/16 v5, 0xb4

    .line 223
    .line 224
    const/4 v6, 0x6

    .line 225
    invoke-static {v5, v6, v7}, Lfo2;->J0(IILm43;)Ll0c;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v5, v12}, Lia4;->e(Ldw4;I)Lna4;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const/16 v8, 0x104

    .line 234
    .line 235
    sget-object v10, Lp43;->a:Ldm2;

    .line 236
    .line 237
    invoke-static {v8, v12, v10}, Lfo2;->J0(IILm43;)Ll0c;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    if-ne v10, v4, :cond_6

    .line 246
    .line 247
    new-instance v10, Lfg7;

    .line 248
    .line 249
    const/16 v11, 0x17

    .line 250
    .line 251
    invoke-direct {v10, v11}, Lfg7;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v9, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_6
    check-cast v10, Ly95;

    .line 258
    .line 259
    new-instance v11, Lha4;

    .line 260
    .line 261
    invoke-direct {v11, v10, v14}, Lha4;-><init>(Ly95;I)V

    .line 262
    .line 263
    .line 264
    new-instance v10, Lna4;

    .line 265
    .line 266
    new-instance v16, Lkyb;

    .line 267
    .line 268
    new-instance v13, Llwa;

    .line 269
    .line 270
    invoke-direct {v13, v11, v8}, Llwa;-><init>(Ly95;Ldw4;)V

    .line 271
    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const/16 v22, 0x7d

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    const/16 v19, 0x0

    .line 280
    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    move-object/from16 v18, v13

    .line 284
    .line 285
    invoke-direct/range {v16 .. v22}, Lkyb;-><init>(Lrq4;Llwa;Lai1;Lnha;Ljava/util/LinkedHashMap;I)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v8, v16

    .line 289
    .line 290
    invoke-direct {v10, v8}, Lna4;-><init>(Lkyb;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v10}, Lna4;->a(Lna4;)Lna4;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    const v8, 0x3f6b851f    # 0.92f

    .line 298
    .line 299
    .line 300
    const/4 v10, 0x5

    .line 301
    invoke-static {v7, v8, v10}, Lia4;->g(Ll0c;FI)Lna4;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v5, v8}, Lna4;->a(Lna4;)Lna4;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    const/16 v8, 0xc8

    .line 310
    .line 311
    invoke-static {v8, v6, v7}, Lfo2;->J0(IILm43;)Ll0c;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-static {v8, v12}, Lia4;->f(Ldw4;I)Lpm4;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    const/16 v11, 0xdc

    .line 320
    .line 321
    invoke-static {v11, v6, v7}, Lfo2;->J0(IILm43;)Ll0c;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    if-ne v11, v4, :cond_7

    .line 330
    .line 331
    new-instance v11, Lfg7;

    .line 332
    .line 333
    const/16 v4, 0x18

    .line 334
    .line 335
    invoke-direct {v11, v4}, Lfg7;-><init>(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_7
    check-cast v11, Ly95;

    .line 342
    .line 343
    new-instance v4, Lha4;

    .line 344
    .line 345
    invoke-direct {v4, v11, v12}, Lha4;-><init>(Ly95;I)V

    .line 346
    .line 347
    .line 348
    new-instance v11, Lpm4;

    .line 349
    .line 350
    new-instance v16, Lkyb;

    .line 351
    .line 352
    new-instance v13, Llwa;

    .line 353
    .line 354
    invoke-direct {v13, v4, v6}, Llwa;-><init>(Ly95;Ldw4;)V

    .line 355
    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    const/16 v22, 0x7d

    .line 360
    .line 361
    const/16 v17, 0x0

    .line 362
    .line 363
    const/16 v19, 0x0

    .line 364
    .line 365
    const/16 v20, 0x0

    .line 366
    .line 367
    move-object/from16 v18, v13

    .line 368
    .line 369
    invoke-direct/range {v16 .. v22}, Lkyb;-><init>(Lrq4;Llwa;Lai1;Lnha;Ljava/util/LinkedHashMap;I)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v4, v16

    .line 373
    .line 374
    invoke-direct {v11, v4}, Lpm4;-><init>(Lkyb;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v11}, Lpm4;->a(Lpm4;)Lpm4;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    const v6, 0x3f733333    # 0.95f

    .line 382
    .line 383
    .line 384
    invoke-static {v7, v6, v10}, Lia4;->h(Ll0c;FI)Lpm4;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {v4, v6}, Lpm4;->a(Lpm4;)Lpm4;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    new-instance v4, Ljn;

    .line 393
    .line 394
    const/16 v7, 0x11

    .line 395
    .line 396
    invoke-direct {v4, v2, v7}, Ljn;-><init>(Ljava/lang/Object;I)V

    .line 397
    .line 398
    .line 399
    const v2, 0x46427ed4

    .line 400
    .line 401
    .line 402
    invoke-static {v2, v4, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    const v10, 0x186006

    .line 407
    .line 408
    .line 409
    const/16 v11, 0x12

    .line 410
    .line 411
    sget-object v2, Lgs1;->a:Lgs1;

    .line 412
    .line 413
    const/4 v4, 0x0

    .line 414
    const/4 v7, 0x0

    .line 415
    invoke-static/range {v2 .. v11}, Lqfc;->c(Lgs1;ZLsk7;Lna4;Lpm4;Ljava/lang/String;Lfw1;Lgy1;II)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 419
    .line 420
    .line 421
    const/4 v13, 0x1

    .line 422
    goto/16 :goto_3

    .line 423
    .line 424
    :cond_8
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 425
    .line 426
    .line 427
    const/4 v2, 0x1

    .line 428
    invoke-virtual {v9, v2}, Lac5;->r(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_9
    invoke-virtual {v9}, Lac5;->Z()V

    .line 433
    .line 434
    .line 435
    :goto_5
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    if-eqz v2, :cond_a

    .line 440
    .line 441
    new-instance v3, Ltq0;

    .line 442
    .line 443
    invoke-direct {v3, v0, v1}, Ltq0;-><init>(Ljava/util/ArrayList;I)V

    .line 444
    .line 445
    .line 446
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 447
    .line 448
    :cond_a
    return-void
.end method

.method public static final c(Lye7;ZZLjava/lang/String;Lgy1;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    iget v0, v1, Lye7;->e:I

    .line 8
    .line 9
    move-object/from16 v7, p4

    .line 10
    .line 11
    check-cast v7, Lac5;

    .line 12
    .line 13
    const v4, -0x57dcedf2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v4}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int v4, p5, v4

    .line 29
    .line 30
    invoke-virtual {v7, v2}, Lac5;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v4, v5

    .line 42
    invoke-virtual {v7, v3}, Lac5;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v5

    .line 54
    move-object/from16 v10, p3

    .line 55
    .line 56
    invoke-virtual {v7, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 66
    .line 67
    :goto_3
    or-int v11, v4, v5

    .line 68
    .line 69
    and-int/lit16 v4, v11, 0x493

    .line 70
    .line 71
    const/16 v5, 0x492

    .line 72
    .line 73
    if-eq v4, v5, :cond_4

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v4, 0x0

    .line 78
    :goto_4
    and-int/lit8 v5, v11, 0x1

    .line 79
    .line 80
    invoke-virtual {v7, v5, v4}, Lac5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_19

    .line 85
    .line 86
    sget-object v4, Lvr1;->a:Lz1b;

    .line 87
    .line 88
    invoke-virtual {v7, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ltr1;

    .line 93
    .line 94
    iget-wide v14, v4, Ltr1;->a:J

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-static {v0}, Lo41;->H(I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    :goto_5
    move-wide/from16 v16, v4

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_5
    const-wide v4, 0xff7c5cffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    goto :goto_5

    .line 115
    :goto_6
    iget-object v4, v1, Lye7;->b:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v5, v1, Lye7;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v5}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_6

    .line 124
    .line 125
    const-string v5, "Algu\u00e9m"

    .line 126
    .line 127
    sget-object v6, Lkxb;->a:Lkxb;

    .line 128
    .line 129
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :cond_6
    move-object/from16 v20, v5

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    :goto_7
    move/from16 v21, v0

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_7
    const v0, -0x83a301

    .line 141
    .line 142
    .line 143
    goto :goto_7

    .line 144
    :goto_8
    iget-object v0, v1, Lye7;->d:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v18, Lr99;

    .line 147
    .line 148
    const-string v23, ""

    .line 149
    .line 150
    const/16 v24, 0x0

    .line 151
    .line 152
    const/16 v25, 0x0

    .line 153
    .line 154
    const/16 v26, 0x0

    .line 155
    .line 156
    const/16 v27, 0x0

    .line 157
    .line 158
    const/16 v28, 0x0

    .line 159
    .line 160
    const/16 v29, 0x0

    .line 161
    .line 162
    const/16 v30, 0x0

    .line 163
    .line 164
    const/16 v31, 0x0

    .line 165
    .line 166
    const/16 v32, 0x0

    .line 167
    .line 168
    const/16 v33, 0x0

    .line 169
    .line 170
    const/16 v34, 0x0

    .line 171
    .line 172
    const v35, 0x1ffe0

    .line 173
    .line 174
    .line 175
    move-object/from16 v22, v0

    .line 176
    .line 177
    move-object/from16 v19, v4

    .line 178
    .line 179
    invoke-direct/range {v18 .. v35}, Lr99;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZZZII)V

    .line 180
    .line 181
    .line 182
    sget-object v0, Lpk7;->a:Lpk7;

    .line 183
    .line 184
    const/high16 v4, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-static {v0, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 187
    .line 188
    .line 189
    move-result-object v21

    .line 190
    if-eqz v3, :cond_8

    .line 191
    .line 192
    const/high16 v23, 0x40000000    # 2.0f

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_8
    const/high16 v6, 0x41200000    # 10.0f

    .line 196
    .line 197
    move/from16 v23, v6

    .line 198
    .line 199
    :goto_9
    const/16 v25, 0x0

    .line 200
    .line 201
    const/16 v26, 0xd

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    const/16 v24, 0x0

    .line 206
    .line 207
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    sget-object v8, Lvc0;->a:Lpc0;

    .line 212
    .line 213
    if-eqz v2, :cond_9

    .line 214
    .line 215
    sget-object v9, Lvc0;->b:Lpc0;

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_9
    move-object v9, v8

    .line 219
    :goto_a
    sget-object v4, Lof;->v:Lrz0;

    .line 220
    .line 221
    const/16 v12, 0x30

    .line 222
    .line 223
    invoke-static {v9, v4, v7, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iget-wide v12, v7, Lac5;->T:J

    .line 228
    .line 229
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-static {v7, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    sget-object v13, Lyx1;->d:Lof;

    .line 242
    .line 243
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7}, Lac5;->j0()V

    .line 247
    .line 248
    .line 249
    iget-boolean v13, v7, Lac5;->S:Z

    .line 250
    .line 251
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 252
    .line 253
    if-eqz v13, :cond_a

    .line 254
    .line 255
    invoke-virtual {v7, v5}, Lac5;->l(Ln95;)V

    .line 256
    .line 257
    .line 258
    goto :goto_b

    .line 259
    :cond_a
    invoke-virtual {v7}, Lac5;->s0()V

    .line 260
    .line 261
    .line 262
    :goto_b
    sget-object v13, Lof;->S:Lkx1;

    .line 263
    .line 264
    invoke-static {v7, v13, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    sget-object v4, Lof;->R:Lkx1;

    .line 268
    .line 269
    invoke-static {v7, v4, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    sget-object v12, Lof;->T:Lkx1;

    .line 277
    .line 278
    invoke-static {v7, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 282
    .line 283
    .line 284
    sget-object v9, Lof;->Q:Lkx1;

    .line 285
    .line 286
    invoke-static {v7, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    if-nez v2, :cond_c

    .line 290
    .line 291
    const v6, -0x5a28cf0d

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v6}, Lac5;->f0(I)V

    .line 295
    .line 296
    .line 297
    if-nez v3, :cond_b

    .line 298
    .line 299
    const v6, 0x78f66fbf

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, v6}, Lac5;->f0(I)V

    .line 303
    .line 304
    .line 305
    move-object v6, v8

    .line 306
    const/16 v8, 0x30

    .line 307
    .line 308
    move-object/from16 v24, v9

    .line 309
    .line 310
    const/4 v9, 0x4

    .line 311
    move-object/from16 v25, v5

    .line 312
    .line 313
    const/high16 v5, 0x42000000    # 32.0f

    .line 314
    .line 315
    move-object/from16 v26, v6

    .line 316
    .line 317
    const/4 v6, 0x0

    .line 318
    move-object v2, v4

    .line 319
    move/from16 p4, v11

    .line 320
    .line 321
    move-object/from16 v4, v18

    .line 322
    .line 323
    move-object/from16 v3, v24

    .line 324
    .line 325
    move-object/from16 v11, v25

    .line 326
    .line 327
    move-object/from16 v10, v26

    .line 328
    .line 329
    invoke-static/range {v4 .. v9}, Ljt7;->a(Lr99;FLmq1;Lgy1;II)V

    .line 330
    .line 331
    .line 332
    const/4 v4, 0x0

    .line 333
    :goto_c
    invoke-virtual {v7, v4}, Lac5;->r(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_b
    move-object v2, v4

    .line 338
    move-object v10, v8

    .line 339
    move-object v3, v9

    .line 340
    move/from16 p4, v11

    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    move-object v11, v5

    .line 344
    const v5, 0x78f67327

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7, v5}, Lac5;->f0(I)V

    .line 348
    .line 349
    .line 350
    const/high16 v5, 0x42000000    # 32.0f

    .line 351
    .line 352
    invoke-static {v0, v5}, Liwa;->s(Lsk7;F)Lsk7;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-static {v7, v5}, Lkra;->a(Lgy1;Lsk7;)V

    .line 357
    .line 358
    .line 359
    goto :goto_c

    .line 360
    :goto_d
    const/high16 v5, 0x41000000    # 8.0f

    .line 361
    .line 362
    invoke-static {v0, v5}, Liwa;->s(Lsk7;F)Lsk7;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-static {v7, v5}, Lkra;->a(Lgy1;Lsk7;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v7, v4}, Lac5;->r(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_e

    .line 373
    :cond_c
    move-object v2, v4

    .line 374
    move-object v10, v8

    .line 375
    move-object v3, v9

    .line 376
    move/from16 p4, v11

    .line 377
    .line 378
    const/4 v4, 0x0

    .line 379
    move-object v11, v5

    .line 380
    const v5, -0x5a26dbc8

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7, v5}, Lac5;->f0(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7, v4}, Lac5;->r(Z)V

    .line 387
    .line 388
    .line 389
    :goto_e
    if-eqz p1, :cond_d

    .line 390
    .line 391
    sget-object v5, Lof;->y:Lqz0;

    .line 392
    .line 393
    goto :goto_f

    .line 394
    :cond_d
    sget-object v5, Lof;->w:Lqz0;

    .line 395
    .line 396
    :goto_f
    const/high16 v6, 0x43870000    # 270.0f

    .line 397
    .line 398
    const/4 v8, 0x0

    .line 399
    const/4 v9, 0x1

    .line 400
    invoke-static {v0, v8, v6, v9}, Liwa;->u(Lsk7;FFI)Lsk7;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    sget-object v8, Lvc0;->c:Lqc0;

    .line 405
    .line 406
    invoke-static {v8, v5, v7, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    move-object/from16 v26, v10

    .line 411
    .line 412
    iget-wide v9, v7, Lac5;->T:J

    .line 413
    .line 414
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    invoke-static {v7, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-virtual {v7}, Lac5;->j0()V

    .line 427
    .line 428
    .line 429
    iget-boolean v10, v7, Lac5;->S:Z

    .line 430
    .line 431
    if-eqz v10, :cond_e

    .line 432
    .line 433
    invoke-virtual {v7, v11}, Lac5;->l(Ln95;)V

    .line 434
    .line 435
    .line 436
    goto :goto_10

    .line 437
    :cond_e
    invoke-virtual {v7}, Lac5;->s0()V

    .line 438
    .line 439
    .line 440
    :goto_10
    invoke-static {v7, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v7, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v8, v7, v12, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v7, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    const/16 v29, 0xe

    .line 453
    .line 454
    if-nez p2, :cond_12

    .line 455
    .line 456
    const v5, -0x120d9b3c

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7, v5}, Lac5;->f0(I)V

    .line 460
    .line 461
    .line 462
    sget-object v5, Lof;->u:Lrz0;

    .line 463
    .line 464
    const/high16 v6, 0x40800000    # 4.0f

    .line 465
    .line 466
    const/high16 v8, 0x40000000    # 2.0f

    .line 467
    .line 468
    invoke-static {v0, v6, v8}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    move-object/from16 v10, v26

    .line 473
    .line 474
    const/16 v8, 0x30

    .line 475
    .line 476
    invoke-static {v10, v5, v7, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    iget-wide v8, v7, Lac5;->T:J

    .line 481
    .line 482
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    invoke-static {v7, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    invoke-virtual {v7}, Lac5;->j0()V

    .line 495
    .line 496
    .line 497
    iget-boolean v10, v7, Lac5;->S:Z

    .line 498
    .line 499
    if-eqz v10, :cond_f

    .line 500
    .line 501
    invoke-virtual {v7, v11}, Lac5;->l(Ln95;)V

    .line 502
    .line 503
    .line 504
    goto :goto_11

    .line 505
    :cond_f
    invoke-virtual {v7}, Lac5;->s0()V

    .line 506
    .line 507
    .line 508
    :goto_11
    invoke-static {v7, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v7, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v8, v7, v12, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v7, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    if-nez p1, :cond_10

    .line 521
    .line 522
    const v2, 0xd8c902f

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7, v2}, Lac5;->f0(I)V

    .line 526
    .line 527
    .line 528
    invoke-static/range {v16 .. v17}, Ljt7;->v(J)J

    .line 529
    .line 530
    .line 531
    move-result-wide v2

    .line 532
    const/16 v5, 0xc

    .line 533
    .line 534
    invoke-static {v5}, Ldsa;->v(I)J

    .line 535
    .line 536
    .line 537
    move-result-wide v8

    .line 538
    sget-object v11, Ld45;->p:Ld45;

    .line 539
    .line 540
    const/16 v27, 0x0

    .line 541
    .line 542
    const v28, 0x3ffaa

    .line 543
    .line 544
    .line 545
    const/4 v5, 0x0

    .line 546
    const/4 v10, 0x0

    .line 547
    const/4 v12, 0x0

    .line 548
    move-wide v15, v14

    .line 549
    const-wide/16 v13, 0x0

    .line 550
    .line 551
    move-wide/from16 v16, v15

    .line 552
    .line 553
    const/4 v15, 0x0

    .line 554
    move-wide/from16 v21, v16

    .line 555
    .line 556
    const/16 v16, 0x0

    .line 557
    .line 558
    const/4 v6, 0x0

    .line 559
    const-wide/16 v17, 0x0

    .line 560
    .line 561
    const/16 v23, 0x1

    .line 562
    .line 563
    const/16 v19, 0x0

    .line 564
    .line 565
    move/from16 v24, v4

    .line 566
    .line 567
    move-object/from16 v4, v20

    .line 568
    .line 569
    const/16 v20, 0x0

    .line 570
    .line 571
    move-wide/from16 v25, v21

    .line 572
    .line 573
    const/16 v21, 0x0

    .line 574
    .line 575
    const/16 v22, 0x0

    .line 576
    .line 577
    move/from16 v30, v23

    .line 578
    .line 579
    const/16 v23, 0x0

    .line 580
    .line 581
    move/from16 v31, v24

    .line 582
    .line 583
    const/16 v24, 0x0

    .line 584
    .line 585
    move-wide/from16 v32, v25

    .line 586
    .line 587
    const v26, 0x186000

    .line 588
    .line 589
    .line 590
    move/from16 v6, v31

    .line 591
    .line 592
    move-object/from16 v31, v0

    .line 593
    .line 594
    move v0, v6

    .line 595
    move/from16 v30, p4

    .line 596
    .line 597
    move-object/from16 v25, v7

    .line 598
    .line 599
    move-wide v6, v2

    .line 600
    move-wide/from16 v2, v32

    .line 601
    .line 602
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v7, v25

    .line 606
    .line 607
    :goto_12
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 608
    .line 609
    .line 610
    goto :goto_13

    .line 611
    :cond_10
    move/from16 v30, p4

    .line 612
    .line 613
    move-object/from16 v31, v0

    .line 614
    .line 615
    move v0, v4

    .line 616
    move-wide v2, v14

    .line 617
    const v4, -0x5bf93873

    .line 618
    .line 619
    .line 620
    invoke-virtual {v7, v4}, Lac5;->f0(I)V

    .line 621
    .line 622
    .line 623
    goto :goto_12

    .line 624
    :goto_13
    const/16 v4, 0xa

    .line 625
    .line 626
    invoke-static {v4}, Ldsa;->v(I)J

    .line 627
    .line 628
    .line 629
    move-result-wide v8

    .line 630
    if-eqz p1, :cond_11

    .line 631
    .line 632
    const/16 v22, 0x0

    .line 633
    .line 634
    goto :goto_14

    .line 635
    :cond_11
    const/high16 v4, 0x40c00000    # 6.0f

    .line 636
    .line 637
    move/from16 v22, v4

    .line 638
    .line 639
    :goto_14
    const/16 v25, 0x0

    .line 640
    .line 641
    const/16 v26, 0xe

    .line 642
    .line 643
    const/16 v23, 0x0

    .line 644
    .line 645
    const/16 v24, 0x0

    .line 646
    .line 647
    move-object/from16 v21, v31

    .line 648
    .line 649
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    shr-int/lit8 v4, v30, 0x9

    .line 654
    .line 655
    and-int/lit8 v4, v4, 0xe

    .line 656
    .line 657
    or-int/lit16 v4, v4, 0x6180

    .line 658
    .line 659
    const/16 v27, 0x0

    .line 660
    .line 661
    const v28, 0x3ffe8

    .line 662
    .line 663
    .line 664
    move-object/from16 v25, v7

    .line 665
    .line 666
    sget-wide v6, Ljt7;->g:J

    .line 667
    .line 668
    const/4 v10, 0x0

    .line 669
    const/4 v11, 0x0

    .line 670
    const/4 v12, 0x0

    .line 671
    const-wide/16 v13, 0x0

    .line 672
    .line 673
    const/4 v15, 0x0

    .line 674
    const/16 v16, 0x0

    .line 675
    .line 676
    const-wide/16 v17, 0x0

    .line 677
    .line 678
    const/16 v19, 0x0

    .line 679
    .line 680
    const/16 v20, 0x0

    .line 681
    .line 682
    const/16 v21, 0x0

    .line 683
    .line 684
    const/16 v22, 0x0

    .line 685
    .line 686
    const/16 v23, 0x0

    .line 687
    .line 688
    const/16 v24, 0x0

    .line 689
    .line 690
    move/from16 v26, v4

    .line 691
    .line 692
    move-object/from16 v36, v31

    .line 693
    .line 694
    move-object/from16 v4, p3

    .line 695
    .line 696
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v7, v25

    .line 700
    .line 701
    const/4 v9, 0x1

    .line 702
    invoke-virtual {v7, v9}, Lac5;->r(Z)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 706
    .line 707
    .line 708
    goto :goto_15

    .line 709
    :cond_12
    move-object/from16 v36, v0

    .line 710
    .line 711
    move v0, v4

    .line 712
    move-wide v2, v14

    .line 713
    const v4, -0x12079df2

    .line 714
    .line 715
    .line 716
    invoke-virtual {v7, v4}, Lac5;->f0(I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 720
    .line 721
    .line 722
    :goto_15
    const/high16 v0, 0x41900000    # 18.0f

    .line 723
    .line 724
    const/high16 v4, 0x40a00000    # 5.0f

    .line 725
    .line 726
    if-eqz p1, :cond_14

    .line 727
    .line 728
    if-eqz p2, :cond_13

    .line 729
    .line 730
    move v5, v4

    .line 731
    goto :goto_16

    .line 732
    :cond_13
    move v5, v0

    .line 733
    :goto_16
    invoke-static {v0, v5, v4, v0}, Lnea;->c(FFFF)Lmea;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    goto :goto_18

    .line 738
    :cond_14
    if-eqz p2, :cond_15

    .line 739
    .line 740
    move v5, v4

    .line 741
    goto :goto_17

    .line 742
    :cond_15
    move v5, v0

    .line 743
    :goto_17
    invoke-static {v5, v0, v0, v4}, Lnea;->c(FFFF)Lmea;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    :goto_18
    iget-object v4, v1, Lye7;->f:Ljava/lang/String;

    .line 748
    .line 749
    if-eqz p1, :cond_16

    .line 750
    .line 751
    sget-wide v5, Lmq1;->d:J

    .line 752
    .line 753
    goto :goto_19

    .line 754
    :cond_16
    sget-wide v5, Ljt7;->f:J

    .line 755
    .line 756
    :goto_19
    invoke-static/range {v29 .. v29}, Ldsa;->v(I)J

    .line 757
    .line 758
    .line 759
    move-result-wide v8

    .line 760
    move-object/from16 v10, v36

    .line 761
    .line 762
    invoke-static {v10, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 763
    .line 764
    .line 765
    move-result-object v11

    .line 766
    if-eqz p1, :cond_17

    .line 767
    .line 768
    new-instance v12, Lmq1;

    .line 769
    .line 770
    invoke-direct {v12, v2, v3}, Lmq1;-><init>(J)V

    .line 771
    .line 772
    .line 773
    sget-wide v13, Lmq1;->b:J

    .line 774
    .line 775
    const/high16 v15, 0x3e800000    # 0.25f

    .line 776
    .line 777
    invoke-static {v15, v2, v3, v13, v14}, Lo41;->k0(FJJ)J

    .line 778
    .line 779
    .line 780
    move-result-wide v2

    .line 781
    new-instance v13, Lmq1;

    .line 782
    .line 783
    invoke-direct {v13, v2, v3}, Lmq1;-><init>(J)V

    .line 784
    .line 785
    .line 786
    filled-new-array {v12, v13}, [Lmq1;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 791
    .line 792
    .line 793
    move-result-object v13

    .line 794
    new-instance v12, Lr07;

    .line 795
    .line 796
    const/4 v14, 0x0

    .line 797
    const-wide/16 v15, 0x0

    .line 798
    .line 799
    const-wide v17, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    const/16 v19, 0x0

    .line 805
    .line 806
    invoke-direct/range {v12 .. v19}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 807
    .line 808
    .line 809
    goto :goto_1a

    .line 810
    :cond_17
    new-instance v12, Lbza;

    .line 811
    .line 812
    const-wide v2, 0xff1c1e27L

    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 818
    .line 819
    .line 820
    move-result-wide v2

    .line 821
    invoke-direct {v12, v2, v3}, Lbza;-><init>(J)V

    .line 822
    .line 823
    .line 824
    :goto_1a
    const/4 v2, 0x0

    .line 825
    const/4 v3, 0x6

    .line 826
    invoke-static {v11, v12, v2, v3}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    if-eqz p1, :cond_18

    .line 831
    .line 832
    move-object v0, v10

    .line 833
    goto :goto_1b

    .line 834
    :cond_18
    const v3, 0xfffffff

    .line 835
    .line 836
    .line 837
    invoke-static {v3}, Lo41;->H(I)J

    .line 838
    .line 839
    .line 840
    move-result-wide v11

    .line 841
    const/high16 v3, 0x3f800000    # 1.0f

    .line 842
    .line 843
    invoke-static {v10, v3, v11, v12, v0}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    :goto_1b
    invoke-interface {v2, v0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    const/high16 v2, 0x41500000    # 13.0f

    .line 852
    .line 853
    const/high16 v3, 0x41100000    # 9.0f

    .line 854
    .line 855
    invoke-static {v0, v2, v3}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    const/16 v27, 0x0

    .line 860
    .line 861
    const v28, 0x3ffe8

    .line 862
    .line 863
    .line 864
    const/4 v10, 0x0

    .line 865
    const/4 v11, 0x0

    .line 866
    const/4 v12, 0x0

    .line 867
    const-wide/16 v13, 0x0

    .line 868
    .line 869
    const/4 v15, 0x0

    .line 870
    const/16 v16, 0x0

    .line 871
    .line 872
    const-wide/16 v17, 0x0

    .line 873
    .line 874
    const/16 v19, 0x0

    .line 875
    .line 876
    const/16 v20, 0x0

    .line 877
    .line 878
    const/16 v21, 0x0

    .line 879
    .line 880
    const/16 v22, 0x0

    .line 881
    .line 882
    const/16 v23, 0x0

    .line 883
    .line 884
    const/16 v24, 0x0

    .line 885
    .line 886
    const/16 v26, 0x6000

    .line 887
    .line 888
    move-object/from16 v25, v7

    .line 889
    .line 890
    move-wide v6, v5

    .line 891
    move-object v5, v0

    .line 892
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v7, v25

    .line 896
    .line 897
    const/4 v9, 0x1

    .line 898
    invoke-virtual {v7, v9}, Lac5;->r(Z)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v7, v9}, Lac5;->r(Z)V

    .line 902
    .line 903
    .line 904
    goto :goto_1c

    .line 905
    :cond_19
    invoke-virtual {v7}, Lac5;->Z()V

    .line 906
    .line 907
    .line 908
    :goto_1c
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    if-eqz v7, :cond_1a

    .line 913
    .line 914
    new-instance v0, Lgt7;

    .line 915
    .line 916
    const/4 v6, 0x0

    .line 917
    move/from16 v2, p1

    .line 918
    .line 919
    move/from16 v3, p2

    .line 920
    .line 921
    move-object/from16 v4, p3

    .line 922
    .line 923
    move/from16 v5, p5

    .line 924
    .line 925
    invoke-direct/range {v0 .. v6}, Lgt7;-><init>(Lye7;ZZLjava/lang/String;II)V

    .line 926
    .line 927
    .line 928
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 929
    .line 930
    :cond_1a
    return-void
.end method

.method public static final d(Lmv5;Ljava/lang/String;JJLn95;Lgy1;I)V
    .locals 17

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    move-object/from16 v14, p7

    .line 8
    .line 9
    check-cast v14, Lac5;

    .line 10
    .line 11
    const v0, 0x6d01e1cc

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v9, p0

    .line 18
    .line 19
    invoke-virtual {v14, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int/2addr v0, v8

    .line 30
    move-object/from16 v10, p1

    .line 31
    .line 32
    invoke-virtual {v14, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v2

    .line 44
    and-int/lit16 v2, v8, 0x180

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v14, v3, v4}, Lac5;->f(J)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v2

    .line 60
    :cond_3
    and-int/lit16 v2, v8, 0xc00

    .line 61
    .line 62
    move-wide/from16 v12, p4

    .line 63
    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    invoke-virtual {v14, v12, v13}, Lac5;->f(J)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    const/16 v2, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v2, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v2

    .line 78
    :cond_5
    invoke-virtual {v14, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    const/16 v2, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v2, 0x2000

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v2

    .line 90
    and-int/lit16 v2, v0, 0x2493

    .line 91
    .line 92
    const/16 v5, 0x2492

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    if-eq v2, v5, :cond_7

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    goto :goto_5

    .line 99
    :cond_7
    move v2, v6

    .line 100
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 101
    .line 102
    invoke-virtual {v14, v5, v2}, Lac5;->W(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_8

    .line 107
    .line 108
    const/high16 v2, 0x40000000    # 2.0f

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    sget-object v11, Lpk7;->a:Lpk7;

    .line 112
    .line 113
    invoke-static {v11, v2, v5, v1}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/high16 v2, 0x42100000    # 36.0f

    .line 118
    .line 119
    invoke-static {v1, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v2, Lnea;->a:Lmea;

    .line 124
    .line 125
    invoke-static {v1, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lh5c;->O0:Lun5;

    .line 130
    .line 131
    invoke-static {v1, v3, v4, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v2, 0x0

    .line 136
    const/16 v5, 0xf

    .line 137
    .line 138
    invoke-static {v5, v7, v1, v2, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/high16 v2, 0x41080000    # 8.5f

    .line 143
    .line 144
    invoke-static {v1, v2}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    and-int/lit16 v15, v0, 0x1c7e

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    invoke-static/range {v9 .. v16}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_8
    invoke-virtual {v14}, Lac5;->Z()V

    .line 157
    .line 158
    .line 159
    :goto_6
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    if-eqz v9, :cond_9

    .line 164
    .line 165
    new-instance v0, Lq05;

    .line 166
    .line 167
    move-object/from16 v1, p0

    .line 168
    .line 169
    move-object/from16 v2, p1

    .line 170
    .line 171
    move-wide/from16 v5, p4

    .line 172
    .line 173
    invoke-direct/range {v0 .. v8}, Lq05;-><init>(Lmv5;Ljava/lang/String;JJLn95;I)V

    .line 174
    .line 175
    .line 176
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 177
    .line 178
    :cond_9
    return-void
.end method

.method public static final e(Lh79;Lcgc;Lgy1;I)V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v15, p2

    .line 6
    .line 7
    check-cast v15, Lac5;

    .line 8
    .line 9
    const v3, 0x5a52c03b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    and-int/lit8 v3, p3, 0x8

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_1
    or-int v3, p3, v3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v3, p3

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v3, v4

    .line 58
    :cond_4
    move/from16 v28, v3

    .line 59
    .line 60
    and-int/lit8 v3, v28, 0x13

    .line 61
    .line 62
    const/16 v4, 0x12

    .line 63
    .line 64
    if-eq v3, v4, :cond_5

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    const/4 v3, 0x0

    .line 69
    :goto_4
    and-int/lit8 v4, v28, 0x1

    .line 70
    .line 71
    invoke-virtual {v15, v4, v3}, Lac5;->W(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_19

    .line 76
    .line 77
    const/high16 v3, 0x41900000    # 18.0f

    .line 78
    .line 79
    invoke-static {v3}, Lnea;->b(F)Lmea;

    .line 80
    .line 81
    .line 82
    move-result-object v18

    .line 83
    iget-object v3, v0, Lh79;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v4, v0, Lh79;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v15, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    sget-object v8, Ley1;->a:Lse1;

    .line 96
    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    if-ne v7, v8, :cond_7

    .line 100
    .line 101
    :cond_6
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v15, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    check-cast v7, Lls7;

    .line 111
    .line 112
    const/high16 v3, 0x43920000    # 292.0f

    .line 113
    .line 114
    sget-object v9, Lpk7;->a:Lpk7;

    .line 115
    .line 116
    invoke-static {v9, v3}, Liwa;->s(Lsk7;F)Lsk7;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    sget-wide v19, Lmq1;->b:J

    .line 121
    .line 122
    const/16 v23, 0x4

    .line 123
    .line 124
    const/high16 v17, 0x41600000    # 14.0f

    .line 125
    .line 126
    move-wide/from16 v21, v19

    .line 127
    .line 128
    invoke-static/range {v16 .. v23}, Lkta;->S(Lsk7;FLmta;JJI)Lsk7;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object/from16 v10, v18

    .line 133
    .line 134
    invoke-static {v3, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    new-instance v11, Lmq1;

    .line 139
    .line 140
    move-object/from16 v16, v7

    .line 141
    .line 142
    sget-wide v6, Ljt7;->d:J

    .line 143
    .line 144
    invoke-direct {v11, v6, v7}, Lmq1;-><init>(J)V

    .line 145
    .line 146
    .line 147
    new-instance v6, Lmq1;

    .line 148
    .line 149
    sget-wide v12, Ljt7;->c:J

    .line 150
    .line 151
    invoke-direct {v6, v12, v13}, Lmq1;-><init>(J)V

    .line 152
    .line 153
    .line 154
    filled-new-array {v11, v6}, [Lmq1;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const/4 v12, 0x0

    .line 163
    const/16 v13, 0xe

    .line 164
    .line 165
    invoke-static {v6, v12, v12, v13}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v11, 0x6

    .line 171
    invoke-static {v3, v6, v7, v11}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    sget-object v6, Lvr1;->a:Lz1b;

    .line 176
    .line 177
    invoke-virtual {v15, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    check-cast v11, Ltr1;

    .line 182
    .line 183
    move-object/from16 v19, v8

    .line 184
    .line 185
    iget-wide v7, v11, Ltr1;->a:J

    .line 186
    .line 187
    const v11, 0x3f0ccccd    # 0.55f

    .line 188
    .line 189
    .line 190
    invoke-static {v7, v8, v11}, Lmq1;->c(JF)J

    .line 191
    .line 192
    .line 193
    move-result-wide v7

    .line 194
    const/high16 v11, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-static {v3, v11, v7, v8, v10}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const/high16 v7, 0x41400000    # 12.0f

    .line 201
    .line 202
    const/high16 v8, 0x41200000    # 10.0f

    .line 203
    .line 204
    invoke-static {v3, v7, v8}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    sget-object v10, Lof;->u:Lrz0;

    .line 209
    .line 210
    sget-object v7, Lvc0;->a:Lpc0;

    .line 211
    .line 212
    const/16 v8, 0x30

    .line 213
    .line 214
    invoke-static {v7, v10, v15, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    iget-wide v11, v15, Lac5;->T:J

    .line 219
    .line 220
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-static {v15, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    sget-object v12, Lyx1;->d:Lof;

    .line 233
    .line 234
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v15}, Lac5;->j0()V

    .line 238
    .line 239
    .line 240
    iget-boolean v12, v15, Lac5;->S:Z

    .line 241
    .line 242
    move/from16 v24, v12

    .line 243
    .line 244
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 245
    .line 246
    if-eqz v24, :cond_8

    .line 247
    .line 248
    invoke-virtual {v15, v12}, Lac5;->l(Ln95;)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_8
    invoke-virtual {v15}, Lac5;->s0()V

    .line 253
    .line 254
    .line 255
    :goto_5
    sget-object v13, Lof;->S:Lkx1;

    .line 256
    .line 257
    invoke-static {v15, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v7, Lof;->R:Lkx1;

    .line 261
    .line 262
    invoke-static {v15, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    sget-object v11, Lof;->T:Lkx1;

    .line 270
    .line 271
    invoke-static {v15, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 275
    .line 276
    .line 277
    sget-object v10, Lof;->Q:Lkx1;

    .line 278
    .line 279
    invoke-static {v15, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iget-object v3, v0, Lh79;->c:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v3, v15}, Ljt7;->w(Ljava/lang/String;Lgy1;)Lww;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const/high16 v8, 0x42080000    # 34.0f

    .line 289
    .line 290
    invoke-static {v9, v8}, Liwa;->o(Lsk7;F)Lsk7;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    sget-object v14, Lnea;->a:Lmea;

    .line 295
    .line 296
    invoke-static {v8, v14}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {v15, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    check-cast v14, Ltr1;

    .line 305
    .line 306
    move-object/from16 v29, v6

    .line 307
    .line 308
    iget-wide v5, v14, Ltr1;->a:J

    .line 309
    .line 310
    const v14, 0x3eb33333    # 0.35f

    .line 311
    .line 312
    .line 313
    invoke-static {v5, v6, v14}, Lmq1;->c(JF)J

    .line 314
    .line 315
    .line 316
    move-result-wide v5

    .line 317
    sget-object v14, Lh5c;->O0:Lun5;

    .line 318
    .line 319
    invoke-static {v8, v5, v6, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    sget-object v6, Lof;->o:Lsz0;

    .line 324
    .line 325
    const/4 v8, 0x0

    .line 326
    invoke-static {v6, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    move-object/from16 v27, v9

    .line 331
    .line 332
    iget-wide v8, v15, Lac5;->T:J

    .line 333
    .line 334
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    invoke-static {v15, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-virtual {v15}, Lac5;->j0()V

    .line 347
    .line 348
    .line 349
    move-object/from16 v31, v3

    .line 350
    .line 351
    iget-boolean v3, v15, Lac5;->S:Z

    .line 352
    .line 353
    if-eqz v3, :cond_9

    .line 354
    .line 355
    invoke-virtual {v15, v12}, Lac5;->l(Ln95;)V

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_9
    invoke-virtual {v15}, Lac5;->s0()V

    .line 360
    .line 361
    .line 362
    :goto_6
    invoke-static {v15, v13, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v15, v7, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v8, v15, v11, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v15, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    if-eqz v31, :cond_a

    .line 375
    .line 376
    const v3, 0x33d26f82

    .line 377
    .line 378
    .line 379
    invoke-virtual {v15, v3}, Lac5;->f0(I)V

    .line 380
    .line 381
    .line 382
    sget-object v3, Lg51;->a:Lg51;

    .line 383
    .line 384
    invoke-virtual {v3}, Lg51;->b()Lsk7;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    move-object v3, v10

    .line 389
    const/16 v10, 0x6030

    .line 390
    .line 391
    move-object v6, v11

    .line 392
    const/16 v11, 0xe8

    .line 393
    .line 394
    move-object v8, v4

    .line 395
    const/4 v4, 0x0

    .line 396
    move-object v9, v6

    .line 397
    const/4 v6, 0x0

    .line 398
    move-object/from16 v32, v7

    .line 399
    .line 400
    sget-object v7, Li72;->a:Lse1;

    .line 401
    .line 402
    move-object/from16 v33, v8

    .line 403
    .line 404
    const/4 v8, 0x0

    .line 405
    move-object/from16 v38, v3

    .line 406
    .line 407
    move-object/from16 v37, v9

    .line 408
    .line 409
    move-object v9, v15

    .line 410
    move-object/from16 v34, v16

    .line 411
    .line 412
    move-object/from16 v40, v19

    .line 413
    .line 414
    move-object/from16 v41, v27

    .line 415
    .line 416
    move-object/from16 v35, v29

    .line 417
    .line 418
    move-object/from16 v3, v31

    .line 419
    .line 420
    move-object/from16 v36, v32

    .line 421
    .line 422
    const/4 v15, 0x0

    .line 423
    invoke-static/range {v3 .. v11}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v9, v15}, Lac5;->r(Z)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v48, v12

    .line 430
    .line 431
    move-object v2, v13

    .line 432
    move-object/from16 v47, v14

    .line 433
    .line 434
    move v0, v15

    .line 435
    const/4 v1, 0x0

    .line 436
    :goto_7
    const/4 v3, 0x1

    .line 437
    goto/16 :goto_9

    .line 438
    .line 439
    :cond_a
    move-object/from16 v33, v4

    .line 440
    .line 441
    move-object/from16 v36, v7

    .line 442
    .line 443
    move-object/from16 v38, v10

    .line 444
    .line 445
    move-object/from16 v37, v11

    .line 446
    .line 447
    move-object v9, v15

    .line 448
    move-object/from16 v34, v16

    .line 449
    .line 450
    move-object/from16 v40, v19

    .line 451
    .line 452
    move-object/from16 v41, v27

    .line 453
    .line 454
    move-object/from16 v35, v29

    .line 455
    .line 456
    const/4 v15, 0x0

    .line 457
    const v3, 0x33d46d6f

    .line 458
    .line 459
    .line 460
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 461
    .line 462
    .line 463
    invoke-static/range {v33 .. v33}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-static {v3}, Lx2b;->a0(Ljava/lang/String;)Ljava/lang/Character;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    if-eqz v3, :cond_b

    .line 476
    .line 477
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 489
    .line 490
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_b
    const-string v3, "?"

    .line 499
    .line 500
    :goto_8
    sget-object v10, Ld45;->p:Ld45;

    .line 501
    .line 502
    const/16 v4, 0x20

    .line 503
    .line 504
    const/16 v26, 0x0

    .line 505
    .line 506
    const v27, 0x3ffba

    .line 507
    .line 508
    .line 509
    move v5, v4

    .line 510
    const/4 v4, 0x0

    .line 511
    move v7, v5

    .line 512
    sget-wide v5, Ljt7;->f:J

    .line 513
    .line 514
    move v11, v7

    .line 515
    const-wide/16 v7, 0x0

    .line 516
    .line 517
    move-object/from16 v24, v9

    .line 518
    .line 519
    const/16 v16, 0xe

    .line 520
    .line 521
    const/4 v9, 0x0

    .line 522
    move/from16 v19, v11

    .line 523
    .line 524
    const/4 v11, 0x0

    .line 525
    move-object/from16 v21, v12

    .line 526
    .line 527
    move-object/from16 v20, v13

    .line 528
    .line 529
    const-wide/16 v12, 0x0

    .line 530
    .line 531
    move-object/from16 v22, v14

    .line 532
    .line 533
    const/4 v14, 0x0

    .line 534
    move/from16 v30, v15

    .line 535
    .line 536
    const/4 v15, 0x0

    .line 537
    move/from16 v25, v16

    .line 538
    .line 539
    const/16 v29, 0x4

    .line 540
    .line 541
    const-wide/16 v16, 0x0

    .line 542
    .line 543
    const/16 v31, 0x2

    .line 544
    .line 545
    const/16 v18, 0x0

    .line 546
    .line 547
    move/from16 v32, v19

    .line 548
    .line 549
    const/16 v19, 0x0

    .line 550
    .line 551
    move-object/from16 v42, v20

    .line 552
    .line 553
    const/16 v20, 0x0

    .line 554
    .line 555
    move-object/from16 v43, v21

    .line 556
    .line 557
    const/16 v21, 0x0

    .line 558
    .line 559
    move-object/from16 v44, v22

    .line 560
    .line 561
    const/16 v22, 0x0

    .line 562
    .line 563
    const/16 v45, 0x0

    .line 564
    .line 565
    const/16 v23, 0x0

    .line 566
    .line 567
    move/from16 v46, v25

    .line 568
    .line 569
    const v25, 0x180180

    .line 570
    .line 571
    .line 572
    move/from16 v0, v30

    .line 573
    .line 574
    move-object/from16 v2, v42

    .line 575
    .line 576
    move-object/from16 v48, v43

    .line 577
    .line 578
    move-object/from16 v47, v44

    .line 579
    .line 580
    move/from16 v1, v45

    .line 581
    .line 582
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v9, v24

    .line 586
    .line 587
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_7

    .line 591
    .line 592
    :goto_9
    invoke-virtual {v9, v3}, Lac5;->r(Z)V

    .line 593
    .line 594
    .line 595
    new-instance v4, Lgk6;

    .line 596
    .line 597
    const/high16 v8, 0x3f800000    # 1.0f

    .line 598
    .line 599
    invoke-direct {v4, v8, v3}, Lgk6;-><init>(FZ)V

    .line 600
    .line 601
    .line 602
    const/4 v5, 0x2

    .line 603
    const/high16 v6, 0x41200000    # 10.0f

    .line 604
    .line 605
    invoke-static {v4, v6, v1, v5}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    sget-object v4, Lvc0;->c:Lqc0;

    .line 610
    .line 611
    sget-object v5, Lof;->w:Lqz0;

    .line 612
    .line 613
    invoke-static {v4, v5, v9, v0}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    iget-wide v5, v9, Lac5;->T:J

    .line 618
    .line 619
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    invoke-static {v9, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v9}, Lac5;->j0()V

    .line 632
    .line 633
    .line 634
    iget-boolean v7, v9, Lac5;->S:Z

    .line 635
    .line 636
    if-eqz v7, :cond_c

    .line 637
    .line 638
    move-object/from16 v7, v48

    .line 639
    .line 640
    invoke-virtual {v9, v7}, Lac5;->l(Ln95;)V

    .line 641
    .line 642
    .line 643
    goto :goto_a

    .line 644
    :cond_c
    move-object/from16 v7, v48

    .line 645
    .line 646
    invoke-virtual {v9}, Lac5;->s0()V

    .line 647
    .line 648
    .line 649
    :goto_a
    invoke-static {v9, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v4, v36

    .line 653
    .line 654
    invoke-static {v9, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v6, v37

    .line 658
    .line 659
    invoke-static {v5, v9, v6, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v5, v38

    .line 663
    .line 664
    invoke-static {v9, v5, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-static/range {v33 .. v33}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    if-eqz v1, :cond_d

    .line 672
    .line 673
    const-string v1, "Algu\u00e9m"

    .line 674
    .line 675
    sget-object v8, Lkxb;->a:Lkxb;

    .line 676
    .line 677
    invoke-virtual {v8, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    goto :goto_b

    .line 682
    :cond_d
    move-object/from16 v1, v33

    .line 683
    .line 684
    :goto_b
    const/16 v8, 0xd

    .line 685
    .line 686
    invoke-static {v8}, Ldsa;->v(I)J

    .line 687
    .line 688
    .line 689
    move-result-wide v10

    .line 690
    move-object/from16 v43, v7

    .line 691
    .line 692
    move-wide v7, v10

    .line 693
    sget-object v10, Ld45;->p:Ld45;

    .line 694
    .line 695
    const/16 v26, 0x6180

    .line 696
    .line 697
    const v27, 0x3afaa

    .line 698
    .line 699
    .line 700
    move-object/from16 v32, v4

    .line 701
    .line 702
    const/4 v4, 0x0

    .line 703
    move-object/from16 v38, v5

    .line 704
    .line 705
    move-object/from16 v37, v6

    .line 706
    .line 707
    sget-wide v5, Ljt7;->f:J

    .line 708
    .line 709
    move-object/from16 v24, v9

    .line 710
    .line 711
    const/4 v9, 0x0

    .line 712
    const/4 v11, 0x0

    .line 713
    const-wide/16 v12, 0x0

    .line 714
    .line 715
    const/4 v14, 0x0

    .line 716
    const/4 v15, 0x0

    .line 717
    const-wide/16 v16, 0x0

    .line 718
    .line 719
    const/16 v18, 0x2

    .line 720
    .line 721
    const/16 v19, 0x0

    .line 722
    .line 723
    const/16 v20, 0x1

    .line 724
    .line 725
    const/16 v21, 0x0

    .line 726
    .line 727
    const/16 v22, 0x0

    .line 728
    .line 729
    const/16 v23, 0x0

    .line 730
    .line 731
    const v25, 0x186180

    .line 732
    .line 733
    .line 734
    move v0, v3

    .line 735
    move-object/from16 v49, v37

    .line 736
    .line 737
    move-object/from16 v50, v38

    .line 738
    .line 739
    move-object/from16 v51, v43

    .line 740
    .line 741
    move-object v3, v1

    .line 742
    move-object/from16 v1, v32

    .line 743
    .line 744
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 745
    .line 746
    .line 747
    move-object/from16 v29, v10

    .line 748
    .line 749
    sget-object v3, Lkxb;->a:Lkxb;

    .line 750
    .line 751
    const-string v4, "quer entrar na sala"

    .line 752
    .line 753
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    const/16 v5, 0xb

    .line 758
    .line 759
    invoke-static {v5}, Ldsa;->v(I)J

    .line 760
    .line 761
    .line 762
    move-result-wide v7

    .line 763
    const/16 v26, 0x0

    .line 764
    .line 765
    const v27, 0x3ffea

    .line 766
    .line 767
    .line 768
    move-object v5, v3

    .line 769
    move-object v3, v4

    .line 770
    const/4 v4, 0x0

    .line 771
    move-object v9, v5

    .line 772
    sget-wide v5, Ljt7;->g:J

    .line 773
    .line 774
    move-object v10, v9

    .line 775
    const/4 v9, 0x0

    .line 776
    move-object v11, v10

    .line 777
    const/4 v10, 0x0

    .line 778
    move-object v12, v11

    .line 779
    const/4 v11, 0x0

    .line 780
    move-object v14, v12

    .line 781
    const-wide/16 v12, 0x0

    .line 782
    .line 783
    move-object v15, v14

    .line 784
    const/4 v14, 0x0

    .line 785
    move-object/from16 v16, v15

    .line 786
    .line 787
    const/4 v15, 0x0

    .line 788
    move-object/from16 v18, v16

    .line 789
    .line 790
    const-wide/16 v16, 0x0

    .line 791
    .line 792
    move-object/from16 v19, v18

    .line 793
    .line 794
    const/16 v18, 0x0

    .line 795
    .line 796
    move-object/from16 v20, v19

    .line 797
    .line 798
    const/16 v19, 0x0

    .line 799
    .line 800
    move-object/from16 v21, v20

    .line 801
    .line 802
    const/16 v20, 0x0

    .line 803
    .line 804
    move-object/from16 v22, v21

    .line 805
    .line 806
    const/16 v21, 0x0

    .line 807
    .line 808
    move-object/from16 v23, v22

    .line 809
    .line 810
    const/16 v22, 0x0

    .line 811
    .line 812
    move-object/from16 v25, v23

    .line 813
    .line 814
    const/16 v23, 0x0

    .line 815
    .line 816
    move-object/from16 v31, v25

    .line 817
    .line 818
    const/16 v25, 0x6180

    .line 819
    .line 820
    move-object/from16 v1, v31

    .line 821
    .line 822
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v9, v24

    .line 826
    .line 827
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 828
    .line 829
    .line 830
    const-string v3, "Recusar"

    .line 831
    .line 832
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    const/16 v31, 0xc

    .line 837
    .line 838
    invoke-static/range {v31 .. v31}, Ldsa;->v(I)J

    .line 839
    .line 840
    .line 841
    move-result-wide v7

    .line 842
    sget-object v10, Ld45;->o:Ld45;

    .line 843
    .line 844
    const/16 v33, 0x32

    .line 845
    .line 846
    invoke-static/range {v33 .. v33}, Lnea;->a(I)Lmea;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    move-object/from16 v11, v41

    .line 851
    .line 852
    invoke-static {v11, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    and-int/lit8 v12, v28, 0x70

    .line 857
    .line 858
    const/16 v13, 0x20

    .line 859
    .line 860
    if-ne v12, v13, :cond_e

    .line 861
    .line 862
    move v12, v0

    .line 863
    goto :goto_c

    .line 864
    :cond_e
    const/4 v12, 0x0

    .line 865
    :goto_c
    and-int/lit8 v13, v28, 0xe

    .line 866
    .line 867
    const/16 v14, 0x8

    .line 868
    .line 869
    const/4 v15, 0x4

    .line 870
    if-eq v13, v15, :cond_11

    .line 871
    .line 872
    and-int/lit8 v13, v28, 0x8

    .line 873
    .line 874
    if-eqz v13, :cond_f

    .line 875
    .line 876
    move-object/from16 v13, p0

    .line 877
    .line 878
    invoke-virtual {v9, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v15

    .line 882
    if-eqz v15, :cond_10

    .line 883
    .line 884
    goto :goto_d

    .line 885
    :cond_f
    move-object/from16 v13, p0

    .line 886
    .line 887
    :cond_10
    const/4 v15, 0x0

    .line 888
    goto :goto_e

    .line 889
    :cond_11
    move-object/from16 v13, p0

    .line 890
    .line 891
    :goto_d
    move v15, v0

    .line 892
    :goto_e
    or-int/2addr v12, v15

    .line 893
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v15

    .line 897
    if-nez v12, :cond_13

    .line 898
    .line 899
    move-object/from16 v12, v40

    .line 900
    .line 901
    if-ne v15, v12, :cond_12

    .line 902
    .line 903
    goto :goto_f

    .line 904
    :cond_12
    move-object/from16 v0, p1

    .line 905
    .line 906
    goto :goto_10

    .line 907
    :cond_13
    move-object/from16 v12, v40

    .line 908
    .line 909
    :goto_f
    new-instance v15, Ltd7;

    .line 910
    .line 911
    move-object/from16 v0, p1

    .line 912
    .line 913
    invoke-direct {v15, v14, v0, v13}, Ltd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v9, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :goto_10
    check-cast v15, Ln95;

    .line 920
    .line 921
    const/16 v14, 0xf

    .line 922
    .line 923
    move-object/from16 v16, v3

    .line 924
    .line 925
    move-object/from16 v24, v9

    .line 926
    .line 927
    const/4 v3, 0x0

    .line 928
    const/4 v9, 0x0

    .line 929
    invoke-static {v14, v15, v4, v9, v3}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    const/high16 v3, 0x41000000    # 8.0f

    .line 934
    .line 935
    const/high16 v15, 0x40c00000    # 6.0f

    .line 936
    .line 937
    invoke-static {v4, v3, v15}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    const/16 v26, 0x0

    .line 942
    .line 943
    const v27, 0x3ffa8

    .line 944
    .line 945
    .line 946
    move-object/from16 v20, v9

    .line 947
    .line 948
    const/4 v9, 0x0

    .line 949
    move-object/from16 v41, v11

    .line 950
    .line 951
    const/4 v11, 0x0

    .line 952
    move-object/from16 v19, v12

    .line 953
    .line 954
    const-wide/16 v12, 0x0

    .line 955
    .line 956
    move v3, v14

    .line 957
    const/4 v14, 0x0

    .line 958
    move/from16 v17, v15

    .line 959
    .line 960
    const/4 v15, 0x0

    .line 961
    move/from16 v18, v3

    .line 962
    .line 963
    move-object/from16 v3, v16

    .line 964
    .line 965
    move/from16 v21, v17

    .line 966
    .line 967
    const-wide/16 v16, 0x0

    .line 968
    .line 969
    move/from16 v22, v18

    .line 970
    .line 971
    const/16 v18, 0x0

    .line 972
    .line 973
    move-object/from16 v40, v19

    .line 974
    .line 975
    const/16 v19, 0x0

    .line 976
    .line 977
    move-object/from16 v39, v20

    .line 978
    .line 979
    const/16 v20, 0x0

    .line 980
    .line 981
    move/from16 v23, v21

    .line 982
    .line 983
    const/16 v21, 0x0

    .line 984
    .line 985
    move/from16 v25, v22

    .line 986
    .line 987
    const/16 v22, 0x0

    .line 988
    .line 989
    move/from16 v28, v23

    .line 990
    .line 991
    const/16 v23, 0x0

    .line 992
    .line 993
    move/from16 v36, v25

    .line 994
    .line 995
    const v25, 0x186180

    .line 996
    .line 997
    .line 998
    move-object/from16 v0, v41

    .line 999
    .line 1000
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v9, v24

    .line 1004
    .line 1005
    sget-object v3, Lof;->k:Lsz0;

    .line 1006
    .line 1007
    const/4 v15, 0x0

    .line 1008
    invoke-static {v3, v15}, Lc51;->d(Lnq;Z)Lld7;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    iget-wide v4, v9, Lac5;->T:J

    .line 1013
    .line 1014
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v5

    .line 1022
    invoke-static {v9, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v6

    .line 1026
    invoke-virtual {v9}, Lac5;->j0()V

    .line 1027
    .line 1028
    .line 1029
    iget-boolean v7, v9, Lac5;->S:Z

    .line 1030
    .line 1031
    if-eqz v7, :cond_14

    .line 1032
    .line 1033
    move-object/from16 v7, v51

    .line 1034
    .line 1035
    invoke-virtual {v9, v7}, Lac5;->l(Ln95;)V

    .line 1036
    .line 1037
    .line 1038
    goto :goto_11

    .line 1039
    :cond_14
    invoke-virtual {v9}, Lac5;->s0()V

    .line 1040
    .line 1041
    .line 1042
    :goto_11
    invoke-static {v9, v2, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v2, v32

    .line 1046
    .line 1047
    invoke-static {v9, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v2, v49

    .line 1051
    .line 1052
    invoke-static {v4, v9, v2, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v3, v50

    .line 1056
    .line 1057
    invoke-static {v9, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    const-string v2, "Aceitar"

    .line 1061
    .line 1062
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    sget-wide v5, Lmq1;->d:J

    .line 1067
    .line 1068
    invoke-static/range {v31 .. v31}, Ldsa;->v(I)J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v7

    .line 1072
    invoke-static/range {v33 .. v33}, Lnea;->a(I)Lmea;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    invoke-static {v0, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    move-object/from16 v1, v35

    .line 1081
    .line 1082
    invoke-virtual {v9, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    check-cast v1, Ltr1;

    .line 1087
    .line 1088
    iget-wide v1, v1, Ltr1;->a:J

    .line 1089
    .line 1090
    move-object/from16 v4, v47

    .line 1091
    .line 1092
    invoke-static {v0, v1, v2, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    move-object/from16 v1, v34

    .line 1097
    .line 1098
    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    if-nez v2, :cond_15

    .line 1107
    .line 1108
    move-object/from16 v2, v40

    .line 1109
    .line 1110
    if-ne v4, v2, :cond_16

    .line 1111
    .line 1112
    goto :goto_12

    .line 1113
    :cond_15
    move-object/from16 v2, v40

    .line 1114
    .line 1115
    :goto_12
    new-instance v4, Lcg7;

    .line 1116
    .line 1117
    const/16 v10, 0xe

    .line 1118
    .line 1119
    invoke-direct {v4, v10, v1}, Lcg7;-><init>(ILls7;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v9, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    :cond_16
    check-cast v4, Ln95;

    .line 1126
    .line 1127
    const/16 v10, 0xf

    .line 1128
    .line 1129
    const/4 v11, 0x0

    .line 1130
    const/4 v15, 0x0

    .line 1131
    invoke-static {v10, v4, v0, v11, v15}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    const/high16 v4, 0x41400000    # 12.0f

    .line 1136
    .line 1137
    const/high16 v10, 0x40c00000    # 6.0f

    .line 1138
    .line 1139
    invoke-static {v0, v4, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v4

    .line 1143
    const/16 v26, 0x0

    .line 1144
    .line 1145
    const v27, 0x3ffa8

    .line 1146
    .line 1147
    .line 1148
    move-object/from16 v24, v9

    .line 1149
    .line 1150
    const/4 v9, 0x0

    .line 1151
    const/4 v11, 0x0

    .line 1152
    const-wide/16 v12, 0x0

    .line 1153
    .line 1154
    const/4 v14, 0x0

    .line 1155
    const/4 v15, 0x0

    .line 1156
    const-wide/16 v16, 0x0

    .line 1157
    .line 1158
    const/16 v18, 0x0

    .line 1159
    .line 1160
    const/16 v19, 0x0

    .line 1161
    .line 1162
    const/16 v20, 0x0

    .line 1163
    .line 1164
    const/16 v21, 0x0

    .line 1165
    .line 1166
    const/16 v22, 0x0

    .line 1167
    .line 1168
    const/16 v23, 0x0

    .line 1169
    .line 1170
    const v25, 0x186180

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v10, v29

    .line 1174
    .line 1175
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1176
    .line 1177
    .line 1178
    move-object/from16 v9, v24

    .line 1179
    .line 1180
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    check-cast v0, Ljava/lang/Boolean;

    .line 1185
    .line 1186
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v4

    .line 1198
    if-nez v0, :cond_17

    .line 1199
    .line 1200
    if-ne v4, v2, :cond_18

    .line 1201
    .line 1202
    :cond_17
    new-instance v4, Lcg7;

    .line 1203
    .line 1204
    const/16 v10, 0xf

    .line 1205
    .line 1206
    invoke-direct {v4, v10, v1}, Lcg7;-><init>(ILls7;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v9, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    :cond_18
    check-cast v4, Ln95;

    .line 1213
    .line 1214
    new-instance v0, Li1;

    .line 1215
    .line 1216
    const/16 v2, 0x1c

    .line 1217
    .line 1218
    move-object/from16 v5, p0

    .line 1219
    .line 1220
    move-object/from16 v6, p1

    .line 1221
    .line 1222
    invoke-direct {v0, v1, v6, v5, v2}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1223
    .line 1224
    .line 1225
    const v1, 0x3625e335

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v1, v0, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v14

    .line 1232
    const/16 v16, 0x0

    .line 1233
    .line 1234
    const/16 v17, 0x7fc

    .line 1235
    .line 1236
    const/4 v5, 0x0

    .line 1237
    const-wide/16 v6, 0x0

    .line 1238
    .line 1239
    const/4 v8, 0x0

    .line 1240
    move-object/from16 v24, v9

    .line 1241
    .line 1242
    const/4 v9, 0x0

    .line 1243
    const/4 v10, 0x0

    .line 1244
    const-wide/16 v11, 0x0

    .line 1245
    .line 1246
    const/4 v13, 0x0

    .line 1247
    move-object/from16 v0, p0

    .line 1248
    .line 1249
    move-object/from16 v1, p1

    .line 1250
    .line 1251
    move-object/from16 v15, v24

    .line 1252
    .line 1253
    invoke-static/range {v3 .. v17}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 1254
    .line 1255
    .line 1256
    move-object v9, v15

    .line 1257
    const/4 v3, 0x1

    .line 1258
    invoke-virtual {v9, v3}, Lac5;->r(Z)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v9, v3}, Lac5;->r(Z)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_13

    .line 1265
    :cond_19
    move-object v9, v15

    .line 1266
    invoke-virtual {v9}, Lac5;->Z()V

    .line 1267
    .line 1268
    .line 1269
    :goto_13
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    if-eqz v2, :cond_1a

    .line 1274
    .line 1275
    new-instance v3, Lbt7;

    .line 1276
    .line 1277
    move/from16 v4, p3

    .line 1278
    .line 1279
    const/4 v15, 0x0

    .line 1280
    invoke-direct {v3, v0, v1, v4, v15}, Lbt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1281
    .line 1282
    .line 1283
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 1284
    .line 1285
    :cond_1a
    return-void
.end method

.method public static final f(Lufa;Ljava/util/List;Ljava/lang/String;Ly95;Ly95;Ln95;Lgy1;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    check-cast v0, Lac5;

    .line 4
    .line 5
    const v1, -0x287463ea    # -3.07005E14f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p0

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int v1, p7, v1

    .line 24
    .line 25
    move-object/from16 v4, p1

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v5

    .line 39
    move-object/from16 v8, p2

    .line 40
    .line 41
    invoke-virtual {v0, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v5

    .line 53
    move-object/from16 v9, p3

    .line 54
    .line 55
    invoke-virtual {v0, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v5

    .line 67
    move-object/from16 v5, p4

    .line 68
    .line 69
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    const/16 v6, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v6, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v1, v6

    .line 81
    move-object/from16 v10, p5

    .line 82
    .line 83
    invoke-virtual {v0, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_5

    .line 88
    .line 89
    const/high16 v6, 0x20000

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    const/high16 v6, 0x10000

    .line 93
    .line 94
    :goto_5
    or-int/2addr v1, v6

    .line 95
    const v6, 0x12493

    .line 96
    .line 97
    .line 98
    and-int/2addr v6, v1

    .line 99
    const v7, 0x12492

    .line 100
    .line 101
    .line 102
    if-eq v6, v7, :cond_6

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/4 v6, 0x0

    .line 107
    :goto_6
    and-int/lit8 v7, v1, 0x1

    .line 108
    .line 109
    invoke-virtual {v0, v7, v6}, Lac5;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_7

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x6

    .line 117
    invoke-static {v7, v2, v0, v6}, Lrj7;->f(IILgy1;Ly95;)Loua;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    const-wide v6, 0xff0d0e13L

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v12

    .line 130
    move-wide v13, v12

    .line 131
    sget-object v12, Lhoc;->v:Lfw1;

    .line 132
    .line 133
    new-instance v2, Lw00;

    .line 134
    .line 135
    const/4 v8, 0x7

    .line 136
    move-object v7, v5

    .line 137
    move-object v6, v9

    .line 138
    move-object/from16 v5, p2

    .line 139
    .line 140
    invoke-direct/range {v2 .. v8}, Lw00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    const v3, -0x232b0908

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v2, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    shr-int/lit8 v1, v1, 0xf

    .line 151
    .line 152
    and-int/lit8 v1, v1, 0xe

    .line 153
    .line 154
    const/high16 v2, 0x180000

    .line 155
    .line 156
    or-int v17, v1, v2

    .line 157
    .line 158
    const/16 v18, 0xc06

    .line 159
    .line 160
    const/16 v19, 0x1bba

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    const/4 v3, 0x0

    .line 164
    const/4 v4, 0x0

    .line 165
    const/4 v5, 0x0

    .line 166
    const-wide/16 v8, 0x0

    .line 167
    .line 168
    move-object v2, v11

    .line 169
    const-wide/16 v10, 0x0

    .line 170
    .line 171
    move-wide v6, v13

    .line 172
    const/4 v13, 0x0

    .line 173
    const/4 v14, 0x0

    .line 174
    move-object/from16 v16, v0

    .line 175
    .line 176
    move-object/from16 v0, p5

    .line 177
    .line 178
    invoke-static/range {v0 .. v19}, Lrj7;->a(Ln95;Lsk7;Loua;FZLmta;JJJLca5;Lca5;Lsj7;Lfw1;Lgy1;III)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_7
    move-object/from16 v16, v0

    .line 183
    .line 184
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 185
    .line 186
    .line 187
    :goto_7
    invoke-virtual/range {v16 .. v16}, Lac5;->v()Lb0a;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    new-instance v2, Lo40;

    .line 194
    .line 195
    const/16 v4, 0xb

    .line 196
    .line 197
    move-object/from16 v6, p0

    .line 198
    .line 199
    move-object/from16 v7, p1

    .line 200
    .line 201
    move-object/from16 v8, p2

    .line 202
    .line 203
    move-object/from16 v9, p3

    .line 204
    .line 205
    move-object/from16 v5, p4

    .line 206
    .line 207
    move-object/from16 v10, p5

    .line 208
    .line 209
    move/from16 v3, p7

    .line 210
    .line 211
    invoke-direct/range {v2 .. v10}, Lo40;-><init>(IILka5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 215
    .line 216
    :cond_8
    return-void
.end method

.method public static final g(Lufa;Ljava/util/List;Ljava/lang/String;Ly95;Ly95;Lgy1;I)V
    .locals 60

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    sget-object v2, Lof;->Q:Lkx1;

    .line 10
    .line 11
    sget-object v13, Lof;->T:Lkx1;

    .line 12
    .line 13
    sget-object v14, Lof;->R:Lkx1;

    .line 14
    .line 15
    sget-object v15, Lof;->S:Lkx1;

    .line 16
    .line 17
    iget-object v5, v3, Lufa;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    sget-object v6, Lof;->u:Lrz0;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-object/from16 v7, p5

    .line 28
    .line 29
    check-cast v7, Lac5;

    .line 30
    .line 31
    const v8, 0x75a06da

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v8}, Lac5;->h0(I)Lac5;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    const/4 v8, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v8, 0x2

    .line 46
    :goto_0
    or-int v8, p6, v8

    .line 47
    .line 48
    invoke-virtual {v7, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_1

    .line 53
    .line 54
    const/16 v10, 0x20

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v10, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v8, v10

    .line 60
    move-object/from16 v10, p2

    .line 61
    .line 62
    invoke-virtual {v7, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    if-eqz v12, :cond_2

    .line 67
    .line 68
    const/16 v12, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v12, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v8, v12

    .line 74
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    move/from16 v16, v12

    .line 79
    .line 80
    if-eqz v16, :cond_3

    .line 81
    .line 82
    const/16 v16, 0x800

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v16, 0x400

    .line 86
    .line 87
    :goto_3
    or-int v8, v8, v16

    .line 88
    .line 89
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    if-eqz v16, :cond_4

    .line 94
    .line 95
    const/16 v16, 0x4000

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v16, 0x2000

    .line 99
    .line 100
    :goto_4
    or-int v8, v8, v16

    .line 101
    .line 102
    and-int/lit16 v9, v8, 0x2493

    .line 103
    .line 104
    const/16 v12, 0x2492

    .line 105
    .line 106
    const/16 v43, 0x1

    .line 107
    .line 108
    if-eq v9, v12, :cond_5

    .line 109
    .line 110
    move/from16 v9, v43

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    const/4 v9, 0x0

    .line 114
    :goto_5
    and-int/lit8 v12, v8, 0x1

    .line 115
    .line 116
    invoke-virtual {v7, v12, v9}, Lac5;->W(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_2c

    .line 121
    .line 122
    sget-object v9, Lvr1;->a:Lz1b;

    .line 123
    .line 124
    invoke-virtual {v7, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    check-cast v12, Ltr1;

    .line 129
    .line 130
    iget-wide v11, v12, Ltr1;->a:J

    .line 131
    .line 132
    invoke-virtual {v7, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Ltr1;

    .line 137
    .line 138
    iget-wide v9, v9, Ltr1;->j:J

    .line 139
    .line 140
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    sget-object v0, Ley1;->a:Lse1;

    .line 145
    .line 146
    if-ne v3, v0, :cond_6

    .line 147
    .line 148
    const-string v3, ""

    .line 149
    .line 150
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v7, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    check-cast v3, Lls7;

    .line 158
    .line 159
    move-object/from16 v44, v3

    .line 160
    .line 161
    invoke-static {v7}, Ltn6;->a(Lgy1;)Lsn6;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v17

    .line 169
    move/from16 v45, v8

    .line 170
    .line 171
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    move-wide/from16 v46, v9

    .line 176
    .line 177
    and-int/lit8 v9, v45, 0x70

    .line 178
    .line 179
    const/16 v10, 0x20

    .line 180
    .line 181
    if-eq v9, v10, :cond_7

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    goto :goto_6

    .line 185
    :cond_7
    move/from16 v10, v43

    .line 186
    .line 187
    :goto_6
    invoke-virtual {v7, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    or-int v10, v10, v17

    .line 192
    .line 193
    move/from16 v17, v10

    .line 194
    .line 195
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    move-wide/from16 v48, v11

    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    if-nez v17, :cond_8

    .line 203
    .line 204
    if-ne v10, v0, :cond_9

    .line 205
    .line 206
    :cond_8
    new-instance v10, Lvo6;

    .line 207
    .line 208
    const/16 v12, 0x12

    .line 209
    .line 210
    invoke-direct {v10, v4, v3, v11, v12}, Lvo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_9
    check-cast v10, Lca5;

    .line 217
    .line 218
    invoke-static {v7, v10, v8}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    if-ne v8, v0, :cond_a

    .line 226
    .line 227
    new-instance v8, Ljava/text/SimpleDateFormat;

    .line 228
    .line 229
    const-string v10, "HH:mm"

    .line 230
    .line 231
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-direct {v8, v10, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_a
    check-cast v8, Ljava/text/SimpleDateFormat;

    .line 242
    .line 243
    invoke-interface/range {v44 .. v44}, Lk1b;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    check-cast v10, Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v10}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    xor-int/lit8 v10, v10, 0x1

    .line 254
    .line 255
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    const v17, 0xe000

    .line 260
    .line 261
    .line 262
    and-int v11, v45, v17

    .line 263
    .line 264
    move-object/from16 v51, v3

    .line 265
    .line 266
    const/16 v3, 0x4000

    .line 267
    .line 268
    if-ne v11, v3, :cond_b

    .line 269
    .line 270
    move/from16 v3, v43

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_b
    const/4 v3, 0x0

    .line 274
    :goto_7
    invoke-virtual {v7, v10}, Lac5;->h(Z)Z

    .line 275
    .line 276
    .line 277
    move-result v17

    .line 278
    or-int v3, v3, v17

    .line 279
    .line 280
    move/from16 v17, v3

    .line 281
    .line 282
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-nez v17, :cond_d

    .line 287
    .line 288
    if-ne v3, v0, :cond_c

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_c
    move-object/from16 v52, v8

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_d
    :goto_8
    new-instance v3, Loy0;

    .line 295
    .line 296
    const/4 v4, 0x3

    .line 297
    move-object/from16 v52, v8

    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    invoke-direct {v3, v1, v10, v8, v4}, Loy0;-><init>(Ljava/lang/Object;ZLk82;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :goto_9
    check-cast v3, Lca5;

    .line 307
    .line 308
    invoke-static {v7, v3, v12}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const/16 v3, 0x4000

    .line 312
    .line 313
    if-ne v11, v3, :cond_e

    .line 314
    .line 315
    move/from16 v3, v43

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_e
    const/4 v3, 0x0

    .line 319
    :goto_a
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-nez v3, :cond_f

    .line 324
    .line 325
    if-ne v4, v0, :cond_10

    .line 326
    .line 327
    :cond_f
    new-instance v4, Lc9;

    .line 328
    .line 329
    const/16 v3, 0x1b

    .line 330
    .line 331
    invoke-direct {v4, v1, v3}, Lc9;-><init>(Ly95;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_10
    check-cast v4, Ly95;

    .line 338
    .line 339
    sget-object v3, Ly2c;->a:Ly2c;

    .line 340
    .line 341
    invoke-static {v3, v4, v7}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 342
    .line 343
    .line 344
    sget-object v3, Lh5c;->S0:Li6c;

    .line 345
    .line 346
    sget-object v4, Lpk7;->a:Lpk7;

    .line 347
    .line 348
    invoke-static {v4, v3}, Lh5c;->J(Lsk7;Ly95;)Lsk7;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    sget-object v8, Lof;->w:Lqz0;

    .line 353
    .line 354
    sget-object v10, Lvc0;->c:Lqc0;

    .line 355
    .line 356
    const/4 v11, 0x0

    .line 357
    invoke-static {v10, v8, v7, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    move-object/from16 v53, v0

    .line 362
    .line 363
    iget-wide v0, v7, Lac5;->T:J

    .line 364
    .line 365
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-static {v7, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    sget-object v11, Lyx1;->d:Lof;

    .line 378
    .line 379
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7}, Lac5;->j0()V

    .line 383
    .line 384
    .line 385
    iget-boolean v11, v7, Lac5;->S:Z

    .line 386
    .line 387
    move/from16 v16, v11

    .line 388
    .line 389
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 390
    .line 391
    if-eqz v16, :cond_11

    .line 392
    .line 393
    invoke-virtual {v7, v11}, Lac5;->l(Ln95;)V

    .line 394
    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_11
    invoke-virtual {v7}, Lac5;->s0()V

    .line 398
    .line 399
    .line 400
    :goto_b
    invoke-static {v7, v15, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v7, v14, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v7, v13, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v7, v2, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    const/high16 v0, 0x3f800000    # 1.0f

    .line 413
    .line 414
    invoke-static {v4, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    const/high16 v3, 0x41900000    # 18.0f

    .line 419
    .line 420
    const/high16 v12, 0x41000000    # 8.0f

    .line 421
    .line 422
    invoke-static {v1, v3, v12}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    sget-object v3, Lvc0;->a:Lpc0;

    .line 427
    .line 428
    const/16 v12, 0x30

    .line 429
    .line 430
    invoke-static {v3, v6, v7, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    move-object/from16 v54, v13

    .line 435
    .line 436
    iget-wide v12, v7, Lac5;->T:J

    .line 437
    .line 438
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    invoke-static {v7, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v7}, Lac5;->j0()V

    .line 451
    .line 452
    .line 453
    move/from16 v55, v9

    .line 454
    .line 455
    iget-boolean v9, v7, Lac5;->S:Z

    .line 456
    .line 457
    if-eqz v9, :cond_12

    .line 458
    .line 459
    invoke-virtual {v7, v11}, Lac5;->l(Ln95;)V

    .line 460
    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_12
    invoke-virtual {v7}, Lac5;->s0()V

    .line 464
    .line 465
    .line 466
    :goto_c
    invoke-static {v7, v15, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v7, v14, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v0, v54

    .line 473
    .line 474
    invoke-static {v12, v7, v0, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 475
    .line 476
    .line 477
    move/from16 v12, v43

    .line 478
    .line 479
    const/high16 v9, 0x3f800000    # 1.0f

    .line 480
    .line 481
    invoke-static {v7, v1, v2, v9, v12}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    const/4 v9, 0x0

    .line 486
    invoke-static {v10, v8, v7, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    iget-wide v9, v7, Lac5;->T:J

    .line 491
    .line 492
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    invoke-static {v7, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v7}, Lac5;->j0()V

    .line 505
    .line 506
    .line 507
    iget-boolean v12, v7, Lac5;->S:Z

    .line 508
    .line 509
    if-eqz v12, :cond_13

    .line 510
    .line 511
    invoke-virtual {v7, v11}, Lac5;->l(Ln95;)V

    .line 512
    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_13
    invoke-virtual {v7}, Lac5;->s0()V

    .line 516
    .line 517
    .line 518
    :goto_d
    invoke-static {v7, v15, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v7, v14, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v9, v7, v0, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v7, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    const-string v1, "Chat da sala"

    .line 531
    .line 532
    sget-object v8, Lkxb;->a:Lkxb;

    .line 533
    .line 534
    invoke-virtual {v8, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v16

    .line 538
    const/16 v1, 0x13

    .line 539
    .line 540
    invoke-static {v1}, Ldsa;->v(I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v20

    .line 544
    sget-object v23, Ld45;->r:Ld45;

    .line 545
    .line 546
    const/16 v39, 0x0

    .line 547
    .line 548
    const v40, 0x3ffaa

    .line 549
    .line 550
    .line 551
    const/16 v17, 0x0

    .line 552
    .line 553
    sget-wide v18, Ljt7;->f:J

    .line 554
    .line 555
    const/16 v22, 0x0

    .line 556
    .line 557
    const/16 v24, 0x0

    .line 558
    .line 559
    const-wide/16 v25, 0x0

    .line 560
    .line 561
    const/16 v27, 0x0

    .line 562
    .line 563
    const/16 v28, 0x0

    .line 564
    .line 565
    const-wide/16 v29, 0x0

    .line 566
    .line 567
    const/16 v31, 0x0

    .line 568
    .line 569
    const/16 v32, 0x0

    .line 570
    .line 571
    const/16 v33, 0x0

    .line 572
    .line 573
    const/16 v34, 0x0

    .line 574
    .line 575
    const/16 v35, 0x0

    .line 576
    .line 577
    const/16 v36, 0x0

    .line 578
    .line 579
    const v38, 0x186180

    .line 580
    .line 581
    .line 582
    move-object/from16 v37, v7

    .line 583
    .line 584
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v1, v37

    .line 588
    .line 589
    const/16 v7, 0x30

    .line 590
    .line 591
    invoke-static {v3, v6, v1, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    iget-wide v9, v1, Lac5;->T:J

    .line 596
    .line 597
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    invoke-static {v1, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    invoke-virtual {v1}, Lac5;->j0()V

    .line 610
    .line 611
    .line 612
    iget-boolean v12, v1, Lac5;->S:Z

    .line 613
    .line 614
    if-eqz v12, :cond_14

    .line 615
    .line 616
    invoke-virtual {v1, v11}, Lac5;->l(Ln95;)V

    .line 617
    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_14
    invoke-virtual {v1}, Lac5;->s0()V

    .line 621
    .line 622
    .line 623
    :goto_e
    invoke-static {v1, v15, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v1, v14, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v7, v1, v0, v1}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v1, v2, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    const/high16 v13, 0x40c00000    # 6.0f

    .line 636
    .line 637
    const/4 v7, 0x6

    .line 638
    const/4 v9, 0x0

    .line 639
    invoke-static {v13, v1, v7, v9}, Ljt7;->t(FLgy1;II)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    if-eqz v8, :cond_15

    .line 647
    .line 648
    const/4 v9, 0x0

    .line 649
    const/16 v43, 0x1

    .line 650
    .line 651
    const/16 v50, 0x0

    .line 652
    .line 653
    goto :goto_10

    .line 654
    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 655
    .line 656
    .line 657
    move-result v8

    .line 658
    const/4 v9, 0x0

    .line 659
    const/4 v10, 0x0

    .line 660
    :goto_f
    if-ge v10, v8, :cond_18

    .line 661
    .line 662
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v12

    .line 666
    add-int/lit8 v10, v10, 0x1

    .line 667
    .line 668
    check-cast v12, Lr99;

    .line 669
    .line 670
    iget-boolean v12, v12, Lr99;->f:Z

    .line 671
    .line 672
    if-nez v12, :cond_17

    .line 673
    .line 674
    add-int/lit8 v9, v9, 0x1

    .line 675
    .line 676
    if-ltz v9, :cond_16

    .line 677
    .line 678
    goto :goto_f

    .line 679
    :cond_16
    invoke-static {}, Le;->u0()V

    .line 680
    .line 681
    .line 682
    const/16 v50, 0x0

    .line 683
    .line 684
    throw v50

    .line 685
    :cond_17
    const/16 v50, 0x0

    .line 686
    .line 687
    goto :goto_f

    .line 688
    :cond_18
    const/16 v50, 0x0

    .line 689
    .line 690
    const/16 v43, 0x1

    .line 691
    .line 692
    :goto_10
    add-int/lit8 v9, v9, 0x1

    .line 693
    .line 694
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    const-string v9, "{0} online"

    .line 703
    .line 704
    invoke-static {v9, v8}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v16

    .line 708
    const/16 v54, 0xc

    .line 709
    .line 710
    invoke-static/range {v54 .. v54}, Ldsa;->v(I)J

    .line 711
    .line 712
    .line 713
    move-result-wide v20

    .line 714
    const/16 v39, 0x0

    .line 715
    .line 716
    const v40, 0x3ffea

    .line 717
    .line 718
    .line 719
    const/16 v17, 0x0

    .line 720
    .line 721
    sget-wide v18, Ljt7;->g:J

    .line 722
    .line 723
    const/16 v22, 0x0

    .line 724
    .line 725
    const/16 v23, 0x0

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
    const/16 v38, 0x6180

    .line 750
    .line 751
    move-object/from16 v37, v1

    .line 752
    .line 753
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 754
    .line 755
    .line 756
    const/4 v12, 0x1

    .line 757
    invoke-virtual {v1, v12}, Lac5;->r(Z)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v12}, Lac5;->r(Z)V

    .line 761
    .line 762
    .line 763
    const/4 v8, 0x5

    .line 764
    const/16 v9, 0x30

    .line 765
    .line 766
    invoke-static {v8, v9, v1, v5}, Ljt7;->j(IILgy1;Ljava/util/List;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1, v12}, Lac5;->r(Z)V

    .line 770
    .line 771
    .line 772
    const/16 v21, 0x180

    .line 773
    .line 774
    const/16 v22, 0x3

    .line 775
    .line 776
    const/16 v16, 0x0

    .line 777
    .line 778
    const/16 v17, 0x0

    .line 779
    .line 780
    sget-wide v18, Ljt7;->e:J

    .line 781
    .line 782
    move-object/from16 v20, v1

    .line 783
    .line 784
    invoke-static/range {v16 .. v22}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 785
    .line 786
    .line 787
    new-instance v8, Lgk6;

    .line 788
    .line 789
    const/high16 v7, 0x3f800000    # 1.0f

    .line 790
    .line 791
    const/4 v10, 0x0

    .line 792
    invoke-direct {v8, v7, v10}, Lgk6;-><init>(FZ)V

    .line 793
    .line 794
    .line 795
    const/high16 v7, 0x43c80000    # 400.0f

    .line 796
    .line 797
    const/4 v13, 0x0

    .line 798
    invoke-static {v8, v13, v7, v12}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 799
    .line 800
    .line 801
    move-result-object v7

    .line 802
    const/high16 v8, 0x41400000    # 12.0f

    .line 803
    .line 804
    const/4 v9, 0x2

    .line 805
    invoke-static {v7, v8, v13, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 806
    .line 807
    .line 808
    move-result-object v17

    .line 809
    move/from16 v7, v55

    .line 810
    .line 811
    const/16 v8, 0x20

    .line 812
    .line 813
    if-eq v7, v8, :cond_19

    .line 814
    .line 815
    move v7, v10

    .line 816
    :goto_11
    move-wide/from16 v9, v48

    .line 817
    .line 818
    goto :goto_12

    .line 819
    :cond_19
    move v7, v12

    .line 820
    goto :goto_11

    .line 821
    :goto_12
    invoke-virtual {v1, v9, v10}, Lac5;->f(J)Z

    .line 822
    .line 823
    .line 824
    move-result v18

    .line 825
    or-int v7, v7, v18

    .line 826
    .line 827
    move-wide/from16 v48, v9

    .line 828
    .line 829
    move-wide/from16 v8, v46

    .line 830
    .line 831
    invoke-virtual {v1, v8, v9}, Lac5;->f(J)Z

    .line 832
    .line 833
    .line 834
    move-result v10

    .line 835
    or-int/2addr v7, v10

    .line 836
    move/from16 v10, v45

    .line 837
    .line 838
    and-int/lit16 v12, v10, 0x380

    .line 839
    .line 840
    const/16 v13, 0x100

    .line 841
    .line 842
    if-ne v12, v13, :cond_1a

    .line 843
    .line 844
    const/4 v12, 0x1

    .line 845
    goto :goto_13

    .line 846
    :cond_1a
    const/4 v12, 0x0

    .line 847
    :goto_13
    or-int/2addr v7, v12

    .line 848
    move-object/from16 v12, v52

    .line 849
    .line 850
    invoke-virtual {v1, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v13

    .line 854
    or-int/2addr v7, v13

    .line 855
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v13

    .line 859
    if-nez v7, :cond_1c

    .line 860
    .line 861
    move-object/from16 v7, v53

    .line 862
    .line 863
    if-ne v13, v7, :cond_1b

    .line 864
    .line 865
    :goto_14
    move-object v13, v4

    .line 866
    goto :goto_15

    .line 867
    :cond_1b
    move-object/from16 v42, v0

    .line 868
    .line 869
    move-object/from16 v41, v2

    .line 870
    .line 871
    move-object/from16 v29, v4

    .line 872
    .line 873
    move-object/from16 p5, v5

    .line 874
    .line 875
    move-object/from16 v57, v7

    .line 876
    .line 877
    move/from16 v56, v10

    .line 878
    .line 879
    move-object v2, v11

    .line 880
    move-object v4, v13

    .line 881
    const/16 v0, 0x30

    .line 882
    .line 883
    move-object v13, v6

    .line 884
    move-wide v5, v8

    .line 885
    move-wide/from16 v9, v48

    .line 886
    .line 887
    goto :goto_16

    .line 888
    :cond_1c
    move-object/from16 v7, v53

    .line 889
    .line 890
    goto :goto_14

    .line 891
    :goto_15
    new-instance v4, Lw93;

    .line 892
    .line 893
    move-object/from16 v52, v12

    .line 894
    .line 895
    const/4 v12, 0x2

    .line 896
    move-object/from16 v42, v0

    .line 897
    .line 898
    move-object/from16 v41, v2

    .line 899
    .line 900
    move-object/from16 p5, v5

    .line 901
    .line 902
    move-object/from16 v57, v7

    .line 903
    .line 904
    move/from16 v56, v10

    .line 905
    .line 906
    move-object v2, v11

    .line 907
    move-object/from16 v29, v13

    .line 908
    .line 909
    move-object/from16 v11, v52

    .line 910
    .line 911
    const/16 v0, 0x30

    .line 912
    .line 913
    move-object/from16 v5, p1

    .line 914
    .line 915
    move-object/from16 v10, p2

    .line 916
    .line 917
    move-object v13, v6

    .line 918
    move-wide/from16 v6, v48

    .line 919
    .line 920
    invoke-direct/range {v4 .. v12}, Lw93;-><init>(Ljava/lang/Object;JJLjava/lang/Object;Ljava/lang/Object;I)V

    .line 921
    .line 922
    .line 923
    move-wide/from16 v58, v8

    .line 924
    .line 925
    move-wide v9, v6

    .line 926
    move-wide/from16 v5, v58

    .line 927
    .line 928
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    :goto_16
    move-object/from16 v24, v4

    .line 932
    .line 933
    check-cast v24, Ly95;

    .line 934
    .line 935
    const/16 v26, 0x0

    .line 936
    .line 937
    const/16 v27, 0x1fc

    .line 938
    .line 939
    const/16 v18, 0x0

    .line 940
    .line 941
    const/16 v19, 0x0

    .line 942
    .line 943
    const/16 v20, 0x0

    .line 944
    .line 945
    const/16 v21, 0x0

    .line 946
    .line 947
    const/16 v22, 0x0

    .line 948
    .line 949
    const/16 v23, 0x0

    .line 950
    .line 951
    move-object/from16 v25, v1

    .line 952
    .line 953
    move-object/from16 v16, v17

    .line 954
    .line 955
    move-object/from16 v17, v51

    .line 956
    .line 957
    invoke-static/range {v16 .. v27}, Lrn2;->G(Lsk7;Lsn6;Loe8;Luc0;Lmq;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 958
    .line 959
    .line 960
    new-instance v4, Ljava/util/ArrayList;

    .line 961
    .line 962
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 963
    .line 964
    .line 965
    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->size()I

    .line 966
    .line 967
    .line 968
    move-result v7

    .line 969
    const/4 v11, 0x0

    .line 970
    :goto_17
    if-ge v11, v7, :cond_1e

    .line 971
    .line 972
    move-object/from16 v8, p5

    .line 973
    .line 974
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v12

    .line 978
    add-int/lit8 v11, v11, 0x1

    .line 979
    .line 980
    move-object v0, v12

    .line 981
    check-cast v0, Lr99;

    .line 982
    .line 983
    move/from16 p5, v7

    .line 984
    .line 985
    iget-boolean v7, v0, Lr99;->o:Z

    .line 986
    .line 987
    if-eqz v7, :cond_1d

    .line 988
    .line 989
    iget-boolean v0, v0, Lr99;->f:Z

    .line 990
    .line 991
    if-nez v0, :cond_1d

    .line 992
    .line 993
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    :cond_1d
    move/from16 v7, p5

    .line 997
    .line 998
    move-object/from16 p5, v8

    .line 999
    .line 1000
    const/16 v0, 0x30

    .line 1001
    .line 1002
    goto :goto_17

    .line 1003
    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    .line 1004
    .line 1005
    const/16 v7, 0xa

    .line 1006
    .line 1007
    invoke-static {v4, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1008
    .line 1009
    .line 1010
    move-result v7

    .line 1011
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1015
    .line 1016
    .line 1017
    move-result v7

    .line 1018
    const/4 v11, 0x0

    .line 1019
    :goto_18
    if-ge v11, v7, :cond_1f

    .line 1020
    .line 1021
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v8

    .line 1025
    add-int/lit8 v11, v11, 0x1

    .line 1026
    .line 1027
    check-cast v8, Lr99;

    .line 1028
    .line 1029
    iget-object v8, v8, Lr99;->b:Ljava/lang/String;

    .line 1030
    .line 1031
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    goto :goto_18

    .line 1035
    :cond_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v4

    .line 1039
    if-nez v4, :cond_23

    .line 1040
    .line 1041
    const v4, -0x22e65806

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v1, v4}, Lac5;->f0(I)V

    .line 1045
    .line 1046
    .line 1047
    const/16 v20, 0x0

    .line 1048
    .line 1049
    const/16 v21, 0xc

    .line 1050
    .line 1051
    const/high16 v17, 0x41a00000    # 20.0f

    .line 1052
    .line 1053
    const/16 v19, 0x0

    .line 1054
    .line 1055
    move-object/from16 v16, v29

    .line 1056
    .line 1057
    const/high16 v18, 0x40c00000    # 6.0f

    .line 1058
    .line 1059
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    move/from16 v28, v18

    .line 1064
    .line 1065
    const/16 v7, 0x30

    .line 1066
    .line 1067
    invoke-static {v3, v13, v1, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v8

    .line 1071
    iget-wide v11, v1, Lac5;->T:J

    .line 1072
    .line 1073
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1074
    .line 1075
    .line 1076
    move-result v7

    .line 1077
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v11

    .line 1081
    invoke-static {v1, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v4

    .line 1085
    sget-object v12, Lyx1;->d:Lof;

    .line 1086
    .line 1087
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v1}, Lac5;->j0()V

    .line 1091
    .line 1092
    .line 1093
    iget-boolean v12, v1, Lac5;->S:Z

    .line 1094
    .line 1095
    if-eqz v12, :cond_20

    .line 1096
    .line 1097
    invoke-virtual {v1, v2}, Lac5;->l(Ln95;)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_19

    .line 1101
    :cond_20
    invoke-virtual {v1}, Lac5;->s0()V

    .line 1102
    .line 1103
    .line 1104
    :goto_19
    invoke-static {v1, v15, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v1, v14, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1108
    .line 1109
    .line 1110
    move-object/from16 v8, v42

    .line 1111
    .line 1112
    invoke-static {v7, v1, v8, v1}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1113
    .line 1114
    .line 1115
    move-object/from16 v7, v41

    .line 1116
    .line 1117
    invoke-static {v1, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    const/4 v11, 0x0

    .line 1121
    invoke-static {v11, v1}, Ljt7;->s(ILgy1;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1125
    .line 1126
    .line 1127
    move-result v4

    .line 1128
    const/4 v12, 0x1

    .line 1129
    if-eq v4, v12, :cond_22

    .line 1130
    .line 1131
    const/4 v12, 0x2

    .line 1132
    if-eq v4, v12, :cond_21

    .line 1133
    .line 1134
    const-string v0, "V\u00e1rias pessoas est\u00e3o digitando\u2026"

    .line 1135
    .line 1136
    sget-object v4, Lkxb;->a:Lkxb;

    .line 1137
    .line 1138
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    goto :goto_1a

    .line 1143
    :cond_21
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v4

    .line 1147
    const/4 v12, 0x1

    .line 1148
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    const-string v4, "{0} e {1} est\u00e3o digitando\u2026"

    .line 1157
    .line 1158
    invoke-static {v4, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    goto :goto_1a

    .line 1163
    :cond_22
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    const-string v4, "{0} est\u00e1 digitando\u2026"

    .line 1172
    .line 1173
    invoke-static {v4, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    :goto_1a
    invoke-static/range {v54 .. v54}, Ldsa;->v(I)J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v11

    .line 1181
    sget-object v23, Ld45;->o:Ld45;

    .line 1182
    .line 1183
    const/16 v20, 0x0

    .line 1184
    .line 1185
    const/16 v21, 0xe

    .line 1186
    .line 1187
    const/16 v18, 0x0

    .line 1188
    .line 1189
    const/16 v19, 0x0

    .line 1190
    .line 1191
    move/from16 v17, v28

    .line 1192
    .line 1193
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v17

    .line 1197
    move-object/from16 v4, v16

    .line 1198
    .line 1199
    const/16 v39, 0x0

    .line 1200
    .line 1201
    const v40, 0x3ffa8

    .line 1202
    .line 1203
    .line 1204
    sget-wide v18, Ljt7;->g:J

    .line 1205
    .line 1206
    const/16 v22, 0x0

    .line 1207
    .line 1208
    const/16 v24, 0x0

    .line 1209
    .line 1210
    const-wide/16 v25, 0x0

    .line 1211
    .line 1212
    const/16 v27, 0x0

    .line 1213
    .line 1214
    const/16 v28, 0x0

    .line 1215
    .line 1216
    const-wide/16 v29, 0x0

    .line 1217
    .line 1218
    const/16 v31, 0x0

    .line 1219
    .line 1220
    const/16 v32, 0x0

    .line 1221
    .line 1222
    const/16 v33, 0x0

    .line 1223
    .line 1224
    const/16 v34, 0x0

    .line 1225
    .line 1226
    const/16 v35, 0x0

    .line 1227
    .line 1228
    const/16 v36, 0x0

    .line 1229
    .line 1230
    const v38, 0x1861b0

    .line 1231
    .line 1232
    .line 1233
    move-object/from16 v16, v0

    .line 1234
    .line 1235
    move-object/from16 v37, v1

    .line 1236
    .line 1237
    move-wide/from16 v20, v11

    .line 1238
    .line 1239
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1240
    .line 1241
    .line 1242
    const/4 v12, 0x1

    .line 1243
    invoke-virtual {v1, v12}, Lac5;->r(Z)V

    .line 1244
    .line 1245
    .line 1246
    const/4 v11, 0x0

    .line 1247
    invoke-virtual {v1, v11}, Lac5;->r(Z)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_1b

    .line 1251
    :cond_23
    move-object/from16 v4, v29

    .line 1252
    .line 1253
    move-object/from16 v7, v41

    .line 1254
    .line 1255
    move-object/from16 v8, v42

    .line 1256
    .line 1257
    const/4 v11, 0x0

    .line 1258
    const v0, -0x22dbf642

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v1, v11}, Lac5;->r(Z)V

    .line 1265
    .line 1266
    .line 1267
    :goto_1b
    invoke-interface/range {v44 .. v44}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    check-cast v0, Ljava/lang/String;

    .line 1272
    .line 1273
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    xor-int/lit8 v12, v0, 0x1

    .line 1278
    .line 1279
    const/high16 v11, 0x41400000    # 12.0f

    .line 1280
    .line 1281
    invoke-static {v4, v11, v11}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v11

    .line 1285
    const/high16 v16, 0x41d00000    # 26.0f

    .line 1286
    .line 1287
    move/from16 p5, v0

    .line 1288
    .line 1289
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    invoke-static {v11, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    const-wide v17, 0xff181a22L

    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    move/from16 v35, v12

    .line 1303
    .line 1304
    invoke-static/range {v17 .. v18}, Lo41;->J(J)J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v11

    .line 1308
    move-wide/from16 v46, v5

    .line 1309
    .line 1310
    sget-object v5, Lh5c;->O0:Lun5;

    .line 1311
    .line 1312
    invoke-static {v0, v11, v12, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    sget-wide v5, Ljt7;->e:J

    .line 1317
    .line 1318
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v11

    .line 1322
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1323
    .line 1324
    invoke-static {v0, v12, v5, v6, v11}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v16

    .line 1328
    const/16 v20, 0x0

    .line 1329
    .line 1330
    const/16 v21, 0xa

    .line 1331
    .line 1332
    const/high16 v17, 0x41800000    # 16.0f

    .line 1333
    .line 1334
    const/16 v18, 0x0

    .line 1335
    .line 1336
    const/high16 v19, 0x40a00000    # 5.0f

    .line 1337
    .line 1338
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    const/16 v5, 0x30

    .line 1343
    .line 1344
    invoke-static {v3, v13, v1, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v3

    .line 1348
    iget-wide v5, v1, Lac5;->T:J

    .line 1349
    .line 1350
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1351
    .line 1352
    .line 1353
    move-result v5

    .line 1354
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v6

    .line 1358
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    sget-object v11, Lyx1;->d:Lof;

    .line 1363
    .line 1364
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v1}, Lac5;->j0()V

    .line 1368
    .line 1369
    .line 1370
    iget-boolean v11, v1, Lac5;->S:Z

    .line 1371
    .line 1372
    if-eqz v11, :cond_24

    .line 1373
    .line 1374
    invoke-virtual {v1, v2}, Lac5;->l(Ln95;)V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_1c

    .line 1378
    :cond_24
    invoke-virtual {v1}, Lac5;->s0()V

    .line 1379
    .line 1380
    .line 1381
    :goto_1c
    invoke-static {v1, v15, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-static {v1, v14, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v5, v1, v8, v1}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v1, v7, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    invoke-interface/range {v44 .. v44}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    move-object/from16 v16, v0

    .line 1398
    .line 1399
    check-cast v16, Ljava/lang/String;

    .line 1400
    .line 1401
    sget-object v0, Lh1c;->a:Lz1b;

    .line 1402
    .line 1403
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    check-cast v0, Lf1c;

    .line 1408
    .line 1409
    iget-object v0, v0, Lf1c;->k:Lvmb;

    .line 1410
    .line 1411
    const/16 v33, 0x0

    .line 1412
    .line 1413
    const v34, 0xfffffe

    .line 1414
    .line 1415
    .line 1416
    sget-wide v18, Ljt7;->f:J

    .line 1417
    .line 1418
    const-wide/16 v20, 0x0

    .line 1419
    .line 1420
    const/16 v22, 0x0

    .line 1421
    .line 1422
    const/16 v23, 0x0

    .line 1423
    .line 1424
    const/16 v24, 0x0

    .line 1425
    .line 1426
    const-wide/16 v25, 0x0

    .line 1427
    .line 1428
    const/16 v27, 0x0

    .line 1429
    .line 1430
    const/16 v28, 0x0

    .line 1431
    .line 1432
    const/16 v29, 0x0

    .line 1433
    .line 1434
    const-wide/16 v30, 0x0

    .line 1435
    .line 1436
    const/16 v32, 0x0

    .line 1437
    .line 1438
    move-object/from16 v17, v0

    .line 1439
    .line 1440
    invoke-static/range {v17 .. v34}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v20

    .line 1444
    new-instance v0, Lbza;

    .line 1445
    .line 1446
    invoke-direct {v0, v9, v10}, Lbza;-><init>(J)V

    .line 1447
    .line 1448
    .line 1449
    new-instance v2, Lgk6;

    .line 1450
    .line 1451
    const/4 v3, 0x1

    .line 1452
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1453
    .line 1454
    invoke-direct {v2, v12, v3}, Lgk6;-><init>(FZ)V

    .line 1455
    .line 1456
    .line 1457
    const/high16 v5, 0x41500000    # 13.0f

    .line 1458
    .line 1459
    const/4 v6, 0x0

    .line 1460
    invoke-static {v2, v6, v5, v3}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v18

    .line 1464
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    move-object/from16 v7, v57

    .line 1469
    .line 1470
    if-ne v2, v7, :cond_25

    .line 1471
    .line 1472
    new-instance v2, Lg86;

    .line 1473
    .line 1474
    const/16 v3, 0x1c

    .line 1475
    .line 1476
    move-object/from16 v5, v44

    .line 1477
    .line 1478
    invoke-direct {v2, v3, v5}, Lg86;-><init>(ILls7;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_1d

    .line 1485
    :cond_25
    move-object/from16 v5, v44

    .line 1486
    .line 1487
    :goto_1d
    move-object/from16 v17, v2

    .line 1488
    .line 1489
    check-cast v17, Ly95;

    .line 1490
    .line 1491
    new-instance v2, Luc;

    .line 1492
    .line 1493
    const/16 v3, 0xd

    .line 1494
    .line 1495
    invoke-direct {v2, v3, v5}, Luc;-><init>(ILls7;)V

    .line 1496
    .line 1497
    .line 1498
    const v3, -0x39b64574

    .line 1499
    .line 1500
    .line 1501
    invoke-static {v3, v2, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v30

    .line 1505
    const/high16 v33, 0x30000

    .line 1506
    .line 1507
    const/16 v34, 0x3dd8

    .line 1508
    .line 1509
    const/16 v19, 0x0

    .line 1510
    .line 1511
    const/16 v21, 0x0

    .line 1512
    .line 1513
    const/16 v22, 0x0

    .line 1514
    .line 1515
    const/16 v23, 0x0

    .line 1516
    .line 1517
    const/16 v24, 0x4

    .line 1518
    .line 1519
    const/16 v25, 0x0

    .line 1520
    .line 1521
    const/16 v26, 0x0

    .line 1522
    .line 1523
    const/16 v27, 0x0

    .line 1524
    .line 1525
    const/16 v28, 0x0

    .line 1526
    .line 1527
    const v32, 0x30000030

    .line 1528
    .line 1529
    .line 1530
    move-object/from16 v29, v0

    .line 1531
    .line 1532
    move-object/from16 v31, v1

    .line 1533
    .line 1534
    invoke-static/range {v16 .. v34}, Lby0;->b(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lnf6;Llf6;ZIILibc;Ly95;Lmr7;Lf61;Lda5;Lgy1;III)V

    .line 1535
    .line 1536
    .line 1537
    invoke-static {}, Lzpa;->m()Lmv5;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v16

    .line 1541
    const-string v0, "Enviar"

    .line 1542
    .line 1543
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1544
    .line 1545
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v17

    .line 1549
    if-nez p5, :cond_26

    .line 1550
    .line 1551
    sget v0, Lmq1;->m:I

    .line 1552
    .line 1553
    sget-wide v2, Lmq1;->d:J

    .line 1554
    .line 1555
    :goto_1e
    move-wide/from16 v19, v2

    .line 1556
    .line 1557
    goto :goto_1f

    .line 1558
    :cond_26
    sget-wide v2, Ljt7;->g:J

    .line 1559
    .line 1560
    goto :goto_1e

    .line 1561
    :goto_1f
    if-nez p5, :cond_27

    .line 1562
    .line 1563
    move v0, v12

    .line 1564
    goto :goto_20

    .line 1565
    :cond_27
    const v0, 0x3f666666    # 0.9f

    .line 1566
    .line 1567
    .line 1568
    :goto_20
    invoke-static {v4, v0, v0}, Lnu2;->b0(Lsk7;FF)Lsk7;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    const/high16 v2, 0x42200000    # 40.0f

    .line 1573
    .line 1574
    invoke-static {v0, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    sget-object v2, Lnea;->a:Lmea;

    .line 1579
    .line 1580
    invoke-static {v0, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    if-nez p5, :cond_28

    .line 1585
    .line 1586
    new-instance v2, Lmq1;

    .line 1587
    .line 1588
    invoke-direct {v2, v9, v10}, Lmq1;-><init>(J)V

    .line 1589
    .line 1590
    .line 1591
    new-instance v3, Lmq1;

    .line 1592
    .line 1593
    move-wide/from16 v8, v46

    .line 1594
    .line 1595
    invoke-direct {v3, v8, v9}, Lmq1;-><init>(J)V

    .line 1596
    .line 1597
    .line 1598
    filled-new-array {v2, v3}, [Lmq1;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v9

    .line 1606
    new-instance v8, Lr07;

    .line 1607
    .line 1608
    const/4 v10, 0x0

    .line 1609
    const-wide/16 v11, 0x0

    .line 1610
    .line 1611
    const-wide v13, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    const/4 v15, 0x0

    .line 1617
    invoke-direct/range {v8 .. v15}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 1618
    .line 1619
    .line 1620
    :goto_21
    const/4 v2, 0x0

    .line 1621
    const/4 v3, 0x6

    .line 1622
    goto :goto_22

    .line 1623
    :cond_28
    new-instance v8, Lbza;

    .line 1624
    .line 1625
    const v2, 0x14ffffff

    .line 1626
    .line 1627
    .line 1628
    invoke-static {v2}, Lo41;->H(I)J

    .line 1629
    .line 1630
    .line 1631
    move-result-wide v2

    .line 1632
    invoke-direct {v8, v2, v3}, Lbza;-><init>(J)V

    .line 1633
    .line 1634
    .line 1635
    goto :goto_21

    .line 1636
    :goto_22
    invoke-static {v0, v8, v2, v3}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    move/from16 v10, v56

    .line 1641
    .line 1642
    and-int/lit16 v3, v10, 0x1c00

    .line 1643
    .line 1644
    const/16 v4, 0x800

    .line 1645
    .line 1646
    if-ne v3, v4, :cond_29

    .line 1647
    .line 1648
    const/4 v11, 0x1

    .line 1649
    goto :goto_23

    .line 1650
    :cond_29
    const/4 v11, 0x0

    .line 1651
    :goto_23
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v3

    .line 1655
    if-nez v11, :cond_2b

    .line 1656
    .line 1657
    if-ne v3, v7, :cond_2a

    .line 1658
    .line 1659
    goto :goto_24

    .line 1660
    :cond_2a
    move-object/from16 v6, p3

    .line 1661
    .line 1662
    goto :goto_25

    .line 1663
    :cond_2b
    :goto_24
    new-instance v3, Lq4;

    .line 1664
    .line 1665
    const/4 v4, 0x7

    .line 1666
    move-object/from16 v6, p3

    .line 1667
    .line 1668
    invoke-direct {v3, v6, v5, v4}, Lq4;-><init>(Ly95;Lls7;I)V

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1672
    .line 1673
    .line 1674
    :goto_25
    check-cast v3, Ln95;

    .line 1675
    .line 1676
    const/16 v4, 0xe

    .line 1677
    .line 1678
    move/from16 v5, v35

    .line 1679
    .line 1680
    invoke-static {v4, v3, v0, v2, v5}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    const/high16 v2, 0x41200000    # 10.0f

    .line 1685
    .line 1686
    invoke-static {v0, v2}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v18

    .line 1690
    const/16 v22, 0x0

    .line 1691
    .line 1692
    const/16 v23, 0x0

    .line 1693
    .line 1694
    move-object/from16 v21, v1

    .line 1695
    .line 1696
    invoke-static/range {v16 .. v23}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1697
    .line 1698
    .line 1699
    const/4 v12, 0x1

    .line 1700
    invoke-virtual {v1, v12}, Lac5;->r(Z)V

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v1, v12}, Lac5;->r(Z)V

    .line 1704
    .line 1705
    .line 1706
    goto :goto_26

    .line 1707
    :cond_2c
    move-object v6, v0

    .line 1708
    move-object v1, v7

    .line 1709
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1710
    .line 1711
    .line 1712
    :goto_26
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v8

    .line 1716
    if-eqz v8, :cond_2d

    .line 1717
    .line 1718
    new-instance v0, Lx;

    .line 1719
    .line 1720
    const/16 v2, 0x1a

    .line 1721
    .line 1722
    move-object/from16 v3, p0

    .line 1723
    .line 1724
    move-object/from16 v4, p1

    .line 1725
    .line 1726
    move-object/from16 v5, p2

    .line 1727
    .line 1728
    move-object/from16 v7, p4

    .line 1729
    .line 1730
    move/from16 v1, p6

    .line 1731
    .line 1732
    invoke-direct/range {v0 .. v7}, Lx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1733
    .line 1734
    .line 1735
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 1736
    .line 1737
    :cond_2d
    return-void
.end method

.method public static final h(Lvz5;Ly95;Ln95;Lgy1;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    check-cast v8, Lac5;

    .line 6
    .line 7
    const v0, 0x2d73d6b7

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    and-int/lit16 v3, v0, 0x93

    .line 39
    .line 40
    const/16 v4, 0x92

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v3, 0x0

    .line 48
    :goto_2
    and-int/2addr v0, v5

    .line 49
    invoke-virtual {v8, v0, v3}, Lac5;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_8

    .line 54
    .line 55
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v3, Ley1;->a:Lse1;

    .line 60
    .line 61
    if-ne v0, v3, :cond_3

    .line 62
    .line 63
    iget-object v0, v1, Lvz5;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    move-object v10, v0

    .line 73
    check-cast v10, Lls7;

    .line 74
    .line 75
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v3, :cond_4

    .line 80
    .line 81
    iget-object v0, v1, Lvz5;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    move-object v11, v0

    .line 91
    check-cast v11, Lls7;

    .line 92
    .line 93
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v3, :cond_5

    .line 98
    .line 99
    iget-object v0, v1, Lvz5;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    move-object v12, v0

    .line 109
    check-cast v12, Lls7;

    .line 110
    .line 111
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v3, :cond_6

    .line 116
    .line 117
    iget v0, v1, Lvz5;->d:I

    .line 118
    .line 119
    int-to-float v0, v0

    .line 120
    invoke-static {v0, v8}, Lus0;->l(FLac5;)Lgu8;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_6
    move-object v13, v0

    .line 125
    check-cast v13, Lls7;

    .line 126
    .line 127
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-ne v0, v3, :cond_7

    .line 132
    .line 133
    iget-object v0, v1, Lvz5;->e:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    move-object v14, v0

    .line 143
    check-cast v14, Lls7;

    .line 144
    .line 145
    new-instance v0, Lz02;

    .line 146
    .line 147
    move-object v3, v2

    .line 148
    move-object v2, v1

    .line 149
    move-object v1, v3

    .line 150
    move-object v3, v10

    .line 151
    move-object v4, v11

    .line 152
    move-object v5, v12

    .line 153
    move-object v6, v13

    .line 154
    move-object v7, v14

    .line 155
    invoke-direct/range {v0 .. v7}, Lz02;-><init>(Ly95;Lvz5;Lls7;Lls7;Lls7;Lls7;Lls7;)V

    .line 156
    .line 157
    .line 158
    const v1, 0x52ad936f

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v0, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v0, Lh4;

    .line 166
    .line 167
    const/16 v2, 0x1b

    .line 168
    .line 169
    move-object/from16 v4, p2

    .line 170
    .line 171
    invoke-direct {v0, v4, v2}, Lh4;-><init>(Ln95;I)V

    .line 172
    .line 173
    .line 174
    const v2, 0x3ed9d82d

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v0, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v5, Lhoc;->y:Lfw1;

    .line 182
    .line 183
    new-instance v9, Lx;

    .line 184
    .line 185
    const/16 v15, 0x18

    .line 186
    .line 187
    invoke-direct/range {v9 .. v15}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    const v2, -0x5ee3c0b6

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v9, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const v18, 0x1b0c36

    .line 198
    .line 199
    .line 200
    const/16 v19, 0x3f94

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v7, 0x0

    .line 205
    move-object/from16 v17, v8

    .line 206
    .line 207
    const-wide/16 v8, 0x0

    .line 208
    .line 209
    const-wide/16 v10, 0x0

    .line 210
    .line 211
    const-wide/16 v12, 0x0

    .line 212
    .line 213
    const-wide/16 v14, 0x0

    .line 214
    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    move-object v3, v0

    .line 218
    move-object/from16 v0, p2

    .line 219
    .line 220
    invoke-static/range {v0 .. v19}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    move-object/from16 v17, v8

    .line 225
    .line 226
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 227
    .line 228
    .line 229
    :goto_3
    invoke-virtual/range {v17 .. v17}, Lac5;->v()Lb0a;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    if-eqz v6, :cond_9

    .line 234
    .line 235
    new-instance v0, Lkn7;

    .line 236
    .line 237
    const/4 v5, 0x1

    .line 238
    move-object/from16 v1, p0

    .line 239
    .line 240
    move-object/from16 v2, p1

    .line 241
    .line 242
    move-object/from16 v3, p2

    .line 243
    .line 244
    move/from16 v4, p4

    .line 245
    .line 246
    invoke-direct/range {v0 .. v5}, Lkn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 247
    .line 248
    .line 249
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 250
    .line 251
    :cond_9
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLy95;Ln95;Lgy1;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move/from16 v0, p8

    .line 6
    .line 7
    move-object/from16 v2, p7

    .line 8
    .line 9
    check-cast v2, Lac5;

    .line 10
    .line 11
    const v3, 0x38de3136

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v0

    .line 27
    move-object/from16 v9, p1

    .line 28
    .line 29
    invoke-virtual {v2, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v4

    .line 41
    and-int/lit16 v4, v0, 0x180

    .line 42
    .line 43
    move/from16 v10, p2

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2, v10}, Lac5;->h(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v3, v4

    .line 59
    :cond_3
    move-object/from16 v15, p3

    .line 60
    .line 61
    invoke-virtual {v2, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v4, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v3, v4

    .line 73
    move-object/from16 v13, p5

    .line 74
    .line 75
    invoke-virtual {v2, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    const/high16 v4, 0x20000

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/high16 v4, 0x10000

    .line 85
    .line 86
    :goto_4
    or-int/2addr v3, v4

    .line 87
    const/high16 v4, 0x180000

    .line 88
    .line 89
    and-int/2addr v4, v0

    .line 90
    if-nez v4, :cond_7

    .line 91
    .line 92
    invoke-virtual {v2, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_6

    .line 97
    .line 98
    const/high16 v4, 0x100000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    const/high16 v4, 0x80000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v3, v4

    .line 104
    :cond_7
    const v4, 0x92493

    .line 105
    .line 106
    .line 107
    and-int/2addr v4, v3

    .line 108
    const v5, 0x92492

    .line 109
    .line 110
    .line 111
    if-eq v4, v5, :cond_8

    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    goto :goto_6

    .line 115
    :cond_8
    const/4 v4, 0x0

    .line 116
    :goto_6
    and-int/lit8 v5, v3, 0x1

    .line 117
    .line 118
    invoke-virtual {v2, v5, v4}, Lac5;->W(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_b

    .line 123
    .line 124
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    sget-object v5, Ley1;->a:Lse1;

    .line 129
    .line 130
    if-ne v4, v5, :cond_9

    .line 131
    .line 132
    const-string v4, ""

    .line 133
    .line 134
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v2, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    move-object v11, v4

    .line 142
    check-cast v11, Lls7;

    .line 143
    .line 144
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-ne v4, v5, :cond_a

    .line 149
    .line 150
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v2, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    check-cast v4, Lls7;

    .line 160
    .line 161
    move-object v14, v11

    .line 162
    new-instance v11, Lt2;

    .line 163
    .line 164
    const/16 v16, 0xa

    .line 165
    .line 166
    move/from16 v12, p4

    .line 167
    .line 168
    invoke-direct/range {v11 .. v16}, Lt2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    const v5, 0x2fac417e

    .line 172
    .line 173
    .line 174
    invoke-static {v5, v11, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    new-instance v6, Lh4;

    .line 179
    .line 180
    const/16 v8, 0x1c

    .line 181
    .line 182
    invoke-direct {v6, v7, v8}, Lh4;-><init>(Ln95;I)V

    .line 183
    .line 184
    .line 185
    const v8, 0x4918f600    # 626528.0f

    .line 186
    .line 187
    .line 188
    invoke-static {v8, v6, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    move v15, v3

    .line 193
    move-object v3, v5

    .line 194
    move-object v5, v6

    .line 195
    sget-object v6, Lhoc;->t:Lfw1;

    .line 196
    .line 197
    new-instance v8, Lel2;

    .line 198
    .line 199
    const/16 v11, 0x15

    .line 200
    .line 201
    invoke-direct {v8, v1, v11}, Lel2;-><init>(Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    const v11, 0x6285aa82

    .line 205
    .line 206
    .line 207
    invoke-static {v11, v8, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    new-instance v8, Lt2;

    .line 212
    .line 213
    const/16 v13, 0xb

    .line 214
    .line 215
    move-object v12, v4

    .line 216
    move-object v11, v14

    .line 217
    invoke-direct/range {v8 .. v13}, Lt2;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    const v4, -0x10c3fb3d

    .line 221
    .line 222
    .line 223
    invoke-static {v4, v8, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    shr-int/lit8 v4, v15, 0x12

    .line 228
    .line 229
    and-int/lit8 v4, v4, 0xe

    .line 230
    .line 231
    const v9, 0x1b6c30

    .line 232
    .line 233
    .line 234
    or-int v20, v4, v9

    .line 235
    .line 236
    const/16 v21, 0x3f84

    .line 237
    .line 238
    const/4 v4, 0x0

    .line 239
    const/4 v9, 0x0

    .line 240
    const-wide/16 v10, 0x0

    .line 241
    .line 242
    const-wide/16 v12, 0x0

    .line 243
    .line 244
    const-wide/16 v14, 0x0

    .line 245
    .line 246
    move-object/from16 v7, v16

    .line 247
    .line 248
    const-wide/16 v16, 0x0

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    move-object/from16 v19, v2

    .line 253
    .line 254
    move-object/from16 v2, p6

    .line 255
    .line 256
    invoke-static/range {v2 .. v21}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_b
    move-object/from16 v19, v2

    .line 261
    .line 262
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 263
    .line 264
    .line 265
    :goto_7
    invoke-virtual/range {v19 .. v19}, Lac5;->v()Lb0a;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    if-eqz v9, :cond_c

    .line 270
    .line 271
    new-instance v0, Lp34;

    .line 272
    .line 273
    move-object/from16 v2, p1

    .line 274
    .line 275
    move/from16 v3, p2

    .line 276
    .line 277
    move-object/from16 v4, p3

    .line 278
    .line 279
    move/from16 v5, p4

    .line 280
    .line 281
    move-object/from16 v6, p5

    .line 282
    .line 283
    move-object/from16 v7, p6

    .line 284
    .line 285
    move/from16 v8, p8

    .line 286
    .line 287
    invoke-direct/range {v0 .. v8}, Lp34;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLy95;Ln95;I)V

    .line 288
    .line 289
    .line 290
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 291
    .line 292
    :cond_c
    return-void
.end method

.method public static final j(IILgy1;Ljava/util/List;)V
    .locals 33

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lof;->Q:Lkx1;

    .line 8
    .line 9
    sget-object v4, Lof;->T:Lkx1;

    .line 10
    .line 11
    sget-object v5, Lof;->R:Lkx1;

    .line 12
    .line 13
    sget-object v6, Lof;->S:Lkx1;

    .line 14
    .line 15
    move-object/from16 v10, p2

    .line 16
    .line 17
    check-cast v10, Lac5;

    .line 18
    .line 19
    const v7, -0x233a14a9

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10, v7}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/4 v8, 0x2

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v8

    .line 35
    :goto_0
    or-int/2addr v7, v1

    .line 36
    and-int/lit8 v9, v7, 0x13

    .line 37
    .line 38
    const/16 v11, 0x12

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x1

    .line 42
    if-eq v9, v11, :cond_1

    .line 43
    .line 44
    move v9, v14

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v9, v13

    .line 47
    :goto_1
    and-int/2addr v7, v14

    .line 48
    invoke-virtual {v10, v7, v9}, Lac5;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_8

    .line 53
    .line 54
    invoke-static {v2, v0}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    new-instance v7, Lsc0;

    .line 59
    .line 60
    new-instance v9, Lg9;

    .line 61
    .line 62
    invoke-direct {v9, v8}, Lg9;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const/high16 v8, -0x3ef00000    # -9.0f

    .line 66
    .line 67
    invoke-direct {v7, v8, v14, v9}, Lsc0;-><init>(FZLtc0;)V

    .line 68
    .line 69
    .line 70
    sget-object v8, Lof;->u:Lrz0;

    .line 71
    .line 72
    const/16 v9, 0x36

    .line 73
    .line 74
    invoke-static {v7, v8, v10, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-wide v8, v10, Lac5;->T:J

    .line 79
    .line 80
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    sget-object v11, Lpk7;->a:Lpk7;

    .line 89
    .line 90
    invoke-static {v10, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    sget-object v12, Lyx1;->d:Lof;

    .line 95
    .line 96
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10}, Lac5;->j0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v12, v10, Lac5;->S:Z

    .line 103
    .line 104
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 105
    .line 106
    if-eqz v12, :cond_2

    .line 107
    .line 108
    invoke-virtual {v10, v14}, Lac5;->l(Ln95;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-virtual {v10}, Lac5;->s0()V

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-static {v10, v6, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v10, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v8, v10, v4, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 122
    .line 123
    .line 124
    const v7, 0x71cae99f

    .line 125
    .line 126
    .line 127
    invoke-static {v10, v11, v3, v7, v15}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    move v7, v13

    .line 132
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    sget-wide v11, Ljt7;->c:J

    .line 137
    .line 138
    if-eqz v8, :cond_5

    .line 139
    .line 140
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    add-int/lit8 v17, v7, 0x1

    .line 145
    .line 146
    if-ltz v7, :cond_4

    .line 147
    .line 148
    check-cast v8, Lr99;

    .line 149
    .line 150
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    sub-int/2addr v9, v7

    .line 155
    int-to-float v7, v9

    .line 156
    new-instance v9, Lihc;

    .line 157
    .line 158
    invoke-direct {v9, v7}, Lihc;-><init>(F)V

    .line 159
    .line 160
    .line 161
    sget-object v7, Lof;->k:Lsz0;

    .line 162
    .line 163
    invoke-static {v7, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    move-object/from16 v19, v14

    .line 168
    .line 169
    iget-wide v13, v10, Lac5;->T:J

    .line 170
    .line 171
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-static {v10, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    sget-object v20, Lyx1;->d:Lof;

    .line 184
    .line 185
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10}, Lac5;->j0()V

    .line 189
    .line 190
    .line 191
    move-object/from16 v20, v8

    .line 192
    .line 193
    iget-boolean v8, v10, Lac5;->S:Z

    .line 194
    .line 195
    if-eqz v8, :cond_3

    .line 196
    .line 197
    move-object/from16 v8, v19

    .line 198
    .line 199
    invoke-virtual {v10, v8}, Lac5;->l(Ln95;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_3
    move-object/from16 v8, v19

    .line 204
    .line 205
    invoke-virtual {v10}, Lac5;->s0()V

    .line 206
    .line 207
    .line 208
    :goto_4
    invoke-static {v10, v6, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v10, v5, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v13, v10, v4, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v10, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v9, Lmq1;

    .line 221
    .line 222
    invoke-direct {v9, v11, v12}, Lmq1;-><init>(J)V

    .line 223
    .line 224
    .line 225
    const/16 v11, 0x1b0

    .line 226
    .line 227
    const/4 v12, 0x0

    .line 228
    move-object/from16 v19, v8

    .line 229
    .line 230
    const/high16 v8, 0x41f00000    # 30.0f

    .line 231
    .line 232
    move-object/from16 v13, v19

    .line 233
    .line 234
    move-object/from16 v7, v20

    .line 235
    .line 236
    invoke-static/range {v7 .. v12}, Ljt7;->a(Lr99;FLmq1;Lgy1;II)V

    .line 237
    .line 238
    .line 239
    const/4 v7, 0x1

    .line 240
    invoke-virtual {v10, v7}, Lac5;->r(Z)V

    .line 241
    .line 242
    .line 243
    move-object v14, v13

    .line 244
    move/from16 v7, v17

    .line 245
    .line 246
    const/4 v13, 0x0

    .line 247
    goto :goto_3

    .line 248
    :cond_4
    invoke-static {}, Le;->v0()V

    .line 249
    .line 250
    .line 251
    const/4 v0, 0x0

    .line 252
    throw v0

    .line 253
    :cond_5
    move v8, v13

    .line 254
    move-object v13, v14

    .line 255
    const/4 v7, 0x1

    .line 256
    invoke-virtual {v10, v8}, Lac5;->r(Z)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    if-le v8, v0, :cond_7

    .line 264
    .line 265
    const v8, -0x386b0fdb

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10, v8}, Lac5;->f0(I)V

    .line 269
    .line 270
    .line 271
    new-instance v8, Lihc;

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    invoke-direct {v8, v9}, Lihc;-><init>(F)V

    .line 275
    .line 276
    .line 277
    const/high16 v9, 0x41f00000    # 30.0f

    .line 278
    .line 279
    invoke-static {v8, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    sget-object v9, Lnea;->a:Lmea;

    .line 284
    .line 285
    const/high16 v14, 0x40000000    # 2.0f

    .line 286
    .line 287
    invoke-static {v8, v14, v11, v12, v9}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-static {v8, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    const-wide v11, 0xff2a2d38L

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    invoke-static {v11, v12}, Lo41;->J(J)J

    .line 301
    .line 302
    .line 303
    move-result-wide v11

    .line 304
    sget-object v9, Lh5c;->O0:Lun5;

    .line 305
    .line 306
    invoke-static {v8, v11, v12, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    sget-object v9, Lof;->o:Lsz0;

    .line 311
    .line 312
    const/4 v11, 0x0

    .line 313
    invoke-static {v9, v11}, Lc51;->d(Lnq;Z)Lld7;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    iget-wide v14, v10, Lac5;->T:J

    .line 318
    .line 319
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 320
    .line 321
    .line 322
    move-result v12

    .line 323
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    invoke-static {v10, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    sget-object v15, Lyx1;->d:Lof;

    .line 332
    .line 333
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v10}, Lac5;->j0()V

    .line 337
    .line 338
    .line 339
    iget-boolean v15, v10, Lac5;->S:Z

    .line 340
    .line 341
    if-eqz v15, :cond_6

    .line 342
    .line 343
    invoke-virtual {v10, v13}, Lac5;->l(Ln95;)V

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_6
    invoke-virtual {v10}, Lac5;->s0()V

    .line 348
    .line 349
    .line 350
    :goto_5
    invoke-static {v10, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v10, v5, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v12, v10, v4, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v10, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    sub-int/2addr v3, v0

    .line 367
    const-string v4, "+"

    .line 368
    .line 369
    invoke-static {v3, v4}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    const/16 v4, 0xa

    .line 374
    .line 375
    invoke-static {v4}, Ldsa;->v(I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v4

    .line 379
    sget-object v14, Ld45;->p:Ld45;

    .line 380
    .line 381
    const/16 v30, 0x0

    .line 382
    .line 383
    const v31, 0x3ffaa

    .line 384
    .line 385
    .line 386
    const/4 v8, 0x0

    .line 387
    move-object/from16 v28, v10

    .line 388
    .line 389
    sget-wide v9, Ljt7;->f:J

    .line 390
    .line 391
    const/4 v13, 0x0

    .line 392
    const/4 v15, 0x0

    .line 393
    const-wide/16 v16, 0x0

    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    const/16 v19, 0x0

    .line 398
    .line 399
    const-wide/16 v20, 0x0

    .line 400
    .line 401
    const/16 v22, 0x0

    .line 402
    .line 403
    const/16 v23, 0x0

    .line 404
    .line 405
    const/16 v24, 0x0

    .line 406
    .line 407
    const/16 v25, 0x0

    .line 408
    .line 409
    const/16 v26, 0x0

    .line 410
    .line 411
    const/16 v27, 0x0

    .line 412
    .line 413
    const v29, 0x186180

    .line 414
    .line 415
    .line 416
    move/from16 v32, v7

    .line 417
    .line 418
    move-object v7, v3

    .line 419
    move v3, v11

    .line 420
    move-wide v11, v4

    .line 421
    move/from16 v4, v32

    .line 422
    .line 423
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v10, v28

    .line 427
    .line 428
    invoke-virtual {v10, v4}, Lac5;->r(Z)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10, v3}, Lac5;->r(Z)V

    .line 432
    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_7
    move v4, v7

    .line 436
    const/4 v3, 0x0

    .line 437
    const v5, -0x3865def9

    .line 438
    .line 439
    .line 440
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v10, v3}, Lac5;->r(Z)V

    .line 444
    .line 445
    .line 446
    :goto_6
    invoke-virtual {v10, v4}, Lac5;->r(Z)V

    .line 447
    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_8
    move v4, v14

    .line 451
    invoke-virtual {v10}, Lac5;->Z()V

    .line 452
    .line 453
    .line 454
    :goto_7
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    if-eqz v3, :cond_9

    .line 459
    .line 460
    new-instance v5, Lth1;

    .line 461
    .line 462
    invoke-direct {v5, v2, v0, v1, v4}, Lth1;-><init>(Ljava/util/List;III)V

    .line 463
    .line 464
    .line 465
    iput-object v5, v3, Lb0a;->d:Lca5;

    .line 466
    .line 467
    :cond_9
    return-void
.end method

.method public static final k(Lufa;Lcgc;ZLn95;Lsk7;Lgy1;I)V
    .locals 61

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    sget-object v0, Lh5c;->O0:Lun5;

    .line 14
    .line 15
    iget-object v7, v1, Lufa;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    move-object/from16 v15, p5

    .line 18
    .line 19
    check-cast v15, Lac5;

    .line 20
    .line 21
    const v8, 0x513c735b

    .line 22
    .line 23
    .line 24
    invoke-virtual {v15, v8}, Lac5;->h0(I)Lac5;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v8, v6, 0x6

    .line 28
    .line 29
    if-nez v8, :cond_1

    .line 30
    .line 31
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    const/4 v8, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v8, 0x2

    .line 40
    :goto_0
    or-int/2addr v8, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v8, v6

    .line 43
    :goto_1
    and-int/lit8 v11, v6, 0x30

    .line 44
    .line 45
    if-nez v11, :cond_3

    .line 46
    .line 47
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-eqz v11, :cond_2

    .line 52
    .line 53
    const/16 v11, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v11, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v8, v11

    .line 59
    :cond_3
    and-int/lit16 v11, v6, 0x180

    .line 60
    .line 61
    if-nez v11, :cond_5

    .line 62
    .line 63
    invoke-virtual {v15, v3}, Lac5;->h(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_4

    .line 68
    .line 69
    const/16 v11, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v11, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v8, v11

    .line 75
    :cond_5
    and-int/lit16 v11, v6, 0xc00

    .line 76
    .line 77
    if-nez v11, :cond_7

    .line 78
    .line 79
    invoke-virtual {v15, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_6

    .line 84
    .line 85
    const/16 v11, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v11, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v8, v11

    .line 91
    :cond_7
    and-int/lit16 v11, v6, 0x6000

    .line 92
    .line 93
    if-nez v11, :cond_9

    .line 94
    .line 95
    invoke-virtual {v15, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_8

    .line 100
    .line 101
    const/16 v11, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v11, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v8, v11

    .line 107
    :cond_9
    and-int/lit16 v11, v8, 0x2493

    .line 108
    .line 109
    const/16 v12, 0x2492

    .line 110
    .line 111
    const/4 v13, 0x1

    .line 112
    if-eq v11, v12, :cond_a

    .line 113
    .line 114
    move v11, v13

    .line 115
    goto :goto_6

    .line 116
    :cond_a
    const/4 v11, 0x0

    .line 117
    :goto_6
    and-int/2addr v8, v13

    .line 118
    invoke-virtual {v15, v8, v11}, Lac5;->W(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_19

    .line 123
    .line 124
    const/16 v8, 0x32

    .line 125
    .line 126
    invoke-static {v8}, Lnea;->a(I)Lmea;

    .line 127
    .line 128
    .line 129
    move-result-object v18

    .line 130
    sget-object v8, Lvr1;->a:Lz1b;

    .line 131
    .line 132
    invoke-virtual {v15, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Ltr1;

    .line 137
    .line 138
    iget-wide v11, v8, Ltr1;->a:J

    .line 139
    .line 140
    sget-wide v19, Lmq1;->b:J

    .line 141
    .line 142
    const/16 v23, 0x4

    .line 143
    .line 144
    sget-object v24, Lpk7;->a:Lpk7;

    .line 145
    .line 146
    const/high16 v17, 0x41600000    # 14.0f

    .line 147
    .line 148
    move-wide/from16 v21, v19

    .line 149
    .line 150
    move-object/from16 v16, v24

    .line 151
    .line 152
    invoke-static/range {v16 .. v23}, Lkta;->S(Lsk7;FLmta;JJI)Lsk7;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    move-object/from16 v3, v16

    .line 157
    .line 158
    move-object/from16 v14, v18

    .line 159
    .line 160
    move-wide/from16 v9, v19

    .line 161
    .line 162
    invoke-static {v8, v14}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    new-instance v13, Lmq1;

    .line 167
    .line 168
    move-wide/from16 v19, v11

    .line 169
    .line 170
    sget-wide v11, Ljt7;->d:J

    .line 171
    .line 172
    invoke-direct {v13, v11, v12}, Lmq1;-><init>(J)V

    .line 173
    .line 174
    .line 175
    new-instance v11, Lmq1;

    .line 176
    .line 177
    move-object/from16 v21, v7

    .line 178
    .line 179
    sget-wide v6, Ljt7;->c:J

    .line 180
    .line 181
    invoke-direct {v11, v6, v7}, Lmq1;-><init>(J)V

    .line 182
    .line 183
    .line 184
    filled-new-array {v13, v11}, [Lmq1;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-static {v11}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    const/4 v12, 0x0

    .line 193
    const/16 v13, 0xe

    .line 194
    .line 195
    invoke-static {v11, v12, v12, v13}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v13, 0x6

    .line 201
    invoke-static {v8, v11, v12, v13}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    const v11, 0x33ffffff

    .line 206
    .line 207
    .line 208
    invoke-static {v11}, Lo41;->H(I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v12

    .line 212
    new-instance v11, Lmq1;

    .line 213
    .line 214
    invoke-direct {v11, v12, v13}, Lmq1;-><init>(J)V

    .line 215
    .line 216
    .line 217
    const v12, 0xfffffff

    .line 218
    .line 219
    .line 220
    invoke-static {v12}, Lo41;->H(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v12

    .line 224
    move-wide/from16 v33, v6

    .line 225
    .line 226
    new-instance v6, Lmq1;

    .line 227
    .line 228
    invoke-direct {v6, v12, v13}, Lmq1;-><init>(J)V

    .line 229
    .line 230
    .line 231
    filled-new-array {v11, v6}, [Lmq1;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    const/16 v7, 0xe

    .line 240
    .line 241
    const/4 v11, 0x0

    .line 242
    invoke-static {v6, v11, v11, v7}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    const/high16 v7, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-static {v8, v7, v6, v14}, Lg88;->p(Lsk7;FLf61;Lmta;)Lsk7;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    const/high16 v8, 0x42380000    # 46.0f

    .line 253
    .line 254
    invoke-static {v6, v8}, Liwa;->i(Lsk7;F)Lsk7;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-interface {v6, v5}, Lsk7;->d(Lsk7;)Lsk7;

    .line 259
    .line 260
    .line 261
    move-result-object v26

    .line 262
    const/16 v30, 0x0

    .line 263
    .line 264
    const/16 v31, 0xa

    .line 265
    .line 266
    const/high16 v27, 0x40000000    # 2.0f

    .line 267
    .line 268
    const/16 v28, 0x0

    .line 269
    .line 270
    const/high16 v29, 0x40a00000    # 5.0f

    .line 271
    .line 272
    invoke-static/range {v26 .. v31}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    move/from16 v35, v29

    .line 277
    .line 278
    sget-object v12, Lof;->u:Lrz0;

    .line 279
    .line 280
    sget-object v13, Lvc0;->a:Lpc0;

    .line 281
    .line 282
    const/16 v7, 0x30

    .line 283
    .line 284
    invoke-static {v13, v12, v15, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    move-object/from16 v26, v12

    .line 289
    .line 290
    iget-wide v11, v15, Lac5;->T:J

    .line 291
    .line 292
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-static {v15, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    sget-object v28, Lyx1;->d:Lof;

    .line 305
    .line 306
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v15}, Lac5;->j0()V

    .line 310
    .line 311
    .line 312
    iget-boolean v7, v15, Lac5;->S:Z

    .line 313
    .line 314
    move-object/from16 v28, v14

    .line 315
    .line 316
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 317
    .line 318
    if-eqz v7, :cond_b

    .line 319
    .line 320
    invoke-virtual {v15, v14}, Lac5;->l(Ln95;)V

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_b
    invoke-virtual {v15}, Lac5;->s0()V

    .line 325
    .line 326
    .line 327
    :goto_7
    sget-object v7, Lof;->S:Lkx1;

    .line 328
    .line 329
    invoke-static {v15, v7, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    sget-object v8, Lof;->R:Lkx1;

    .line 333
    .line 334
    invoke-static {v15, v8, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    sget-object v12, Lof;->T:Lkx1;

    .line 342
    .line 343
    invoke-static {v15, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 347
    .line 348
    .line 349
    sget-object v11, Lof;->Q:Lkx1;

    .line 350
    .line 351
    invoke-static {v15, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    sget-object v6, Lqn2;->f:Lmv5;

    .line 355
    .line 356
    move-object/from16 v29, v14

    .line 357
    .line 358
    const/high16 v14, -0x40000000    # -2.0f

    .line 359
    .line 360
    move-object/from16 v30, v15

    .line 361
    .line 362
    const/high16 v5, 0x41200000    # 10.0f

    .line 363
    .line 364
    if-eqz v6, :cond_c

    .line 365
    .line 366
    move v10, v14

    .line 367
    const/high16 v5, 0x41700000    # 15.0f

    .line 368
    .line 369
    goto/16 :goto_8

    .line 370
    .line 371
    :cond_c
    new-instance v36, Llv5;

    .line 372
    .line 373
    const/16 v44, 0x0

    .line 374
    .line 375
    const/16 v46, 0x60

    .line 376
    .line 377
    const-string v37, "Filled.DragIndicator"

    .line 378
    .line 379
    const/high16 v38, 0x41c00000    # 24.0f

    .line 380
    .line 381
    const/high16 v39, 0x41c00000    # 24.0f

    .line 382
    .line 383
    const/high16 v40, 0x41c00000    # 24.0f

    .line 384
    .line 385
    const/high16 v41, 0x41c00000    # 24.0f

    .line 386
    .line 387
    const-wide/16 v42, 0x0

    .line 388
    .line 389
    const/16 v45, 0x0

    .line 390
    .line 391
    invoke-direct/range {v36 .. v46}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 392
    .line 393
    .line 394
    sget v6, Lk6c;->a:I

    .line 395
    .line 396
    new-instance v6, Lbza;

    .line 397
    .line 398
    invoke-direct {v6, v9, v10}, Lbza;-><init>(J)V

    .line 399
    .line 400
    .line 401
    const/high16 v9, 0x41300000    # 11.0f

    .line 402
    .line 403
    const/high16 v10, 0x41900000    # 18.0f

    .line 404
    .line 405
    invoke-static {v9, v10}, Lrt8;->j(FF)Lk29;

    .line 406
    .line 407
    .line 408
    move-result-object v37

    .line 409
    const/high16 v42, -0x40000000    # -2.0f

    .line 410
    .line 411
    const/high16 v43, 0x40000000    # 2.0f

    .line 412
    .line 413
    const/16 v38, 0x0

    .line 414
    .line 415
    const v39, 0x3f8ccccd    # 1.1f

    .line 416
    .line 417
    .line 418
    const v40, -0x4099999a    # -0.9f

    .line 419
    .line 420
    .line 421
    const/high16 v41, 0x40000000    # 2.0f

    .line 422
    .line 423
    invoke-virtual/range {v37 .. v43}, Lk29;->e(FFFFFF)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v9, v37

    .line 427
    .line 428
    const v10, -0x4099999a    # -0.9f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9, v14, v10, v14, v14}, Lk29;->n(FFFF)V

    .line 432
    .line 433
    .line 434
    const v15, 0x3f666666    # 0.9f

    .line 435
    .line 436
    .line 437
    const/high16 v10, 0x40000000    # 2.0f

    .line 438
    .line 439
    invoke-virtual {v9, v15, v14, v10, v14}, Lk29;->n(FFFF)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v9, v10, v15, v10, v10}, Lk29;->n(FFFF)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v9}, Lk29;->c()V

    .line 446
    .line 447
    .line 448
    const/high16 v14, 0x41100000    # 9.0f

    .line 449
    .line 450
    invoke-virtual {v9, v14, v5}, Lk29;->j(FF)V

    .line 451
    .line 452
    .line 453
    const v38, -0x40733333    # -1.1f

    .line 454
    .line 455
    .line 456
    const/16 v39, 0x0

    .line 457
    .line 458
    const/high16 v40, -0x40000000    # -2.0f

    .line 459
    .line 460
    const v41, 0x3f666666    # 0.9f

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v37 .. v43}, Lk29;->e(FFFFFF)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v9, v15, v10, v10, v10}, Lk29;->n(FFFF)V

    .line 467
    .line 468
    .line 469
    const/high16 v5, -0x40000000    # -2.0f

    .line 470
    .line 471
    const v15, -0x4099999a    # -0.9f

    .line 472
    .line 473
    .line 474
    invoke-virtual {v9, v10, v15, v10, v5}, Lk29;->n(FFFF)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v9, v15, v5, v5, v5}, Lk29;->n(FFFF)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9}, Lk29;->c()V

    .line 481
    .line 482
    .line 483
    const/high16 v5, 0x40800000    # 4.0f

    .line 484
    .line 485
    invoke-virtual {v9, v14, v5}, Lk29;->j(FF)V

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v37 .. v43}, Lk29;->e(FFFFFF)V

    .line 489
    .line 490
    .line 491
    const v5, 0x3f666666    # 0.9f

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v5, v10, v10, v10}, Lk29;->n(FFFF)V

    .line 495
    .line 496
    .line 497
    const/high16 v5, -0x40000000    # -2.0f

    .line 498
    .line 499
    const v15, -0x4099999a    # -0.9f

    .line 500
    .line 501
    .line 502
    invoke-virtual {v9, v10, v15, v10, v5}, Lk29;->n(FFFF)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v9, v15, v5, v5, v5}, Lk29;->n(FFFF)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9}, Lk29;->c()V

    .line 509
    .line 510
    .line 511
    const/high16 v14, 0x41000000    # 8.0f

    .line 512
    .line 513
    const/high16 v10, 0x41700000    # 15.0f

    .line 514
    .line 515
    invoke-virtual {v9, v10, v14}, Lk29;->j(FF)V

    .line 516
    .line 517
    .line 518
    const/high16 v42, 0x40000000    # 2.0f

    .line 519
    .line 520
    const/high16 v43, -0x40000000    # -2.0f

    .line 521
    .line 522
    const v38, 0x3f8ccccd    # 1.1f

    .line 523
    .line 524
    .line 525
    const/high16 v40, 0x40000000    # 2.0f

    .line 526
    .line 527
    const v41, -0x4099999a    # -0.9f

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v37 .. v43}, Lk29;->e(FFFFFF)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v9, v15, v5, v5, v5}, Lk29;->n(FFFF)V

    .line 534
    .line 535
    .line 536
    const v10, 0x3f666666    # 0.9f

    .line 537
    .line 538
    .line 539
    const/high16 v14, 0x40000000    # 2.0f

    .line 540
    .line 541
    invoke-virtual {v9, v5, v10, v5, v14}, Lk29;->n(FFFF)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v9, v10, v14, v14, v14}, Lk29;->n(FFFF)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v9}, Lk29;->c()V

    .line 548
    .line 549
    .line 550
    const/high16 v5, 0x41700000    # 15.0f

    .line 551
    .line 552
    const/high16 v15, 0x41200000    # 10.0f

    .line 553
    .line 554
    invoke-virtual {v9, v5, v15}, Lk29;->j(FF)V

    .line 555
    .line 556
    .line 557
    const/high16 v42, -0x40000000    # -2.0f

    .line 558
    .line 559
    const/high16 v43, 0x40000000    # 2.0f

    .line 560
    .line 561
    const v38, -0x40733333    # -1.1f

    .line 562
    .line 563
    .line 564
    const/high16 v40, -0x40000000    # -2.0f

    .line 565
    .line 566
    const v41, 0x3f666666    # 0.9f

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v37 .. v43}, Lk29;->e(FFFFFF)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v9, v10, v14, v14, v14}, Lk29;->n(FFFF)V

    .line 573
    .line 574
    .line 575
    const/high16 v5, -0x40000000    # -2.0f

    .line 576
    .line 577
    const v15, -0x4099999a    # -0.9f

    .line 578
    .line 579
    .line 580
    invoke-virtual {v9, v14, v15, v14, v5}, Lk29;->n(FFFF)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v9, v15, v5, v5, v5}, Lk29;->n(FFFF)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v9}, Lk29;->c()V

    .line 587
    .line 588
    .line 589
    const/high16 v5, 0x41700000    # 15.0f

    .line 590
    .line 591
    const/high16 v10, 0x41800000    # 16.0f

    .line 592
    .line 593
    invoke-virtual {v9, v5, v10}, Lk29;->j(FF)V

    .line 594
    .line 595
    .line 596
    invoke-virtual/range {v37 .. v43}, Lk29;->e(FFFFFF)V

    .line 597
    .line 598
    .line 599
    const v10, 0x3f666666    # 0.9f

    .line 600
    .line 601
    .line 602
    invoke-virtual {v9, v10, v14, v14, v14}, Lk29;->n(FFFF)V

    .line 603
    .line 604
    .line 605
    const/high16 v10, -0x40000000    # -2.0f

    .line 606
    .line 607
    invoke-virtual {v9, v14, v15, v14, v10}, Lk29;->n(FFFF)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v9, v15, v10, v10, v10}, Lk29;->n(FFFF)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v9}, Lk29;->c()V

    .line 614
    .line 615
    .line 616
    iget-object v9, v9, Lk29;->a:Ljava/util/ArrayList;

    .line 617
    .line 618
    const/16 v45, 0x3800

    .line 619
    .line 620
    const/16 v38, 0x0

    .line 621
    .line 622
    const/16 v40, 0x0

    .line 623
    .line 624
    const/high16 v41, 0x3f800000    # 1.0f

    .line 625
    .line 626
    const/16 v42, 0x0

    .line 627
    .line 628
    const/16 v43, 0x2

    .line 629
    .line 630
    const/high16 v44, 0x3f800000    # 1.0f

    .line 631
    .line 632
    move-object/from16 v39, v6

    .line 633
    .line 634
    move-object/from16 v37, v9

    .line 635
    .line 636
    invoke-static/range {v36 .. v45}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 637
    .line 638
    .line 639
    invoke-virtual/range {v36 .. v36}, Llv5;->c()Lmv5;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    sput-object v6, Lqn2;->f:Lmv5;

    .line 644
    .line 645
    :goto_8
    sget-object v9, Lkxb;->a:Lkxb;

    .line 646
    .line 647
    const-string v14, "Arrastar"

    .line 648
    .line 649
    invoke-virtual {v9, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v14

    .line 653
    move-object v15, v6

    .line 654
    sget-wide v5, Ljt7;->g:J

    .line 655
    .line 656
    const v10, 0x3f333333    # 0.7f

    .line 657
    .line 658
    .line 659
    invoke-static {v5, v6, v10}, Lmq1;->c(JF)J

    .line 660
    .line 661
    .line 662
    move-result-wide v5

    .line 663
    const/high16 v10, 0x41800000    # 16.0f

    .line 664
    .line 665
    invoke-static {v3, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    move-object/from16 v31, v9

    .line 670
    .line 671
    move-object v9, v14

    .line 672
    const/16 v14, 0xd80

    .line 673
    .line 674
    move-object/from16 v36, v8

    .line 675
    .line 676
    move-object v8, v15

    .line 677
    const/4 v15, 0x0

    .line 678
    move-object/from16 v37, v11

    .line 679
    .line 680
    move-object/from16 v38, v12

    .line 681
    .line 682
    move-object/from16 v52, v13

    .line 683
    .line 684
    move-wide/from16 v47, v19

    .line 685
    .line 686
    move-object/from16 v53, v29

    .line 687
    .line 688
    move-object/from16 v13, v30

    .line 689
    .line 690
    move-object/from16 v49, v31

    .line 691
    .line 692
    move-object/from16 v2, v36

    .line 693
    .line 694
    const/4 v1, 0x0

    .line 695
    move-object/from16 v36, v0

    .line 696
    .line 697
    move-wide v11, v5

    .line 698
    move-object/from16 v6, v26

    .line 699
    .line 700
    move-object/from16 v5, v28

    .line 701
    .line 702
    const/4 v0, 0x0

    .line 703
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 704
    .line 705
    .line 706
    move-object v15, v13

    .line 707
    invoke-static {v3, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    const/16 v9, 0xf

    .line 712
    .line 713
    invoke-static {v9, v4, v8, v1, v0}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 714
    .line 715
    .line 716
    move-result-object v39

    .line 717
    const/16 v43, 0x0

    .line 718
    .line 719
    const/16 v44, 0xa

    .line 720
    .line 721
    const/high16 v40, 0x40800000    # 4.0f

    .line 722
    .line 723
    const/16 v41, 0x0

    .line 724
    .line 725
    const/high16 v42, 0x41000000    # 8.0f

    .line 726
    .line 727
    invoke-static/range {v39 .. v44}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    const/high16 v10, 0x42380000    # 46.0f

    .line 732
    .line 733
    invoke-static {v8, v10}, Liwa;->i(Lsk7;F)Lsk7;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    move-object/from16 v11, v52

    .line 738
    .line 739
    const/16 v10, 0x30

    .line 740
    .line 741
    invoke-static {v11, v6, v15, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    iget-wide v13, v15, Lac5;->T:J

    .line 746
    .line 747
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 748
    .line 749
    .line 750
    move-result v10

    .line 751
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 752
    .line 753
    .line 754
    move-result-object v13

    .line 755
    invoke-static {v15, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    invoke-virtual {v15}, Lac5;->j0()V

    .line 760
    .line 761
    .line 762
    iget-boolean v14, v15, Lac5;->S:Z

    .line 763
    .line 764
    if-eqz v14, :cond_d

    .line 765
    .line 766
    move-object/from16 v14, v53

    .line 767
    .line 768
    invoke-virtual {v15, v14}, Lac5;->l(Ln95;)V

    .line 769
    .line 770
    .line 771
    goto :goto_9

    .line 772
    :cond_d
    move-object/from16 v14, v53

    .line 773
    .line 774
    invoke-virtual {v15}, Lac5;->s0()V

    .line 775
    .line 776
    .line 777
    :goto_9
    invoke-static {v15, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    invoke-static {v15, v2, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v12, v38

    .line 784
    .line 785
    invoke-static {v10, v15, v12, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v10, v37

    .line 789
    .line 790
    invoke-static {v15, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    const/4 v8, 0x0

    .line 794
    const/4 v13, 0x1

    .line 795
    invoke-static {v8, v15, v0, v13}, Ljt7;->t(FLgy1;II)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v0, p0

    .line 799
    .line 800
    iget v1, v0, Lufa;->e:I

    .line 801
    .line 802
    move-object/from16 v53, v14

    .line 803
    .line 804
    iget-boolean v14, v0, Lufa;->d:Z

    .line 805
    .line 806
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    .line 807
    .line 808
    .line 809
    move-result v16

    .line 810
    move/from16 v17, v14

    .line 811
    .line 812
    if-eqz v16, :cond_f

    .line 813
    .line 814
    const v8, -0x52325651

    .line 815
    .line 816
    .line 817
    invoke-virtual {v15, v8}, Lac5;->f0(I)V

    .line 818
    .line 819
    .line 820
    const-string v8, "AO VIVO"

    .line 821
    .line 822
    move-object/from16 v14, v49

    .line 823
    .line 824
    invoke-virtual {v14, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    const/16 v18, 0xb

    .line 829
    .line 830
    invoke-static/range {v18 .. v18}, Ldsa;->v(I)J

    .line 831
    .line 832
    .line 833
    move-result-wide v18

    .line 834
    move-object/from16 v30, v15

    .line 835
    .line 836
    sget-object v15, Ld45;->r:Ld45;

    .line 837
    .line 838
    const-wide v20, 0x3ff3333333333333L    # 1.2

    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    invoke-static/range {v20 .. v21}, Ldsa;->u(D)J

    .line 844
    .line 845
    .line 846
    move-result-wide v20

    .line 847
    const/16 v28, 0x0

    .line 848
    .line 849
    const/16 v29, 0xa

    .line 850
    .line 851
    const/16 v26, 0x0

    .line 852
    .line 853
    move-object/from16 v24, v3

    .line 854
    .line 855
    move/from16 v25, v27

    .line 856
    .line 857
    move/from16 v27, v42

    .line 858
    .line 859
    invoke-static/range {v24 .. v29}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    move-object/from16 v54, v24

    .line 864
    .line 865
    const/16 v31, 0x0

    .line 866
    .line 867
    const v32, 0x3fea8

    .line 868
    .line 869
    .line 870
    move-object/from16 v23, v10

    .line 871
    .line 872
    move-object/from16 v52, v11

    .line 873
    .line 874
    sget-wide v10, Ljt7;->f:J

    .line 875
    .line 876
    const/4 v14, 0x0

    .line 877
    const v24, 0x3e6147ae    # 0.22f

    .line 878
    .line 879
    .line 880
    const/16 v16, 0x0

    .line 881
    .line 882
    move-object/from16 v38, v12

    .line 883
    .line 884
    move/from16 v51, v13

    .line 885
    .line 886
    move-wide/from16 v12, v18

    .line 887
    .line 888
    const/16 v19, 0x0

    .line 889
    .line 890
    move-wide/from16 v59, v20

    .line 891
    .line 892
    move/from16 v21, v17

    .line 893
    .line 894
    move-wide/from16 v17, v59

    .line 895
    .line 896
    const/16 v20, 0x0

    .line 897
    .line 898
    move/from16 v25, v21

    .line 899
    .line 900
    const/16 v50, 0x0

    .line 901
    .line 902
    const-wide/16 v21, 0x0

    .line 903
    .line 904
    move-object/from16 v26, v23

    .line 905
    .line 906
    const/16 v23, 0x0

    .line 907
    .line 908
    move/from16 v27, v24

    .line 909
    .line 910
    const/16 v24, 0x0

    .line 911
    .line 912
    move/from16 v28, v25

    .line 913
    .line 914
    const/16 v25, 0x0

    .line 915
    .line 916
    move-object/from16 v29, v26

    .line 917
    .line 918
    const/16 v26, 0x0

    .line 919
    .line 920
    move/from16 v39, v27

    .line 921
    .line 922
    const/16 v27, 0x0

    .line 923
    .line 924
    move/from16 v41, v28

    .line 925
    .line 926
    const/16 v28, 0x0

    .line 927
    .line 928
    move-object/from16 v42, v29

    .line 929
    .line 930
    move-object/from16 v29, v30

    .line 931
    .line 932
    const v30, 0x61861b0

    .line 933
    .line 934
    .line 935
    move-object v9, v3

    .line 936
    move-object/from16 v3, v38

    .line 937
    .line 938
    move/from16 v0, v39

    .line 939
    .line 940
    move-object/from16 v4, v42

    .line 941
    .line 942
    move-object/from16 v55, v52

    .line 943
    .line 944
    move-object/from16 v56, v53

    .line 945
    .line 946
    move/from16 v38, v1

    .line 947
    .line 948
    move-object/from16 v1, v49

    .line 949
    .line 950
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 951
    .line 952
    .line 953
    move-object/from16 v15, v29

    .line 954
    .line 955
    move-object/from16 v8, v54

    .line 956
    .line 957
    invoke-static {v8, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    move-wide/from16 v12, v47

    .line 962
    .line 963
    invoke-static {v12, v13, v0}, Lmq1;->c(JF)J

    .line 964
    .line 965
    .line 966
    move-result-wide v12

    .line 967
    move-object/from16 v9, v36

    .line 968
    .line 969
    invoke-static {v5, v12, v13, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    move-object/from16 v12, p1

    .line 974
    .line 975
    iget-object v13, v12, Lcgc;->e:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v13, Ln95;

    .line 978
    .line 979
    const/4 v0, 0x0

    .line 980
    const/4 v9, 0x0

    .line 981
    const/16 v14, 0xf

    .line 982
    .line 983
    invoke-static {v14, v13, v5, v0, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    const/high16 v5, 0x40c00000    # 6.0f

    .line 988
    .line 989
    const/high16 v9, 0x41200000    # 10.0f

    .line 990
    .line 991
    invoke-static {v0, v9, v5}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    move-object/from16 v9, v55

    .line 996
    .line 997
    const/16 v5, 0x30

    .line 998
    .line 999
    invoke-static {v9, v6, v15, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    iget-wide v13, v15, Lac5;->T:J

    .line 1004
    .line 1005
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1006
    .line 1007
    .line 1008
    move-result v6

    .line 1009
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v9

    .line 1013
    invoke-static {v15, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-virtual {v15}, Lac5;->j0()V

    .line 1018
    .line 1019
    .line 1020
    iget-boolean v13, v15, Lac5;->S:Z

    .line 1021
    .line 1022
    if-eqz v13, :cond_e

    .line 1023
    .line 1024
    move-object/from16 v13, v56

    .line 1025
    .line 1026
    invoke-virtual {v15, v13}, Lac5;->l(Ln95;)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_a

    .line 1030
    :cond_e
    move-object/from16 v13, v56

    .line 1031
    .line 1032
    invoke-virtual {v15}, Lac5;->s0()V

    .line 1033
    .line 1034
    .line 1035
    :goto_a
    invoke-static {v15, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v15, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v6, v15, v3, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-static {v15, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {}, Len2;->Q()Lmv5;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    const/high16 v5, 0x41700000    # 15.0f

    .line 1052
    .line 1053
    invoke-static {v8, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v5

    .line 1057
    const/16 v14, 0xdb0

    .line 1058
    .line 1059
    move-object/from16 v29, v15

    .line 1060
    .line 1061
    const/4 v15, 0x0

    .line 1062
    const/4 v9, 0x0

    .line 1063
    move-object/from16 v24, v8

    .line 1064
    .line 1065
    move-object v6, v13

    .line 1066
    move-object/from16 v13, v29

    .line 1067
    .line 1068
    move-object v8, v0

    .line 1069
    move-object v0, v12

    .line 1070
    move-wide v11, v10

    .line 1071
    move-object v10, v5

    .line 1072
    move-object/from16 v5, v36

    .line 1073
    .line 1074
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1075
    .line 1076
    .line 1077
    move-wide v10, v11

    .line 1078
    move-object v15, v13

    .line 1079
    const-string v8, "Convidar"

    .line 1080
    .line 1081
    invoke-virtual {v1, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v8

    .line 1085
    const/16 v9, 0xc

    .line 1086
    .line 1087
    invoke-static {v9}, Ldsa;->v(I)J

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v12

    .line 1091
    move-object/from16 v30, v15

    .line 1092
    .line 1093
    sget-object v15, Ld45;->o:Ld45;

    .line 1094
    .line 1095
    const/16 v28, 0x0

    .line 1096
    .line 1097
    const/16 v29, 0xe

    .line 1098
    .line 1099
    const/16 v26, 0x0

    .line 1100
    .line 1101
    const/16 v27, 0x0

    .line 1102
    .line 1103
    move/from16 v25, v35

    .line 1104
    .line 1105
    invoke-static/range {v24 .. v29}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v9

    .line 1109
    const/16 v31, 0x0

    .line 1110
    .line 1111
    const v32, 0x3ffa8

    .line 1112
    .line 1113
    .line 1114
    const/4 v14, 0x0

    .line 1115
    const/16 v16, 0x0

    .line 1116
    .line 1117
    const-wide/16 v17, 0x0

    .line 1118
    .line 1119
    const/16 v19, 0x0

    .line 1120
    .line 1121
    const/16 v20, 0x0

    .line 1122
    .line 1123
    const-wide/16 v21, 0x0

    .line 1124
    .line 1125
    const/16 v23, 0x0

    .line 1126
    .line 1127
    move-object/from16 v54, v24

    .line 1128
    .line 1129
    const/16 v24, 0x0

    .line 1130
    .line 1131
    const/16 v25, 0x0

    .line 1132
    .line 1133
    const/16 v26, 0x0

    .line 1134
    .line 1135
    const/16 v27, 0x0

    .line 1136
    .line 1137
    const/16 v28, 0x0

    .line 1138
    .line 1139
    move-object/from16 v29, v30

    .line 1140
    .line 1141
    const v30, 0x1861b0

    .line 1142
    .line 1143
    .line 1144
    move-object/from16 v37, v4

    .line 1145
    .line 1146
    move-object/from16 v4, v54

    .line 1147
    .line 1148
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1149
    .line 1150
    .line 1151
    move-object/from16 v15, v29

    .line 1152
    .line 1153
    const/4 v8, 0x1

    .line 1154
    invoke-virtual {v15, v8}, Lac5;->r(Z)V

    .line 1155
    .line 1156
    .line 1157
    const/4 v9, 0x0

    .line 1158
    invoke-virtual {v15, v9}, Lac5;->r(Z)V

    .line 1159
    .line 1160
    .line 1161
    const/high16 v10, 0x40800000    # 4.0f

    .line 1162
    .line 1163
    goto :goto_b

    .line 1164
    :cond_f
    move-object/from16 v0, p1

    .line 1165
    .line 1166
    move/from16 v38, v1

    .line 1167
    .line 1168
    move-object v4, v3

    .line 1169
    move-object/from16 v37, v10

    .line 1170
    .line 1171
    move-object v3, v12

    .line 1172
    move v8, v13

    .line 1173
    move/from16 v41, v17

    .line 1174
    .line 1175
    move-object/from16 v5, v36

    .line 1176
    .line 1177
    move-object/from16 v1, v49

    .line 1178
    .line 1179
    move-object/from16 v6, v53

    .line 1180
    .line 1181
    const/4 v9, 0x0

    .line 1182
    const v10, -0x522368f6

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v15, v10}, Lac5;->f0(I)V

    .line 1186
    .line 1187
    .line 1188
    const/high16 v10, 0x40800000    # 4.0f

    .line 1189
    .line 1190
    invoke-static {v4, v10}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v11

    .line 1194
    invoke-static {v15, v11}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v11, v21

    .line 1198
    .line 1199
    const/4 v12, 0x4

    .line 1200
    const/16 v13, 0x30

    .line 1201
    .line 1202
    invoke-static {v12, v13, v15, v11}, Ljt7;->j(IILgy1;Ljava/util/List;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v15, v9}, Lac5;->r(Z)V

    .line 1206
    .line 1207
    .line 1208
    :goto_b
    invoke-virtual {v15, v8}, Lac5;->r(Z)V

    .line 1209
    .line 1210
    .line 1211
    const/4 v9, 0x2

    .line 1212
    const/4 v11, 0x0

    .line 1213
    invoke-static {v4, v10, v11, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v9

    .line 1217
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1218
    .line 1219
    invoke-static {v9, v10}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v9

    .line 1223
    const/high16 v10, 0x41b00000    # 22.0f

    .line 1224
    .line 1225
    invoke-static {v9, v10}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v9

    .line 1229
    sget-wide v12, Ljt7;->e:J

    .line 1230
    .line 1231
    invoke-static {v9, v12, v13, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v9

    .line 1235
    const/4 v10, 0x6

    .line 1236
    invoke-static {v10, v15, v9}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1237
    .line 1238
    .line 1239
    move-object/from16 v9, p0

    .line 1240
    .line 1241
    iget-boolean v10, v9, Lufa;->c:Z

    .line 1242
    .line 1243
    sget-wide v12, Ljt7;->a:J

    .line 1244
    .line 1245
    const v17, 0x14ffffff

    .line 1246
    .line 1247
    .line 1248
    if-eqz v10, :cond_14

    .line 1249
    .line 1250
    const v10, -0x23e85311

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v15, v10}, Lac5;->f0(I)V

    .line 1254
    .line 1255
    .line 1256
    if-eqz v41, :cond_10

    .line 1257
    .line 1258
    invoke-static {}, Lyq2;->J()Lmv5;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v10

    .line 1262
    goto :goto_c

    .line 1263
    :cond_10
    invoke-static {}, Lkp2;->P()Lmv5;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v10

    .line 1267
    :goto_c
    if-eqz v41, :cond_11

    .line 1268
    .line 1269
    const-string v14, "Abrir o microfone"

    .line 1270
    .line 1271
    :goto_d
    invoke-virtual {v1, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v14

    .line 1275
    goto :goto_e

    .line 1276
    :cond_11
    const-string v14, "Fechar o microfone"

    .line 1277
    .line 1278
    goto :goto_d

    .line 1279
    :goto_e
    if-eqz v41, :cond_12

    .line 1280
    .line 1281
    const v8, 0x3e6147ae    # 0.22f

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v12, v13, v8}, Lmq1;->c(JF)J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v19

    .line 1288
    goto :goto_f

    .line 1289
    :cond_12
    invoke-static/range {v17 .. v17}, Lo41;->H(I)J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v19

    .line 1293
    :goto_f
    if-eqz v41, :cond_13

    .line 1294
    .line 1295
    move-wide/from16 v21, v12

    .line 1296
    .line 1297
    goto :goto_10

    .line 1298
    :cond_13
    sget-wide v21, Ljt7;->f:J

    .line 1299
    .line 1300
    :goto_10
    iget-object v8, v0, Lcgc;->b:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v8, Ln95;

    .line 1303
    .line 1304
    const/16 v16, 0x0

    .line 1305
    .line 1306
    move-wide/from16 v57, v12

    .line 1307
    .line 1308
    move-object v9, v14

    .line 1309
    move-wide/from16 v12, v21

    .line 1310
    .line 1311
    move-object v14, v8

    .line 1312
    move-object v8, v10

    .line 1313
    move-wide/from16 v10, v19

    .line 1314
    .line 1315
    invoke-static/range {v8 .. v16}, Ljt7;->d(Lmv5;Ljava/lang/String;JJLn95;Lgy1;I)V

    .line 1316
    .line 1317
    .line 1318
    invoke-static {}, Lopc;->u()Lmv5;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v8

    .line 1322
    const-string v9, "Sair da call"

    .line 1323
    .line 1324
    invoke-virtual {v1, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v9

    .line 1328
    sget-wide v12, Lmq1;->d:J

    .line 1329
    .line 1330
    iget-object v10, v0, Lcgc;->c:Ljava/lang/Object;

    .line 1331
    .line 1332
    move-object v14, v10

    .line 1333
    check-cast v14, Ln95;

    .line 1334
    .line 1335
    const/16 v16, 0xd80

    .line 1336
    .line 1337
    sget-wide v10, Ljt7;->a:J

    .line 1338
    .line 1339
    invoke-static/range {v8 .. v16}, Ljt7;->d(Lmv5;Ljava/lang/String;JJLn95;Lgy1;I)V

    .line 1340
    .line 1341
    .line 1342
    const/4 v9, 0x0

    .line 1343
    invoke-virtual {v15, v9}, Lac5;->r(Z)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_11

    .line 1347
    :cond_14
    move-wide/from16 v57, v12

    .line 1348
    .line 1349
    const v8, -0x23dfe1aa

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v15, v8}, Lac5;->f0(I)V

    .line 1353
    .line 1354
    .line 1355
    invoke-static {}, Len2;->N()Lmv5;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v8

    .line 1359
    const-string v9, "Entrar na call"

    .line 1360
    .line 1361
    invoke-virtual {v1, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v9

    .line 1365
    const v10, 0x3e3851ec    # 0.18f

    .line 1366
    .line 1367
    .line 1368
    sget-wide v12, Ljt7;->b:J

    .line 1369
    .line 1370
    invoke-static {v12, v13, v10}, Lmq1;->c(JF)J

    .line 1371
    .line 1372
    .line 1373
    move-result-wide v10

    .line 1374
    iget-object v14, v0, Lcgc;->a:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v14, Ln95;

    .line 1377
    .line 1378
    const/16 v16, 0xd80

    .line 1379
    .line 1380
    invoke-static/range {v8 .. v16}, Ljt7;->d(Lmv5;Ljava/lang/String;JJLn95;Lgy1;I)V

    .line 1381
    .line 1382
    .line 1383
    const/4 v9, 0x0

    .line 1384
    invoke-virtual {v15, v9}, Lac5;->r(Z)V

    .line 1385
    .line 1386
    .line 1387
    :goto_11
    sget-object v8, Lof;->k:Lsz0;

    .line 1388
    .line 1389
    invoke-static {v8, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v8

    .line 1393
    iget-wide v9, v15, Lac5;->T:J

    .line 1394
    .line 1395
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1396
    .line 1397
    .line 1398
    move-result v9

    .line 1399
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v10

    .line 1403
    invoke-static {v15, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v11

    .line 1407
    invoke-virtual {v15}, Lac5;->j0()V

    .line 1408
    .line 1409
    .line 1410
    iget-boolean v12, v15, Lac5;->S:Z

    .line 1411
    .line 1412
    if-eqz v12, :cond_15

    .line 1413
    .line 1414
    invoke-virtual {v15, v6}, Lac5;->l(Ln95;)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_12

    .line 1418
    :cond_15
    invoke-virtual {v15}, Lac5;->s0()V

    .line 1419
    .line 1420
    .line 1421
    :goto_12
    invoke-static {v15, v7, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-static {v15, v2, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v9, v15, v3, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1428
    .line 1429
    .line 1430
    move-object/from16 v10, v37

    .line 1431
    .line 1432
    invoke-static {v15, v10, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    invoke-static {}, Lo0c;->I()Lmv5;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v8

    .line 1439
    const-string v2, "Chat da sala"

    .line 1440
    .line 1441
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v9

    .line 1445
    invoke-static/range {v17 .. v17}, Lo41;->H(I)J

    .line 1446
    .line 1447
    .line 1448
    move-result-wide v10

    .line 1449
    iget-object v1, v0, Lcgc;->d:Ljava/lang/Object;

    .line 1450
    .line 1451
    move-object v14, v1

    .line 1452
    check-cast v14, Ln95;

    .line 1453
    .line 1454
    const/16 v16, 0xd80

    .line 1455
    .line 1456
    sget-wide v12, Ljt7;->f:J

    .line 1457
    .line 1458
    invoke-static/range {v8 .. v16}, Ljt7;->d(Lmv5;Ljava/lang/String;JJLn95;Lgy1;I)V

    .line 1459
    .line 1460
    .line 1461
    if-lez v38, :cond_17

    .line 1462
    .line 1463
    const v1, -0x420ce0aa

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v15, v1}, Lac5;->f0(I)V

    .line 1467
    .line 1468
    .line 1469
    const/16 v1, 0x9

    .line 1470
    .line 1471
    move/from16 v2, v38

    .line 1472
    .line 1473
    if-le v2, v1, :cond_16

    .line 1474
    .line 1475
    const-string v2, "9+"

    .line 1476
    .line 1477
    :goto_13
    move-object v8, v2

    .line 1478
    goto :goto_14

    .line 1479
    :cond_16
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    goto :goto_13

    .line 1484
    :goto_14
    invoke-static {v1}, Ldsa;->v(I)J

    .line 1485
    .line 1486
    .line 1487
    move-result-wide v12

    .line 1488
    move-object/from16 v29, v15

    .line 1489
    .line 1490
    sget-object v15, Ld45;->r:Ld45;

    .line 1491
    .line 1492
    sget-wide v10, Lmq1;->d:J

    .line 1493
    .line 1494
    sget-object v1, Lof;->m:Lsz0;

    .line 1495
    .line 1496
    sget-object v2, Lg51;->a:Lg51;

    .line 1497
    .line 1498
    invoke-virtual {v2, v4, v1}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    const/high16 v2, -0x40000000    # -2.0f

    .line 1503
    .line 1504
    const/high16 v3, 0x40000000    # 2.0f

    .line 1505
    .line 1506
    invoke-static {v1, v3, v2}, La46;->D(Lsk7;FF)Lsk7;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    sget-object v2, Lnea;->a:Lmea;

    .line 1511
    .line 1512
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 1513
    .line 1514
    move-wide/from16 v6, v33

    .line 1515
    .line 1516
    invoke-static {v1, v3, v6, v7, v2}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v1

    .line 1520
    invoke-static {v1, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v1

    .line 1524
    move-wide/from16 v2, v57

    .line 1525
    .line 1526
    invoke-static {v1, v2, v3, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    const/high16 v2, 0x40900000    # 4.5f

    .line 1531
    .line 1532
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1533
    .line 1534
    invoke-static {v1, v2, v3}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v9

    .line 1538
    const/16 v31, 0x0

    .line 1539
    .line 1540
    const v32, 0x3ffa8

    .line 1541
    .line 1542
    .line 1543
    const/4 v14, 0x0

    .line 1544
    const/16 v16, 0x0

    .line 1545
    .line 1546
    const-wide/16 v17, 0x0

    .line 1547
    .line 1548
    const/16 v19, 0x0

    .line 1549
    .line 1550
    const/16 v20, 0x0

    .line 1551
    .line 1552
    const-wide/16 v21, 0x0

    .line 1553
    .line 1554
    const/16 v23, 0x0

    .line 1555
    .line 1556
    const/16 v24, 0x0

    .line 1557
    .line 1558
    const/16 v25, 0x0

    .line 1559
    .line 1560
    const/16 v26, 0x0

    .line 1561
    .line 1562
    const/16 v27, 0x0

    .line 1563
    .line 1564
    const/16 v28, 0x0

    .line 1565
    .line 1566
    const v30, 0x186180

    .line 1567
    .line 1568
    .line 1569
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1570
    .line 1571
    .line 1572
    move-object/from16 v15, v29

    .line 1573
    .line 1574
    const/4 v9, 0x0

    .line 1575
    invoke-virtual {v15, v9}, Lac5;->r(Z)V

    .line 1576
    .line 1577
    .line 1578
    :goto_15
    const/4 v13, 0x1

    .line 1579
    goto :goto_16

    .line 1580
    :cond_17
    const/4 v9, 0x0

    .line 1581
    const v1, -0x4205647a

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v15, v1}, Lac5;->f0(I)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v15, v9}, Lac5;->r(Z)V

    .line 1588
    .line 1589
    .line 1590
    goto :goto_15

    .line 1591
    :goto_16
    invoke-virtual {v15, v13}, Lac5;->r(Z)V

    .line 1592
    .line 1593
    .line 1594
    if-eqz p2, :cond_18

    .line 1595
    .line 1596
    const v1, -0x7d06ba45

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v15, v1}, Lac5;->f0(I)V

    .line 1600
    .line 1601
    .line 1602
    const/4 v11, 0x0

    .line 1603
    invoke-static {v4, v11}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v1

    .line 1607
    invoke-static {v15, v1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1608
    .line 1609
    .line 1610
    :goto_17
    invoke-virtual {v15, v9}, Lac5;->r(Z)V

    .line 1611
    .line 1612
    .line 1613
    goto :goto_18

    .line 1614
    :cond_18
    const v1, -0x23d0253d

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v15, v1}, Lac5;->f0(I)V

    .line 1618
    .line 1619
    .line 1620
    goto :goto_17

    .line 1621
    :goto_18
    invoke-virtual {v15, v13}, Lac5;->r(Z)V

    .line 1622
    .line 1623
    .line 1624
    goto :goto_19

    .line 1625
    :cond_19
    move-object v0, v2

    .line 1626
    invoke-virtual {v15}, Lac5;->Z()V

    .line 1627
    .line 1628
    .line 1629
    :goto_19
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v8

    .line 1633
    if-eqz v8, :cond_1a

    .line 1634
    .line 1635
    new-instance v0, Lu10;

    .line 1636
    .line 1637
    const/16 v7, 0xf

    .line 1638
    .line 1639
    move-object/from16 v1, p0

    .line 1640
    .line 1641
    move-object/from16 v2, p1

    .line 1642
    .line 1643
    move/from16 v3, p2

    .line 1644
    .line 1645
    move-object/from16 v4, p3

    .line 1646
    .line 1647
    move-object/from16 v5, p4

    .line 1648
    .line 1649
    move/from16 v6, p6

    .line 1650
    .line 1651
    invoke-direct/range {v0 .. v7}, Lu10;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLn95;Ljava/lang/Object;II)V

    .line 1652
    .line 1653
    .line 1654
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 1655
    .line 1656
    :cond_1a
    return-void
.end method

.method public static final l(Lr99;Lcgc;Lgy1;I)V
    .locals 62

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    sget-object v8, Lh5c;->O0:Lun5;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Lac5;

    .line 10
    .line 11
    const v1, 0x12484a59

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v1}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v14, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p3, v1

    .line 27
    .line 28
    invoke-virtual {v14, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int v34, v1, v2

    .line 40
    .line 41
    and-int/lit8 v1, v34, 0x13

    .line 42
    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    if-eq v1, v2, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v1, 0x0

    .line 50
    :goto_2
    and-int/lit8 v3, v34, 0x1

    .line 51
    .line 52
    invoke-virtual {v14, v3, v1}, Lac5;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_31

    .line 57
    .line 58
    iget-object v1, v0, Lr99;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-boolean v13, v0, Lr99;->l:Z

    .line 61
    .line 62
    iget-boolean v15, v0, Lr99;->k:Z

    .line 63
    .line 64
    iget-boolean v3, v0, Lr99;->n:Z

    .line 65
    .line 66
    iget-boolean v4, v0, Lr99;->m:Z

    .line 67
    .line 68
    iget-boolean v5, v0, Lr99;->h:Z

    .line 69
    .line 70
    iget-boolean v12, v0, Lr99;->p:Z

    .line 71
    .line 72
    iget-object v11, v0, Lr99;->i:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    move/from16 v18, v1

    .line 83
    .line 84
    sget-object v1, Ley1;->a:Lse1;

    .line 85
    .line 86
    if-nez v18, :cond_3

    .line 87
    .line 88
    if-ne v9, v1, :cond_4

    .line 89
    .line 90
    :cond_3
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {v9}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v14, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    check-cast v9, Lls7;

    .line 100
    .line 101
    move/from16 v18, v5

    .line 102
    .line 103
    sget-object v5, Lpk7;->a:Lpk7;

    .line 104
    .line 105
    const/high16 v10, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v5, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v14, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v21

    .line 115
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    if-nez v21, :cond_5

    .line 120
    .line 121
    if-ne v10, v1, :cond_6

    .line 122
    .line 123
    :cond_5
    new-instance v10, Lcg7;

    .line 124
    .line 125
    const/16 v0, 0x12

    .line 126
    .line 127
    invoke-direct {v10, v0, v9}, Lcg7;-><init>(ILls7;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v14, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    check-cast v10, Ln95;

    .line 134
    .line 135
    const/16 v0, 0xe

    .line 136
    .line 137
    move-object/from16 v20, v1

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-static {v0, v10, v2, v1, v15}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const/high16 v10, 0x41600000    # 14.0f

    .line 145
    .line 146
    move/from16 v21, v15

    .line 147
    .line 148
    const/high16 v15, 0x40e00000    # 7.0f

    .line 149
    .line 150
    invoke-static {v2, v10, v15}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    sget-object v10, Lof;->u:Lrz0;

    .line 155
    .line 156
    sget-object v15, Lvc0;->a:Lpc0;

    .line 157
    .line 158
    const/16 v1, 0x30

    .line 159
    .line 160
    invoke-static {v15, v10, v14, v1}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object/from16 v26, v2

    .line 165
    .line 166
    iget-wide v1, v14, Lac5;->T:J

    .line 167
    .line 168
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    move/from16 v28, v1

    .line 177
    .line 178
    move-object/from16 v1, v26

    .line 179
    .line 180
    invoke-static {v14, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v26, Lyx1;->d:Lof;

    .line 185
    .line 186
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v14}, Lac5;->j0()V

    .line 190
    .line 191
    .line 192
    move/from16 v26, v3

    .line 193
    .line 194
    iget-boolean v3, v14, Lac5;->S:Z

    .line 195
    .line 196
    move-object/from16 v29, v5

    .line 197
    .line 198
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 199
    .line 200
    if-eqz v3, :cond_7

    .line 201
    .line 202
    invoke-virtual {v14, v5}, Lac5;->l(Ln95;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    invoke-virtual {v14}, Lac5;->s0()V

    .line 207
    .line 208
    .line 209
    :goto_3
    sget-object v3, Lof;->S:Lkx1;

    .line 210
    .line 211
    invoke-static {v14, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lof;->R:Lkx1;

    .line 215
    .line 216
    invoke-static {v14, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    move-object/from16 v28, v5

    .line 224
    .line 225
    sget-object v5, Lof;->T:Lkx1;

    .line 226
    .line 227
    invoke-static {v14, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 231
    .line 232
    .line 233
    sget-object v2, Lof;->Q:Lkx1;

    .line 234
    .line 235
    invoke-static {v14, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    and-int/lit8 v1, v34, 0xe

    .line 239
    .line 240
    move/from16 v30, v4

    .line 241
    .line 242
    or-int/lit8 v4, v1, 0x30

    .line 243
    .line 244
    move-object/from16 v31, v5

    .line 245
    .line 246
    const/4 v5, 0x4

    .line 247
    move/from16 v32, v1

    .line 248
    .line 249
    const/high16 v1, 0x42180000    # 38.0f

    .line 250
    .line 251
    move-object/from16 v33, v2

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    move-object v6, v14

    .line 255
    move-object v14, v3

    .line 256
    move-object v3, v6

    .line 257
    move-object v7, v0

    .line 258
    move-object/from16 v38, v8

    .line 259
    .line 260
    move/from16 v37, v18

    .line 261
    .line 262
    move-object/from16 v40, v20

    .line 263
    .line 264
    move/from16 v35, v26

    .line 265
    .line 266
    move-object/from16 v41, v29

    .line 267
    .line 268
    move/from16 v36, v30

    .line 269
    .line 270
    move-object/from16 v6, v31

    .line 271
    .line 272
    move/from16 v39, v32

    .line 273
    .line 274
    move-object/from16 v8, v33

    .line 275
    .line 276
    const/16 v24, 0x0

    .line 277
    .line 278
    const/16 v25, 0xe

    .line 279
    .line 280
    move-object/from16 v0, p0

    .line 281
    .line 282
    move-object/from16 v18, v9

    .line 283
    .line 284
    move-object/from16 v9, v28

    .line 285
    .line 286
    invoke-static/range {v0 .. v5}, Ljt7;->a(Lr99;FLmq1;Lgy1;II)V

    .line 287
    .line 288
    .line 289
    const/high16 v1, 0x3f800000    # 1.0f

    .line 290
    .line 291
    float-to-double v4, v1

    .line 292
    const-wide/16 v28, 0x0

    .line 293
    .line 294
    cmpl-double v2, v4, v28

    .line 295
    .line 296
    const-string v4, "invalid weight; must be greater than zero"

    .line 297
    .line 298
    if-lez v2, :cond_8

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_8
    invoke-static {v4}, Lr06;->a(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :goto_4
    new-instance v2, Lgk6;

    .line 305
    .line 306
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 307
    .line 308
    .line 309
    cmpl-float v20, v1, v5

    .line 310
    .line 311
    if-lez v20, :cond_9

    .line 312
    .line 313
    move v1, v5

    .line 314
    move/from16 v16, v1

    .line 315
    .line 316
    :goto_5
    const/4 v5, 0x1

    .line 317
    goto :goto_6

    .line 318
    :cond_9
    move/from16 v16, v5

    .line 319
    .line 320
    const/high16 v1, 0x3f800000    # 1.0f

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :goto_6
    invoke-direct {v2, v1, v5}, Lgk6;-><init>(FZ)V

    .line 324
    .line 325
    .line 326
    const/16 v46, 0x0

    .line 327
    .line 328
    const/16 v47, 0xe

    .line 329
    .line 330
    const/high16 v43, 0x41300000    # 11.0f

    .line 331
    .line 332
    const/16 v44, 0x0

    .line 333
    .line 334
    const/16 v45, 0x0

    .line 335
    .line 336
    move-object/from16 v42, v2

    .line 337
    .line 338
    invoke-static/range {v42 .. v47}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    sget-object v2, Lvc0;->c:Lqc0;

    .line 343
    .line 344
    sget-object v5, Lof;->w:Lqz0;

    .line 345
    .line 346
    move-object/from16 v26, v4

    .line 347
    .line 348
    const/4 v4, 0x0

    .line 349
    invoke-static {v2, v5, v3, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iget-wide v4, v3, Lac5;->T:J

    .line 354
    .line 355
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-static {v3, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v3}, Lac5;->j0()V

    .line 368
    .line 369
    .line 370
    move-object/from16 v30, v11

    .line 371
    .line 372
    iget-boolean v11, v3, Lac5;->S:Z

    .line 373
    .line 374
    if-eqz v11, :cond_a

    .line 375
    .line 376
    invoke-virtual {v3, v9}, Lac5;->l(Ln95;)V

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_a
    invoke-virtual {v3}, Lac5;->s0()V

    .line 381
    .line 382
    .line 383
    :goto_7
    invoke-static {v3, v14, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v3, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v4, v3, v6, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v3, v8, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    const/16 v1, 0x30

    .line 396
    .line 397
    invoke-static {v15, v10, v3, v1}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    iget-wide v4, v3, Lac5;->T:J

    .line 402
    .line 403
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    move-object/from16 v11, v41

    .line 412
    .line 413
    invoke-static {v3, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v3}, Lac5;->j0()V

    .line 418
    .line 419
    .line 420
    move-object/from16 v31, v10

    .line 421
    .line 422
    iget-boolean v10, v3, Lac5;->S:Z

    .line 423
    .line 424
    if-eqz v10, :cond_b

    .line 425
    .line 426
    invoke-virtual {v3, v9}, Lac5;->l(Ln95;)V

    .line 427
    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_b
    invoke-virtual {v3}, Lac5;->s0()V

    .line 431
    .line 432
    .line 433
    :goto_8
    invoke-static {v3, v14, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v3, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v4, v3, v6, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v3, v8, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    move-object v1, v9

    .line 446
    iget-object v9, v0, Lr99;->b:Ljava/lang/String;

    .line 447
    .line 448
    invoke-static/range {v25 .. v25}, Ldsa;->v(I)J

    .line 449
    .line 450
    .line 451
    move-result-wide v4

    .line 452
    move/from16 v2, v16

    .line 453
    .line 454
    sget-object v16, Ld45;->p:Ld45;

    .line 455
    .line 456
    move/from16 v25, v2

    .line 457
    .line 458
    move-object/from16 v22, v3

    .line 459
    .line 460
    const/high16 v10, 0x3f800000    # 1.0f

    .line 461
    .line 462
    float-to-double v2, v10

    .line 463
    cmpl-double v2, v2, v28

    .line 464
    .line 465
    if-lez v2, :cond_c

    .line 466
    .line 467
    :goto_9
    move v2, v10

    .line 468
    goto :goto_a

    .line 469
    :cond_c
    invoke-static/range {v26 .. v26}, Lr06;->a(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    goto :goto_9

    .line 473
    :goto_a
    new-instance v10, Lgk6;

    .line 474
    .line 475
    cmpl-float v3, v2, v25

    .line 476
    .line 477
    if-lez v3, :cond_d

    .line 478
    .line 479
    move/from16 v2, v25

    .line 480
    .line 481
    :cond_d
    const/4 v3, 0x0

    .line 482
    invoke-direct {v10, v2, v3}, Lgk6;-><init>(FZ)V

    .line 483
    .line 484
    .line 485
    const/16 v32, 0x6180

    .line 486
    .line 487
    const v33, 0x3afa8

    .line 488
    .line 489
    .line 490
    move-object/from16 v29, v11

    .line 491
    .line 492
    move v2, v12

    .line 493
    sget-wide v11, Ljt7;->f:J

    .line 494
    .line 495
    move-object/from16 v25, v15

    .line 496
    .line 497
    const/4 v15, 0x0

    .line 498
    const/16 v26, 0x4

    .line 499
    .line 500
    const/16 v17, 0x0

    .line 501
    .line 502
    move-object/from16 v28, v18

    .line 503
    .line 504
    const/16 v41, 0x20

    .line 505
    .line 506
    const-wide/16 v18, 0x0

    .line 507
    .line 508
    const/16 v42, 0x1

    .line 509
    .line 510
    const/16 v20, 0x0

    .line 511
    .line 512
    move/from16 v43, v21

    .line 513
    .line 514
    const/16 v21, 0x0

    .line 515
    .line 516
    move-object/from16 v44, v30

    .line 517
    .line 518
    const/high16 v45, 0x40e00000    # 7.0f

    .line 519
    .line 520
    move-object/from16 v30, v22

    .line 521
    .line 522
    const-wide/16 v22, 0x0

    .line 523
    .line 524
    move-object/from16 v46, v24

    .line 525
    .line 526
    const/16 v24, 0x2

    .line 527
    .line 528
    move-object/from16 v47, v25

    .line 529
    .line 530
    const/16 v25, 0x0

    .line 531
    .line 532
    move/from16 v48, v26

    .line 533
    .line 534
    const/16 v26, 0x1

    .line 535
    .line 536
    const/16 v49, 0x30

    .line 537
    .line 538
    const/16 v27, 0x0

    .line 539
    .line 540
    move-object/from16 v50, v28

    .line 541
    .line 542
    const/16 v28, 0x0

    .line 543
    .line 544
    move-object/from16 v51, v29

    .line 545
    .line 546
    const/16 v29, 0x0

    .line 547
    .line 548
    move-object/from16 v52, v31

    .line 549
    .line 550
    const v31, 0x186180

    .line 551
    .line 552
    .line 553
    move-object/from16 v56, v1

    .line 554
    .line 555
    move v1, v13

    .line 556
    move-object/from16 v54, v14

    .line 557
    .line 558
    move-object/from16 v55, v47

    .line 559
    .line 560
    move-object/from16 v53, v52

    .line 561
    .line 562
    move-wide v13, v4

    .line 563
    move-object/from16 v4, v50

    .line 564
    .line 565
    move v5, v3

    .line 566
    move-object/from16 v3, v44

    .line 567
    .line 568
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v14, v30

    .line 572
    .line 573
    const-string v9, "OWNER"

    .line 574
    .line 575
    const-string v10, "COMMENTER"

    .line 576
    .line 577
    const-string v11, "VIEWER"

    .line 578
    .line 579
    if-eqz v3, :cond_12

    .line 580
    .line 581
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 582
    .line 583
    .line 584
    move-result v12

    .line 585
    sparse-switch v12, :sswitch_data_0

    .line 586
    .line 587
    .line 588
    goto :goto_b

    .line 589
    :sswitch_0
    const-string v12, "EDITOR"

    .line 590
    .line 591
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v12

    .line 595
    if-nez v12, :cond_e

    .line 596
    .line 597
    goto :goto_b

    .line 598
    :cond_e
    const-string v12, "Edita"

    .line 599
    .line 600
    sget-object v13, Lkxb;->a:Lkxb;

    .line 601
    .line 602
    invoke-virtual {v13, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v12

    .line 606
    goto :goto_c

    .line 607
    :sswitch_1
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v12

    .line 611
    if-nez v12, :cond_f

    .line 612
    .line 613
    goto :goto_b

    .line 614
    :cond_f
    const-string v12, "Comenta"

    .line 615
    .line 616
    sget-object v13, Lkxb;->a:Lkxb;

    .line 617
    .line 618
    invoke-virtual {v13, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v12

    .line 622
    goto :goto_c

    .line 623
    :sswitch_2
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v12

    .line 627
    if-nez v12, :cond_10

    .line 628
    .line 629
    goto :goto_b

    .line 630
    :cond_10
    const-string v12, "Dono"

    .line 631
    .line 632
    sget-object v13, Lkxb;->a:Lkxb;

    .line 633
    .line 634
    invoke-virtual {v13, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v12

    .line 638
    goto :goto_c

    .line 639
    :sswitch_3
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v12

    .line 643
    if-nez v12, :cond_11

    .line 644
    .line 645
    goto :goto_b

    .line 646
    :cond_11
    const-string v12, "Assiste"

    .line 647
    .line 648
    sget-object v13, Lkxb;->a:Lkxb;

    .line 649
    .line 650
    invoke-virtual {v13, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v12

    .line 654
    goto :goto_c

    .line 655
    :cond_12
    :goto_b
    const/4 v12, 0x0

    .line 656
    :goto_c
    sget-wide v44, Ljt7;->g:J

    .line 657
    .line 658
    if-nez v12, :cond_13

    .line 659
    .line 660
    const v9, 0x5cd8cc2d

    .line 661
    .line 662
    .line 663
    invoke-virtual {v14, v9}, Lac5;->f0(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 667
    .line 668
    .line 669
    move/from16 v46, v1

    .line 670
    .line 671
    move-object/from16 v41, v6

    .line 672
    .line 673
    move-object v5, v10

    .line 674
    move-object v6, v11

    .line 675
    move-object/from16 v1, v38

    .line 676
    .line 677
    goto/16 :goto_e

    .line 678
    .line 679
    :cond_13
    const v13, 0x5cd8cc2e

    .line 680
    .line 681
    .line 682
    invoke-virtual {v14, v13}, Lac5;->f0(I)V

    .line 683
    .line 684
    .line 685
    invoke-static {v3, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v9

    .line 689
    if-eqz v9, :cond_14

    .line 690
    .line 691
    const-wide v15, 0xffffc24aL

    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    invoke-static/range {v15 .. v16}, Lo41;->J(J)J

    .line 697
    .line 698
    .line 699
    move-result-wide v15

    .line 700
    move-object/from16 v41, v6

    .line 701
    .line 702
    move-wide v5, v15

    .line 703
    goto :goto_d

    .line 704
    :cond_14
    move-object/from16 v41, v6

    .line 705
    .line 706
    move-wide/from16 v5, v44

    .line 707
    .line 708
    :goto_d
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 709
    .line 710
    invoke-virtual {v12, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v9

    .line 714
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    const-wide/high16 v12, 0x4021000000000000L    # 8.5

    .line 718
    .line 719
    invoke-static {v12, v13}, Ldsa;->u(D)J

    .line 720
    .line 721
    .line 722
    move-result-wide v12

    .line 723
    sget-object v16, Ld45;->r:Ld45;

    .line 724
    .line 725
    const-wide v17, 0x3fe999999999999aL    # 0.8

    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    invoke-static/range {v17 .. v18}, Ldsa;->u(D)J

    .line 731
    .line 732
    .line 733
    move-result-wide v24

    .line 734
    const/16 v22, 0x0

    .line 735
    .line 736
    const/16 v23, 0xe

    .line 737
    .line 738
    const/high16 v19, 0x40c00000    # 6.0f

    .line 739
    .line 740
    const/16 v20, 0x0

    .line 741
    .line 742
    const/16 v21, 0x0

    .line 743
    .line 744
    move-object/from16 v18, v51

    .line 745
    .line 746
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 747
    .line 748
    .line 749
    move-result-object v15

    .line 750
    move/from16 v46, v1

    .line 751
    .line 752
    const/high16 v17, 0x40a00000    # 5.0f

    .line 753
    .line 754
    invoke-static/range {v17 .. v17}, Lnea;->b(F)Lmea;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-static {v15, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    const v15, 0x3e0f5c29    # 0.14f

    .line 763
    .line 764
    .line 765
    move-object/from16 v19, v9

    .line 766
    .line 767
    move-object/from16 v18, v10

    .line 768
    .line 769
    invoke-static {v5, v6, v15}, Lmq1;->c(JF)J

    .line 770
    .line 771
    .line 772
    move-result-wide v9

    .line 773
    move-object/from16 v15, v38

    .line 774
    .line 775
    invoke-static {v1, v9, v10, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 780
    .line 781
    move/from16 v10, v17

    .line 782
    .line 783
    invoke-static {v1, v10, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 784
    .line 785
    .line 786
    move-result-object v10

    .line 787
    const/16 v32, 0x0

    .line 788
    .line 789
    const v33, 0x3fea8

    .line 790
    .line 791
    .line 792
    const/4 v15, 0x0

    .line 793
    const/16 v17, 0x0

    .line 794
    .line 795
    const/16 v20, 0x0

    .line 796
    .line 797
    const/16 v21, 0x0

    .line 798
    .line 799
    const-wide/16 v22, 0x0

    .line 800
    .line 801
    move-object/from16 v1, v18

    .line 802
    .line 803
    move-object/from16 v9, v19

    .line 804
    .line 805
    move-wide/from16 v18, v24

    .line 806
    .line 807
    const/16 v24, 0x0

    .line 808
    .line 809
    const/16 v25, 0x0

    .line 810
    .line 811
    const/16 v26, 0x0

    .line 812
    .line 813
    const/16 v27, 0x0

    .line 814
    .line 815
    const/16 v28, 0x0

    .line 816
    .line 817
    const/16 v29, 0x0

    .line 818
    .line 819
    const v31, 0x6186000

    .line 820
    .line 821
    .line 822
    move-object/from16 v30, v14

    .line 823
    .line 824
    move-wide v13, v12

    .line 825
    move-wide/from16 v60, v5

    .line 826
    .line 827
    move-object v5, v1

    .line 828
    move-object v6, v11

    .line 829
    move-object/from16 v1, v38

    .line 830
    .line 831
    move-wide/from16 v11, v60

    .line 832
    .line 833
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v14, v30

    .line 837
    .line 838
    const/4 v9, 0x0

    .line 839
    invoke-virtual {v14, v9}, Lac5;->r(Z)V

    .line 840
    .line 841
    .line 842
    :goto_e
    sget-wide v12, Ljt7;->a:J

    .line 843
    .line 844
    sget-wide v24, Ljt7;->b:J

    .line 845
    .line 846
    if-eqz v36, :cond_17

    .line 847
    .line 848
    const v9, 0x5ce29f0e

    .line 849
    .line 850
    .line 851
    invoke-virtual {v14, v9}, Lac5;->f0(I)V

    .line 852
    .line 853
    .line 854
    if-eqz v35, :cond_15

    .line 855
    .line 856
    invoke-static {}, Lyq2;->J()Lmv5;

    .line 857
    .line 858
    .line 859
    move-result-object v9

    .line 860
    goto :goto_f

    .line 861
    :cond_15
    invoke-static {}, Len2;->N()Lmv5;

    .line 862
    .line 863
    .line 864
    move-result-object v9

    .line 865
    :goto_f
    move-wide v10, v12

    .line 866
    if-eqz v35, :cond_16

    .line 867
    .line 868
    goto :goto_10

    .line 869
    :cond_16
    move-wide/from16 v12, v24

    .line 870
    .line 871
    :goto_10
    const/16 v22, 0x0

    .line 872
    .line 873
    const/16 v23, 0xe

    .line 874
    .line 875
    const/high16 v19, 0x40a00000    # 5.0f

    .line 876
    .line 877
    const/16 v20, 0x0

    .line 878
    .line 879
    const/16 v21, 0x0

    .line 880
    .line 881
    move-object/from16 v18, v51

    .line 882
    .line 883
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 884
    .line 885
    .line 886
    move-result-object v15

    .line 887
    move/from16 v35, v2

    .line 888
    .line 889
    const/high16 v2, 0x41500000    # 13.0f

    .line 890
    .line 891
    invoke-static {v15, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    const/16 v15, 0x1b0

    .line 896
    .line 897
    const/16 v16, 0x0

    .line 898
    .line 899
    move-wide/from16 v19, v10

    .line 900
    .line 901
    const/4 v10, 0x0

    .line 902
    move-object v11, v2

    .line 903
    move-wide/from16 v57, v19

    .line 904
    .line 905
    invoke-static/range {v9 .. v16}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 906
    .line 907
    .line 908
    const/4 v9, 0x0

    .line 909
    invoke-virtual {v14, v9}, Lac5;->r(Z)V

    .line 910
    .line 911
    .line 912
    goto :goto_11

    .line 913
    :cond_17
    move/from16 v35, v2

    .line 914
    .line 915
    move-wide/from16 v57, v12

    .line 916
    .line 917
    move-object/from16 v18, v51

    .line 918
    .line 919
    const/4 v9, 0x0

    .line 920
    const v2, 0x5ce78acb

    .line 921
    .line 922
    .line 923
    invoke-virtual {v14, v2}, Lac5;->f0(I)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v14, v9}, Lac5;->r(Z)V

    .line 927
    .line 928
    .line 929
    :goto_11
    invoke-static {v3, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    if-nez v2, :cond_19

    .line 934
    .line 935
    invoke-static {v3, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    if-eqz v2, :cond_18

    .line 940
    .line 941
    goto :goto_13

    .line 942
    :cond_18
    const v2, 0x5cedcb2b

    .line 943
    .line 944
    .line 945
    invoke-virtual {v14, v2}, Lac5;->f0(I)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v14, v9}, Lac5;->r(Z)V

    .line 949
    .line 950
    .line 951
    move-object/from16 v3, v18

    .line 952
    .line 953
    move-wide/from16 v5, v44

    .line 954
    .line 955
    :goto_12
    const/4 v2, 0x1

    .line 956
    goto :goto_16

    .line 957
    :cond_19
    :goto_13
    const v2, 0x5ce90c7a

    .line 958
    .line 959
    .line 960
    invoke-virtual {v14, v2}, Lac5;->f0(I)V

    .line 961
    .line 962
    .line 963
    invoke-static {v3, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    if-eqz v2, :cond_1a

    .line 968
    .line 969
    invoke-static {}, Lmec;->m()Lmv5;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    :goto_14
    move-object v9, v2

    .line 974
    goto :goto_15

    .line 975
    :cond_1a
    invoke-static {}, Llc7;->I()Lmv5;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    goto :goto_14

    .line 980
    :goto_15
    const/16 v22, 0x0

    .line 981
    .line 982
    const/16 v23, 0xe

    .line 983
    .line 984
    const/high16 v19, 0x40800000    # 4.0f

    .line 985
    .line 986
    const/16 v20, 0x0

    .line 987
    .line 988
    const/16 v21, 0x0

    .line 989
    .line 990
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    move-object/from16 v3, v18

    .line 995
    .line 996
    const/high16 v5, 0x41400000    # 12.0f

    .line 997
    .line 998
    invoke-static {v2, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 999
    .line 1000
    .line 1001
    move-result-object v11

    .line 1002
    const/16 v15, 0xdb0

    .line 1003
    .line 1004
    const/16 v16, 0x0

    .line 1005
    .line 1006
    const/4 v10, 0x0

    .line 1007
    move-wide/from16 v12, v44

    .line 1008
    .line 1009
    invoke-static/range {v9 .. v16}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1010
    .line 1011
    .line 1012
    move-wide v5, v12

    .line 1013
    const/4 v9, 0x0

    .line 1014
    invoke-virtual {v14, v9}, Lac5;->r(Z)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_12

    .line 1018
    :goto_16
    invoke-virtual {v14, v2}, Lac5;->r(Z)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v2, v53

    .line 1022
    .line 1023
    move-object/from16 v10, v55

    .line 1024
    .line 1025
    const/16 v9, 0x30

    .line 1026
    .line 1027
    invoke-static {v10, v2, v14, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    iget-wide v9, v14, Lac5;->T:J

    .line 1032
    .line 1033
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1034
    .line 1035
    .line 1036
    move-result v9

    .line 1037
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v10

    .line 1041
    invoke-static {v14, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v11

    .line 1045
    invoke-virtual {v14}, Lac5;->j0()V

    .line 1046
    .line 1047
    .line 1048
    iget-boolean v12, v14, Lac5;->S:Z

    .line 1049
    .line 1050
    if-eqz v12, :cond_1b

    .line 1051
    .line 1052
    move-object/from16 v12, v56

    .line 1053
    .line 1054
    invoke-virtual {v14, v12}, Lac5;->l(Ln95;)V

    .line 1055
    .line 1056
    .line 1057
    :goto_17
    move-object/from16 v13, v54

    .line 1058
    .line 1059
    goto :goto_18

    .line 1060
    :cond_1b
    move-object/from16 v12, v56

    .line 1061
    .line 1062
    invoke-virtual {v14}, Lac5;->s0()V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_17

    .line 1066
    :goto_18
    invoke-static {v14, v13, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v14, v7, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    move-object/from16 v2, v41

    .line 1073
    .line 1074
    invoke-static {v9, v14, v2, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v14, v8, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    const/high16 v9, 0x40c00000    # 6.0f

    .line 1081
    .line 1082
    invoke-static {v3, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v10

    .line 1086
    sget-object v11, Lnea;->a:Lmea;

    .line 1087
    .line 1088
    invoke-static {v10, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v10

    .line 1092
    if-eqz v37, :cond_1c

    .line 1093
    .line 1094
    move-wide/from16 v44, v5

    .line 1095
    .line 1096
    move-wide/from16 v5, v24

    .line 1097
    .line 1098
    goto :goto_1a

    .line 1099
    :cond_1c
    iget-boolean v15, v0, Lr99;->f:Z

    .line 1100
    .line 1101
    if-eqz v15, :cond_1d

    .line 1102
    .line 1103
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1104
    .line 1105
    invoke-static {v5, v6, v15}, Lmq1;->c(JF)J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v15

    .line 1109
    :goto_19
    move-wide/from16 v44, v5

    .line 1110
    .line 1111
    move-wide v5, v15

    .line 1112
    goto :goto_1a

    .line 1113
    :cond_1d
    iget v15, v0, Lr99;->c:I

    .line 1114
    .line 1115
    invoke-static {v15}, Lo41;->H(I)J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v15

    .line 1119
    invoke-static/range {v15 .. v16}, Ljt7;->v(J)J

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v15

    .line 1123
    goto :goto_19

    .line 1124
    :goto_1a
    invoke-static {v10, v5, v6, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v5

    .line 1128
    const/4 v6, 0x0

    .line 1129
    invoke-static {v6, v14, v5}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1130
    .line 1131
    .line 1132
    if-eqz v37, :cond_1e

    .line 1133
    .line 1134
    if-nez v46, :cond_1e

    .line 1135
    .line 1136
    const-string v5, "Falando"

    .line 1137
    .line 1138
    sget-object v6, Lkxb;->a:Lkxb;

    .line 1139
    .line 1140
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v5

    .line 1144
    goto :goto_1b

    .line 1145
    :cond_1e
    iget-object v5, v0, Lr99;->e:Ljava/lang/String;

    .line 1146
    .line 1147
    :goto_1b
    move-object v6, v11

    .line 1148
    move-object/from16 v28, v12

    .line 1149
    .line 1150
    if-eqz v37, :cond_1f

    .line 1151
    .line 1152
    move-wide/from16 v11, v24

    .line 1153
    .line 1154
    goto :goto_1c

    .line 1155
    :cond_1f
    move-wide/from16 v11, v44

    .line 1156
    .line 1157
    :goto_1c
    const/16 v10, 0xc

    .line 1158
    .line 1159
    invoke-static {v10}, Ldsa;->v(I)J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v15

    .line 1163
    const/16 v22, 0x0

    .line 1164
    .line 1165
    const/16 v23, 0xe

    .line 1166
    .line 1167
    const/16 v20, 0x0

    .line 1168
    .line 1169
    const/16 v21, 0x0

    .line 1170
    .line 1171
    move-object/from16 v18, v3

    .line 1172
    .line 1173
    move/from16 v19, v9

    .line 1174
    .line 1175
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v10

    .line 1179
    move-object/from16 v51, v18

    .line 1180
    .line 1181
    const/16 v32, 0x6180

    .line 1182
    .line 1183
    const v33, 0x3afe8

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v54, v13

    .line 1187
    .line 1188
    move-object/from16 v30, v14

    .line 1189
    .line 1190
    move-wide v13, v15

    .line 1191
    const/4 v15, 0x0

    .line 1192
    const/16 v16, 0x0

    .line 1193
    .line 1194
    const/16 v17, 0x0

    .line 1195
    .line 1196
    const-wide/16 v18, 0x0

    .line 1197
    .line 1198
    const/16 v20, 0x0

    .line 1199
    .line 1200
    const/16 v21, 0x0

    .line 1201
    .line 1202
    const-wide/16 v22, 0x0

    .line 1203
    .line 1204
    const/16 v24, 0x2

    .line 1205
    .line 1206
    const/16 v25, 0x0

    .line 1207
    .line 1208
    const/16 v26, 0x1

    .line 1209
    .line 1210
    const/16 v27, 0x0

    .line 1211
    .line 1212
    move-object/from16 v56, v28

    .line 1213
    .line 1214
    const/16 v28, 0x0

    .line 1215
    .line 1216
    const/16 v29, 0x0

    .line 1217
    .line 1218
    const/16 v31, 0x6030

    .line 1219
    .line 1220
    move-object v9, v5

    .line 1221
    move-object/from16 v3, v54

    .line 1222
    .line 1223
    move-object/from16 v5, v56

    .line 1224
    .line 1225
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1226
    .line 1227
    .line 1228
    move-object/from16 v14, v30

    .line 1229
    .line 1230
    const/4 v9, 0x1

    .line 1231
    invoke-virtual {v14, v9}, Lac5;->r(Z)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v14, v9}, Lac5;->r(Z)V

    .line 1235
    .line 1236
    .line 1237
    const v10, 0x3df5c28f    # 0.12f

    .line 1238
    .line 1239
    .line 1240
    const/high16 v11, 0x42000000    # 32.0f

    .line 1241
    .line 1242
    if-eqz v36, :cond_28

    .line 1243
    .line 1244
    if-nez v46, :cond_28

    .line 1245
    .line 1246
    const v12, -0x1b0101fb

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v14, v12}, Lac5;->f0(I)V

    .line 1250
    .line 1251
    .line 1252
    if-eqz v35, :cond_20

    .line 1253
    .line 1254
    invoke-static {}, Lbsa;->j()Lmv5;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v12

    .line 1258
    goto :goto_1d

    .line 1259
    :cond_20
    invoke-static {}, Ldsa;->w()Lmv5;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v12

    .line 1263
    :goto_1d
    if-eqz v35, :cond_21

    .line 1264
    .line 1265
    const-string v13, "Voltar a ouvir"

    .line 1266
    .line 1267
    :goto_1e
    sget-object v15, Lkxb;->a:Lkxb;

    .line 1268
    .line 1269
    invoke-virtual {v15, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v13

    .line 1273
    goto :goto_1f

    .line 1274
    :cond_21
    const-string v13, "Silenciar para mim"

    .line 1275
    .line 1276
    goto :goto_1e

    .line 1277
    :goto_1f
    move-object v15, v12

    .line 1278
    move-object/from16 v16, v13

    .line 1279
    .line 1280
    if-eqz v35, :cond_22

    .line 1281
    .line 1282
    move-wide/from16 v12, v57

    .line 1283
    .line 1284
    goto :goto_20

    .line 1285
    :cond_22
    move-wide/from16 v12, v44

    .line 1286
    .line 1287
    :goto_20
    const/16 v22, 0x0

    .line 1288
    .line 1289
    const/16 v23, 0xb

    .line 1290
    .line 1291
    const/16 v19, 0x0

    .line 1292
    .line 1293
    const/16 v20, 0x0

    .line 1294
    .line 1295
    const/high16 v21, 0x40800000    # 4.0f

    .line 1296
    .line 1297
    move-object/from16 v18, v51

    .line 1298
    .line 1299
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v9

    .line 1303
    invoke-static {v9, v11}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v9

    .line 1307
    invoke-static {v9, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v9

    .line 1311
    move-object/from16 v24, v7

    .line 1312
    .line 1313
    move-object/from16 v33, v8

    .line 1314
    .line 1315
    move-wide/from16 v7, v57

    .line 1316
    .line 1317
    if-eqz v35, :cond_23

    .line 1318
    .line 1319
    invoke-static {v7, v8, v10}, Lmq1;->c(JF)J

    .line 1320
    .line 1321
    .line 1322
    move-result-wide v19

    .line 1323
    :goto_21
    move-wide/from16 v10, v19

    .line 1324
    .line 1325
    goto :goto_22

    .line 1326
    :cond_23
    const v19, 0xfffffff

    .line 1327
    .line 1328
    .line 1329
    invoke-static/range {v19 .. v19}, Lo41;->H(I)J

    .line 1330
    .line 1331
    .line 1332
    move-result-wide v19

    .line 1333
    goto :goto_21

    .line 1334
    :goto_22
    invoke-static {v9, v10, v11, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v9

    .line 1338
    and-int/lit8 v10, v34, 0x70

    .line 1339
    .line 1340
    const/16 v11, 0x20

    .line 1341
    .line 1342
    if-ne v10, v11, :cond_24

    .line 1343
    .line 1344
    const/4 v10, 0x1

    .line 1345
    :goto_23
    move-object/from16 v28, v4

    .line 1346
    .line 1347
    move-object/from16 v19, v15

    .line 1348
    .line 1349
    move/from16 v15, v39

    .line 1350
    .line 1351
    const/4 v4, 0x4

    .line 1352
    goto :goto_24

    .line 1353
    :cond_24
    const/4 v10, 0x0

    .line 1354
    goto :goto_23

    .line 1355
    :goto_24
    if-ne v15, v4, :cond_25

    .line 1356
    .line 1357
    const/16 v20, 0x1

    .line 1358
    .line 1359
    goto :goto_25

    .line 1360
    :cond_25
    const/16 v20, 0x0

    .line 1361
    .line 1362
    :goto_25
    or-int v10, v10, v20

    .line 1363
    .line 1364
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v11

    .line 1368
    if-nez v10, :cond_27

    .line 1369
    .line 1370
    move-object/from16 v10, v40

    .line 1371
    .line 1372
    if-ne v11, v10, :cond_26

    .line 1373
    .line 1374
    goto :goto_26

    .line 1375
    :cond_26
    move-object/from16 v4, p1

    .line 1376
    .line 1377
    move/from16 v32, v15

    .line 1378
    .line 1379
    const/4 v15, 0x0

    .line 1380
    goto :goto_27

    .line 1381
    :cond_27
    move-object/from16 v10, v40

    .line 1382
    .line 1383
    :goto_26
    new-instance v11, Lft7;

    .line 1384
    .line 1385
    move-object/from16 v4, p1

    .line 1386
    .line 1387
    move/from16 v32, v15

    .line 1388
    .line 1389
    const/4 v15, 0x0

    .line 1390
    invoke-direct {v11, v4, v0, v15}, Lft7;-><init>(Lcgc;Lr99;I)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v14, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    :goto_27
    check-cast v11, Ln95;

    .line 1397
    .line 1398
    move-object/from16 v31, v2

    .line 1399
    .line 1400
    move-object/from16 v20, v10

    .line 1401
    .line 1402
    const/4 v2, 0x0

    .line 1403
    const/16 v10, 0xf

    .line 1404
    .line 1405
    invoke-static {v10, v11, v9, v2, v15}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v9

    .line 1409
    const/high16 v11, 0x40e00000    # 7.0f

    .line 1410
    .line 1411
    invoke-static {v9, v11}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v9

    .line 1415
    move/from16 v17, v15

    .line 1416
    .line 1417
    const/4 v15, 0x0

    .line 1418
    move/from16 v23, v10

    .line 1419
    .line 1420
    move-object/from16 v10, v16

    .line 1421
    .line 1422
    const/16 v16, 0x0

    .line 1423
    .line 1424
    move-object/from16 v54, v3

    .line 1425
    .line 1426
    move-object/from16 v56, v5

    .line 1427
    .line 1428
    move v5, v11

    .line 1429
    move/from16 v3, v17

    .line 1430
    .line 1431
    move-object/from16 v59, v20

    .line 1432
    .line 1433
    move/from16 v2, v32

    .line 1434
    .line 1435
    move-object v11, v9

    .line 1436
    move-object/from16 v9, v19

    .line 1437
    .line 1438
    invoke-static/range {v9 .. v16}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v14, v3}, Lac5;->r(Z)V

    .line 1442
    .line 1443
    .line 1444
    goto :goto_28

    .line 1445
    :cond_28
    move-object/from16 v31, v2

    .line 1446
    .line 1447
    move-object/from16 v54, v3

    .line 1448
    .line 1449
    move-object/from16 v28, v4

    .line 1450
    .line 1451
    move-object/from16 v56, v5

    .line 1452
    .line 1453
    move-object/from16 v24, v7

    .line 1454
    .line 1455
    move-object/from16 v33, v8

    .line 1456
    .line 1457
    move/from16 v2, v39

    .line 1458
    .line 1459
    move-object/from16 v59, v40

    .line 1460
    .line 1461
    move-object/from16 v18, v51

    .line 1462
    .line 1463
    move-wide/from16 v7, v57

    .line 1464
    .line 1465
    const/4 v3, 0x0

    .line 1466
    const/high16 v5, 0x40e00000    # 7.0f

    .line 1467
    .line 1468
    move-object/from16 v4, p1

    .line 1469
    .line 1470
    const v9, -0x1af868fb

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v14, v9}, Lac5;->f0(I)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v14, v3}, Lac5;->r(Z)V

    .line 1477
    .line 1478
    .line 1479
    :goto_28
    if-eqz v43, :cond_30

    .line 1480
    .line 1481
    const v3, -0x1af679f3

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v14, v3}, Lac5;->f0(I)V

    .line 1485
    .line 1486
    .line 1487
    invoke-static {}, Lrn2;->y0()Lmv5;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v9

    .line 1491
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1492
    .line 1493
    const-string v10, "Expulsar da sala"

    .line 1494
    .line 1495
    invoke-virtual {v3, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v10

    .line 1499
    const/16 v22, 0x0

    .line 1500
    .line 1501
    const/16 v23, 0xb

    .line 1502
    .line 1503
    const/16 v19, 0x0

    .line 1504
    .line 1505
    const/16 v20, 0x0

    .line 1506
    .line 1507
    const/high16 v21, 0x40800000    # 4.0f

    .line 1508
    .line 1509
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v11

    .line 1513
    const/high16 v12, 0x42000000    # 32.0f

    .line 1514
    .line 1515
    invoke-static {v11, v12}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v11

    .line 1519
    invoke-static {v11, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v6

    .line 1523
    const v11, 0x3df5c28f    # 0.12f

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v7, v8, v11}, Lmq1;->c(JF)J

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v11

    .line 1530
    invoke-static {v6, v11, v12, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v1

    .line 1534
    and-int/lit8 v6, v34, 0x70

    .line 1535
    .line 1536
    const/16 v11, 0x20

    .line 1537
    .line 1538
    if-ne v6, v11, :cond_29

    .line 1539
    .line 1540
    const/4 v11, 0x1

    .line 1541
    :goto_29
    const/4 v6, 0x4

    .line 1542
    goto :goto_2a

    .line 1543
    :cond_29
    const/4 v11, 0x0

    .line 1544
    goto :goto_29

    .line 1545
    :goto_2a
    if-ne v2, v6, :cond_2a

    .line 1546
    .line 1547
    const/4 v2, 0x1

    .line 1548
    goto :goto_2b

    .line 1549
    :cond_2a
    const/4 v2, 0x0

    .line 1550
    :goto_2b
    or-int/2addr v2, v11

    .line 1551
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v6

    .line 1555
    if-nez v2, :cond_2b

    .line 1556
    .line 1557
    move-object/from16 v2, v59

    .line 1558
    .line 1559
    if-ne v6, v2, :cond_2c

    .line 1560
    .line 1561
    goto :goto_2c

    .line 1562
    :cond_2b
    move-object/from16 v2, v59

    .line 1563
    .line 1564
    :goto_2c
    new-instance v6, Lft7;

    .line 1565
    .line 1566
    const/4 v11, 0x1

    .line 1567
    invoke-direct {v6, v4, v0, v11}, Lft7;-><init>(Lcgc;Lr99;I)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v14, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1571
    .line 1572
    .line 1573
    :cond_2c
    check-cast v6, Ln95;

    .line 1574
    .line 1575
    const/16 v11, 0xf

    .line 1576
    .line 1577
    const/4 v12, 0x0

    .line 1578
    const/4 v13, 0x0

    .line 1579
    invoke-static {v11, v6, v1, v12, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    invoke-static {v1, v5}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v11

    .line 1587
    const/16 v15, 0xc00

    .line 1588
    .line 1589
    const/16 v16, 0x0

    .line 1590
    .line 1591
    move v5, v13

    .line 1592
    move-object/from16 v1, v18

    .line 1593
    .line 1594
    move-wide v12, v7

    .line 1595
    invoke-static/range {v9 .. v16}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1596
    .line 1597
    .line 1598
    sget-object v6, Lof;->k:Lsz0;

    .line 1599
    .line 1600
    invoke-static {v6, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v6

    .line 1604
    iget-wide v7, v14, Lac5;->T:J

    .line 1605
    .line 1606
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1607
    .line 1608
    .line 1609
    move-result v5

    .line 1610
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v7

    .line 1614
    invoke-static {v14, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v8

    .line 1618
    invoke-virtual {v14}, Lac5;->j0()V

    .line 1619
    .line 1620
    .line 1621
    iget-boolean v9, v14, Lac5;->S:Z

    .line 1622
    .line 1623
    if-eqz v9, :cond_2d

    .line 1624
    .line 1625
    move-object/from16 v12, v56

    .line 1626
    .line 1627
    invoke-virtual {v14, v12}, Lac5;->l(Ln95;)V

    .line 1628
    .line 1629
    .line 1630
    :goto_2d
    move-object/from16 v13, v54

    .line 1631
    .line 1632
    goto :goto_2e

    .line 1633
    :cond_2d
    invoke-virtual {v14}, Lac5;->s0()V

    .line 1634
    .line 1635
    .line 1636
    goto :goto_2d

    .line 1637
    :goto_2e
    invoke-static {v14, v13, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    move-object/from16 v6, v24

    .line 1641
    .line 1642
    invoke-static {v14, v6, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1643
    .line 1644
    .line 1645
    move-object/from16 v6, v31

    .line 1646
    .line 1647
    invoke-static {v5, v14, v6, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1648
    .line 1649
    .line 1650
    move-object/from16 v5, v33

    .line 1651
    .line 1652
    invoke-static {v14, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-static {}, Lim2;->F()Lmv5;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v9

    .line 1659
    const-string v5, "Permiss\u00f5es"

    .line 1660
    .line 1661
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v10

    .line 1665
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1666
    .line 1667
    invoke-static {v1, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v11

    .line 1671
    const/16 v15, 0xd80

    .line 1672
    .line 1673
    const/16 v16, 0x0

    .line 1674
    .line 1675
    move-wide/from16 v12, v44

    .line 1676
    .line 1677
    invoke-static/range {v9 .. v16}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1678
    .line 1679
    .line 1680
    invoke-interface/range {v28 .. v28}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    check-cast v1, Ljava/lang/Boolean;

    .line 1685
    .line 1686
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1687
    .line 1688
    .line 1689
    move-result v9

    .line 1690
    move-object/from16 v1, v28

    .line 1691
    .line 1692
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v3

    .line 1696
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v5

    .line 1700
    if-nez v3, :cond_2e

    .line 1701
    .line 1702
    if-ne v5, v2, :cond_2f

    .line 1703
    .line 1704
    :cond_2e
    new-instance v5, Lcg7;

    .line 1705
    .line 1706
    const/16 v2, 0x13

    .line 1707
    .line 1708
    invoke-direct {v5, v2, v1}, Lcg7;-><init>(ILls7;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1712
    .line 1713
    .line 1714
    :cond_2f
    move-object v10, v5

    .line 1715
    check-cast v10, Ln95;

    .line 1716
    .line 1717
    new-instance v2, Li1;

    .line 1718
    .line 1719
    const/16 v3, 0x1d

    .line 1720
    .line 1721
    invoke-direct {v2, v0, v1, v4, v3}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1722
    .line 1723
    .line 1724
    const v1, -0x41cb4c86

    .line 1725
    .line 1726
    .line 1727
    invoke-static {v1, v2, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v20

    .line 1731
    const/16 v22, 0x0

    .line 1732
    .line 1733
    const/16 v23, 0x7fc

    .line 1734
    .line 1735
    const/4 v11, 0x0

    .line 1736
    const-wide/16 v12, 0x0

    .line 1737
    .line 1738
    move-object/from16 v30, v14

    .line 1739
    .line 1740
    const/4 v14, 0x0

    .line 1741
    const/4 v15, 0x0

    .line 1742
    const/16 v16, 0x0

    .line 1743
    .line 1744
    const-wide/16 v17, 0x0

    .line 1745
    .line 1746
    const/16 v19, 0x0

    .line 1747
    .line 1748
    move-object/from16 v21, v30

    .line 1749
    .line 1750
    invoke-static/range {v9 .. v23}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 1751
    .line 1752
    .line 1753
    move-object/from16 v14, v21

    .line 1754
    .line 1755
    const/4 v2, 0x1

    .line 1756
    invoke-virtual {v14, v2}, Lac5;->r(Z)V

    .line 1757
    .line 1758
    .line 1759
    const/4 v9, 0x0

    .line 1760
    invoke-virtual {v14, v9}, Lac5;->r(Z)V

    .line 1761
    .line 1762
    .line 1763
    goto :goto_2f

    .line 1764
    :cond_30
    const/4 v2, 0x1

    .line 1765
    const/4 v9, 0x0

    .line 1766
    const v1, -0x1ac5cafb

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v14, v9}, Lac5;->r(Z)V

    .line 1773
    .line 1774
    .line 1775
    :goto_2f
    invoke-virtual {v14, v2}, Lac5;->r(Z)V

    .line 1776
    .line 1777
    .line 1778
    goto :goto_30

    .line 1779
    :cond_31
    move-object v4, v6

    .line 1780
    invoke-virtual {v14}, Lac5;->Z()V

    .line 1781
    .line 1782
    .line 1783
    :goto_30
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v1

    .line 1787
    if-eqz v1, :cond_32

    .line 1788
    .line 1789
    new-instance v2, Lpk6;

    .line 1790
    .line 1791
    const/16 v3, 0xa

    .line 1792
    .line 1793
    move/from16 v7, p3

    .line 1794
    .line 1795
    invoke-direct {v2, v0, v4, v7, v3}, Lpk6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1796
    .line 1797
    .line 1798
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 1799
    .line 1800
    :cond_32
    return-void

    .line 1801
    :sswitch_data_0
    .sparse-switch
        -0x6919d9ee -> :sswitch_3
        0x481fa93 -> :sswitch_2
        0x4cfbef2c -> :sswitch_1
        0x799f156d -> :sswitch_0
    .end sparse-switch
.end method

.method public static final m(Lls7;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final n(Lls7;Lcgc;Ljava/lang/String;Lr99;Ljava/lang/String;Ljava/lang/String;Lac5;)V
    .locals 11

    .line 1
    move-object/from16 v8, p6

    .line 2
    .line 3
    new-instance v0, Lel2;

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-direct {v0, p4, v1}, Lel2;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    const p4, 0x2fe84932

    .line 11
    .line 12
    .line 13
    invoke-static {p4, v0, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v8, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    invoke-virtual {v8, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    or-int/2addr p4, v1

    .line 26
    invoke-virtual {v8, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    or-int/2addr p4, v1

    .line 31
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez p4, :cond_0

    .line 36
    .line 37
    sget-object p4, Ley1;->a:Lse1;

    .line 38
    .line 39
    if-ne v1, p4, :cond_1

    .line 40
    .line 41
    :cond_0
    new-instance v2, Lrj4;

    .line 42
    .line 43
    const/16 v7, 0x12

    .line 44
    .line 45
    move-object v6, p0

    .line 46
    move-object v3, p1

    .line 47
    move-object v4, p2

    .line 48
    move-object/from16 v5, p5

    .line 49
    .line 50
    invoke-direct/range {v2 .. v7}, Lrj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object v1, v2

    .line 57
    :cond_1
    check-cast v1, Ln95;

    .line 58
    .line 59
    new-instance p0, Lpk6;

    .line 60
    .line 61
    const/16 p1, 0xb

    .line 62
    .line 63
    move-object/from16 v5, p5

    .line 64
    .line 65
    invoke-direct {p0, p1, p3, v5}, Lpk6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const p1, -0x1cd3bfca

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p0, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/16 v9, 0x6006

    .line 76
    .line 77
    const/16 v10, 0x1ec

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    invoke-static/range {v0 .. v10}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static final o(Lye7;ZZLjava/lang/String;Lgy1;I)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    check-cast v9, Lac5;

    .line 10
    .line 11
    const v0, 0x5119e883

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    invoke-virtual {v9, v2}, Lac5;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v9, v3}, Lac5;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    move-object/from16 v12, p3

    .line 53
    .line 54
    invoke-virtual {v9, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v4

    .line 66
    and-int/lit16 v4, v0, 0x493

    .line 67
    .line 68
    const/16 v5, 0x492

    .line 69
    .line 70
    const/4 v13, 0x1

    .line 71
    if-eq v4, v5, :cond_4

    .line 72
    .line 73
    move v4, v13

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/4 v4, 0x0

    .line 76
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v9, v5, v4}, Lac5;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_b

    .line 83
    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    sget-wide v4, Ljt7;->b:J

    .line 87
    .line 88
    :goto_5
    move-wide v7, v4

    .line 89
    goto :goto_6

    .line 90
    :cond_5
    sget-wide v4, Ljt7;->a:J

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :goto_6
    if-eqz v3, :cond_7

    .line 94
    .line 95
    const-string v4, "Voc\u00ea"

    .line 96
    .line 97
    :goto_7
    sget-object v5, Lkxb;->a:Lkxb;

    .line 98
    .line 99
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :cond_6
    move-object v14, v4

    .line 104
    goto :goto_8

    .line 105
    :cond_7
    iget-object v4, v1, Lye7;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v4}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    const-string v4, "Algu\u00e9m"

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :goto_8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 117
    .line 118
    sget-object v15, Lpk7;->a:Lpk7;

    .line 119
    .line 120
    invoke-static {v15, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/high16 v5, 0x41000000    # 8.0f

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-static {v4, v6, v5, v13}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    sget-object v5, Lof;->u:Lrz0;

    .line 132
    .line 133
    const/16 v6, 0x36

    .line 134
    .line 135
    sget-object v10, Lvc0;->d:Lslb;

    .line 136
    .line 137
    invoke-static {v10, v5, v9, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iget-wide v10, v9, Lac5;->T:J

    .line 142
    .line 143
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {v9, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v11, Lyx1;->d:Lof;

    .line 156
    .line 157
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9}, Lac5;->j0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v11, v9, Lac5;->S:Z

    .line 164
    .line 165
    if-eqz v11, :cond_8

    .line 166
    .line 167
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 168
    .line 169
    invoke-virtual {v9, v11}, Lac5;->l(Ln95;)V

    .line 170
    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_8
    invoke-virtual {v9}, Lac5;->s0()V

    .line 174
    .line 175
    .line 176
    :goto_9
    sget-object v11, Lof;->S:Lkx1;

    .line 177
    .line 178
    invoke-static {v9, v11, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v5, Lof;->R:Lkx1;

    .line 182
    .line 183
    invoke-static {v9, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    sget-object v6, Lof;->T:Lkx1;

    .line 191
    .line 192
    invoke-static {v9, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 196
    .line 197
    .line 198
    sget-object v5, Lof;->Q:Lkx1;

    .line 199
    .line 200
    invoke-static {v9, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    if-eqz v2, :cond_9

    .line 204
    .line 205
    invoke-static {}, Lns2;->X()Lmv5;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    goto :goto_a

    .line 210
    :cond_9
    invoke-static {}, Lct2;->M()Lmv5;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    :goto_a
    const/high16 v5, 0x41700000    # 15.0f

    .line 215
    .line 216
    invoke-static {v15, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const/16 v10, 0x1b0

    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v5, 0x0

    .line 224
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v22, v9

    .line 228
    .line 229
    new-instance v4, Lg40;

    .line 230
    .line 231
    invoke-direct {v4}, Lg40;-><init>()V

    .line 232
    .line 233
    .line 234
    new-instance v23, La0b;

    .line 235
    .line 236
    sget-object v28, Ld45;->p:Ld45;

    .line 237
    .line 238
    const/16 v41, 0x0

    .line 239
    .line 240
    const v42, 0xfffa

    .line 241
    .line 242
    .line 243
    sget-wide v24, Ljt7;->f:J

    .line 244
    .line 245
    const-wide/16 v26, 0x0

    .line 246
    .line 247
    const/16 v29, 0x0

    .line 248
    .line 249
    const/16 v30, 0x0

    .line 250
    .line 251
    const/16 v31, 0x0

    .line 252
    .line 253
    const/16 v32, 0x0

    .line 254
    .line 255
    const-wide/16 v33, 0x0

    .line 256
    .line 257
    const/16 v35, 0x0

    .line 258
    .line 259
    const/16 v36, 0x0

    .line 260
    .line 261
    const/16 v37, 0x0

    .line 262
    .line 263
    const-wide/16 v38, 0x0

    .line 264
    .line 265
    const/16 v40, 0x0

    .line 266
    .line 267
    invoke-direct/range {v23 .. v42}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v5, v23

    .line 271
    .line 272
    invoke-virtual {v4, v5}, Lg40;->i(La0b;)I

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    :try_start_0
    invoke-virtual {v4, v14}, Lg40;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v5}, Lg40;->g(I)V

    .line 280
    .line 281
    .line 282
    const-string v5, " "

    .line 283
    .line 284
    invoke-virtual {v4, v5}, Lg40;->e(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    if-eqz v2, :cond_a

    .line 288
    .line 289
    const-string v5, "entrou na sala"

    .line 290
    .line 291
    :goto_b
    sget-object v6, Lkxb;->a:Lkxb;

    .line 292
    .line 293
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    goto :goto_c

    .line 298
    :cond_a
    const-string v5, "saiu da sala"

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :goto_c
    invoke-virtual {v4, v5}, Lg40;->e(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4}, Lg40;->j()Li40;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    const/16 v5, 0xc

    .line 309
    .line 310
    invoke-static {v5}, Ldsa;->v(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v8

    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const/16 v20, 0xe

    .line 317
    .line 318
    const/high16 v16, 0x40c00000    # 6.0f

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    move-object/from16 v26, v15

    .line 329
    .line 330
    move/from16 v27, v16

    .line 331
    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    const v25, 0x7ffe8

    .line 335
    .line 336
    .line 337
    sget-wide v6, Ljt7;->g:J

    .line 338
    .line 339
    const/4 v10, 0x0

    .line 340
    const-wide/16 v11, 0x0

    .line 341
    .line 342
    move v15, v13

    .line 343
    const-wide/16 v13, 0x0

    .line 344
    .line 345
    move/from16 v16, v15

    .line 346
    .line 347
    const/4 v15, 0x0

    .line 348
    move/from16 v17, v16

    .line 349
    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    move/from16 v18, v17

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    move/from16 v19, v18

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    move/from16 v20, v19

    .line 361
    .line 362
    const/16 v19, 0x0

    .line 363
    .line 364
    move/from16 v21, v20

    .line 365
    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    move/from16 v23, v21

    .line 369
    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    move/from16 v28, v23

    .line 373
    .line 374
    const/16 v23, 0x61b0

    .line 375
    .line 376
    move/from16 p4, v0

    .line 377
    .line 378
    move/from16 v0, v28

    .line 379
    .line 380
    invoke-static/range {v4 .. v25}, Lamb;->c(Li40;Lsk7;JJLd45;JJIZIILjava/util/Map;Ly95;Lvmb;Lgy1;III)V

    .line 381
    .line 382
    .line 383
    const v4, 0x3f19999a    # 0.6f

    .line 384
    .line 385
    .line 386
    invoke-static {v6, v7, v4}, Lmq1;->c(JF)J

    .line 387
    .line 388
    .line 389
    move-result-wide v6

    .line 390
    const/16 v4, 0xa

    .line 391
    .line 392
    invoke-static {v4}, Ldsa;->v(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v8

    .line 396
    const/16 v19, 0x0

    .line 397
    .line 398
    const/16 v20, 0xe

    .line 399
    .line 400
    const/16 v17, 0x0

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    move-object/from16 v15, v26

    .line 405
    .line 406
    move/from16 v16, v27

    .line 407
    .line 408
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    shr-int/lit8 v4, p4, 0x9

    .line 413
    .line 414
    and-int/lit8 v4, v4, 0xe

    .line 415
    .line 416
    or-int/lit16 v4, v4, 0x61b0

    .line 417
    .line 418
    const/16 v27, 0x0

    .line 419
    .line 420
    const v28, 0x3ffe8

    .line 421
    .line 422
    .line 423
    const/4 v11, 0x0

    .line 424
    const/4 v12, 0x0

    .line 425
    const/4 v15, 0x0

    .line 426
    const/16 v16, 0x0

    .line 427
    .line 428
    const-wide/16 v17, 0x0

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    const/16 v20, 0x0

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    move-object/from16 v25, v22

    .line 437
    .line 438
    const/16 v22, 0x0

    .line 439
    .line 440
    const/16 v23, 0x0

    .line 441
    .line 442
    const/16 v24, 0x0

    .line 443
    .line 444
    move/from16 v26, v4

    .line 445
    .line 446
    move-object/from16 v4, p3

    .line 447
    .line 448
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v9, v25

    .line 452
    .line 453
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 454
    .line 455
    .line 456
    goto :goto_d

    .line 457
    :catchall_0
    move-exception v0

    .line 458
    invoke-virtual {v4, v5}, Lg40;->g(I)V

    .line 459
    .line 460
    .line 461
    throw v0

    .line 462
    :cond_b
    invoke-virtual {v9}, Lac5;->Z()V

    .line 463
    .line 464
    .line 465
    :goto_d
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    if-eqz v7, :cond_c

    .line 470
    .line 471
    new-instance v0, Lgt7;

    .line 472
    .line 473
    const/4 v6, 0x1

    .line 474
    move-object/from16 v4, p3

    .line 475
    .line 476
    move/from16 v5, p5

    .line 477
    .line 478
    invoke-direct/range {v0 .. v6}, Lgt7;-><init>(Lye7;ZZLjava/lang/String;II)V

    .line 479
    .line 480
    .line 481
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 482
    .line 483
    :cond_c
    return-void
.end method

.method public static final p(Lrz3;Lsk7;Lgy1;I)V
    .locals 53

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    sget-object v4, Ley1;->a:Lse1;

    .line 8
    .line 9
    move-object/from16 v12, p2

    .line 10
    .line 11
    check-cast v12, Lac5;

    .line 12
    .line 13
    const v0, -0x3e682ad0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v15, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v15

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v3

    .line 30
    invoke-virtual {v12, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v16, 0x20

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    move/from16 v5, v16

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v5

    .line 44
    and-int/lit8 v5, v0, 0x13

    .line 45
    .line 46
    const/16 v6, 0x12

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    if-eq v5, v6, :cond_2

    .line 50
    .line 51
    move v5, v8

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v5, 0x0

    .line 54
    :goto_2
    and-int/lit8 v9, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {v12, v9, v5}, Lac5;->W(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_9d

    .line 61
    .line 62
    iget-object v5, v1, Lrz3;->r0:Lgu8;

    .line 63
    .line 64
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/String;

    .line 69
    .line 70
    const/4 v9, 0x7

    .line 71
    if-eqz v5, :cond_c

    .line 72
    .line 73
    const v5, -0x5c0afb5d

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12, v5}, Lac5;->f0(I)V

    .line 77
    .line 78
    .line 79
    const-string v5, "Esta sala tem senha"

    .line 80
    .line 81
    sget-object v10, Lkxb;->a:Lkxb;

    .line 82
    .line 83
    invoke-virtual {v10, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-object v11, v1, Lrz3;->s0:Lgu8;

    .line 88
    .line 89
    invoke-virtual {v11}, Lgu8;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_3

    .line 100
    .line 101
    const-string v11, "A senha n\u00e3o confere. Tente de novo."

    .line 102
    .line 103
    :goto_3
    invoke-virtual {v10, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    const-string v11, "Pe\u00e7a a senha para quem te chamou."

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :goto_4
    iget-object v13, v1, Lrz3;->s0:Lgu8;

    .line 112
    .line 113
    invoke-virtual {v13}, Lgu8;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    const-string v6, "Entrar"

    .line 124
    .line 125
    invoke-virtual {v10, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    and-int/lit8 v10, v0, 0xe

    .line 130
    .line 131
    if-eq v10, v15, :cond_5

    .line 132
    .line 133
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v17

    .line 137
    if-eqz v17, :cond_4

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_4
    const/16 v17, 0x0

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_5
    :goto_5
    move/from16 v17, v8

    .line 144
    .line 145
    :goto_6
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-nez v17, :cond_6

    .line 150
    .line 151
    if-ne v7, v4, :cond_7

    .line 152
    .line 153
    :cond_6
    new-instance v7, Lza7;

    .line 154
    .line 155
    invoke-direct {v7, v8, v1}, Lza7;-><init>(ILrz3;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    check-cast v7, Ly95;

    .line 162
    .line 163
    if-eq v10, v15, :cond_9

    .line 164
    .line 165
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-eqz v10, :cond_8

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_8
    const/4 v10, 0x0

    .line 173
    goto :goto_8

    .line 174
    :cond_9
    :goto_7
    move v10, v8

    .line 175
    :goto_8
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    if-nez v10, :cond_a

    .line 180
    .line 181
    if-ne v8, v4, :cond_b

    .line 182
    .line 183
    :cond_a
    new-instance v8, Ll87;

    .line 184
    .line 185
    invoke-direct {v8, v9, v1}, Ll87;-><init>(ILrz3;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_b
    check-cast v8, Ln95;

    .line 192
    .line 193
    move-object v10, v7

    .line 194
    move v7, v13

    .line 195
    const/16 v13, 0x6000

    .line 196
    .line 197
    move/from16 v19, v9

    .line 198
    .line 199
    const/4 v9, 0x0

    .line 200
    move-object v14, v8

    .line 201
    move-object v8, v6

    .line 202
    move-object v6, v11

    .line 203
    move-object v11, v14

    .line 204
    move/from16 v15, v19

    .line 205
    .line 206
    const/4 v14, 0x0

    .line 207
    invoke-static/range {v5 .. v13}, Ljt7;->i(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLy95;Ln95;Lgy1;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_c
    move v15, v9

    .line 215
    const/4 v14, 0x0

    .line 216
    const v5, -0x5c04314e

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v5}, Lac5;->f0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 223
    .line 224
    .line 225
    :goto_9
    invoke-virtual {v1}, Lrz3;->e9()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    const/16 v13, 0xe

    .line 230
    .line 231
    if-nez v5, :cond_d

    .line 232
    .line 233
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_9e

    .line 238
    .line 239
    new-instance v4, Liu0;

    .line 240
    .line 241
    invoke-direct {v4, v1, v2, v3, v13}, Liu0;-><init>(Lrz3;Lsk7;II)V

    .line 242
    .line 243
    .line 244
    iput-object v4, v0, Lb0a;->d:Lca5;

    .line 245
    .line 246
    return-void

    .line 247
    :cond_d
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 248
    .line 249
    invoke-virtual {v12, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Landroid/content/Context;

    .line 254
    .line 255
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    if-ne v6, v4, :cond_e

    .line 260
    .line 261
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-virtual {v12, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_e
    check-cast v6, Lls7;

    .line 271
    .line 272
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    if-ne v7, v4, :cond_f

    .line 277
    .line 278
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-static {v7}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v12, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_f
    check-cast v7, Lls7;

    .line 288
    .line 289
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    const/4 v9, 0x0

    .line 294
    if-ne v8, v4, :cond_10

    .line 295
    .line 296
    invoke-static {v9}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-virtual {v12, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_10
    check-cast v8, Lls7;

    .line 304
    .line 305
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    if-ne v10, v4, :cond_11

    .line 310
    .line 311
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-static {v10}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-virtual {v12, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_11
    check-cast v10, Lls7;

    .line 321
    .line 322
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    if-ne v11, v4, :cond_12

    .line 327
    .line 328
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-static {v11}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    invoke-virtual {v12, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_12
    check-cast v11, Lls7;

    .line 338
    .line 339
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    if-ne v9, v4, :cond_13

    .line 344
    .line 345
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-static {v9}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-virtual {v12, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_13
    check-cast v9, Lls7;

    .line 355
    .line 356
    move/from16 v18, v13

    .line 357
    .line 358
    new-instance v13, Lvd;

    .line 359
    .line 360
    invoke-direct {v13, v15}, Lvd;-><init>(I)V

    .line 361
    .line 362
    .line 363
    and-int/lit8 v15, v0, 0xe

    .line 364
    .line 365
    const/4 v14, 0x4

    .line 366
    if-eq v15, v14, :cond_15

    .line 367
    .line 368
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_14

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_14
    const/4 v0, 0x0

    .line 376
    goto :goto_b

    .line 377
    :cond_15
    :goto_a
    const/4 v0, 0x1

    .line 378
    :goto_b
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    const/4 v3, 0x6

    .line 383
    if-nez v0, :cond_16

    .line 384
    .line 385
    if-ne v14, v4, :cond_17

    .line 386
    .line 387
    :cond_16
    new-instance v14, Lza7;

    .line 388
    .line 389
    invoke-direct {v14, v3, v1}, Lza7;-><init>(ILrz3;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_17
    check-cast v14, Ly95;

    .line 396
    .line 397
    const/4 v3, 0x0

    .line 398
    invoke-static {v13, v14, v12, v3}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 403
    .line 404
    invoke-virtual {v1}, Lrz3;->Ea()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    const-string v3, "OWNER"

    .line 409
    .line 410
    invoke-static {v0, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v31

    .line 414
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 415
    .line 416
    .line 417
    iget-object v0, v1, Lrz3;->I0:Ldcc;

    .line 418
    .line 419
    if-eqz v0, :cond_19

    .line 420
    .line 421
    invoke-virtual {v0}, Ldcc;->d()Ljava/util/Set;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-nez v0, :cond_18

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_18
    :goto_c
    move-object v3, v0

    .line 429
    goto :goto_e

    .line 430
    :cond_19
    :goto_d
    sget-object v0, Ld94;->f:Ld94;

    .line 431
    .line 432
    goto :goto_c

    .line 433
    :goto_e
    const v0, -0x2825433

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 440
    .line 441
    .line 442
    iget-object v0, v1, Lrz3;->B0:Lyi9;

    .line 443
    .line 444
    if-eqz v0, :cond_1a

    .line 445
    .line 446
    invoke-virtual {v0}, Lyi9;->b()Ljava/util/ArrayList;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    goto :goto_f

    .line 451
    :cond_1a
    sget-object v0, Lx84;->f:Lx84;

    .line 452
    .line 453
    :goto_f
    new-instance v14, Ljava/util/ArrayList;

    .line 454
    .line 455
    move-object/from16 v23, v9

    .line 456
    .line 457
    const/16 v9, 0xa

    .line 458
    .line 459
    move-object/from16 v24, v11

    .line 460
    .line 461
    invoke-static {v0, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 462
    .line 463
    .line 464
    move-result v11

    .line 465
    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_32

    .line 477
    .line 478
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    move-object v9, v0

    .line 483
    check-cast v9, Lui9;

    .line 484
    .line 485
    iget-object v0, v9, Lui9;->l:Ljava/lang/String;

    .line 486
    .line 487
    move-object/from16 v26, v11

    .line 488
    .line 489
    invoke-static {v0}, Lqpa;->l(Ljava/lang/String;)Lpva;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    move-object/from16 v50, v10

    .line 494
    .line 495
    iget-object v10, v9, Lui9;->a:Ljava/lang/String;

    .line 496
    .line 497
    iget-object v0, v9, Lui9;->b:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 500
    .line 501
    .line 502
    move-result v27

    .line 503
    if-eqz v27, :cond_1b

    .line 504
    .line 505
    const-string v0, "Algu\u00e9m"

    .line 506
    .line 507
    move-object/from16 v33, v10

    .line 508
    .line 509
    sget-object v10, Lkxb;->a:Lkxb;

    .line 510
    .line 511
    invoke-virtual {v10, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    :goto_11
    move-object/from16 v34, v0

    .line 516
    .line 517
    goto :goto_12

    .line 518
    :cond_1b
    move-object/from16 v33, v10

    .line 519
    .line 520
    goto :goto_11

    .line 521
    :goto_12
    iget v10, v9, Lui9;->c:I

    .line 522
    .line 523
    move/from16 v35, v10

    .line 524
    .line 525
    iget-object v10, v9, Lui9;->k:Ljava/lang/String;

    .line 526
    .line 527
    iget-boolean v0, v11, Lpva;->d:Z

    .line 528
    .line 529
    if-eqz v0, :cond_1c

    .line 530
    .line 531
    iget-object v0, v9, Lui9;->i:Lzi9;

    .line 532
    .line 533
    move-object/from16 v36, v10

    .line 534
    .line 535
    sget-object v10, Lzi9;->j:Lzi9;

    .line 536
    .line 537
    if-eq v0, v10, :cond_1d

    .line 538
    .line 539
    const v0, 0x58c5bcae

    .line 540
    .line 541
    .line 542
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 543
    .line 544
    .line 545
    const/4 v10, 0x0

    .line 546
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 547
    .line 548
    .line 549
    const-string v0, "Digitando no chat\u2026"

    .line 550
    .line 551
    sget-object v10, Lkxb;->a:Lkxb;

    .line 552
    .line 553
    invoke-virtual {v10, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    move-object/from16 v52, v7

    .line 558
    .line 559
    move-object/from16 v51, v8

    .line 560
    .line 561
    :goto_13
    move-object/from16 v37, v0

    .line 562
    .line 563
    goto/16 :goto_1b

    .line 564
    .line 565
    :cond_1c
    move-object/from16 v36, v10

    .line 566
    .line 567
    :cond_1d
    const v0, 0x58c5c073

    .line 568
    .line 569
    .line 570
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 571
    .line 572
    .line 573
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 574
    .line 575
    const-string v0, "ferramenta:"

    .line 576
    .line 577
    const v10, 0x61bbea1a

    .line 578
    .line 579
    .line 580
    invoke-virtual {v12, v10}, Lac5;->f0(I)V

    .line 581
    .line 582
    .line 583
    iget-object v10, v9, Lui9;->i:Lzi9;

    .line 584
    .line 585
    move-object/from16 v51, v8

    .line 586
    .line 587
    sget-object v8, Lzi9;->j:Lzi9;

    .line 588
    .line 589
    if-ne v10, v8, :cond_1e

    .line 590
    .line 591
    const-string v0, "Ausente"

    .line 592
    .line 593
    sget-object v8, Lkxb;->a:Lkxb;

    .line 594
    .line 595
    invoke-virtual {v8, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    const/4 v10, 0x0

    .line 600
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v52, v7

    .line 604
    .line 605
    goto/16 :goto_1a

    .line 606
    .line 607
    :cond_1e
    iget-object v8, v9, Lui9;->d:Ljava/lang/String;

    .line 608
    .line 609
    if-eqz v8, :cond_21

    .line 610
    .line 611
    iget-object v10, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 612
    .line 613
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v27

    .line 629
    if-eqz v27, :cond_20

    .line 630
    .line 631
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v27

    .line 635
    move-object/from16 v28, v27

    .line 636
    .line 637
    check-cast v28, Lcom/novaeditor/model/Layer;

    .line 638
    .line 639
    move-object/from16 v29, v10

    .line 640
    .line 641
    invoke-virtual/range {v28 .. v28}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    invoke-static {v10, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v10

    .line 649
    if-eqz v10, :cond_1f

    .line 650
    .line 651
    goto :goto_15

    .line 652
    :cond_1f
    move-object/from16 v10, v29

    .line 653
    .line 654
    goto :goto_14

    .line 655
    :cond_20
    const/16 v27, 0x0

    .line 656
    .line 657
    :goto_15
    check-cast v27, Lcom/novaeditor/model/Layer;

    .line 658
    .line 659
    if-eqz v27, :cond_21

    .line 660
    .line 661
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    goto :goto_16

    .line 666
    :cond_21
    const/4 v8, 0x0

    .line 667
    :goto_16
    iget-object v10, v9, Lui9;->l:Ljava/lang/String;

    .line 668
    .line 669
    invoke-static {v10}, Lqpa;->l(Ljava/lang/String;)Lpva;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    iget-object v10, v10, Lpva;->a:Ljava/lang/String;

    .line 674
    .line 675
    move-object/from16 v52, v7

    .line 676
    .line 677
    const-string v7, "tocando"

    .line 678
    .line 679
    invoke-static {v10, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    if-eqz v7, :cond_22

    .line 684
    .line 685
    const-string v0, "Assistindo o v\u00eddeo"

    .line 686
    .line 687
    sget-object v7, Lkxb;->a:Lkxb;

    .line 688
    .line 689
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    :goto_17
    const/4 v10, 0x0

    .line 694
    goto/16 :goto_19

    .line 695
    .line 696
    :cond_22
    const-string v7, "texto"

    .line 697
    .line 698
    invoke-static {v10, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    if-eqz v7, :cond_24

    .line 703
    .line 704
    if-eqz v8, :cond_23

    .line 705
    .line 706
    const-string v0, "Escrevendo em \u201c{0}\u201d"

    .line 707
    .line 708
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    invoke-static {v0, v7}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    goto :goto_17

    .line 717
    :cond_23
    const-string v0, "Escrevendo um texto"

    .line 718
    .line 719
    sget-object v7, Lkxb;->a:Lkxb;

    .line 720
    .line 721
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    goto :goto_17

    .line 726
    :cond_24
    if-eqz v10, :cond_28

    .line 727
    .line 728
    const/4 v7, 0x0

    .line 729
    invoke-static {v10, v0, v7}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 730
    .line 731
    .line 732
    move-result v27

    .line 733
    if-eqz v27, :cond_28

    .line 734
    .line 735
    :try_start_0
    invoke-static {v10, v0}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-static {v0}, Lp83;->valueOf(Ljava/lang/String;)Lp83;

    .line 740
    .line 741
    .line 742
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 743
    goto :goto_18

    .line 744
    :catchall_0
    move-exception v0

    .line 745
    new-instance v7, Ld9a;

    .line 746
    .line 747
    invoke-direct {v7, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 748
    .line 749
    .line 750
    move-object v0, v7

    .line 751
    :goto_18
    nop

    .line 752
    instance-of v7, v0, Ld9a;

    .line 753
    .line 754
    if-eqz v7, :cond_25

    .line 755
    .line 756
    const/4 v0, 0x0

    .line 757
    :cond_25
    check-cast v0, Lp83;

    .line 758
    .line 759
    if-eqz v0, :cond_26

    .line 760
    .line 761
    if-eqz v8, :cond_26

    .line 762
    .line 763
    const-string v7, "{0} em \u201c{1}\u201d"

    .line 764
    .line 765
    iget-object v0, v0, Lp83;->f:Ljava/lang/String;

    .line 766
    .line 767
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    filled-new-array {v0, v8}, [Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v7, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    goto :goto_17

    .line 780
    :cond_26
    if-eqz v0, :cond_27

    .line 781
    .line 782
    const-string v7, "Em {0}"

    .line 783
    .line 784
    iget-object v0, v0, Lp83;->f:Ljava/lang/String;

    .line 785
    .line 786
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    invoke-static {v7, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    goto :goto_17

    .line 799
    :cond_27
    const-string v0, "Editando"

    .line 800
    .line 801
    sget-object v7, Lkxb;->a:Lkxb;

    .line 802
    .line 803
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    goto :goto_17

    .line 808
    :cond_28
    if-eqz v8, :cond_29

    .line 809
    .line 810
    const-string v0, "Editando \u201c{0}\u201d"

    .line 811
    .line 812
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    invoke-static {v0, v7}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    goto :goto_17

    .line 821
    :cond_29
    iget-object v0, v9, Lui9;->i:Lzi9;

    .line 822
    .line 823
    sget-object v7, Lzi9;->i:Lzi9;

    .line 824
    .line 825
    if-ne v0, v7, :cond_2a

    .line 826
    .line 827
    const-string v0, "Parado"

    .line 828
    .line 829
    sget-object v7, Lkxb;->a:Lkxb;

    .line 830
    .line 831
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    goto/16 :goto_17

    .line 836
    .line 837
    :cond_2a
    const-string v0, "Olhando a timeline"

    .line 838
    .line 839
    sget-object v7, Lkxb;->a:Lkxb;

    .line 840
    .line 841
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    goto/16 :goto_17

    .line 846
    .line 847
    :goto_19
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 848
    .line 849
    .line 850
    :goto_1a
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_13

    .line 854
    .line 855
    :goto_1b
    iget-boolean v0, v11, Lpva;->b:Z

    .line 856
    .line 857
    iget-boolean v7, v11, Lpva;->c:Z

    .line 858
    .line 859
    iget-boolean v8, v11, Lpva;->d:Z

    .line 860
    .line 861
    iget-object v10, v1, Lrz3;->D0:Loya;

    .line 862
    .line 863
    iget-object v11, v9, Lui9;->a:Ljava/lang/String;

    .line 864
    .line 865
    invoke-virtual {v10, v11}, Loya;->contains(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v47

    .line 869
    if-eqz v31, :cond_2e

    .line 870
    .line 871
    iget-object v10, v9, Lui9;->a:Ljava/lang/String;

    .line 872
    .line 873
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    iget-object v11, v1, Lrz3;->f0:Loh6;

    .line 877
    .line 878
    if-eqz v11, :cond_2d

    .line 879
    .line 880
    iget-object v11, v11, Loh6;->l:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v11, Ljp1;

    .line 883
    .line 884
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    move/from16 v45, v7

    .line 888
    .line 889
    iget-object v7, v11, Ljp1;->m:Ljava/lang/Object;

    .line 890
    .line 891
    monitor-enter v7

    .line 892
    :try_start_1
    iget-object v11, v11, Ljp1;->q:Ljava/util/HashMap;

    .line 893
    .line 894
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v10

    .line 898
    check-cast v10, Lfd0;

    .line 899
    .line 900
    if-eqz v10, :cond_2c

    .line 901
    .line 902
    new-instance v11, Ljava/util/ArrayList;

    .line 903
    .line 904
    move/from16 v44, v0

    .line 905
    .line 906
    move/from16 v46, v8

    .line 907
    .line 908
    const/16 v8, 0xa

    .line 909
    .line 910
    invoke-static {v10, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 922
    .line 923
    .line 924
    move-result v10

    .line 925
    if-eqz v10, :cond_2b

    .line 926
    .line 927
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v10

    .line 931
    check-cast v10, Lip1;

    .line 932
    .line 933
    move-object/from16 v25, v9

    .line 934
    .line 935
    iget-wide v8, v10, Lip1;->c:J

    .line 936
    .line 937
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 938
    .line 939
    .line 940
    move-result-object v8

    .line 941
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-object/from16 v9, v25

    .line 945
    .line 946
    const/16 v8, 0xa

    .line 947
    .line 948
    goto :goto_1c

    .line 949
    :catchall_1
    move-exception v0

    .line 950
    goto :goto_1e

    .line 951
    :cond_2b
    move-object/from16 v25, v9

    .line 952
    .line 953
    invoke-static {v11}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 962
    .line 963
    .line 964
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 965
    goto :goto_1d

    .line 966
    :cond_2c
    move/from16 v44, v0

    .line 967
    .line 968
    move/from16 v46, v8

    .line 969
    .line 970
    move-object/from16 v25, v9

    .line 971
    .line 972
    const/4 v0, 0x0

    .line 973
    :goto_1d
    monitor-exit v7

    .line 974
    move v7, v0

    .line 975
    goto :goto_1f

    .line 976
    :goto_1e
    monitor-exit v7

    .line 977
    throw v0

    .line 978
    :cond_2d
    move/from16 v44, v0

    .line 979
    .line 980
    move/from16 v45, v7

    .line 981
    .line 982
    move/from16 v46, v8

    .line 983
    .line 984
    move-object/from16 v25, v9

    .line 985
    .line 986
    const/4 v7, 0x0

    .line 987
    :goto_1f
    move/from16 v48, v7

    .line 988
    .line 989
    move-object/from16 v7, v25

    .line 990
    .line 991
    goto :goto_20

    .line 992
    :cond_2e
    move/from16 v44, v0

    .line 993
    .line 994
    move/from16 v45, v7

    .line 995
    .line 996
    move/from16 v46, v8

    .line 997
    .line 998
    move-object v7, v9

    .line 999
    const/16 v48, 0x0

    .line 1000
    .line 1001
    :goto_20
    iget-object v0, v7, Lui9;->i:Lzi9;

    .line 1002
    .line 1003
    sget-object v8, Lzi9;->j:Lzi9;

    .line 1004
    .line 1005
    if-ne v0, v8, :cond_2f

    .line 1006
    .line 1007
    const/16 v38, 0x1

    .line 1008
    .line 1009
    goto :goto_21

    .line 1010
    :cond_2f
    const/16 v38, 0x0

    .line 1011
    .line 1012
    :goto_21
    sget-object v8, Lzi9;->f:Lzi9;

    .line 1013
    .line 1014
    if-ne v0, v8, :cond_30

    .line 1015
    .line 1016
    const/16 v39, 0x1

    .line 1017
    .line 1018
    goto :goto_22

    .line 1019
    :cond_30
    const/16 v39, 0x0

    .line 1020
    .line 1021
    :goto_22
    iget-object v0, v7, Lui9;->a:Ljava/lang/String;

    .line 1022
    .line 1023
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v40

    .line 1027
    iget-object v0, v7, Lui9;->n:Ljava/lang/String;

    .line 1028
    .line 1029
    iget-object v7, v7, Lui9;->m:Ljava/lang/String;

    .line 1030
    .line 1031
    if-eqz v31, :cond_31

    .line 1032
    .line 1033
    if-eqz v7, :cond_31

    .line 1034
    .line 1035
    const-string v8, "OWNER"

    .line 1036
    .line 1037
    invoke-static {v0, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v8

    .line 1041
    if-nez v8, :cond_31

    .line 1042
    .line 1043
    const/16 v43, 0x1

    .line 1044
    .line 1045
    goto :goto_23

    .line 1046
    :cond_31
    const/16 v43, 0x0

    .line 1047
    .line 1048
    :goto_23
    new-instance v32, Lr99;

    .line 1049
    .line 1050
    const/16 v49, 0x800

    .line 1051
    .line 1052
    move-object/from16 v41, v0

    .line 1053
    .line 1054
    move-object/from16 v42, v7

    .line 1055
    .line 1056
    invoke-direct/range {v32 .. v49}, Lr99;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZZZII)V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v0, v32

    .line 1060
    .line 1061
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v11, v26

    .line 1065
    .line 1066
    move-object/from16 v10, v50

    .line 1067
    .line 1068
    move-object/from16 v8, v51

    .line 1069
    .line 1070
    move-object/from16 v7, v52

    .line 1071
    .line 1072
    const/16 v9, 0xa

    .line 1073
    .line 1074
    goto/16 :goto_10

    .line 1075
    .line 1076
    :cond_32
    move-object/from16 v52, v7

    .line 1077
    .line 1078
    move-object/from16 v51, v8

    .line 1079
    .line 1080
    move-object/from16 v50, v10

    .line 1081
    .line 1082
    const/4 v10, 0x0

    .line 1083
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 1084
    .line 1085
    .line 1086
    iget-object v0, v1, Lrz3;->B0:Lyi9;

    .line 1087
    .line 1088
    if-eqz v0, :cond_3b

    .line 1089
    .line 1090
    iget-object v7, v0, Lyi9;->h:Ljava/util/List;

    .line 1091
    .line 1092
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v7

    .line 1096
    :cond_33
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v8

    .line 1100
    if-eqz v8, :cond_34

    .line 1101
    .line 1102
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v8

    .line 1106
    move-object v9, v8

    .line 1107
    check-cast v9, Lui9;

    .line 1108
    .line 1109
    iget-object v9, v9, Lui9;->a:Ljava/lang/String;

    .line 1110
    .line 1111
    iget-object v10, v0, Lyi9;->a:Ljava/lang/String;

    .line 1112
    .line 1113
    invoke-static {v9, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v9

    .line 1117
    if-eqz v9, :cond_33

    .line 1118
    .line 1119
    goto :goto_24

    .line 1120
    :cond_34
    const/4 v8, 0x0

    .line 1121
    :goto_24
    check-cast v8, Lui9;

    .line 1122
    .line 1123
    new-instance v32, Lr99;

    .line 1124
    .line 1125
    iget-object v7, v0, Lyi9;->a:Ljava/lang/String;

    .line 1126
    .line 1127
    const-string v9, "Voc\u00ea"

    .line 1128
    .line 1129
    sget-object v10, Lkxb;->a:Lkxb;

    .line 1130
    .line 1131
    invoke-virtual {v10, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v34

    .line 1135
    iget v9, v0, Lyi9;->e:I

    .line 1136
    .line 1137
    if-eqz v8, :cond_36

    .line 1138
    .line 1139
    iget-object v11, v8, Lui9;->k:Ljava/lang/String;

    .line 1140
    .line 1141
    if-nez v11, :cond_35

    .line 1142
    .line 1143
    goto :goto_26

    .line 1144
    :cond_35
    :goto_25
    move-object/from16 v36, v11

    .line 1145
    .line 1146
    goto :goto_27

    .line 1147
    :cond_36
    :goto_26
    iget-object v11, v1, Lrz3;->g:Ln18;

    .line 1148
    .line 1149
    invoke-virtual {v11}, Ln18;->o()Ljc;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v11

    .line 1153
    if-eqz v11, :cond_37

    .line 1154
    .line 1155
    invoke-virtual {v11}, Ljc;->c()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v11

    .line 1159
    goto :goto_25

    .line 1160
    :cond_37
    const/16 v36, 0x0

    .line 1161
    .line 1162
    :goto_27
    invoke-virtual {v1}, Lrz3;->Ja()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v11

    .line 1166
    if-eqz v11, :cond_39

    .line 1167
    .line 1168
    invoke-virtual {v1}, Lrz3;->ac()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v11

    .line 1172
    if-eqz v11, :cond_38

    .line 1173
    .line 1174
    const-string v11, "Na call, microfone fechado"

    .line 1175
    .line 1176
    :goto_28
    invoke-virtual {v10, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v10

    .line 1180
    move-object/from16 v37, v10

    .line 1181
    .line 1182
    goto :goto_29

    .line 1183
    :cond_38
    const-string v11, "Na call"

    .line 1184
    .line 1185
    goto :goto_28

    .line 1186
    :cond_39
    const-string v11, "Fora da call"

    .line 1187
    .line 1188
    goto :goto_28

    .line 1189
    :goto_29
    iget-object v0, v0, Lyi9;->a:Ljava/lang/String;

    .line 1190
    .line 1191
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v40

    .line 1195
    if-eqz v8, :cond_3a

    .line 1196
    .line 1197
    iget-object v0, v8, Lui9;->n:Ljava/lang/String;

    .line 1198
    .line 1199
    move-object/from16 v41, v0

    .line 1200
    .line 1201
    goto :goto_2a

    .line 1202
    :cond_3a
    const/16 v41, 0x0

    .line 1203
    .line 1204
    :goto_2a
    invoke-virtual {v1}, Lrz3;->Ja()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v44

    .line 1208
    invoke-virtual {v1}, Lrz3;->ac()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v45

    .line 1212
    const/16 v48, 0x0

    .line 1213
    .line 1214
    const v49, 0x1c620

    .line 1215
    .line 1216
    .line 1217
    const/16 v38, 0x0

    .line 1218
    .line 1219
    const/16 v39, 0x1

    .line 1220
    .line 1221
    const/16 v42, 0x0

    .line 1222
    .line 1223
    const/16 v43, 0x0

    .line 1224
    .line 1225
    const/16 v46, 0x0

    .line 1226
    .line 1227
    const/16 v47, 0x0

    .line 1228
    .line 1229
    move-object/from16 v33, v7

    .line 1230
    .line 1231
    move/from16 v35, v9

    .line 1232
    .line 1233
    invoke-direct/range {v32 .. v49}, Lr99;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZZZZII)V

    .line 1234
    .line 1235
    .line 1236
    move-object/from16 v27, v32

    .line 1237
    .line 1238
    goto :goto_2b

    .line 1239
    :cond_3b
    const/16 v27, 0x0

    .line 1240
    .line 1241
    :goto_2b
    invoke-virtual {v1}, Lrz3;->Bb()Lzfa;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    iget-object v0, v0, Lzfa;->k:Lgu8;

    .line 1246
    .line 1247
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    check-cast v0, Lvz5;

    .line 1252
    .line 1253
    new-instance v25, Lufa;

    .line 1254
    .line 1255
    invoke-virtual {v1}, Lrz3;->Ja()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v28

    .line 1259
    invoke-virtual {v1}, Lrz3;->ac()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v29

    .line 1263
    iget-object v3, v1, Lrz3;->G0:Lgu8;

    .line 1264
    .line 1265
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v3

    .line 1269
    check-cast v3, Ljava/lang/Number;

    .line 1270
    .line 1271
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1272
    .line 1273
    .line 1274
    move-result v30

    .line 1275
    iget-object v3, v1, Lrz3;->t0:Lgu8;

    .line 1276
    .line 1277
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    check-cast v3, Ljava/lang/Boolean;

    .line 1282
    .line 1283
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v32

    .line 1287
    if-eqz v0, :cond_3c

    .line 1288
    .line 1289
    iget-object v3, v0, Lvz5;->a:Ljava/lang/String;

    .line 1290
    .line 1291
    goto :goto_2c

    .line 1292
    :cond_3c
    const/4 v3, 0x0

    .line 1293
    :goto_2c
    if-nez v3, :cond_3d

    .line 1294
    .line 1295
    const-string v3, ""

    .line 1296
    .line 1297
    :cond_3d
    move-object/from16 v33, v3

    .line 1298
    .line 1299
    if-eqz v0, :cond_3f

    .line 1300
    .line 1301
    iget-object v0, v0, Lvz5;->c:Ljava/lang/String;

    .line 1302
    .line 1303
    if-nez v0, :cond_3e

    .line 1304
    .line 1305
    goto :goto_2e

    .line 1306
    :cond_3e
    :goto_2d
    move-object/from16 v34, v0

    .line 1307
    .line 1308
    goto :goto_2f

    .line 1309
    :cond_3f
    :goto_2e
    const-string v0, "PRIVADA"

    .line 1310
    .line 1311
    goto :goto_2d

    .line 1312
    :goto_2f
    if-eqz v31, :cond_40

    .line 1313
    .line 1314
    invoke-virtual {v1}, Lrz3;->Bb()Lzfa;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    iget-object v0, v0, Lzfa;->l:Lgu8;

    .line 1319
    .line 1320
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    check-cast v0, Ljava/util/List;

    .line 1325
    .line 1326
    :goto_30
    move-object/from16 v35, v0

    .line 1327
    .line 1328
    move-object/from16 v26, v14

    .line 1329
    .line 1330
    goto :goto_31

    .line 1331
    :cond_40
    sget-object v0, Lx84;->f:Lx84;

    .line 1332
    .line 1333
    goto :goto_30

    .line 1334
    :goto_31
    invoke-direct/range {v25 .. v35}, Lufa;-><init>(Ljava/util/ArrayList;Lr99;ZZIZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    if-ne v0, v4, :cond_41

    .line 1342
    .line 1343
    const-string v0, "nova_sala_do_colab"

    .line 1344
    .line 1345
    const/4 v10, 0x0

    .line 1346
    invoke-virtual {v5, v0, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    :cond_41
    check-cast v0, Landroid/content/SharedPreferences;

    .line 1354
    .line 1355
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v3

    .line 1359
    if-ne v3, v4, :cond_42

    .line 1360
    .line 1361
    const-string v3, "x"

    .line 1362
    .line 1363
    const/4 v7, 0x0

    .line 1364
    invoke-interface {v0, v3, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    const-string v8, "y"

    .line 1369
    .line 1370
    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 1371
    .line 1372
    .line 1373
    move-result v7

    .line 1374
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1375
    .line 1376
    .line 1377
    move-result v3

    .line 1378
    int-to-long v8, v3

    .line 1379
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1380
    .line 1381
    .line 1382
    move-result v3

    .line 1383
    int-to-long v10, v3

    .line 1384
    shl-long v7, v8, v16

    .line 1385
    .line 1386
    const-wide v26, 0xffffffffL

    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    and-long v9, v10, v26

    .line 1392
    .line 1393
    or-long/2addr v7, v9

    .line 1394
    new-instance v3, Lc58;

    .line 1395
    .line 1396
    invoke-direct {v3, v7, v8}, Lc58;-><init>(J)V

    .line 1397
    .line 1398
    .line 1399
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v3

    .line 1403
    invoke-virtual {v12, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    :cond_42
    check-cast v3, Lls7;

    .line 1407
    .line 1408
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lsz1;

    .line 1409
    .line 1410
    invoke-virtual {v12, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v7

    .line 1414
    check-cast v7, Landroid/content/res/Configuration;

    .line 1415
    .line 1416
    sget-object v8, Lzy1;->h:Lz1b;

    .line 1417
    .line 1418
    invoke-virtual {v12, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v8

    .line 1422
    check-cast v8, Lut2;

    .line 1423
    .line 1424
    iget v9, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 1425
    .line 1426
    int-to-float v9, v9

    .line 1427
    invoke-interface {v8, v9}, Lut2;->l0(F)F

    .line 1428
    .line 1429
    .line 1430
    move-result v9

    .line 1431
    iget v7, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 1432
    .line 1433
    int-to-float v7, v7

    .line 1434
    invoke-interface {v8, v7}, Lut2;->l0(F)F

    .line 1435
    .line 1436
    .line 1437
    move-result v7

    .line 1438
    sget-object v8, Lpec;->w:Ljava/util/WeakHashMap;

    .line 1439
    .line 1440
    invoke-static {v12}, Le1a;->i(Lgy1;)Lpec;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v8

    .line 1444
    iget-object v8, v8, Lpec;->c:Li00;

    .line 1445
    .line 1446
    iget-object v8, v8, Li00;->d:Lgu8;

    .line 1447
    .line 1448
    invoke-virtual {v8}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v8

    .line 1452
    check-cast v8, Ljava/lang/Boolean;

    .line 1453
    .line 1454
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v8

    .line 1458
    const/16 v14, 0x1a

    .line 1459
    .line 1460
    const/4 v10, 0x3

    .line 1461
    if-eqz v8, :cond_44

    .line 1462
    .line 1463
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v8

    .line 1467
    check-cast v8, Ljava/lang/Boolean;

    .line 1468
    .line 1469
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v8

    .line 1473
    if-eqz v8, :cond_43

    .line 1474
    .line 1475
    goto :goto_32

    .line 1476
    :cond_43
    const v0, -0x5bcb52ee

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 1480
    .line 1481
    .line 1482
    const/4 v3, 0x0

    .line 1483
    invoke-virtual {v12, v3}, Lac5;->r(Z)V

    .line 1484
    .line 1485
    .line 1486
    move-object v13, v5

    .line 1487
    move v0, v10

    .line 1488
    move-object v10, v12

    .line 1489
    move-object/from16 v5, v25

    .line 1490
    .line 1491
    move-object/from16 v14, v52

    .line 1492
    .line 1493
    const/4 v3, 0x0

    .line 1494
    const/16 v41, 0x1

    .line 1495
    .line 1496
    move-object v12, v6

    .line 1497
    goto/16 :goto_4f

    .line 1498
    .line 1499
    :cond_44
    :goto_32
    const v8, -0x5be8e68f

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v12, v8}, Lac5;->f0(I)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v8

    .line 1509
    if-ne v8, v4, :cond_45

    .line 1510
    .line 1511
    new-instance v8, Lit7;

    .line 1512
    .line 1513
    invoke-direct {v8, v10, v3}, Lit7;-><init>(ILls7;)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v12, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1517
    .line 1518
    .line 1519
    :cond_45
    check-cast v8, Ly95;

    .line 1520
    .line 1521
    invoke-static {v2, v8}, La46;->C(Lsk7;Ly95;)Lsk7;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v8

    .line 1525
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v11

    .line 1529
    const/4 v10, 0x4

    .line 1530
    if-eq v15, v10, :cond_47

    .line 1531
    .line 1532
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v10

    .line 1536
    if-eqz v10, :cond_46

    .line 1537
    .line 1538
    goto :goto_33

    .line 1539
    :cond_46
    const/4 v10, 0x0

    .line 1540
    goto :goto_34

    .line 1541
    :cond_47
    :goto_33
    const/4 v10, 0x1

    .line 1542
    :goto_34
    or-int/2addr v10, v11

    .line 1543
    invoke-virtual {v12, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v11

    .line 1547
    or-int/2addr v10, v11

    .line 1548
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v11

    .line 1552
    if-nez v10, :cond_48

    .line 1553
    .line 1554
    if-ne v11, v4, :cond_49

    .line 1555
    .line 1556
    :cond_48
    new-instance v11, Lc66;

    .line 1557
    .line 1558
    invoke-direct {v11, v5, v1, v13, v14}, Lc66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v12, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1562
    .line 1563
    .line 1564
    :cond_49
    move-object/from16 v27, v11

    .line 1565
    .line 1566
    check-cast v27, Ln95;

    .line 1567
    .line 1568
    const/4 v10, 0x4

    .line 1569
    if-eq v15, v10, :cond_4b

    .line 1570
    .line 1571
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v10

    .line 1575
    if-eqz v10, :cond_4a

    .line 1576
    .line 1577
    goto :goto_35

    .line 1578
    :cond_4a
    const/4 v10, 0x0

    .line 1579
    goto :goto_36

    .line 1580
    :cond_4b
    :goto_35
    const/4 v10, 0x1

    .line 1581
    :goto_36
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v11

    .line 1585
    if-nez v10, :cond_4c

    .line 1586
    .line 1587
    if-ne v11, v4, :cond_4d

    .line 1588
    .line 1589
    :cond_4c
    new-instance v11, Ll87;

    .line 1590
    .line 1591
    const/16 v10, 0x8

    .line 1592
    .line 1593
    invoke-direct {v11, v10, v1}, Ll87;-><init>(ILrz3;)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v12, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1597
    .line 1598
    .line 1599
    :cond_4d
    move-object/from16 v28, v11

    .line 1600
    .line 1601
    check-cast v28, Ln95;

    .line 1602
    .line 1603
    const/4 v10, 0x4

    .line 1604
    if-eq v15, v10, :cond_4f

    .line 1605
    .line 1606
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v10

    .line 1610
    if-eqz v10, :cond_4e

    .line 1611
    .line 1612
    goto :goto_37

    .line 1613
    :cond_4e
    const/4 v10, 0x0

    .line 1614
    goto :goto_38

    .line 1615
    :cond_4f
    :goto_37
    const/4 v10, 0x1

    .line 1616
    :goto_38
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v11

    .line 1620
    if-nez v10, :cond_50

    .line 1621
    .line 1622
    if-ne v11, v4, :cond_51

    .line 1623
    .line 1624
    :cond_50
    new-instance v11, Ll87;

    .line 1625
    .line 1626
    const/16 v10, 0x9

    .line 1627
    .line 1628
    invoke-direct {v11, v10, v1}, Ll87;-><init>(ILrz3;)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v12, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1632
    .line 1633
    .line 1634
    :cond_51
    move-object/from16 v29, v11

    .line 1635
    .line 1636
    check-cast v29, Ln95;

    .line 1637
    .line 1638
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v10

    .line 1642
    if-ne v10, v4, :cond_52

    .line 1643
    .line 1644
    new-instance v10, Lcg7;

    .line 1645
    .line 1646
    const/16 v11, 0x1c

    .line 1647
    .line 1648
    invoke-direct {v10, v11, v6}, Lcg7;-><init>(ILls7;)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v12, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    :cond_52
    move-object/from16 v30, v10

    .line 1655
    .line 1656
    check-cast v30, Ln95;

    .line 1657
    .line 1658
    const/4 v10, 0x4

    .line 1659
    if-eq v15, v10, :cond_54

    .line 1660
    .line 1661
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v10

    .line 1665
    if-eqz v10, :cond_53

    .line 1666
    .line 1667
    goto :goto_39

    .line 1668
    :cond_53
    const/4 v10, 0x0

    .line 1669
    goto :goto_3a

    .line 1670
    :cond_54
    :goto_39
    const/4 v10, 0x1

    .line 1671
    :goto_3a
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v11

    .line 1675
    if-nez v10, :cond_56

    .line 1676
    .line 1677
    if-ne v11, v4, :cond_55

    .line 1678
    .line 1679
    goto :goto_3b

    .line 1680
    :cond_55
    move-object/from16 v10, v52

    .line 1681
    .line 1682
    goto :goto_3c

    .line 1683
    :cond_56
    :goto_3b
    new-instance v11, Lj76;

    .line 1684
    .line 1685
    move-object/from16 v10, v52

    .line 1686
    .line 1687
    const/4 v13, 0x7

    .line 1688
    invoke-direct {v11, v1, v10, v13}, Lj76;-><init>(Lrz3;Lls7;I)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v12, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1692
    .line 1693
    .line 1694
    :goto_3c
    move-object/from16 v31, v11

    .line 1695
    .line 1696
    check-cast v31, Ln95;

    .line 1697
    .line 1698
    const/4 v11, 0x4

    .line 1699
    if-eq v15, v11, :cond_58

    .line 1700
    .line 1701
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1702
    .line 1703
    .line 1704
    move-result v11

    .line 1705
    if-eqz v11, :cond_57

    .line 1706
    .line 1707
    goto :goto_3d

    .line 1708
    :cond_57
    const/4 v11, 0x0

    .line 1709
    goto :goto_3e

    .line 1710
    :cond_58
    :goto_3d
    const/4 v11, 0x1

    .line 1711
    :goto_3e
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v13

    .line 1715
    if-nez v11, :cond_59

    .line 1716
    .line 1717
    if-ne v13, v4, :cond_5a

    .line 1718
    .line 1719
    :cond_59
    new-instance v13, Lo76;

    .line 1720
    .line 1721
    const/16 v11, 0x11

    .line 1722
    .line 1723
    invoke-direct {v13, v11, v1}, Lo76;-><init>(ILrz3;)V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v12, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1727
    .line 1728
    .line 1729
    :cond_5a
    move-object/from16 v32, v13

    .line 1730
    .line 1731
    check-cast v32, Lca5;

    .line 1732
    .line 1733
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v11

    .line 1737
    if-ne v11, v4, :cond_5b

    .line 1738
    .line 1739
    new-instance v11, Lit7;

    .line 1740
    .line 1741
    move-object/from16 v13, v51

    .line 1742
    .line 1743
    const/4 v14, 0x1

    .line 1744
    invoke-direct {v11, v14, v13}, Lit7;-><init>(ILls7;)V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v12, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1748
    .line 1749
    .line 1750
    goto :goto_3f

    .line 1751
    :cond_5b
    move-object/from16 v13, v51

    .line 1752
    .line 1753
    const/4 v14, 0x1

    .line 1754
    :goto_3f
    move-object/from16 v33, v11

    .line 1755
    .line 1756
    check-cast v33, Ly95;

    .line 1757
    .line 1758
    const/4 v11, 0x4

    .line 1759
    if-eq v15, v11, :cond_5d

    .line 1760
    .line 1761
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v11

    .line 1765
    if-eqz v11, :cond_5c

    .line 1766
    .line 1767
    goto :goto_40

    .line 1768
    :cond_5c
    const/4 v11, 0x0

    .line 1769
    goto :goto_41

    .line 1770
    :cond_5d
    :goto_40
    move v11, v14

    .line 1771
    :goto_41
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v14

    .line 1775
    if-nez v11, :cond_5e

    .line 1776
    .line 1777
    if-ne v14, v4, :cond_5f

    .line 1778
    .line 1779
    :cond_5e
    new-instance v14, Lza7;

    .line 1780
    .line 1781
    const/4 v11, 0x2

    .line 1782
    invoke-direct {v14, v11, v1}, Lza7;-><init>(ILrz3;)V

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v12, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1786
    .line 1787
    .line 1788
    :cond_5f
    move-object/from16 v34, v14

    .line 1789
    .line 1790
    check-cast v34, Ly95;

    .line 1791
    .line 1792
    const/4 v11, 0x4

    .line 1793
    if-eq v15, v11, :cond_61

    .line 1794
    .line 1795
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v11

    .line 1799
    if-eqz v11, :cond_60

    .line 1800
    .line 1801
    goto :goto_42

    .line 1802
    :cond_60
    const/4 v11, 0x0

    .line 1803
    goto :goto_43

    .line 1804
    :cond_61
    :goto_42
    const/4 v11, 0x1

    .line 1805
    :goto_43
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v14

    .line 1809
    if-nez v11, :cond_63

    .line 1810
    .line 1811
    if-ne v14, v4, :cond_62

    .line 1812
    .line 1813
    goto :goto_44

    .line 1814
    :cond_62
    const/4 v11, 0x3

    .line 1815
    goto :goto_45

    .line 1816
    :cond_63
    :goto_44
    new-instance v14, Lza7;

    .line 1817
    .line 1818
    const/4 v11, 0x3

    .line 1819
    invoke-direct {v14, v11, v1}, Lza7;-><init>(ILrz3;)V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v12, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1823
    .line 1824
    .line 1825
    :goto_45
    move-object/from16 v35, v14

    .line 1826
    .line 1827
    check-cast v35, Ly95;

    .line 1828
    .line 1829
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v14

    .line 1833
    if-ne v14, v4, :cond_64

    .line 1834
    .line 1835
    new-instance v14, Lcg7;

    .line 1836
    .line 1837
    const/16 v11, 0x14

    .line 1838
    .line 1839
    move-object/from16 v42, v5

    .line 1840
    .line 1841
    move-object/from16 v5, v50

    .line 1842
    .line 1843
    invoke-direct {v14, v11, v5}, Lcg7;-><init>(ILls7;)V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v12, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1847
    .line 1848
    .line 1849
    goto :goto_46

    .line 1850
    :cond_64
    move-object/from16 v42, v5

    .line 1851
    .line 1852
    move-object/from16 v5, v50

    .line 1853
    .line 1854
    :goto_46
    move-object/from16 v36, v14

    .line 1855
    .line 1856
    check-cast v36, Ln95;

    .line 1857
    .line 1858
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v11

    .line 1862
    if-ne v11, v4, :cond_65

    .line 1863
    .line 1864
    new-instance v11, Lcg7;

    .line 1865
    .line 1866
    const/16 v14, 0x15

    .line 1867
    .line 1868
    move-object/from16 v50, v5

    .line 1869
    .line 1870
    move-object/from16 v5, v24

    .line 1871
    .line 1872
    invoke-direct {v11, v14, v5}, Lcg7;-><init>(ILls7;)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v12, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    goto :goto_47

    .line 1879
    :cond_65
    move-object/from16 v50, v5

    .line 1880
    .line 1881
    move-object/from16 v5, v24

    .line 1882
    .line 1883
    :goto_47
    move-object/from16 v37, v11

    .line 1884
    .line 1885
    check-cast v37, Ln95;

    .line 1886
    .line 1887
    const/4 v11, 0x4

    .line 1888
    if-eq v15, v11, :cond_67

    .line 1889
    .line 1890
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v11

    .line 1894
    if-eqz v11, :cond_66

    .line 1895
    .line 1896
    goto :goto_48

    .line 1897
    :cond_66
    const/4 v11, 0x0

    .line 1898
    goto :goto_49

    .line 1899
    :cond_67
    :goto_48
    const/4 v11, 0x1

    .line 1900
    :goto_49
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v14

    .line 1904
    if-nez v11, :cond_68

    .line 1905
    .line 1906
    if-ne v14, v4, :cond_69

    .line 1907
    .line 1908
    :cond_68
    new-instance v14, Lx10;

    .line 1909
    .line 1910
    const/4 v11, 0x7

    .line 1911
    invoke-direct {v14, v11, v1}, Lx10;-><init>(ILrz3;)V

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v12, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1915
    .line 1916
    .line 1917
    :cond_69
    move-object/from16 v38, v14

    .line 1918
    .line 1919
    check-cast v38, Lda5;

    .line 1920
    .line 1921
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v11

    .line 1925
    if-ne v11, v4, :cond_6a

    .line 1926
    .line 1927
    new-instance v11, Lcg7;

    .line 1928
    .line 1929
    const/16 v14, 0x16

    .line 1930
    .line 1931
    move-object/from16 v24, v5

    .line 1932
    .line 1933
    move-object/from16 v5, v23

    .line 1934
    .line 1935
    invoke-direct {v11, v14, v5}, Lcg7;-><init>(ILls7;)V

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v12, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1939
    .line 1940
    .line 1941
    goto :goto_4a

    .line 1942
    :cond_6a
    move-object/from16 v24, v5

    .line 1943
    .line 1944
    move-object/from16 v5, v23

    .line 1945
    .line 1946
    :goto_4a
    move-object/from16 v39, v11

    .line 1947
    .line 1948
    check-cast v39, Ln95;

    .line 1949
    .line 1950
    const/4 v11, 0x4

    .line 1951
    if-eq v15, v11, :cond_6c

    .line 1952
    .line 1953
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v11

    .line 1957
    if-eqz v11, :cond_6b

    .line 1958
    .line 1959
    goto :goto_4b

    .line 1960
    :cond_6b
    const/4 v11, 0x0

    .line 1961
    goto :goto_4c

    .line 1962
    :cond_6c
    :goto_4b
    const/4 v11, 0x1

    .line 1963
    :goto_4c
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v14

    .line 1967
    if-nez v11, :cond_6d

    .line 1968
    .line 1969
    if-ne v14, v4, :cond_6e

    .line 1970
    .line 1971
    :cond_6d
    new-instance v14, Lo76;

    .line 1972
    .line 1973
    const/16 v11, 0x12

    .line 1974
    .line 1975
    invoke-direct {v14, v11, v1}, Lo76;-><init>(ILrz3;)V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v12, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1979
    .line 1980
    .line 1981
    :cond_6e
    move-object/from16 v40, v14

    .line 1982
    .line 1983
    check-cast v40, Lca5;

    .line 1984
    .line 1985
    new-instance v26, Lcgc;

    .line 1986
    .line 1987
    invoke-direct/range {v26 .. v40}, Lcgc;-><init>(Ln95;Ln95;Ln95;Ln95;Ln95;Lca5;Ly95;Ly95;Ly95;Ln95;Ln95;Lda5;Ln95;Lca5;)V

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v12, v9}, Lac5;->d(F)Z

    .line 1991
    .line 1992
    .line 1993
    move-result v11

    .line 1994
    invoke-virtual {v12, v7}, Lac5;->d(F)Z

    .line 1995
    .line 1996
    .line 1997
    move-result v14

    .line 1998
    or-int/2addr v11, v14

    .line 1999
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v14

    .line 2003
    if-nez v11, :cond_70

    .line 2004
    .line 2005
    if-ne v14, v4, :cond_6f

    .line 2006
    .line 2007
    goto :goto_4d

    .line 2008
    :cond_6f
    const/4 v11, 0x1

    .line 2009
    goto :goto_4e

    .line 2010
    :cond_70
    :goto_4d
    new-instance v14, Lf86;

    .line 2011
    .line 2012
    const/4 v11, 0x1

    .line 2013
    invoke-direct {v14, v9, v7, v3, v11}, Lf86;-><init>(FFLls7;I)V

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v12, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2017
    .line 2018
    .line 2019
    :goto_4e
    check-cast v14, Ly95;

    .line 2020
    .line 2021
    invoke-virtual {v12, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2022
    .line 2023
    .line 2024
    move-result v7

    .line 2025
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v9

    .line 2029
    if-nez v7, :cond_71

    .line 2030
    .line 2031
    if-ne v9, v4, :cond_72

    .line 2032
    .line 2033
    :cond_71
    new-instance v9, Lyr0;

    .line 2034
    .line 2035
    const/4 v7, 0x2

    .line 2036
    invoke-direct {v9, v0, v3, v7}, Lyr0;-><init>(Landroid/content/SharedPreferences;Lls7;I)V

    .line 2037
    .line 2038
    .line 2039
    invoke-virtual {v12, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2040
    .line 2041
    .line 2042
    :cond_72
    check-cast v9, Ln95;

    .line 2043
    .line 2044
    move/from16 v41, v11

    .line 2045
    .line 2046
    const/4 v11, 0x0

    .line 2047
    move-object/from16 v23, v5

    .line 2048
    .line 2049
    move-object v7, v8

    .line 2050
    move-object/from16 v51, v13

    .line 2051
    .line 2052
    move-object v8, v14

    .line 2053
    move-object/from16 v5, v25

    .line 2054
    .line 2055
    move-object/from16 v13, v42

    .line 2056
    .line 2057
    const/4 v0, 0x3

    .line 2058
    const/4 v3, 0x0

    .line 2059
    move-object v14, v10

    .line 2060
    move-object v10, v12

    .line 2061
    move-object v12, v6

    .line 2062
    move-object/from16 v6, v26

    .line 2063
    .line 2064
    invoke-static/range {v5 .. v11}, Ljt7;->u(Lufa;Lcgc;Lsk7;Ly95;Ln95;Lgy1;I)V

    .line 2065
    .line 2066
    .line 2067
    const/4 v7, 0x0

    .line 2068
    invoke-virtual {v10, v7}, Lac5;->r(Z)V

    .line 2069
    .line 2070
    .line 2071
    :goto_4f
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v6

    .line 2075
    check-cast v6, Ljava/lang/Boolean;

    .line 2076
    .line 2077
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2078
    .line 2079
    .line 2080
    move-result v6

    .line 2081
    const/4 v7, 0x5

    .line 2082
    if-eqz v6, :cond_84

    .line 2083
    .line 2084
    const v6, -0x5bcacf2e

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v10, v6}, Lac5;->f0(I)V

    .line 2088
    .line 2089
    .line 2090
    sget-object v6, Ly2c;->a:Ly2c;

    .line 2091
    .line 2092
    const/4 v11, 0x4

    .line 2093
    if-eq v15, v11, :cond_74

    .line 2094
    .line 2095
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2096
    .line 2097
    .line 2098
    move-result v8

    .line 2099
    if-eqz v8, :cond_73

    .line 2100
    .line 2101
    goto :goto_50

    .line 2102
    :cond_73
    const/4 v8, 0x0

    .line 2103
    goto :goto_51

    .line 2104
    :cond_74
    :goto_50
    move/from16 v8, v41

    .line 2105
    .line 2106
    :goto_51
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v9

    .line 2110
    if-nez v8, :cond_75

    .line 2111
    .line 2112
    if-ne v9, v4, :cond_76

    .line 2113
    .line 2114
    :cond_75
    new-instance v9, Lar3;

    .line 2115
    .line 2116
    move/from16 v8, v18

    .line 2117
    .line 2118
    invoke-direct {v9, v1, v3, v8}, Lar3;-><init>(Lrz3;Lk82;I)V

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v10, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2122
    .line 2123
    .line 2124
    :cond_76
    check-cast v9, Lca5;

    .line 2125
    .line 2126
    invoke-static {v10, v9, v6}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2127
    .line 2128
    .line 2129
    iget-object v6, v1, Lrz3;->F0:Loya;

    .line 2130
    .line 2131
    iget-object v8, v1, Lrz3;->B0:Lyi9;

    .line 2132
    .line 2133
    if-eqz v8, :cond_77

    .line 2134
    .line 2135
    iget-object v9, v8, Lyi9;->a:Ljava/lang/String;

    .line 2136
    .line 2137
    :goto_52
    const/4 v11, 0x4

    .line 2138
    goto :goto_53

    .line 2139
    :cond_77
    move-object v9, v3

    .line 2140
    goto :goto_52

    .line 2141
    :goto_53
    if-eq v15, v11, :cond_79

    .line 2142
    .line 2143
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2144
    .line 2145
    .line 2146
    move-result v3

    .line 2147
    if-eqz v3, :cond_78

    .line 2148
    .line 2149
    goto :goto_54

    .line 2150
    :cond_78
    const/4 v3, 0x0

    .line 2151
    goto :goto_55

    .line 2152
    :cond_79
    :goto_54
    move/from16 v3, v41

    .line 2153
    .line 2154
    :goto_55
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v8

    .line 2158
    if-nez v3, :cond_7b

    .line 2159
    .line 2160
    if-ne v8, v4, :cond_7a

    .line 2161
    .line 2162
    goto :goto_56

    .line 2163
    :cond_7a
    const/4 v11, 0x4

    .line 2164
    goto :goto_57

    .line 2165
    :cond_7b
    :goto_56
    new-instance v8, Lza7;

    .line 2166
    .line 2167
    const/4 v11, 0x4

    .line 2168
    invoke-direct {v8, v11, v1}, Lza7;-><init>(ILrz3;)V

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v10, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2172
    .line 2173
    .line 2174
    :goto_57
    check-cast v8, Ly95;

    .line 2175
    .line 2176
    if-eq v15, v11, :cond_7d

    .line 2177
    .line 2178
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2179
    .line 2180
    .line 2181
    move-result v3

    .line 2182
    if-eqz v3, :cond_7c

    .line 2183
    .line 2184
    goto :goto_58

    .line 2185
    :cond_7c
    const/4 v3, 0x0

    .line 2186
    goto :goto_59

    .line 2187
    :cond_7d
    :goto_58
    move/from16 v3, v41

    .line 2188
    .line 2189
    :goto_59
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v11

    .line 2193
    if-nez v3, :cond_7e

    .line 2194
    .line 2195
    if-ne v11, v4, :cond_7f

    .line 2196
    .line 2197
    :cond_7e
    new-instance v11, Lza7;

    .line 2198
    .line 2199
    invoke-direct {v11, v7, v1}, Lza7;-><init>(ILrz3;)V

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v10, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2203
    .line 2204
    .line 2205
    :cond_7f
    check-cast v11, Ly95;

    .line 2206
    .line 2207
    const/4 v3, 0x4

    .line 2208
    if-eq v15, v3, :cond_81

    .line 2209
    .line 2210
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2211
    .line 2212
    .line 2213
    move-result v3

    .line 2214
    if-eqz v3, :cond_80

    .line 2215
    .line 2216
    goto :goto_5a

    .line 2217
    :cond_80
    const/4 v3, 0x0

    .line 2218
    goto :goto_5b

    .line 2219
    :cond_81
    :goto_5a
    move/from16 v3, v41

    .line 2220
    .line 2221
    :goto_5b
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v7

    .line 2225
    if-nez v3, :cond_82

    .line 2226
    .line 2227
    if-ne v7, v4, :cond_83

    .line 2228
    .line 2229
    :cond_82
    new-instance v7, Lj76;

    .line 2230
    .line 2231
    const/4 v3, 0x6

    .line 2232
    invoke-direct {v7, v1, v12, v3}, Lj76;-><init>(Lrz3;Lls7;I)V

    .line 2233
    .line 2234
    .line 2235
    invoke-virtual {v10, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2236
    .line 2237
    .line 2238
    :cond_83
    check-cast v7, Ln95;

    .line 2239
    .line 2240
    const/4 v12, 0x0

    .line 2241
    move-object v3, v10

    .line 2242
    move-object v10, v7

    .line 2243
    move-object v7, v9

    .line 2244
    move-object v9, v11

    .line 2245
    move-object v11, v3

    .line 2246
    const/4 v3, 0x5

    .line 2247
    invoke-static/range {v5 .. v12}, Ljt7;->f(Lufa;Ljava/util/List;Ljava/lang/String;Ly95;Ly95;Ln95;Lgy1;I)V

    .line 2248
    .line 2249
    .line 2250
    move-object v12, v11

    .line 2251
    const/4 v10, 0x0

    .line 2252
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 2253
    .line 2254
    .line 2255
    goto :goto_5c

    .line 2256
    :cond_84
    move v3, v7

    .line 2257
    move-object v12, v10

    .line 2258
    const/4 v10, 0x0

    .line 2259
    const v5, -0x5bc4b58e

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v12, v5}, Lac5;->f0(I)V

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 2266
    .line 2267
    .line 2268
    :goto_5c
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v5

    .line 2272
    check-cast v5, Ljava/lang/Boolean;

    .line 2273
    .line 2274
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2275
    .line 2276
    .line 2277
    move-result v5

    .line 2278
    if-eqz v5, :cond_8b

    .line 2279
    .line 2280
    const v5, -0x5bc3f61b

    .line 2281
    .line 2282
    .line 2283
    invoke-virtual {v12, v5}, Lac5;->f0(I)V

    .line 2284
    .line 2285
    .line 2286
    invoke-virtual {v1}, Lrz3;->Cd()Ljava/lang/String;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v5

    .line 2290
    if-nez v5, :cond_85

    .line 2291
    .line 2292
    const-string v5, ""

    .line 2293
    .line 2294
    :cond_85
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v6

    .line 2298
    if-ne v6, v4, :cond_86

    .line 2299
    .line 2300
    new-instance v6, Lcg7;

    .line 2301
    .line 2302
    const/16 v7, 0x17

    .line 2303
    .line 2304
    invoke-direct {v6, v7, v14}, Lcg7;-><init>(ILls7;)V

    .line 2305
    .line 2306
    .line 2307
    invoke-virtual {v12, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2308
    .line 2309
    .line 2310
    :cond_86
    check-cast v6, Ln95;

    .line 2311
    .line 2312
    const/4 v11, 0x4

    .line 2313
    if-eq v15, v11, :cond_88

    .line 2314
    .line 2315
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2316
    .line 2317
    .line 2318
    move-result v7

    .line 2319
    if-eqz v7, :cond_87

    .line 2320
    .line 2321
    goto :goto_5d

    .line 2322
    :cond_87
    const/4 v7, 0x0

    .line 2323
    goto :goto_5e

    .line 2324
    :cond_88
    :goto_5d
    move/from16 v7, v41

    .line 2325
    .line 2326
    :goto_5e
    invoke-virtual {v12, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2327
    .line 2328
    .line 2329
    move-result v8

    .line 2330
    or-int/2addr v7, v8

    .line 2331
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v8

    .line 2335
    if-nez v7, :cond_89

    .line 2336
    .line 2337
    if-ne v8, v4, :cond_8a

    .line 2338
    .line 2339
    :cond_89
    new-instance v8, Lq3;

    .line 2340
    .line 2341
    const/4 v7, 0x2

    .line 2342
    invoke-direct {v8, v1, v13, v7}, Lq3;-><init>(Lrz3;Landroid/content/Context;I)V

    .line 2343
    .line 2344
    .line 2345
    invoke-virtual {v12, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2346
    .line 2347
    .line 2348
    :cond_8a
    check-cast v8, Ln95;

    .line 2349
    .line 2350
    const/16 v7, 0x30

    .line 2351
    .line 2352
    invoke-static {v5, v6, v8, v12, v7}, Lskc;->e(Ljava/lang/String;Ln95;Ln95;Lgy1;I)V

    .line 2353
    .line 2354
    .line 2355
    const/4 v10, 0x0

    .line 2356
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 2357
    .line 2358
    .line 2359
    goto :goto_5f

    .line 2360
    :cond_8b
    const/4 v10, 0x0

    .line 2361
    const v5, -0x5bb80a2e

    .line 2362
    .line 2363
    .line 2364
    invoke-virtual {v12, v5}, Lac5;->f0(I)V

    .line 2365
    .line 2366
    .line 2367
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 2368
    .line 2369
    .line 2370
    :goto_5f
    invoke-interface/range {v23 .. v23}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v5

    .line 2374
    check-cast v5, Ljava/lang/Boolean;

    .line 2375
    .line 2376
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2377
    .line 2378
    .line 2379
    move-result v5

    .line 2380
    if-eqz v5, :cond_8d

    .line 2381
    .line 2382
    const v5, -0x4505eccf

    .line 2383
    .line 2384
    .line 2385
    invoke-virtual {v12, v5}, Lac5;->f0(I)V

    .line 2386
    .line 2387
    .line 2388
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v5

    .line 2392
    if-ne v5, v4, :cond_8c

    .line 2393
    .line 2394
    new-instance v5, Lcg7;

    .line 2395
    .line 2396
    const/16 v6, 0x18

    .line 2397
    .line 2398
    move-object/from16 v9, v23

    .line 2399
    .line 2400
    invoke-direct {v5, v6, v9}, Lcg7;-><init>(ILls7;)V

    .line 2401
    .line 2402
    .line 2403
    invoke-virtual {v12, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2404
    .line 2405
    .line 2406
    :cond_8c
    check-cast v5, Ln95;

    .line 2407
    .line 2408
    const/16 v6, 0x38

    .line 2409
    .line 2410
    or-int/2addr v6, v15

    .line 2411
    invoke-static {v1, v5, v12, v6}, Lg88;->a(Lrz3;Ln95;Lgy1;I)V

    .line 2412
    .line 2413
    .line 2414
    const/4 v10, 0x0

    .line 2415
    :goto_60
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 2416
    .line 2417
    .line 2418
    goto :goto_61

    .line 2419
    :cond_8d
    const/4 v10, 0x0

    .line 2420
    const v5, -0x5bb6b90e

    .line 2421
    .line 2422
    .line 2423
    invoke-virtual {v12, v5}, Lac5;->f0(I)V

    .line 2424
    .line 2425
    .line 2426
    goto :goto_60

    .line 2427
    :goto_61
    invoke-interface/range {v24 .. v24}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v5

    .line 2431
    check-cast v5, Ljava/lang/Boolean;

    .line 2432
    .line 2433
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2434
    .line 2435
    .line 2436
    move-result v5

    .line 2437
    const/16 v14, 0x19

    .line 2438
    .line 2439
    if-eqz v5, :cond_94

    .line 2440
    .line 2441
    const v5, -0x5bb63320

    .line 2442
    .line 2443
    .line 2444
    invoke-virtual {v12, v5}, Lac5;->f0(I)V

    .line 2445
    .line 2446
    .line 2447
    invoke-virtual {v1}, Lrz3;->Bb()Lzfa;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v5

    .line 2451
    iget-object v5, v5, Lzfa;->k:Lgu8;

    .line 2452
    .line 2453
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v5

    .line 2457
    check-cast v5, Lvz5;

    .line 2458
    .line 2459
    if-nez v5, :cond_8e

    .line 2460
    .line 2461
    new-instance v25, Lvz5;

    .line 2462
    .line 2463
    iget-object v5, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 2464
    .line 2465
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v5

    .line 2469
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v5

    .line 2473
    const/16 v6, 0x28

    .line 2474
    .line 2475
    invoke-static {v6, v5}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v26

    .line 2479
    const-string v27, ""

    .line 2480
    .line 2481
    const-string v28, "PRIVADA"

    .line 2482
    .line 2483
    const-string v30, "VIEWER"

    .line 2484
    .line 2485
    const-wide/16 v33, 0x0

    .line 2486
    .line 2487
    const/16 v29, 0x8

    .line 2488
    .line 2489
    const/16 v32, 0x0

    .line 2490
    .line 2491
    move-object/from16 v31, v27

    .line 2492
    .line 2493
    invoke-direct/range {v25 .. v34}, Lvz5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2494
    .line 2495
    .line 2496
    move-object/from16 v5, v25

    .line 2497
    .line 2498
    :cond_8e
    const/4 v11, 0x4

    .line 2499
    if-eq v15, v11, :cond_90

    .line 2500
    .line 2501
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2502
    .line 2503
    .line 2504
    move-result v6

    .line 2505
    if-eqz v6, :cond_8f

    .line 2506
    .line 2507
    goto :goto_62

    .line 2508
    :cond_8f
    const/4 v7, 0x0

    .line 2509
    goto :goto_63

    .line 2510
    :cond_90
    :goto_62
    move/from16 v7, v41

    .line 2511
    .line 2512
    :goto_63
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v6

    .line 2516
    if-nez v7, :cond_92

    .line 2517
    .line 2518
    if-ne v6, v4, :cond_91

    .line 2519
    .line 2520
    goto :goto_64

    .line 2521
    :cond_91
    move-object/from16 v11, v24

    .line 2522
    .line 2523
    goto :goto_65

    .line 2524
    :cond_92
    :goto_64
    new-instance v6, Le5;

    .line 2525
    .line 2526
    move-object/from16 v11, v24

    .line 2527
    .line 2528
    invoke-direct {v6, v1, v11, v3}, Le5;-><init>(Lrz3;Lls7;I)V

    .line 2529
    .line 2530
    .line 2531
    invoke-virtual {v12, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2532
    .line 2533
    .line 2534
    :goto_65
    check-cast v6, Ly95;

    .line 2535
    .line 2536
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v3

    .line 2540
    if-ne v3, v4, :cond_93

    .line 2541
    .line 2542
    new-instance v3, Lcg7;

    .line 2543
    .line 2544
    invoke-direct {v3, v14, v11}, Lcg7;-><init>(ILls7;)V

    .line 2545
    .line 2546
    .line 2547
    invoke-virtual {v12, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2548
    .line 2549
    .line 2550
    :cond_93
    check-cast v3, Ln95;

    .line 2551
    .line 2552
    const/16 v7, 0x180

    .line 2553
    .line 2554
    invoke-static {v5, v6, v3, v12, v7}, Ljt7;->h(Lvz5;Ly95;Ln95;Lgy1;I)V

    .line 2555
    .line 2556
    .line 2557
    const/4 v10, 0x0

    .line 2558
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 2559
    .line 2560
    .line 2561
    goto :goto_66

    .line 2562
    :cond_94
    const/4 v10, 0x0

    .line 2563
    const v3, -0x5bb13e4e

    .line 2564
    .line 2565
    .line 2566
    invoke-virtual {v12, v3}, Lac5;->f0(I)V

    .line 2567
    .line 2568
    .line 2569
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 2570
    .line 2571
    .line 2572
    :goto_66
    invoke-interface/range {v50 .. v50}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v3

    .line 2576
    check-cast v3, Ljava/lang/Boolean;

    .line 2577
    .line 2578
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2579
    .line 2580
    .line 2581
    move-result v3

    .line 2582
    if-eqz v3, :cond_9a

    .line 2583
    .line 2584
    const v3, -0x5bb0b13b

    .line 2585
    .line 2586
    .line 2587
    invoke-virtual {v12, v3}, Lac5;->f0(I)V

    .line 2588
    .line 2589
    .line 2590
    const-string v3, "Senha da sala"

    .line 2591
    .line 2592
    sget-object v5, Lkxb;->a:Lkxb;

    .line 2593
    .line 2594
    invoke-virtual {v5, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v3

    .line 2598
    const-string v6, "Quem chegar pelo convite vai precisar dela. Quem j\u00e1 est\u00e1 na sala continua. Deixe vazio para tirar a senha."

    .line 2599
    .line 2600
    invoke-virtual {v5, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v6

    .line 2604
    const-string v7, "Salvar"

    .line 2605
    .line 2606
    invoke-virtual {v5, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v8

    .line 2610
    const/4 v11, 0x4

    .line 2611
    if-eq v15, v11, :cond_96

    .line 2612
    .line 2613
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2614
    .line 2615
    .line 2616
    move-result v5

    .line 2617
    if-eqz v5, :cond_95

    .line 2618
    .line 2619
    goto :goto_67

    .line 2620
    :cond_95
    const/4 v7, 0x0

    .line 2621
    goto :goto_68

    .line 2622
    :cond_96
    :goto_67
    move/from16 v7, v41

    .line 2623
    .line 2624
    :goto_68
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v5

    .line 2628
    if-nez v7, :cond_98

    .line 2629
    .line 2630
    if-ne v5, v4, :cond_97

    .line 2631
    .line 2632
    goto :goto_69

    .line 2633
    :cond_97
    move-object/from16 v10, v50

    .line 2634
    .line 2635
    goto :goto_6a

    .line 2636
    :cond_98
    :goto_69
    new-instance v5, Le5;

    .line 2637
    .line 2638
    move-object/from16 v10, v50

    .line 2639
    .line 2640
    const/4 v7, 0x6

    .line 2641
    invoke-direct {v5, v1, v10, v7}, Le5;-><init>(Lrz3;Lls7;I)V

    .line 2642
    .line 2643
    .line 2644
    invoke-virtual {v12, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2645
    .line 2646
    .line 2647
    :goto_6a
    check-cast v5, Ly95;

    .line 2648
    .line 2649
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v7

    .line 2653
    if-ne v7, v4, :cond_99

    .line 2654
    .line 2655
    new-instance v7, Lcg7;

    .line 2656
    .line 2657
    const/16 v9, 0x1a

    .line 2658
    .line 2659
    invoke-direct {v7, v9, v10}, Lcg7;-><init>(ILls7;)V

    .line 2660
    .line 2661
    .line 2662
    invoke-virtual {v12, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2663
    .line 2664
    .line 2665
    :cond_99
    move-object v11, v7

    .line 2666
    check-cast v11, Ln95;

    .line 2667
    .line 2668
    const v13, 0x186180

    .line 2669
    .line 2670
    .line 2671
    const/4 v7, 0x0

    .line 2672
    const/4 v9, 0x1

    .line 2673
    move-object v10, v5

    .line 2674
    move-object v5, v3

    .line 2675
    invoke-static/range {v5 .. v13}, Ljt7;->i(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLy95;Ln95;Lgy1;I)V

    .line 2676
    .line 2677
    .line 2678
    const/4 v10, 0x0

    .line 2679
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 2680
    .line 2681
    .line 2682
    goto :goto_6b

    .line 2683
    :cond_9a
    const/4 v10, 0x0

    .line 2684
    const v3, -0x5ba9eeae

    .line 2685
    .line 2686
    .line 2687
    invoke-virtual {v12, v3}, Lac5;->f0(I)V

    .line 2688
    .line 2689
    .line 2690
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 2691
    .line 2692
    .line 2693
    :goto_6b
    invoke-interface/range {v51 .. v51}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v3

    .line 2697
    check-cast v3, Lr99;

    .line 2698
    .line 2699
    if-nez v3, :cond_9b

    .line 2700
    .line 2701
    const v0, -0x5ba95eb4

    .line 2702
    .line 2703
    .line 2704
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 2705
    .line 2706
    .line 2707
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 2708
    .line 2709
    .line 2710
    goto :goto_6d

    .line 2711
    :cond_9b
    const v5, -0x5ba95eb3

    .line 2712
    .line 2713
    .line 2714
    invoke-virtual {v12, v5}, Lac5;->f0(I)V

    .line 2715
    .line 2716
    .line 2717
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 2718
    .line 2719
    .line 2720
    move-result-object v5

    .line 2721
    if-ne v5, v4, :cond_9c

    .line 2722
    .line 2723
    new-instance v5, Lcg7;

    .line 2724
    .line 2725
    const/16 v4, 0x1b

    .line 2726
    .line 2727
    move-object/from16 v13, v51

    .line 2728
    .line 2729
    invoke-direct {v5, v4, v13}, Lcg7;-><init>(ILls7;)V

    .line 2730
    .line 2731
    .line 2732
    invoke-virtual {v12, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2733
    .line 2734
    .line 2735
    goto :goto_6c

    .line 2736
    :cond_9c
    move-object/from16 v13, v51

    .line 2737
    .line 2738
    :goto_6c
    check-cast v5, Ln95;

    .line 2739
    .line 2740
    new-instance v4, Lkn7;

    .line 2741
    .line 2742
    invoke-direct {v4, v3, v1, v13, v0}, Lkn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2743
    .line 2744
    .line 2745
    const v0, -0x62a58a3a

    .line 2746
    .line 2747
    .line 2748
    invoke-static {v0, v4, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v6

    .line 2752
    new-instance v0, Lk4;

    .line 2753
    .line 2754
    invoke-direct {v0, v14, v13}, Lk4;-><init>(ILls7;)V

    .line 2755
    .line 2756
    .line 2757
    const v4, -0x5d475438

    .line 2758
    .line 2759
    .line 2760
    invoke-static {v4, v0, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v8

    .line 2764
    new-instance v0, Ldt7;

    .line 2765
    .line 2766
    const/4 v7, 0x2

    .line 2767
    const/4 v10, 0x0

    .line 2768
    invoke-direct {v0, v3, v7, v10}, Ldt7;-><init>(Lr99;IB)V

    .line 2769
    .line 2770
    .line 2771
    const v3, -0x57e91e36

    .line 2772
    .line 2773
    .line 2774
    invoke-static {v3, v0, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v0

    .line 2778
    sget-object v11, Lhoc;->m:Lfw1;

    .line 2779
    .line 2780
    const v23, 0x1b0c36

    .line 2781
    .line 2782
    .line 2783
    const/16 v24, 0x3f94

    .line 2784
    .line 2785
    const/4 v7, 0x0

    .line 2786
    const/4 v9, 0x0

    .line 2787
    move-object/from16 v22, v12

    .line 2788
    .line 2789
    const/4 v12, 0x0

    .line 2790
    const-wide/16 v13, 0x0

    .line 2791
    .line 2792
    const-wide/16 v15, 0x0

    .line 2793
    .line 2794
    const-wide/16 v17, 0x0

    .line 2795
    .line 2796
    const-wide/16 v19, 0x0

    .line 2797
    .line 2798
    const/16 v21, 0x0

    .line 2799
    .line 2800
    move v3, v10

    .line 2801
    move-object v10, v0

    .line 2802
    invoke-static/range {v5 .. v24}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 2803
    .line 2804
    .line 2805
    move-object/from16 v12, v22

    .line 2806
    .line 2807
    invoke-virtual {v12, v3}, Lac5;->r(Z)V

    .line 2808
    .line 2809
    .line 2810
    goto :goto_6d

    .line 2811
    :cond_9d
    invoke-virtual {v12}, Lac5;->Z()V

    .line 2812
    .line 2813
    .line 2814
    :goto_6d
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v0

    .line 2818
    if-eqz v0, :cond_9e

    .line 2819
    .line 2820
    new-instance v3, Liu0;

    .line 2821
    .line 2822
    const/16 v4, 0xf

    .line 2823
    .line 2824
    move/from16 v5, p3

    .line 2825
    .line 2826
    invoke-direct {v3, v1, v2, v5, v4}, Liu0;-><init>(Lrz3;Lsk7;II)V

    .line 2827
    .line 2828
    .line 2829
    iput-object v3, v0, Lb0a;->d:Lca5;

    .line 2830
    .line 2831
    :cond_9e
    return-void
.end method

.method public static final q(Lufa;Lcgc;Ln95;Lgy1;I)V
    .locals 73

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v0, Lof;->Q:Lkx1;

    .line 6
    .line 7
    sget-object v3, Lof;->T:Lkx1;

    .line 8
    .line 9
    sget-object v4, Lof;->R:Lkx1;

    .line 10
    .line 11
    sget-object v5, Lof;->S:Lkx1;

    .line 12
    .line 13
    iget-boolean v6, v1, Lufa;->c:Z

    .line 14
    .line 15
    iget-object v7, v1, Lufa;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v1, Lufa;->i:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v9, v1, Lufa;->g:Z

    .line 20
    .line 21
    sget-object v10, Lof;->u:Lrz0;

    .line 22
    .line 23
    sget-object v11, Lof;->w:Lqz0;

    .line 24
    .line 25
    move-object/from16 v12, p3

    .line 26
    .line 27
    check-cast v12, Lac5;

    .line 28
    .line 29
    const v13, -0x2bd519e7

    .line 30
    .line 31
    .line 32
    invoke-virtual {v12, v13}, Lac5;->h0(I)Lac5;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    if-eqz v13, :cond_0

    .line 40
    .line 41
    const/4 v13, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v13, 0x2

    .line 44
    :goto_0
    or-int v13, p4, v13

    .line 45
    .line 46
    invoke-virtual {v12, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    move-object/from16 v37, v8

    .line 51
    .line 52
    if-eqz v15, :cond_1

    .line 53
    .line 54
    const/16 v15, 0x20

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v15, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v13, v15

    .line 60
    and-int/lit16 v15, v13, 0x93

    .line 61
    .line 62
    const/16 v8, 0x92

    .line 63
    .line 64
    move/from16 v16, v13

    .line 65
    .line 66
    if-eq v15, v8, :cond_2

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 v8, 0x0

    .line 71
    :goto_2
    and-int/lit8 v15, v16, 0x1

    .line 72
    .line 73
    invoke-virtual {v12, v15, v8}, Lac5;->W(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_31

    .line 78
    .line 79
    const/high16 v19, 0x41b00000    # 22.0f

    .line 80
    .line 81
    invoke-static/range {v19 .. v19}, Lnea;->b(F)Lmea;

    .line 82
    .line 83
    .line 84
    move-result-object v20

    .line 85
    sget-object v8, Lvr1;->a:Lz1b;

    .line 86
    .line 87
    invoke-virtual {v12, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    check-cast v15, Ltr1;

    .line 92
    .line 93
    invoke-virtual {v15}, Ltr1;->f()J

    .line 94
    .line 95
    .line 96
    move-result-wide v14

    .line 97
    invoke-virtual {v12, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Ltr1;

    .line 102
    .line 103
    invoke-virtual {v8}, Ltr1;->i()J

    .line 104
    .line 105
    .line 106
    move-result-wide v38

    .line 107
    const/high16 v8, 0x43920000    # 292.0f

    .line 108
    .line 109
    sget-object v13, Lpk7;->a:Lpk7;

    .line 110
    .line 111
    invoke-static {v13, v8}, Liwa;->s(Lsk7;F)Lsk7;

    .line 112
    .line 113
    .line 114
    move-result-object v18

    .line 115
    sget v8, Lmq1;->m:I

    .line 116
    .line 117
    invoke-static {}, Lse1;->h()J

    .line 118
    .line 119
    .line 120
    move-result-wide v21

    .line 121
    invoke-static {}, Lse1;->h()J

    .line 122
    .line 123
    .line 124
    move-result-wide v23

    .line 125
    const/16 v25, 0x4

    .line 126
    .line 127
    invoke-static/range {v18 .. v25}, Lkta;->S(Lsk7;FLmta;JJI)Lsk7;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    move/from16 v40, v6

    .line 132
    .line 133
    move-object/from16 v6, v20

    .line 134
    .line 135
    invoke-static {v8, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    sget-wide v18, Ljt7;->d:J

    .line 140
    .line 141
    move-object/from16 v41, v7

    .line 142
    .line 143
    invoke-static/range {v18 .. v19}, Lmq1;->a(J)Lmq1;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    sget-wide v18, Ljt7;->c:J

    .line 148
    .line 149
    move/from16 v42, v9

    .line 150
    .line 151
    invoke-static/range {v18 .. v19}, Lmq1;->a(J)Lmq1;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    filled-new-array {v7, v9}, [Lmq1;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const/4 v9, 0x0

    .line 164
    const/16 v2, 0xe

    .line 165
    .line 166
    invoke-static {v7, v9, v9, v2}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    const/4 v2, 0x0

    .line 171
    const/4 v9, 0x6

    .line 172
    invoke-static {v8, v7, v2, v9}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    const v8, 0x33ffffff

    .line 177
    .line 178
    .line 179
    invoke-static {v8}, Lo41;->H(I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v18

    .line 183
    invoke-static/range {v18 .. v19}, Lmq1;->a(J)Lmq1;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    const v18, 0xaffffff

    .line 188
    .line 189
    .line 190
    invoke-static/range {v18 .. v18}, Lo41;->H(I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v18

    .line 194
    move-object/from16 v45, v2

    .line 195
    .line 196
    invoke-static/range {v18 .. v19}, Lmq1;->a(J)Lmq1;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    filled-new-array {v8, v2}, [Lmq1;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const/16 v8, 0xe

    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    invoke-static {v2, v9, v9, v8}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const/high16 v8, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-static {v7, v8, v2, v6}, Lg88;->p(Lsk7;FLf61;Lmta;)Lsk7;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sget-object v6, Lvc0;->c:Lqc0;

    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    invoke-static {v6, v11, v12, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-static {v12}, Lftc;->z(Lgy1;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v18

    .line 232
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-virtual {v12}, Lac5;->A()Lu89;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-static {v12, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    sget-object v1, Lyx1;->d:Lof;

    .line 245
    .line 246
    invoke-static {v1, v12}, Lc62;->x(Lof;Lac5;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    move/from16 v18, v1

    .line 251
    .line 252
    sget-object v1, Lrj6;->Z:Lcb6;

    .line 253
    .line 254
    if-eqz v18, :cond_3

    .line 255
    .line 256
    invoke-virtual {v12, v1}, Lac5;->l(Ln95;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_3
    invoke-virtual {v12}, Lac5;->s0()V

    .line 261
    .line 262
    .line 263
    :goto_3
    invoke-static {v12, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v12, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v7, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v12, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v13}, Liwa;->h(Lsk7;)Lsk7;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    sget-object v7, Lof;->k:Lsz0;

    .line 280
    .line 281
    const/4 v8, 0x0

    .line 282
    invoke-static {v7, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-static {v12}, Lftc;->z(Lgy1;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v8

    .line 290
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    invoke-virtual {v12}, Lac5;->A()Lu89;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-static {v12, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v12}, Lac5;->j0()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12}, Lac5;->E()Z

    .line 306
    .line 307
    .line 308
    move-result v18

    .line 309
    if-eqz v18, :cond_4

    .line 310
    .line 311
    invoke-virtual {v12, v1}, Lac5;->l(Ln95;)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_4
    invoke-virtual {v12}, Lac5;->s0()V

    .line 316
    .line 317
    .line 318
    :goto_4
    invoke-static {v12, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v12, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v8, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v12, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    sget-object v2, Lg51;->a:Lg51;

    .line 331
    .line 332
    invoke-virtual {v2}, Lg51;->b()Lsk7;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v12, v14, v15}, Lac5;->f(J)Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    sget-object v9, Ley1;->a:Lse1;

    .line 345
    .line 346
    if-nez v7, :cond_6

    .line 347
    .line 348
    if-ne v8, v9, :cond_5

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_5
    const/4 v7, 0x2

    .line 352
    goto :goto_6

    .line 353
    :cond_6
    :goto_5
    new-instance v8, Ltf7;

    .line 354
    .line 355
    const/4 v7, 0x2

    .line 356
    invoke-direct {v8, v14, v15, v7}, Ltf7;-><init>(JI)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :goto_6
    check-cast v8, Ly95;

    .line 363
    .line 364
    const/4 v7, 0x0

    .line 365
    invoke-static {v7, v12, v8, v2}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v13}, Liwa;->h(Lsk7;)Lsk7;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const/high16 v7, 0x41800000    # 16.0f

    .line 373
    .line 374
    const/high16 v8, 0x41600000    # 14.0f

    .line 375
    .line 376
    move-object/from16 v47, v9

    .line 377
    .line 378
    const/high16 v9, 0x41200000    # 10.0f

    .line 379
    .line 380
    invoke-static {v2, v7, v8, v9, v9}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    sget-object v8, Lvc0;->a:Lpc0;

    .line 385
    .line 386
    const/16 v7, 0x30

    .line 387
    .line 388
    invoke-static {v8, v10, v12, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    invoke-static {v12}, Lftc;->z(Lgy1;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v18

    .line 396
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    move-wide/from16 v18, v14

    .line 401
    .line 402
    invoke-virtual {v12}, Lac5;->A()Lu89;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    invoke-static {v12, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v12}, Lac5;->j0()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12}, Lac5;->E()Z

    .line 414
    .line 415
    .line 416
    move-result v15

    .line 417
    if-eqz v15, :cond_7

    .line 418
    .line 419
    invoke-virtual {v12, v1}, Lac5;->l(Ln95;)V

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_7
    invoke-virtual {v12}, Lac5;->s0()V

    .line 424
    .line 425
    .line 426
    :goto_7
    invoke-static {v12, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v12, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v7, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 433
    .line 434
    .line 435
    const/high16 v7, 0x3f800000    # 1.0f

    .line 436
    .line 437
    const/4 v9, 0x1

    .line 438
    invoke-static {v12, v2, v0, v7, v9}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    const/4 v14, 0x0

    .line 443
    invoke-static {v6, v11, v12, v14}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 444
    .line 445
    .line 446
    move-result-object v15

    .line 447
    invoke-static {v12}, Lftc;->z(Lgy1;)J

    .line 448
    .line 449
    .line 450
    move-result-wide v20

    .line 451
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    invoke-virtual {v12}, Lac5;->A()Lu89;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-static {v12, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v12}, Lac5;->j0()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v12}, Lac5;->E()Z

    .line 467
    .line 468
    .line 469
    move-result v17

    .line 470
    if-eqz v17, :cond_8

    .line 471
    .line 472
    invoke-virtual {v12, v1}, Lac5;->l(Ln95;)V

    .line 473
    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_8
    invoke-virtual {v12}, Lac5;->s0()V

    .line 477
    .line 478
    .line 479
    :goto_8
    invoke-static {v12, v5, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v12, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v14, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v12, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    const/16 v2, 0x30

    .line 492
    .line 493
    invoke-static {v8, v10, v12, v2}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    invoke-static {v12}, Lftc;->z(Lgy1;)J

    .line 498
    .line 499
    .line 500
    move-result-wide v14

    .line 501
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 502
    .line 503
    .line 504
    move-result v14

    .line 505
    invoke-virtual {v12}, Lac5;->A()Lu89;

    .line 506
    .line 507
    .line 508
    move-result-object v15

    .line 509
    invoke-static {v12, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v12}, Lac5;->j0()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12}, Lac5;->E()Z

    .line 517
    .line 518
    .line 519
    move-result v17

    .line 520
    if-eqz v17, :cond_9

    .line 521
    .line 522
    invoke-virtual {v12, v1}, Lac5;->l(Ln95;)V

    .line 523
    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_9
    invoke-virtual {v12}, Lac5;->s0()V

    .line 527
    .line 528
    .line 529
    :goto_9
    invoke-static {v12, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v12, v4, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v14, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v12, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    const/high16 v2, 0x40e00000    # 7.0f

    .line 542
    .line 543
    const/4 v7, 0x0

    .line 544
    const/4 v14, 0x6

    .line 545
    invoke-static {v2, v12, v14, v7}, Ljt7;->t(FLgy1;II)V

    .line 546
    .line 547
    .line 548
    const-string v15, "AO VIVO"

    .line 549
    .line 550
    invoke-static {v15}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v15

    .line 554
    const/16 v17, 0xa

    .line 555
    .line 556
    invoke-static/range {v17 .. v17}, Ldsa;->v(I)J

    .line 557
    .line 558
    .line 559
    move-result-wide v20

    .line 560
    sget-object v17, Ld45;->i:Ld45;

    .line 561
    .line 562
    move-wide/from16 v17, v18

    .line 563
    .line 564
    invoke-static {}, Lct2;->H()Ld45;

    .line 565
    .line 566
    .line 567
    move-result-object v19

    .line 568
    const-wide v22, 0x3ff6666666666666L    # 1.4

    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    invoke-static/range {v22 .. v23}, Ldsa;->u(D)J

    .line 574
    .line 575
    .line 576
    move-result-wide v22

    .line 577
    const/16 v35, 0x0

    .line 578
    .line 579
    const v36, 0x3feaa

    .line 580
    .line 581
    .line 582
    move-object/from16 v27, v13

    .line 583
    .line 584
    const/4 v13, 0x0

    .line 585
    move-object/from16 v33, v12

    .line 586
    .line 587
    move/from16 v44, v14

    .line 588
    .line 589
    move-object v12, v15

    .line 590
    sget-wide v14, Ljt7;->a:J

    .line 591
    .line 592
    move-wide/from16 v24, v17

    .line 593
    .line 594
    const/16 v18, 0x0

    .line 595
    .line 596
    move-wide/from16 v71, v20

    .line 597
    .line 598
    move/from16 v21, v16

    .line 599
    .line 600
    move-wide/from16 v16, v71

    .line 601
    .line 602
    const/16 v20, 0x0

    .line 603
    .line 604
    move/from16 v28, v21

    .line 605
    .line 606
    move-wide/from16 v21, v22

    .line 607
    .line 608
    const/16 v23, 0x0

    .line 609
    .line 610
    move-wide/from16 v29, v24

    .line 611
    .line 612
    const/16 v24, 0x0

    .line 613
    .line 614
    const/16 v31, 0x2

    .line 615
    .line 616
    const-wide/16 v25, 0x0

    .line 617
    .line 618
    move-object/from16 v32, v27

    .line 619
    .line 620
    const/16 v27, 0x0

    .line 621
    .line 622
    move/from16 v34, v28

    .line 623
    .line 624
    const/16 v28, 0x0

    .line 625
    .line 626
    move-wide/from16 v50, v29

    .line 627
    .line 628
    const/16 v29, 0x0

    .line 629
    .line 630
    const/16 v30, 0x0

    .line 631
    .line 632
    move/from16 v52, v31

    .line 633
    .line 634
    const/16 v31, 0x0

    .line 635
    .line 636
    move-object/from16 v53, v32

    .line 637
    .line 638
    const/16 v32, 0x0

    .line 639
    .line 640
    move/from16 v54, v34

    .line 641
    .line 642
    const v34, 0x6186180

    .line 643
    .line 644
    .line 645
    move/from16 v52, v44

    .line 646
    .line 647
    move-object/from16 v2, v53

    .line 648
    .line 649
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 650
    .line 651
    .line 652
    invoke-virtual/range {v33 .. v33}, Lac5;->t()V

    .line 653
    .line 654
    .line 655
    const-string v12, "Na sala"

    .line 656
    .line 657
    invoke-static {v12}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v12

    .line 661
    const/16 v13, 0x12

    .line 662
    .line 663
    invoke-static {v13}, Ldsa;->v(I)J

    .line 664
    .line 665
    .line 666
    move-result-wide v16

    .line 667
    invoke-static {}, Lct2;->H()Ld45;

    .line 668
    .line 669
    .line 670
    move-result-object v19

    .line 671
    const v36, 0x3ffaa

    .line 672
    .line 673
    .line 674
    const/4 v13, 0x0

    .line 675
    sget-wide v14, Ljt7;->f:J

    .line 676
    .line 677
    const-wide/16 v21, 0x0

    .line 678
    .line 679
    const v34, 0x186180

    .line 680
    .line 681
    .line 682
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v12, v33

    .line 686
    .line 687
    invoke-static/range {v41 .. v41}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 688
    .line 689
    .line 690
    move-result v13

    .line 691
    const/16 v53, 0xc

    .line 692
    .line 693
    if-nez v13, :cond_a

    .line 694
    .line 695
    const v13, 0x5007f9b2

    .line 696
    .line 697
    .line 698
    invoke-virtual {v12, v13}, Lac5;->f0(I)V

    .line 699
    .line 700
    .line 701
    move-object v13, v11

    .line 702
    move-object/from16 v33, v12

    .line 703
    .line 704
    invoke-static/range {v53 .. v53}, Ldsa;->v(I)J

    .line 705
    .line 706
    .line 707
    move-result-wide v11

    .line 708
    const/16 v30, 0x6180

    .line 709
    .line 710
    const v31, 0x3afea

    .line 711
    .line 712
    .line 713
    move-object v14, v8

    .line 714
    const/4 v8, 0x0

    .line 715
    move/from16 v17, v9

    .line 716
    .line 717
    move-object v15, v10

    .line 718
    sget-wide v9, Ljt7;->g:J

    .line 719
    .line 720
    move-object/from16 v16, v13

    .line 721
    .line 722
    const/4 v13, 0x0

    .line 723
    move-object/from16 v18, v14

    .line 724
    .line 725
    const/4 v14, 0x0

    .line 726
    move-object/from16 v19, v15

    .line 727
    .line 728
    const/4 v15, 0x0

    .line 729
    move-object/from16 v20, v16

    .line 730
    .line 731
    move/from16 v21, v17

    .line 732
    .line 733
    const-wide/16 v16, 0x0

    .line 734
    .line 735
    move-object/from16 v22, v18

    .line 736
    .line 737
    const/16 v18, 0x0

    .line 738
    .line 739
    move-object/from16 v23, v19

    .line 740
    .line 741
    const/16 v19, 0x0

    .line 742
    .line 743
    move-object/from16 v24, v20

    .line 744
    .line 745
    move/from16 v25, v21

    .line 746
    .line 747
    const-wide/16 v20, 0x0

    .line 748
    .line 749
    move-object/from16 v26, v22

    .line 750
    .line 751
    const/16 v22, 0x2

    .line 752
    .line 753
    move-object/from16 v27, v23

    .line 754
    .line 755
    const/16 v23, 0x0

    .line 756
    .line 757
    move-object/from16 v28, v24

    .line 758
    .line 759
    const/16 v24, 0x1

    .line 760
    .line 761
    move/from16 v29, v25

    .line 762
    .line 763
    const/16 v25, 0x0

    .line 764
    .line 765
    move-object/from16 v32, v26

    .line 766
    .line 767
    const/16 v26, 0x0

    .line 768
    .line 769
    move-object/from16 v34, v27

    .line 770
    .line 771
    const/16 v27, 0x0

    .line 772
    .line 773
    move/from16 v35, v29

    .line 774
    .line 775
    const/16 v29, 0x6180

    .line 776
    .line 777
    move-object/from16 p3, v6

    .line 778
    .line 779
    move-object/from16 v57, v28

    .line 780
    .line 781
    move-object/from16 v61, v32

    .line 782
    .line 783
    move-object/from16 v28, v33

    .line 784
    .line 785
    move/from16 v6, v35

    .line 786
    .line 787
    move-object/from16 v56, v37

    .line 788
    .line 789
    move-object/from16 v7, v41

    .line 790
    .line 791
    move-object/from16 v58, v47

    .line 792
    .line 793
    const/high16 v48, 0x41600000    # 14.0f

    .line 794
    .line 795
    move-object/from16 v37, v34

    .line 796
    .line 797
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v12, v28

    .line 801
    .line 802
    invoke-virtual {v12}, Lac5;->u()V

    .line 803
    .line 804
    .line 805
    goto :goto_a

    .line 806
    :cond_a
    move-object/from16 p3, v6

    .line 807
    .line 808
    move-object/from16 v61, v8

    .line 809
    .line 810
    move v6, v9

    .line 811
    move-object/from16 v57, v11

    .line 812
    .line 813
    move-object/from16 v56, v37

    .line 814
    .line 815
    move-object/from16 v58, v47

    .line 816
    .line 817
    const/high16 v48, 0x41600000    # 14.0f

    .line 818
    .line 819
    move-object/from16 v37, v10

    .line 820
    .line 821
    const v7, 0x5009e81f    # 9.254764E9f

    .line 822
    .line 823
    .line 824
    invoke-virtual {v12, v7}, Lac5;->f0(I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v12}, Lac5;->u()V

    .line 828
    .line 829
    .line 830
    :goto_a
    invoke-virtual {v12}, Lac5;->t()V

    .line 831
    .line 832
    .line 833
    sget-object v7, Lof;->y:Lqz0;

    .line 834
    .line 835
    new-instance v8, Lsc0;

    .line 836
    .line 837
    new-instance v9, Lg9;

    .line 838
    .line 839
    const/4 v10, 0x2

    .line 840
    invoke-direct {v9, v10}, Lg9;-><init>(I)V

    .line 841
    .line 842
    .line 843
    const/high16 v11, 0x40800000    # 4.0f

    .line 844
    .line 845
    invoke-direct {v8, v11, v6, v9}, Lsc0;-><init>(FZLtc0;)V

    .line 846
    .line 847
    .line 848
    const/16 v9, 0x36

    .line 849
    .line 850
    invoke-static {v8, v7, v12, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    invoke-static {v12}, Lftc;->z(Lgy1;)J

    .line 855
    .line 856
    .line 857
    move-result-wide v13

    .line 858
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 859
    .line 860
    .line 861
    move-result v8

    .line 862
    invoke-virtual {v12}, Lac5;->A()Lu89;

    .line 863
    .line 864
    .line 865
    move-result-object v13

    .line 866
    invoke-static {v12, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 867
    .line 868
    .line 869
    move-result-object v14

    .line 870
    invoke-virtual {v12}, Lac5;->j0()V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v12}, Lac5;->E()Z

    .line 874
    .line 875
    .line 876
    move-result v15

    .line 877
    if-eqz v15, :cond_b

    .line 878
    .line 879
    invoke-virtual {v12, v1}, Lac5;->l(Ln95;)V

    .line 880
    .line 881
    .line 882
    goto :goto_b

    .line 883
    :cond_b
    invoke-virtual {v12}, Lac5;->s0()V

    .line 884
    .line 885
    .line 886
    :goto_b
    invoke-static {v12, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    invoke-static {v12, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v8, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 893
    .line 894
    .line 895
    invoke-static {v12, v0, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual/range {p0 .. p0}, Lufa;->a()Ljava/util/List;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    move-object v8, v7

    .line 903
    check-cast v8, Ljava/util/ArrayList;

    .line 904
    .line 905
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 906
    .line 907
    .line 908
    move-result v8

    .line 909
    if-eqz v8, :cond_c

    .line 910
    .line 911
    const/4 v13, 0x0

    .line 912
    goto :goto_d

    .line 913
    :cond_c
    check-cast v7, Ljava/util/ArrayList;

    .line 914
    .line 915
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 916
    .line 917
    .line 918
    move-result v8

    .line 919
    const/4 v13, 0x0

    .line 920
    const/4 v14, 0x0

    .line 921
    :cond_d
    :goto_c
    if-ge v14, v8, :cond_f

    .line 922
    .line 923
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v15

    .line 927
    add-int/lit8 v14, v14, 0x1

    .line 928
    .line 929
    check-cast v15, Lr99;

    .line 930
    .line 931
    iget-boolean v15, v15, Lr99;->f:Z

    .line 932
    .line 933
    if-nez v15, :cond_d

    .line 934
    .line 935
    add-int/lit8 v13, v13, 0x1

    .line 936
    .line 937
    if-ltz v13, :cond_e

    .line 938
    .line 939
    goto :goto_c

    .line 940
    :cond_e
    invoke-static {}, Le;->u0()V

    .line 941
    .line 942
    .line 943
    throw v45

    .line 944
    :cond_f
    :goto_d
    add-int/2addr v13, v6

    .line 945
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 946
    .line 947
    .line 948
    move-result-object v7

    .line 949
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v7

    .line 953
    const-string v8, "{0} online"

    .line 954
    .line 955
    invoke-static {v8, v7}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    const/16 v8, 0xb

    .line 960
    .line 961
    invoke-static {v8}, Ldsa;->v(I)J

    .line 962
    .line 963
    .line 964
    move-result-wide v16

    .line 965
    sget-object v13, Ld45;->i:Ld45;

    .line 966
    .line 967
    invoke-static {}, Lct2;->S()Ld45;

    .line 968
    .line 969
    .line 970
    move-result-object v19

    .line 971
    const/16 v41, 0x32

    .line 972
    .line 973
    invoke-static/range {v41 .. v41}, Lnea;->a(I)Lmea;

    .line 974
    .line 975
    .line 976
    move-result-object v13

    .line 977
    invoke-static {v2, v13}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 978
    .line 979
    .line 980
    move-result-object v13

    .line 981
    const v14, 0x14ffffff

    .line 982
    .line 983
    .line 984
    invoke-static {v14}, Lo41;->H(I)J

    .line 985
    .line 986
    .line 987
    move-result-wide v14

    .line 988
    invoke-static {v14, v15, v13}, Linc;->D(JLsk7;)Lsk7;

    .line 989
    .line 990
    .line 991
    move-result-object v13

    .line 992
    const/high16 v14, 0x41100000    # 9.0f

    .line 993
    .line 994
    invoke-static {v13, v14, v11}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 995
    .line 996
    .line 997
    move-result-object v13

    .line 998
    const/16 v35, 0x0

    .line 999
    .line 1000
    const v36, 0x3ffa8

    .line 1001
    .line 1002
    .line 1003
    sget-wide v14, Ljt7;->g:J

    .line 1004
    .line 1005
    const/16 v18, 0x0

    .line 1006
    .line 1007
    const/16 v20, 0x0

    .line 1008
    .line 1009
    const-wide/16 v21, 0x0

    .line 1010
    .line 1011
    const/16 v23, 0x0

    .line 1012
    .line 1013
    const/16 v24, 0x0

    .line 1014
    .line 1015
    const-wide/16 v25, 0x0

    .line 1016
    .line 1017
    const/16 v27, 0x0

    .line 1018
    .line 1019
    const/16 v28, 0x0

    .line 1020
    .line 1021
    const/16 v29, 0x0

    .line 1022
    .line 1023
    const/16 v30, 0x0

    .line 1024
    .line 1025
    const/16 v31, 0x0

    .line 1026
    .line 1027
    const/16 v32, 0x0

    .line 1028
    .line 1029
    const v34, 0x186180

    .line 1030
    .line 1031
    .line 1032
    move-object/from16 v33, v12

    .line 1033
    .line 1034
    move-object v12, v7

    .line 1035
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v12, v33

    .line 1039
    .line 1040
    invoke-virtual/range {p0 .. p0}, Lufa;->a()Ljava/util/List;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v7

    .line 1044
    move-object v13, v7

    .line 1045
    check-cast v13, Ljava/util/ArrayList;

    .line 1046
    .line 1047
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v13

    .line 1051
    if-eqz v13, :cond_10

    .line 1052
    .line 1053
    const/4 v13, 0x0

    .line 1054
    :goto_e
    move/from16 v46, v8

    .line 1055
    .line 1056
    goto :goto_10

    .line 1057
    :cond_10
    check-cast v7, Ljava/util/ArrayList;

    .line 1058
    .line 1059
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1060
    .line 1061
    .line 1062
    move-result v13

    .line 1063
    const/4 v14, 0x0

    .line 1064
    const/4 v15, 0x0

    .line 1065
    :goto_f
    if-ge v15, v13, :cond_13

    .line 1066
    .line 1067
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v16

    .line 1071
    add-int/lit8 v15, v15, 0x1

    .line 1072
    .line 1073
    move/from16 v46, v8

    .line 1074
    .line 1075
    move-object/from16 v8, v16

    .line 1076
    .line 1077
    check-cast v8, Lr99;

    .line 1078
    .line 1079
    iget-boolean v11, v8, Lr99;->m:Z

    .line 1080
    .line 1081
    if-eqz v11, :cond_11

    .line 1082
    .line 1083
    iget-boolean v8, v8, Lr99;->f:Z

    .line 1084
    .line 1085
    if-nez v8, :cond_11

    .line 1086
    .line 1087
    add-int/lit8 v14, v14, 0x1

    .line 1088
    .line 1089
    if-ltz v14, :cond_12

    .line 1090
    .line 1091
    :cond_11
    move/from16 v8, v46

    .line 1092
    .line 1093
    const/high16 v11, 0x40800000    # 4.0f

    .line 1094
    .line 1095
    goto :goto_f

    .line 1096
    :cond_12
    invoke-static {}, Le;->u0()V

    .line 1097
    .line 1098
    .line 1099
    throw v45

    .line 1100
    :cond_13
    move v13, v14

    .line 1101
    goto :goto_e

    .line 1102
    :goto_10
    add-int v7, v40, v13

    .line 1103
    .line 1104
    const/high16 v11, 0x41000000    # 8.0f

    .line 1105
    .line 1106
    const v13, 0x3e23d70a    # 0.16f

    .line 1107
    .line 1108
    .line 1109
    if-lez v7, :cond_15

    .line 1110
    .line 1111
    const v14, -0x46d4faf6

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v12, v14}, Lac5;->f0(I)V

    .line 1115
    .line 1116
    .line 1117
    invoke-static/range {v41 .. v41}, Lnea;->a(I)Lmea;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v14

    .line 1121
    invoke-static {v2, v14}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v14

    .line 1125
    sget-wide v9, Ljt7;->b:J

    .line 1126
    .line 1127
    move/from16 v20, v7

    .line 1128
    .line 1129
    invoke-static {v9, v10, v13}, Lmq1;->c(JF)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v6

    .line 1133
    invoke-static {v6, v7, v14}, Linc;->D(JLsk7;)Lsk7;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v6

    .line 1137
    const/high16 v7, 0x40400000    # 3.0f

    .line 1138
    .line 1139
    invoke-static {v6, v11, v7}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v6

    .line 1143
    move-object/from16 v7, v37

    .line 1144
    .line 1145
    move-object/from16 v15, v61

    .line 1146
    .line 1147
    const/16 v14, 0x30

    .line 1148
    .line 1149
    invoke-static {v15, v7, v12, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v13

    .line 1153
    invoke-static {v12}, Lftc;->z(Lgy1;)J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v17

    .line 1157
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 1158
    .line 1159
    .line 1160
    move-result v14

    .line 1161
    invoke-virtual {v12}, Lac5;->A()Lu89;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v11

    .line 1165
    invoke-static {v12, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v6

    .line 1169
    sget-object v8, Lyx1;->d:Lof;

    .line 1170
    .line 1171
    invoke-static {v8, v12}, Lc62;->x(Lof;Lac5;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v8

    .line 1175
    if-eqz v8, :cond_14

    .line 1176
    .line 1177
    invoke-virtual {v12, v1}, Lac5;->l(Ln95;)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_11

    .line 1181
    :cond_14
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1182
    .line 1183
    .line 1184
    :goto_11
    invoke-static {v12, v5, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v12, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v14, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v12, v0, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    move-object/from16 v33, v12

    .line 1197
    .line 1198
    invoke-static {}, Len2;->N()Lmv5;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v12

    .line 1202
    const/high16 v6, 0x41400000    # 12.0f

    .line 1203
    .line 1204
    invoke-static {v2, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v14

    .line 1208
    const/16 v18, 0xdb0

    .line 1209
    .line 1210
    const/16 v19, 0x0

    .line 1211
    .line 1212
    const/4 v13, 0x0

    .line 1213
    move-wide/from16 v71, v9

    .line 1214
    .line 1215
    move-object v9, v15

    .line 1216
    move-wide/from16 v15, v71

    .line 1217
    .line 1218
    move-object/from16 v17, v33

    .line 1219
    .line 1220
    const v6, 0x3e23d70a    # 0.16f

    .line 1221
    .line 1222
    .line 1223
    const/16 v8, 0x30

    .line 1224
    .line 1225
    invoke-static/range {v12 .. v19}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1226
    .line 1227
    .line 1228
    move-wide v14, v15

    .line 1229
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v10

    .line 1233
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v10

    .line 1237
    const-string v11, "{0} na call"

    .line 1238
    .line 1239
    invoke-static {v11, v10}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v12

    .line 1243
    invoke-static/range {v46 .. v46}, Ldsa;->v(I)J

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v16

    .line 1247
    sget-object v10, Ld45;->i:Ld45;

    .line 1248
    .line 1249
    invoke-static {}, Lct2;->S()Ld45;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v19

    .line 1253
    const/16 v31, 0x0

    .line 1254
    .line 1255
    const/16 v32, 0xe

    .line 1256
    .line 1257
    const/16 v29, 0x0

    .line 1258
    .line 1259
    const/16 v30, 0x0

    .line 1260
    .line 1261
    move-object/from16 v27, v2

    .line 1262
    .line 1263
    const/high16 v28, 0x40800000    # 4.0f

    .line 1264
    .line 1265
    invoke-static/range {v27 .. v32}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v13

    .line 1269
    const/16 v35, 0x0

    .line 1270
    .line 1271
    const v36, 0x3ffa8

    .line 1272
    .line 1273
    .line 1274
    const/16 v18, 0x0

    .line 1275
    .line 1276
    const/16 v20, 0x0

    .line 1277
    .line 1278
    const-wide/16 v21, 0x0

    .line 1279
    .line 1280
    const/16 v23, 0x0

    .line 1281
    .line 1282
    const/16 v24, 0x0

    .line 1283
    .line 1284
    const-wide/16 v25, 0x0

    .line 1285
    .line 1286
    const/16 v27, 0x0

    .line 1287
    .line 1288
    const/16 v28, 0x0

    .line 1289
    .line 1290
    const/16 v29, 0x0

    .line 1291
    .line 1292
    const/16 v30, 0x0

    .line 1293
    .line 1294
    const/16 v31, 0x0

    .line 1295
    .line 1296
    const/16 v32, 0x0

    .line 1297
    .line 1298
    const v34, 0x1861b0

    .line 1299
    .line 1300
    .line 1301
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1302
    .line 1303
    .line 1304
    move-object/from16 v12, v33

    .line 1305
    .line 1306
    invoke-virtual {v12}, Lac5;->t()V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v12}, Lac5;->u()V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_12

    .line 1313
    :cond_15
    move v6, v13

    .line 1314
    move-object/from16 v7, v37

    .line 1315
    .line 1316
    move-object/from16 v9, v61

    .line 1317
    .line 1318
    const/16 v8, 0x30

    .line 1319
    .line 1320
    const v10, -0x46cb6b6a

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v12, v10}, Lac5;->f0(I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v12}, Lac5;->u()V

    .line 1327
    .line 1328
    .line 1329
    :goto_12
    invoke-virtual {v12}, Lac5;->t()V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v12}, Lac5;->t()V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v12}, Lac5;->t()V

    .line 1336
    .line 1337
    .line 1338
    const/16 v17, 0x180

    .line 1339
    .line 1340
    const/16 v18, 0x3

    .line 1341
    .line 1342
    move-object/from16 v33, v12

    .line 1343
    .line 1344
    const/4 v12, 0x0

    .line 1345
    const/4 v13, 0x0

    .line 1346
    sget-wide v14, Ljt7;->e:J

    .line 1347
    .line 1348
    move-object/from16 v16, v33

    .line 1349
    .line 1350
    invoke-static/range {v12 .. v18}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 1351
    .line 1352
    .line 1353
    move-object/from16 v12, v16

    .line 1354
    .line 1355
    const/high16 v10, 0x43a50000    # 330.0f

    .line 1356
    .line 1357
    const/4 v11, 0x0

    .line 1358
    const/4 v13, 0x1

    .line 1359
    invoke-static {v2, v11, v10, v13}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v10

    .line 1363
    const/high16 v14, 0x40c00000    # 6.0f

    .line 1364
    .line 1365
    invoke-static {v10, v11, v14, v13}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v10

    .line 1369
    move-object/from16 v15, p3

    .line 1370
    .line 1371
    move-object/from16 v13, v57

    .line 1372
    .line 1373
    const/4 v6, 0x0

    .line 1374
    invoke-static {v15, v13, v12, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v14

    .line 1378
    invoke-static {v12}, Lftc;->z(Lgy1;)J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v16

    .line 1382
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 1383
    .line 1384
    .line 1385
    move-result v11

    .line 1386
    invoke-virtual {v12}, Lac5;->A()Lu89;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v8

    .line 1390
    invoke-static {v12, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v10

    .line 1394
    sget-object v6, Lyx1;->d:Lof;

    .line 1395
    .line 1396
    invoke-static {v6, v12}, Lc62;->x(Lof;Lac5;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v6

    .line 1400
    if-eqz v6, :cond_16

    .line 1401
    .line 1402
    invoke-virtual {v12, v1}, Lac5;->l(Ln95;)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_13

    .line 1406
    :cond_16
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1407
    .line 1408
    .line 1409
    :goto_13
    invoke-static {v12, v5, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-static {v12, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v11, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v12, v0, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    move-object/from16 v6, p0

    .line 1422
    .line 1423
    iget-object v8, v6, Lufa;->b:Lr99;

    .line 1424
    .line 1425
    if-nez v8, :cond_17

    .line 1426
    .line 1427
    const v8, 0x32e2f634

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v12, v8}, Lac5;->f0(I)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v12}, Lac5;->u()V

    .line 1434
    .line 1435
    .line 1436
    move-object/from16 v11, p1

    .line 1437
    .line 1438
    goto :goto_14

    .line 1439
    :cond_17
    const v10, 0x32e2f635

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v12, v10}, Lac5;->f0(I)V

    .line 1443
    .line 1444
    .line 1445
    and-int/lit8 v10, v54, 0x70

    .line 1446
    .line 1447
    move-object/from16 v11, p1

    .line 1448
    .line 1449
    invoke-static {v8, v11, v12, v10}, Ljt7;->l(Lr99;Lcgc;Lgy1;I)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v12}, Lac5;->u()V

    .line 1453
    .line 1454
    .line 1455
    :goto_14
    const v8, -0x1f64016f

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v12, v8}, Lac5;->f0(I)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v6}, Lufa;->a()Ljava/util/List;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v8

    .line 1465
    check-cast v8, Ljava/util/ArrayList;

    .line 1466
    .line 1467
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1468
    .line 1469
    .line 1470
    move-result v10

    .line 1471
    const/4 v14, 0x0

    .line 1472
    :goto_15
    if-ge v14, v10, :cond_18

    .line 1473
    .line 1474
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v16

    .line 1478
    add-int/lit8 v14, v14, 0x1

    .line 1479
    .line 1480
    move-object/from16 p3, v8

    .line 1481
    .line 1482
    move-object/from16 v8, v16

    .line 1483
    .line 1484
    check-cast v8, Lr99;

    .line 1485
    .line 1486
    move/from16 v16, v10

    .line 1487
    .line 1488
    and-int/lit8 v10, v54, 0x70

    .line 1489
    .line 1490
    invoke-static {v8, v11, v12, v10}, Ljt7;->l(Lr99;Lcgc;Lgy1;I)V

    .line 1491
    .line 1492
    .line 1493
    move-object/from16 v8, p3

    .line 1494
    .line 1495
    move/from16 v10, v16

    .line 1496
    .line 1497
    goto :goto_15

    .line 1498
    :cond_18
    invoke-virtual {v12}, Lac5;->u()V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v6}, Lufa;->a()Ljava/util/List;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v8

    .line 1505
    check-cast v8, Ljava/util/ArrayList;

    .line 1506
    .line 1507
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1508
    .line 1509
    .line 1510
    move-result v8

    .line 1511
    if-eqz v8, :cond_19

    .line 1512
    .line 1513
    const v8, 0x32e55c46

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v12, v8}, Lac5;->f0(I)V

    .line 1517
    .line 1518
    .line 1519
    const-string v8, "S\u00f3 voc\u00ea por enquanto. Chame algu\u00e9m para editar junto."

    .line 1520
    .line 1521
    invoke-static {v8}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v8

    .line 1525
    invoke-static/range {v53 .. v53}, Ldsa;->v(I)J

    .line 1526
    .line 1527
    .line 1528
    move-result-wide v16

    .line 1529
    move-object/from16 v57, v13

    .line 1530
    .line 1531
    const/high16 v10, 0x41800000    # 16.0f

    .line 1532
    .line 1533
    const/high16 v14, 0x41200000    # 10.0f

    .line 1534
    .line 1535
    invoke-static {v2, v10, v14}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v13

    .line 1539
    const/16 v35, 0x0

    .line 1540
    .line 1541
    const v36, 0x3ffe8

    .line 1542
    .line 1543
    .line 1544
    move/from16 v19, v14

    .line 1545
    .line 1546
    move-object/from16 v18, v15

    .line 1547
    .line 1548
    sget-wide v14, Ljt7;->g:J

    .line 1549
    .line 1550
    move-object/from16 v20, v18

    .line 1551
    .line 1552
    const/16 v18, 0x0

    .line 1553
    .line 1554
    move/from16 v49, v19

    .line 1555
    .line 1556
    const/16 v19, 0x0

    .line 1557
    .line 1558
    move-object/from16 v21, v20

    .line 1559
    .line 1560
    const/16 v20, 0x0

    .line 1561
    .line 1562
    move-object/from16 v23, v21

    .line 1563
    .line 1564
    const-wide/16 v21, 0x0

    .line 1565
    .line 1566
    move-object/from16 v24, v23

    .line 1567
    .line 1568
    const/16 v23, 0x0

    .line 1569
    .line 1570
    move-object/from16 v25, v24

    .line 1571
    .line 1572
    const/16 v24, 0x0

    .line 1573
    .line 1574
    move-object/from16 v27, v25

    .line 1575
    .line 1576
    const-wide/16 v25, 0x0

    .line 1577
    .line 1578
    move-object/from16 v29, v27

    .line 1579
    .line 1580
    const/16 v27, 0x0

    .line 1581
    .line 1582
    const/high16 v30, 0x40c00000    # 6.0f

    .line 1583
    .line 1584
    const/16 v28, 0x0

    .line 1585
    .line 1586
    move-object/from16 v31, v29

    .line 1587
    .line 1588
    const/16 v29, 0x0

    .line 1589
    .line 1590
    move/from16 v32, v30

    .line 1591
    .line 1592
    const/16 v30, 0x0

    .line 1593
    .line 1594
    move-object/from16 v33, v31

    .line 1595
    .line 1596
    const/16 v31, 0x0

    .line 1597
    .line 1598
    move/from16 v34, v32

    .line 1599
    .line 1600
    const/16 v32, 0x0

    .line 1601
    .line 1602
    move/from16 v55, v34

    .line 1603
    .line 1604
    const/16 v34, 0x61b0

    .line 1605
    .line 1606
    move-object/from16 v63, v33

    .line 1607
    .line 1608
    move/from16 v6, v49

    .line 1609
    .line 1610
    move-object/from16 v33, v12

    .line 1611
    .line 1612
    move-object v12, v8

    .line 1613
    move-object/from16 v8, v57

    .line 1614
    .line 1615
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1616
    .line 1617
    .line 1618
    move-object/from16 v12, v33

    .line 1619
    .line 1620
    invoke-virtual {v12}, Lac5;->u()V

    .line 1621
    .line 1622
    .line 1623
    goto :goto_16

    .line 1624
    :cond_19
    move-object v8, v13

    .line 1625
    move-object/from16 v63, v15

    .line 1626
    .line 1627
    const/high16 v6, 0x41200000    # 10.0f

    .line 1628
    .line 1629
    const/high16 v10, 0x41800000    # 16.0f

    .line 1630
    .line 1631
    const/high16 v55, 0x40c00000    # 6.0f

    .line 1632
    .line 1633
    const v13, 0x32e98bd5

    .line 1634
    .line 1635
    .line 1636
    invoke-virtual {v12, v13}, Lac5;->f0(I)V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v12}, Lac5;->u()V

    .line 1640
    .line 1641
    .line 1642
    :goto_16
    invoke-virtual {v12}, Lac5;->t()V

    .line 1643
    .line 1644
    .line 1645
    const/16 v17, 0x180

    .line 1646
    .line 1647
    const/16 v18, 0x3

    .line 1648
    .line 1649
    move-object/from16 v33, v12

    .line 1650
    .line 1651
    const/4 v12, 0x0

    .line 1652
    const/4 v13, 0x0

    .line 1653
    sget-wide v14, Ljt7;->e:J

    .line 1654
    .line 1655
    move-object/from16 v16, v33

    .line 1656
    .line 1657
    invoke-static/range {v12 .. v18}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 1658
    .line 1659
    .line 1660
    move-wide/from16 v60, v14

    .line 1661
    .line 1662
    move-object/from16 v12, v16

    .line 1663
    .line 1664
    invoke-static {v2}, Liwa;->h(Lsk7;)Lsk7;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v13

    .line 1668
    iget-object v14, v11, Lcgc;->m:Ljava/lang/Object;

    .line 1669
    .line 1670
    check-cast v14, Ln95;

    .line 1671
    .line 1672
    const/16 v15, 0xf

    .line 1673
    .line 1674
    move-object/from16 v57, v8

    .line 1675
    .line 1676
    move-object/from16 v11, v45

    .line 1677
    .line 1678
    const/4 v8, 0x0

    .line 1679
    invoke-static {v15, v14, v13, v11, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v13

    .line 1683
    invoke-static {v13, v10, v6}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v8

    .line 1687
    const/16 v14, 0x30

    .line 1688
    .line 1689
    invoke-static {v9, v7, v12, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v11

    .line 1693
    invoke-static {v12}, Lftc;->z(Lgy1;)J

    .line 1694
    .line 1695
    .line 1696
    move-result-wide v13

    .line 1697
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1698
    .line 1699
    .line 1700
    move-result v13

    .line 1701
    invoke-virtual {v12}, Lac5;->A()Lu89;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v14

    .line 1705
    invoke-static {v12, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v8

    .line 1709
    sget-object v6, Lyx1;->d:Lof;

    .line 1710
    .line 1711
    invoke-static {v6, v12}, Lc62;->x(Lof;Lac5;)Z

    .line 1712
    .line 1713
    .line 1714
    move-result v6

    .line 1715
    if-eqz v6, :cond_1a

    .line 1716
    .line 1717
    invoke-virtual {v12, v1}, Lac5;->l(Ln95;)V

    .line 1718
    .line 1719
    .line 1720
    goto :goto_17

    .line 1721
    :cond_1a
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1722
    .line 1723
    .line 1724
    :goto_17
    invoke-static {v12, v5, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1725
    .line 1726
    .line 1727
    invoke-static {v12, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1728
    .line 1729
    .line 1730
    invoke-static {v13, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1731
    .line 1732
    .line 1733
    invoke-static {v12, v0, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1734
    .line 1735
    .line 1736
    move-object/from16 v33, v12

    .line 1737
    .line 1738
    invoke-static {}, Lzh1;->P()Lmv5;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v12

    .line 1742
    const/high16 v6, 0x41900000    # 18.0f

    .line 1743
    .line 1744
    invoke-static {v2, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v14

    .line 1748
    const/16 v18, 0xdb0

    .line 1749
    .line 1750
    const/16 v19, 0x0

    .line 1751
    .line 1752
    const/4 v13, 0x0

    .line 1753
    move v8, v15

    .line 1754
    sget-wide v15, Ljt7;->b:J

    .line 1755
    .line 1756
    move-object/from16 v17, v33

    .line 1757
    .line 1758
    invoke-static/range {v12 .. v19}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1759
    .line 1760
    .line 1761
    move-object/from16 v12, v17

    .line 1762
    .line 1763
    sget-object v11, Lwea;->a:Lwea;

    .line 1764
    .line 1765
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1766
    .line 1767
    invoke-static {v11, v2, v13}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v18

    .line 1771
    const/16 v22, 0x0

    .line 1772
    .line 1773
    const/16 v23, 0xe

    .line 1774
    .line 1775
    const/16 v20, 0x0

    .line 1776
    .line 1777
    const/16 v21, 0x0

    .line 1778
    .line 1779
    const/high16 v19, 0x41200000    # 10.0f

    .line 1780
    .line 1781
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v14

    .line 1785
    move-object/from16 v6, v57

    .line 1786
    .line 1787
    move-object/from16 v10, v63

    .line 1788
    .line 1789
    const/4 v13, 0x0

    .line 1790
    invoke-static {v10, v6, v12, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v8

    .line 1794
    invoke-static {v12}, Lftc;->z(Lgy1;)J

    .line 1795
    .line 1796
    .line 1797
    move-result-wide v17

    .line 1798
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 1799
    .line 1800
    .line 1801
    move-result v13

    .line 1802
    move-wide/from16 v17, v15

    .line 1803
    .line 1804
    invoke-virtual {v12}, Lac5;->A()Lu89;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v15

    .line 1808
    invoke-static {v12, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v14

    .line 1812
    invoke-virtual {v12}, Lac5;->j0()V

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v12}, Lac5;->E()Z

    .line 1816
    .line 1817
    .line 1818
    move-result v16

    .line 1819
    if-eqz v16, :cond_1b

    .line 1820
    .line 1821
    invoke-virtual {v12, v1}, Lac5;->l(Ln95;)V

    .line 1822
    .line 1823
    .line 1824
    goto :goto_18

    .line 1825
    :cond_1b
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1826
    .line 1827
    .line 1828
    :goto_18
    invoke-static {v12, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1829
    .line 1830
    .line 1831
    invoke-static {v12, v4, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1832
    .line 1833
    .line 1834
    invoke-static {v13, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1835
    .line 1836
    .line 1837
    invoke-static {v12, v0, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1838
    .line 1839
    .line 1840
    const-string v8, "Voz e ru\u00eddo"

    .line 1841
    .line 1842
    invoke-static {v8}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v8

    .line 1846
    const/16 v57, 0xd

    .line 1847
    .line 1848
    move-wide/from16 v14, v17

    .line 1849
    .line 1850
    invoke-static/range {v57 .. v57}, Ldsa;->v(I)J

    .line 1851
    .line 1852
    .line 1853
    move-result-wide v16

    .line 1854
    sget-object v13, Ld45;->i:Ld45;

    .line 1855
    .line 1856
    invoke-static {}, Lct2;->I()Ld45;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v19

    .line 1860
    const/16 v35, 0x0

    .line 1861
    .line 1862
    const v36, 0x3ffaa

    .line 1863
    .line 1864
    .line 1865
    const/4 v13, 0x0

    .line 1866
    move-wide/from16 v20, v14

    .line 1867
    .line 1868
    sget-wide v14, Ljt7;->f:J

    .line 1869
    .line 1870
    const/16 v18, 0x0

    .line 1871
    .line 1872
    move-wide/from16 v21, v20

    .line 1873
    .line 1874
    const/16 v20, 0x0

    .line 1875
    .line 1876
    move-wide/from16 v23, v21

    .line 1877
    .line 1878
    const-wide/16 v21, 0x0

    .line 1879
    .line 1880
    move-wide/from16 v24, v23

    .line 1881
    .line 1882
    const/16 v23, 0x0

    .line 1883
    .line 1884
    move-wide/from16 v25, v24

    .line 1885
    .line 1886
    const/16 v24, 0x0

    .line 1887
    .line 1888
    move-wide/from16 v27, v25

    .line 1889
    .line 1890
    const-wide/16 v25, 0x0

    .line 1891
    .line 1892
    move-wide/from16 v28, v27

    .line 1893
    .line 1894
    const/16 v27, 0x0

    .line 1895
    .line 1896
    move-wide/from16 v29, v28

    .line 1897
    .line 1898
    const/16 v28, 0x0

    .line 1899
    .line 1900
    move-wide/from16 v30, v29

    .line 1901
    .line 1902
    const/16 v29, 0x0

    .line 1903
    .line 1904
    move-wide/from16 v31, v30

    .line 1905
    .line 1906
    const/16 v30, 0x0

    .line 1907
    .line 1908
    move-wide/from16 v32, v31

    .line 1909
    .line 1910
    const/16 v31, 0x0

    .line 1911
    .line 1912
    move-wide/from16 v33, v32

    .line 1913
    .line 1914
    const/16 v32, 0x0

    .line 1915
    .line 1916
    move-wide/from16 v62, v33

    .line 1917
    .line 1918
    const v34, 0x186180

    .line 1919
    .line 1920
    .line 1921
    move-object/from16 v33, v12

    .line 1922
    .line 1923
    move-wide/from16 v64, v62

    .line 1924
    .line 1925
    move-object v12, v8

    .line 1926
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1927
    .line 1928
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1929
    .line 1930
    .line 1931
    move-wide/from16 v62, v14

    .line 1932
    .line 1933
    const-string v12, "Supress\u00e3o de ru\u00eddo, sensibilidade do microfone e eco"

    .line 1934
    .line 1935
    invoke-static {v12}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v12

    .line 1939
    invoke-static/range {v46 .. v46}, Ldsa;->v(I)J

    .line 1940
    .line 1941
    .line 1942
    move-result-wide v16

    .line 1943
    const v36, 0x3ffea

    .line 1944
    .line 1945
    .line 1946
    sget-wide v14, Ljt7;->g:J

    .line 1947
    .line 1948
    const/16 v19, 0x0

    .line 1949
    .line 1950
    const/16 v34, 0x6180

    .line 1951
    .line 1952
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1953
    .line 1954
    .line 1955
    move-wide/from16 v66, v14

    .line 1956
    .line 1957
    move-object/from16 v12, v33

    .line 1958
    .line 1959
    invoke-virtual {v12}, Lac5;->t()V

    .line 1960
    .line 1961
    .line 1962
    const-string v59, "Ajustar"

    .line 1963
    .line 1964
    invoke-static/range {v59 .. v59}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v13

    .line 1968
    sget-object v14, Lvr1;->a:Lz1b;

    .line 1969
    .line 1970
    invoke-virtual {v12, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v15

    .line 1974
    check-cast v15, Ltr1;

    .line 1975
    .line 1976
    invoke-virtual {v15}, Ltr1;->f()J

    .line 1977
    .line 1978
    .line 1979
    move-result-wide v15

    .line 1980
    move-object/from16 v18, v14

    .line 1981
    .line 1982
    move-wide v14, v15

    .line 1983
    invoke-static/range {v53 .. v53}, Ldsa;->v(I)J

    .line 1984
    .line 1985
    .line 1986
    move-result-wide v16

    .line 1987
    invoke-static {}, Lct2;->I()Ld45;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v19

    .line 1991
    const v36, 0x3ffaa

    .line 1992
    .line 1993
    .line 1994
    move-object v12, v13

    .line 1995
    const/4 v13, 0x0

    .line 1996
    move-object/from16 v20, v18

    .line 1997
    .line 1998
    const/16 v18, 0x0

    .line 1999
    .line 2000
    move-object/from16 v21, v20

    .line 2001
    .line 2002
    const/16 v20, 0x0

    .line 2003
    .line 2004
    move-object/from16 v23, v21

    .line 2005
    .line 2006
    const-wide/16 v21, 0x0

    .line 2007
    .line 2008
    move-object/from16 v24, v23

    .line 2009
    .line 2010
    const/16 v23, 0x0

    .line 2011
    .line 2012
    move-object/from16 v25, v24

    .line 2013
    .line 2014
    const/16 v24, 0x0

    .line 2015
    .line 2016
    move-object/from16 v27, v25

    .line 2017
    .line 2018
    const-wide/16 v25, 0x0

    .line 2019
    .line 2020
    move-object/from16 v28, v27

    .line 2021
    .line 2022
    const/16 v27, 0x0

    .line 2023
    .line 2024
    move-object/from16 v29, v28

    .line 2025
    .line 2026
    const/16 v28, 0x0

    .line 2027
    .line 2028
    move-object/from16 v30, v29

    .line 2029
    .line 2030
    const/16 v29, 0x0

    .line 2031
    .line 2032
    move-object/from16 v31, v30

    .line 2033
    .line 2034
    const/16 v30, 0x0

    .line 2035
    .line 2036
    move-object/from16 v32, v31

    .line 2037
    .line 2038
    const/16 v31, 0x0

    .line 2039
    .line 2040
    move-object/from16 v34, v32

    .line 2041
    .line 2042
    const/16 v32, 0x0

    .line 2043
    .line 2044
    move-object/from16 v68, v34

    .line 2045
    .line 2046
    const v34, 0x186000

    .line 2047
    .line 2048
    .line 2049
    move-object/from16 v69, v68

    .line 2050
    .line 2051
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2052
    .line 2053
    .line 2054
    move-object/from16 v12, v33

    .line 2055
    .line 2056
    invoke-virtual {v12}, Lac5;->t()V

    .line 2057
    .line 2058
    .line 2059
    move-object/from16 v13, p0

    .line 2060
    .line 2061
    iget-boolean v14, v13, Lufa;->f:Z

    .line 2062
    .line 2063
    if-eqz v14, :cond_28

    .line 2064
    .line 2065
    const v14, -0x7942d3e6

    .line 2066
    .line 2067
    .line 2068
    invoke-virtual {v12, v14}, Lac5;->f0(I)V

    .line 2069
    .line 2070
    .line 2071
    const/16 v17, 0x180

    .line 2072
    .line 2073
    const/16 v18, 0x3

    .line 2074
    .line 2075
    move-object/from16 v33, v12

    .line 2076
    .line 2077
    const/4 v12, 0x0

    .line 2078
    const/4 v13, 0x0

    .line 2079
    move-object/from16 v16, v33

    .line 2080
    .line 2081
    move-wide/from16 v14, v60

    .line 2082
    .line 2083
    invoke-static/range {v12 .. v18}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 2084
    .line 2085
    .line 2086
    move-object/from16 v12, v16

    .line 2087
    .line 2088
    invoke-static {v2}, Liwa;->h(Lsk7;)Lsk7;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v13

    .line 2092
    move-object/from16 v14, p1

    .line 2093
    .line 2094
    iget-object v15, v14, Lcgc;->k:Ljava/lang/Object;

    .line 2095
    .line 2096
    check-cast v15, Ln95;

    .line 2097
    .line 2098
    move-object/from16 v70, v6

    .line 2099
    .line 2100
    const/4 v6, 0x0

    .line 2101
    const/16 v8, 0xf

    .line 2102
    .line 2103
    const/4 v14, 0x0

    .line 2104
    invoke-static {v8, v15, v13, v14, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v13

    .line 2108
    const/high16 v6, 0x41800000    # 16.0f

    .line 2109
    .line 2110
    const/high16 v8, 0x41200000    # 10.0f

    .line 2111
    .line 2112
    invoke-static {v13, v6, v8}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v13

    .line 2116
    const/16 v14, 0x30

    .line 2117
    .line 2118
    invoke-static {v9, v7, v12, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v6

    .line 2122
    invoke-static {v12}, Lftc;->z(Lgy1;)J

    .line 2123
    .line 2124
    .line 2125
    move-result-wide v14

    .line 2126
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2127
    .line 2128
    .line 2129
    move-result v14

    .line 2130
    invoke-virtual {v12}, Lac5;->A()Lu89;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v15

    .line 2134
    invoke-static {v12, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v13

    .line 2138
    invoke-virtual {v12}, Lac5;->j0()V

    .line 2139
    .line 2140
    .line 2141
    invoke-virtual {v12}, Lac5;->E()Z

    .line 2142
    .line 2143
    .line 2144
    move-result v16

    .line 2145
    if-eqz v16, :cond_1c

    .line 2146
    .line 2147
    invoke-virtual {v12, v1}, Lac5;->l(Ln95;)V

    .line 2148
    .line 2149
    .line 2150
    goto :goto_19

    .line 2151
    :cond_1c
    invoke-virtual {v12}, Lac5;->s0()V

    .line 2152
    .line 2153
    .line 2154
    :goto_19
    invoke-static {v12, v5, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2155
    .line 2156
    .line 2157
    invoke-static {v12, v4, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2158
    .line 2159
    .line 2160
    invoke-static {v14, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2161
    .line 2162
    .line 2163
    invoke-static {v12, v0, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2164
    .line 2165
    .line 2166
    const-string v6, "PRIVADA"

    .line 2167
    .line 2168
    move-object/from16 v13, v56

    .line 2169
    .line 2170
    invoke-static {v13, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2171
    .line 2172
    .line 2173
    move-result v14

    .line 2174
    if-eqz v14, :cond_1d

    .line 2175
    .line 2176
    invoke-static {}, Ldra;->k()Lmv5;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v14

    .line 2180
    goto :goto_1a

    .line 2181
    :cond_1d
    invoke-static {}, Lmec;->m()Lmv5;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v14

    .line 2185
    :goto_1a
    invoke-static {v13, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2186
    .line 2187
    .line 2188
    move-result v6

    .line 2189
    if-eqz v6, :cond_1e

    .line 2190
    .line 2191
    move-wide/from16 v15, v66

    .line 2192
    .line 2193
    :goto_1b
    move-object/from16 v33, v12

    .line 2194
    .line 2195
    move-object v12, v14

    .line 2196
    const/high16 v6, 0x41900000    # 18.0f

    .line 2197
    .line 2198
    goto :goto_1c

    .line 2199
    :cond_1e
    move-wide/from16 v15, v64

    .line 2200
    .line 2201
    goto :goto_1b

    .line 2202
    :goto_1c
    invoke-static {v2, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v14

    .line 2206
    const/16 v18, 0x1b0

    .line 2207
    .line 2208
    const/16 v19, 0x0

    .line 2209
    .line 2210
    move-object/from16 v56, v13

    .line 2211
    .line 2212
    const/4 v13, 0x0

    .line 2213
    move-object/from16 v6, p1

    .line 2214
    .line 2215
    move-object/from16 v17, v33

    .line 2216
    .line 2217
    move-object/from16 v8, v56

    .line 2218
    .line 2219
    invoke-static/range {v12 .. v19}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2220
    .line 2221
    .line 2222
    move-object/from16 v12, v17

    .line 2223
    .line 2224
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2225
    .line 2226
    invoke-static {v11, v2, v13}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v18

    .line 2230
    const/16 v22, 0x0

    .line 2231
    .line 2232
    const/16 v23, 0xe

    .line 2233
    .line 2234
    const/16 v20, 0x0

    .line 2235
    .line 2236
    const/16 v21, 0x0

    .line 2237
    .line 2238
    const/high16 v19, 0x41200000    # 10.0f

    .line 2239
    .line 2240
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v13

    .line 2244
    move-object/from16 v56, v11

    .line 2245
    .line 2246
    move-object/from16 v14, v70

    .line 2247
    .line 2248
    const/4 v15, 0x0

    .line 2249
    invoke-static {v10, v14, v12, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v11

    .line 2253
    invoke-static {v12}, Lftc;->z(Lgy1;)J

    .line 2254
    .line 2255
    .line 2256
    move-result-wide v15

    .line 2257
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 2258
    .line 2259
    .line 2260
    move-result v15

    .line 2261
    move-object/from16 v16, v14

    .line 2262
    .line 2263
    invoke-virtual {v12}, Lac5;->A()Lu89;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v14

    .line 2267
    invoke-static {v12, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v13

    .line 2271
    invoke-virtual {v12}, Lac5;->j0()V

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v12}, Lac5;->E()Z

    .line 2275
    .line 2276
    .line 2277
    move-result v17

    .line 2278
    if-eqz v17, :cond_1f

    .line 2279
    .line 2280
    invoke-virtual {v12, v1}, Lac5;->l(Ln95;)V

    .line 2281
    .line 2282
    .line 2283
    goto :goto_1d

    .line 2284
    :cond_1f
    invoke-virtual {v12}, Lac5;->s0()V

    .line 2285
    .line 2286
    .line 2287
    :goto_1d
    invoke-static {v12, v5, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2288
    .line 2289
    .line 2290
    invoke-static {v12, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2291
    .line 2292
    .line 2293
    invoke-static {v15, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2294
    .line 2295
    .line 2296
    invoke-static {v12, v0, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2297
    .line 2298
    .line 2299
    const-string v11, "Sala na lista"

    .line 2300
    .line 2301
    invoke-static {v11}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v11

    .line 2305
    move-object/from16 v13, v16

    .line 2306
    .line 2307
    invoke-static/range {v57 .. v57}, Ldsa;->v(I)J

    .line 2308
    .line 2309
    .line 2310
    move-result-wide v16

    .line 2311
    invoke-static {}, Lct2;->I()Ld45;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v19

    .line 2315
    const/16 v35, 0x0

    .line 2316
    .line 2317
    const v36, 0x3ffaa

    .line 2318
    .line 2319
    .line 2320
    move-object/from16 v28, v13

    .line 2321
    .line 2322
    const/4 v13, 0x0

    .line 2323
    const/16 v18, 0x0

    .line 2324
    .line 2325
    const/16 v20, 0x0

    .line 2326
    .line 2327
    const-wide/16 v21, 0x0

    .line 2328
    .line 2329
    const/16 v23, 0x0

    .line 2330
    .line 2331
    const/16 v24, 0x0

    .line 2332
    .line 2333
    const-wide/16 v25, 0x0

    .line 2334
    .line 2335
    const/16 v27, 0x0

    .line 2336
    .line 2337
    move-object/from16 v14, v28

    .line 2338
    .line 2339
    const/16 v28, 0x0

    .line 2340
    .line 2341
    const/16 v29, 0x0

    .line 2342
    .line 2343
    const/16 v30, 0x0

    .line 2344
    .line 2345
    const/16 v31, 0x0

    .line 2346
    .line 2347
    const/16 v32, 0x0

    .line 2348
    .line 2349
    const v34, 0x186180

    .line 2350
    .line 2351
    .line 2352
    move-object/from16 v33, v12

    .line 2353
    .line 2354
    move-object v12, v11

    .line 2355
    move-object v11, v14

    .line 2356
    move-wide/from16 v14, v62

    .line 2357
    .line 2358
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2359
    .line 2360
    .line 2361
    const-string v12, "PUBLICA"

    .line 2362
    .line 2363
    invoke-static {v8, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2364
    .line 2365
    .line 2366
    move-result v12

    .line 2367
    if-eqz v12, :cond_20

    .line 2368
    .line 2369
    const-string v8, "P\u00fablica: aparece em Salas e qualquer um entra"

    .line 2370
    .line 2371
    invoke-static {v8}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v8

    .line 2375
    :goto_1e
    move-object v12, v8

    .line 2376
    goto :goto_1f

    .line 2377
    :cond_20
    const-string v12, "COM_PEDIDO"

    .line 2378
    .line 2379
    invoke-static {v8, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2380
    .line 2381
    .line 2382
    move-result v8

    .line 2383
    if-eqz v8, :cond_21

    .line 2384
    .line 2385
    const-string v8, "Com pedido: aparece em Salas e voc\u00ea aceita quem entra"

    .line 2386
    .line 2387
    invoke-static {v8}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v8

    .line 2391
    goto :goto_1e

    .line 2392
    :cond_21
    const-string v8, "Privada: s\u00f3 entra quem tiver o convite"

    .line 2393
    .line 2394
    invoke-static {v8}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v8

    .line 2398
    goto :goto_1e

    .line 2399
    :goto_1f
    invoke-static/range {v46 .. v46}, Ldsa;->v(I)J

    .line 2400
    .line 2401
    .line 2402
    move-result-wide v16

    .line 2403
    const/16 v35, 0x0

    .line 2404
    .line 2405
    const v36, 0x3ffea

    .line 2406
    .line 2407
    .line 2408
    const/4 v13, 0x0

    .line 2409
    const/16 v18, 0x0

    .line 2410
    .line 2411
    const/16 v19, 0x0

    .line 2412
    .line 2413
    const/16 v20, 0x0

    .line 2414
    .line 2415
    const-wide/16 v21, 0x0

    .line 2416
    .line 2417
    const/16 v23, 0x0

    .line 2418
    .line 2419
    const/16 v24, 0x0

    .line 2420
    .line 2421
    const-wide/16 v25, 0x0

    .line 2422
    .line 2423
    const/16 v27, 0x0

    .line 2424
    .line 2425
    const/16 v28, 0x0

    .line 2426
    .line 2427
    const/16 v29, 0x0

    .line 2428
    .line 2429
    const/16 v30, 0x0

    .line 2430
    .line 2431
    const/16 v31, 0x0

    .line 2432
    .line 2433
    const/16 v32, 0x0

    .line 2434
    .line 2435
    const/16 v34, 0x6180

    .line 2436
    .line 2437
    move-wide/from16 v14, v66

    .line 2438
    .line 2439
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2440
    .line 2441
    .line 2442
    move-object/from16 v12, v33

    .line 2443
    .line 2444
    invoke-virtual {v12}, Lac5;->t()V

    .line 2445
    .line 2446
    .line 2447
    invoke-static/range {v59 .. v59}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v8

    .line 2451
    move-object/from16 v13, v69

    .line 2452
    .line 2453
    invoke-virtual {v12, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v14

    .line 2457
    check-cast v14, Ltr1;

    .line 2458
    .line 2459
    invoke-virtual {v14}, Ltr1;->f()J

    .line 2460
    .line 2461
    .line 2462
    move-result-wide v14

    .line 2463
    invoke-static/range {v53 .. v53}, Ldsa;->v(I)J

    .line 2464
    .line 2465
    .line 2466
    move-result-wide v16

    .line 2467
    invoke-static {}, Lct2;->I()Ld45;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v19

    .line 2471
    const v36, 0x3ffaa

    .line 2472
    .line 2473
    .line 2474
    move-object/from16 v27, v13

    .line 2475
    .line 2476
    const/4 v13, 0x0

    .line 2477
    move-object/from16 v28, v27

    .line 2478
    .line 2479
    const/16 v27, 0x0

    .line 2480
    .line 2481
    move-object/from16 v29, v28

    .line 2482
    .line 2483
    const/16 v28, 0x0

    .line 2484
    .line 2485
    move-object/from16 v30, v29

    .line 2486
    .line 2487
    const/16 v29, 0x0

    .line 2488
    .line 2489
    move-object/from16 v31, v30

    .line 2490
    .line 2491
    const/16 v30, 0x0

    .line 2492
    .line 2493
    move-object/from16 v32, v31

    .line 2494
    .line 2495
    const/16 v31, 0x0

    .line 2496
    .line 2497
    move-object/from16 v34, v32

    .line 2498
    .line 2499
    const/16 v32, 0x0

    .line 2500
    .line 2501
    move-object/from16 v69, v34

    .line 2502
    .line 2503
    const v34, 0x186000

    .line 2504
    .line 2505
    .line 2506
    move-object v12, v8

    .line 2507
    move-object/from16 v8, v69

    .line 2508
    .line 2509
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2510
    .line 2511
    .line 2512
    invoke-virtual/range {v33 .. v33}, Lac5;->t()V

    .line 2513
    .line 2514
    .line 2515
    const/16 v17, 0x180

    .line 2516
    .line 2517
    const/16 v18, 0x3

    .line 2518
    .line 2519
    const/4 v12, 0x0

    .line 2520
    const/4 v13, 0x0

    .line 2521
    move-object/from16 v16, v33

    .line 2522
    .line 2523
    move-wide/from16 v14, v60

    .line 2524
    .line 2525
    invoke-static/range {v12 .. v18}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 2526
    .line 2527
    .line 2528
    move-object/from16 v12, v16

    .line 2529
    .line 2530
    invoke-static {v2}, Liwa;->h(Lsk7;)Lsk7;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v13

    .line 2534
    iget-object v14, v6, Lcgc;->j:Ljava/lang/Object;

    .line 2535
    .line 2536
    check-cast v14, Ln95;

    .line 2537
    .line 2538
    const/4 v6, 0x0

    .line 2539
    const/4 v8, 0x0

    .line 2540
    const/16 v15, 0xf

    .line 2541
    .line 2542
    invoke-static {v15, v14, v13, v6, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v13

    .line 2546
    const/high16 v6, 0x41800000    # 16.0f

    .line 2547
    .line 2548
    const/high16 v8, 0x41200000    # 10.0f

    .line 2549
    .line 2550
    invoke-static {v13, v6, v8}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v6

    .line 2554
    const/16 v14, 0x30

    .line 2555
    .line 2556
    invoke-static {v9, v7, v12, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v13

    .line 2560
    invoke-static {v12}, Lftc;->z(Lgy1;)J

    .line 2561
    .line 2562
    .line 2563
    move-result-wide v14

    .line 2564
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 2565
    .line 2566
    .line 2567
    move-result v14

    .line 2568
    invoke-virtual {v12}, Lac5;->A()Lu89;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v15

    .line 2572
    invoke-static {v12, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v6

    .line 2576
    invoke-virtual {v12}, Lac5;->j0()V

    .line 2577
    .line 2578
    .line 2579
    invoke-virtual {v12}, Lac5;->E()Z

    .line 2580
    .line 2581
    .line 2582
    move-result v16

    .line 2583
    if-eqz v16, :cond_22

    .line 2584
    .line 2585
    invoke-virtual {v12, v1}, Lac5;->l(Ln95;)V

    .line 2586
    .line 2587
    .line 2588
    goto :goto_20

    .line 2589
    :cond_22
    invoke-virtual {v12}, Lac5;->s0()V

    .line 2590
    .line 2591
    .line 2592
    :goto_20
    invoke-static {v12, v5, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2593
    .line 2594
    .line 2595
    invoke-static {v12, v4, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2596
    .line 2597
    .line 2598
    invoke-static {v14, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2599
    .line 2600
    .line 2601
    invoke-static {v12, v0, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2602
    .line 2603
    .line 2604
    if-eqz v42, :cond_23

    .line 2605
    .line 2606
    invoke-static {}, Lho2;->L()Lmv5;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v6

    .line 2610
    goto :goto_21

    .line 2611
    :cond_23
    invoke-static {}, Lkp2;->O()Lmv5;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v6

    .line 2615
    :goto_21
    if-eqz v42, :cond_24

    .line 2616
    .line 2617
    const-wide v13, 0xffffc24aL

    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    invoke-static {v13, v14}, Lo41;->J(J)J

    .line 2623
    .line 2624
    .line 2625
    move-result-wide v14

    .line 2626
    move-wide v15, v14

    .line 2627
    :goto_22
    const/high16 v13, 0x41900000    # 18.0f

    .line 2628
    .line 2629
    goto :goto_23

    .line 2630
    :cond_24
    move-wide/from16 v15, v66

    .line 2631
    .line 2632
    goto :goto_22

    .line 2633
    :goto_23
    invoke-static {v2, v13}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v14

    .line 2637
    const/16 v18, 0x1b0

    .line 2638
    .line 2639
    const/16 v19, 0x0

    .line 2640
    .line 2641
    const/4 v13, 0x0

    .line 2642
    move-object/from16 v17, v12

    .line 2643
    .line 2644
    move-object v12, v6

    .line 2645
    invoke-static/range {v12 .. v19}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2646
    .line 2647
    .line 2648
    move-object/from16 v12, v17

    .line 2649
    .line 2650
    move-object/from16 v6, v56

    .line 2651
    .line 2652
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2653
    .line 2654
    invoke-static {v6, v2, v13}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v18

    .line 2658
    const/16 v22, 0x0

    .line 2659
    .line 2660
    const/16 v23, 0xe

    .line 2661
    .line 2662
    const/16 v20, 0x0

    .line 2663
    .line 2664
    const/16 v21, 0x0

    .line 2665
    .line 2666
    move/from16 v19, v8

    .line 2667
    .line 2668
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v8

    .line 2672
    const/4 v13, 0x0

    .line 2673
    invoke-static {v10, v11, v12, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v10

    .line 2677
    invoke-static {v12}, Lftc;->z(Lgy1;)J

    .line 2678
    .line 2679
    .line 2680
    move-result-wide v13

    .line 2681
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2682
    .line 2683
    .line 2684
    move-result v11

    .line 2685
    invoke-virtual {v12}, Lac5;->A()Lu89;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v13

    .line 2689
    invoke-static {v12, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v8

    .line 2693
    invoke-virtual {v12}, Lac5;->j0()V

    .line 2694
    .line 2695
    .line 2696
    invoke-virtual {v12}, Lac5;->E()Z

    .line 2697
    .line 2698
    .line 2699
    move-result v14

    .line 2700
    if-eqz v14, :cond_25

    .line 2701
    .line 2702
    invoke-virtual {v12, v1}, Lac5;->l(Ln95;)V

    .line 2703
    .line 2704
    .line 2705
    goto :goto_24

    .line 2706
    :cond_25
    invoke-virtual {v12}, Lac5;->s0()V

    .line 2707
    .line 2708
    .line 2709
    :goto_24
    invoke-static {v12, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2710
    .line 2711
    .line 2712
    invoke-static {v12, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2713
    .line 2714
    .line 2715
    invoke-static {v11, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2716
    .line 2717
    .line 2718
    invoke-static {v12, v0, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2719
    .line 2720
    .line 2721
    const-string v8, "Senha da sala"

    .line 2722
    .line 2723
    invoke-static {v8}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v8

    .line 2727
    invoke-static/range {v57 .. v57}, Ldsa;->v(I)J

    .line 2728
    .line 2729
    .line 2730
    move-result-wide v16

    .line 2731
    invoke-static {}, Lct2;->I()Ld45;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v19

    .line 2735
    const/16 v35, 0x0

    .line 2736
    .line 2737
    const v36, 0x3ffaa

    .line 2738
    .line 2739
    .line 2740
    const/4 v13, 0x0

    .line 2741
    const/16 v18, 0x0

    .line 2742
    .line 2743
    const/16 v20, 0x0

    .line 2744
    .line 2745
    const-wide/16 v21, 0x0

    .line 2746
    .line 2747
    const/16 v23, 0x0

    .line 2748
    .line 2749
    const/16 v24, 0x0

    .line 2750
    .line 2751
    const-wide/16 v25, 0x0

    .line 2752
    .line 2753
    const/16 v27, 0x0

    .line 2754
    .line 2755
    const/16 v28, 0x0

    .line 2756
    .line 2757
    const/16 v29, 0x0

    .line 2758
    .line 2759
    const/16 v30, 0x0

    .line 2760
    .line 2761
    const/16 v31, 0x0

    .line 2762
    .line 2763
    const/16 v32, 0x0

    .line 2764
    .line 2765
    const v34, 0x186180

    .line 2766
    .line 2767
    .line 2768
    move-object/from16 v33, v12

    .line 2769
    .line 2770
    move-wide/from16 v14, v62

    .line 2771
    .line 2772
    move-object v12, v8

    .line 2773
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2774
    .line 2775
    .line 2776
    if-eqz v42, :cond_26

    .line 2777
    .line 2778
    const-string v8, "Com senha: s\u00f3 entra quem souber"

    .line 2779
    .line 2780
    :goto_25
    invoke-static {v8}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v8

    .line 2784
    move-object v12, v8

    .line 2785
    goto :goto_26

    .line 2786
    :cond_26
    const-string v8, "Sem senha: entra quem tiver o convite"

    .line 2787
    .line 2788
    goto :goto_25

    .line 2789
    :goto_26
    invoke-static/range {v46 .. v46}, Ldsa;->v(I)J

    .line 2790
    .line 2791
    .line 2792
    move-result-wide v16

    .line 2793
    const/16 v35, 0x0

    .line 2794
    .line 2795
    const v36, 0x3ffea

    .line 2796
    .line 2797
    .line 2798
    const/4 v13, 0x0

    .line 2799
    const/16 v18, 0x0

    .line 2800
    .line 2801
    const/16 v19, 0x0

    .line 2802
    .line 2803
    const/16 v20, 0x0

    .line 2804
    .line 2805
    const-wide/16 v21, 0x0

    .line 2806
    .line 2807
    const/16 v23, 0x0

    .line 2808
    .line 2809
    const/16 v24, 0x0

    .line 2810
    .line 2811
    const-wide/16 v25, 0x0

    .line 2812
    .line 2813
    const/16 v27, 0x0

    .line 2814
    .line 2815
    const/16 v28, 0x0

    .line 2816
    .line 2817
    const/16 v29, 0x0

    .line 2818
    .line 2819
    const/16 v30, 0x0

    .line 2820
    .line 2821
    const/16 v31, 0x0

    .line 2822
    .line 2823
    const/16 v32, 0x0

    .line 2824
    .line 2825
    const/16 v34, 0x6180

    .line 2826
    .line 2827
    move-wide/from16 v14, v66

    .line 2828
    .line 2829
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2830
    .line 2831
    .line 2832
    move-object/from16 v12, v33

    .line 2833
    .line 2834
    invoke-virtual {v12}, Lac5;->t()V

    .line 2835
    .line 2836
    .line 2837
    if-eqz v42, :cond_27

    .line 2838
    .line 2839
    const-string v8, "Trocar"

    .line 2840
    .line 2841
    :goto_27
    invoke-static {v8}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v8

    .line 2845
    move-object/from16 v13, v69

    .line 2846
    .line 2847
    goto :goto_28

    .line 2848
    :cond_27
    const-string v8, "Criar"

    .line 2849
    .line 2850
    goto :goto_27

    .line 2851
    :goto_28
    invoke-virtual {v12, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v10

    .line 2855
    check-cast v10, Ltr1;

    .line 2856
    .line 2857
    invoke-virtual {v10}, Ltr1;->f()J

    .line 2858
    .line 2859
    .line 2860
    move-result-wide v14

    .line 2861
    invoke-static/range {v53 .. v53}, Ldsa;->v(I)J

    .line 2862
    .line 2863
    .line 2864
    move-result-wide v16

    .line 2865
    invoke-static {}, Lct2;->I()Ld45;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v19

    .line 2869
    const/16 v35, 0x0

    .line 2870
    .line 2871
    const v36, 0x3ffaa

    .line 2872
    .line 2873
    .line 2874
    const/4 v13, 0x0

    .line 2875
    const/16 v18, 0x0

    .line 2876
    .line 2877
    const/16 v20, 0x0

    .line 2878
    .line 2879
    const-wide/16 v21, 0x0

    .line 2880
    .line 2881
    const/16 v23, 0x0

    .line 2882
    .line 2883
    const/16 v24, 0x0

    .line 2884
    .line 2885
    const-wide/16 v25, 0x0

    .line 2886
    .line 2887
    const/16 v27, 0x0

    .line 2888
    .line 2889
    const/16 v28, 0x0

    .line 2890
    .line 2891
    const/16 v29, 0x0

    .line 2892
    .line 2893
    const/16 v30, 0x0

    .line 2894
    .line 2895
    const/16 v31, 0x0

    .line 2896
    .line 2897
    const/16 v32, 0x0

    .line 2898
    .line 2899
    const v34, 0x186000

    .line 2900
    .line 2901
    .line 2902
    move-object/from16 v33, v12

    .line 2903
    .line 2904
    move-object v12, v8

    .line 2905
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2906
    .line 2907
    .line 2908
    move-object/from16 v12, v33

    .line 2909
    .line 2910
    invoke-virtual {v12}, Lac5;->t()V

    .line 2911
    .line 2912
    .line 2913
    invoke-virtual {v12}, Lac5;->u()V

    .line 2914
    .line 2915
    .line 2916
    goto :goto_29

    .line 2917
    :cond_28
    move-object v6, v11

    .line 2918
    const v8, -0x791885e1

    .line 2919
    .line 2920
    .line 2921
    invoke-virtual {v12, v8}, Lac5;->f0(I)V

    .line 2922
    .line 2923
    .line 2924
    invoke-virtual {v12}, Lac5;->u()V

    .line 2925
    .line 2926
    .line 2927
    :goto_29
    const/16 v17, 0x180

    .line 2928
    .line 2929
    const/16 v18, 0x3

    .line 2930
    .line 2931
    move-object/from16 v33, v12

    .line 2932
    .line 2933
    const/4 v12, 0x0

    .line 2934
    const/4 v13, 0x0

    .line 2935
    move-object/from16 v16, v33

    .line 2936
    .line 2937
    move-wide/from16 v14, v60

    .line 2938
    .line 2939
    invoke-static/range {v12 .. v18}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 2940
    .line 2941
    .line 2942
    move-object/from16 v12, v16

    .line 2943
    .line 2944
    invoke-static {v2}, Liwa;->h(Lsk7;)Lsk7;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v8

    .line 2948
    const/high16 v10, 0x41400000    # 12.0f

    .line 2949
    .line 2950
    invoke-static {v8, v10}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v8

    .line 2954
    new-instance v10, Lsc0;

    .line 2955
    .line 2956
    new-instance v11, Lg9;

    .line 2957
    .line 2958
    const/4 v13, 0x2

    .line 2959
    invoke-direct {v11, v13}, Lg9;-><init>(I)V

    .line 2960
    .line 2961
    .line 2962
    const/high16 v13, 0x41000000    # 8.0f

    .line 2963
    .line 2964
    const/4 v14, 0x1

    .line 2965
    invoke-direct {v10, v13, v14, v11}, Lsc0;-><init>(FZLtc0;)V

    .line 2966
    .line 2967
    .line 2968
    sget-object v11, Lof;->t:Lrz0;

    .line 2969
    .line 2970
    const/4 v13, 0x6

    .line 2971
    invoke-static {v10, v11, v12, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v10

    .line 2975
    invoke-static {v12}, Lftc;->z(Lgy1;)J

    .line 2976
    .line 2977
    .line 2978
    move-result-wide v15

    .line 2979
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 2980
    .line 2981
    .line 2982
    move-result v11

    .line 2983
    invoke-virtual {v12}, Lac5;->A()Lu89;

    .line 2984
    .line 2985
    .line 2986
    move-result-object v15

    .line 2987
    invoke-static {v12, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v8

    .line 2991
    invoke-virtual {v12}, Lac5;->j0()V

    .line 2992
    .line 2993
    .line 2994
    invoke-virtual {v12}, Lac5;->E()Z

    .line 2995
    .line 2996
    .line 2997
    move-result v16

    .line 2998
    if-eqz v16, :cond_29

    .line 2999
    .line 3000
    invoke-virtual {v12, v1}, Lac5;->l(Ln95;)V

    .line 3001
    .line 3002
    .line 3003
    goto :goto_2a

    .line 3004
    :cond_29
    invoke-virtual {v12}, Lac5;->s0()V

    .line 3005
    .line 3006
    .line 3007
    :goto_2a
    invoke-static {v12, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3008
    .line 3009
    .line 3010
    invoke-static {v12, v4, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3011
    .line 3012
    .line 3013
    invoke-static {v11, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 3014
    .line 3015
    .line 3016
    invoke-static {v12, v0, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3017
    .line 3018
    .line 3019
    const/high16 v8, 0x3f800000    # 1.0f

    .line 3020
    .line 3021
    invoke-static {v6, v2, v8}, Lvea;->a(Lvea;Lsk7;F)Lsk7;

    .line 3022
    .line 3023
    .line 3024
    move-result-object v6

    .line 3025
    const/high16 v8, 0x42280000    # 42.0f

    .line 3026
    .line 3027
    invoke-static {v6, v8}, Liwa;->i(Lsk7;F)Lsk7;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v6

    .line 3031
    invoke-static/range {v48 .. v48}, Lnea;->b(F)Lmea;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v10

    .line 3035
    invoke-static {v6, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v6

    .line 3039
    invoke-static/range {v50 .. v51}, Lmq1;->a(J)Lmq1;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v10

    .line 3043
    invoke-static/range {v38 .. v39}, Lmq1;->a(J)Lmq1;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v11

    .line 3047
    filled-new-array {v10, v11}, [Lmq1;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v10

    .line 3051
    invoke-static {v10}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v10

    .line 3055
    const/16 v11, 0xe

    .line 3056
    .line 3057
    const/4 v15, 0x0

    .line 3058
    invoke-static {v10, v15, v15, v11}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v10

    .line 3062
    const/4 v11, 0x0

    .line 3063
    invoke-static {v6, v10, v11, v13}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v6

    .line 3067
    and-int/lit8 v10, v54, 0x70

    .line 3068
    .line 3069
    const/16 v11, 0x20

    .line 3070
    .line 3071
    if-ne v10, v11, :cond_2a

    .line 3072
    .line 3073
    move v13, v14

    .line 3074
    goto :goto_2b

    .line 3075
    :cond_2a
    const/4 v13, 0x0

    .line 3076
    :goto_2b
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 3077
    .line 3078
    .line 3079
    move-result-object v10

    .line 3080
    if-nez v13, :cond_2c

    .line 3081
    .line 3082
    move-object/from16 v11, v58

    .line 3083
    .line 3084
    if-ne v10, v11, :cond_2b

    .line 3085
    .line 3086
    goto :goto_2c

    .line 3087
    :cond_2b
    move-object/from16 v13, p1

    .line 3088
    .line 3089
    move-object/from16 v14, p2

    .line 3090
    .line 3091
    goto :goto_2d

    .line 3092
    :cond_2c
    :goto_2c
    new-instance v10, Ltd7;

    .line 3093
    .line 3094
    const/16 v11, 0x9

    .line 3095
    .line 3096
    move-object/from16 v13, p1

    .line 3097
    .line 3098
    move-object/from16 v14, p2

    .line 3099
    .line 3100
    invoke-direct {v10, v11, v14, v13}, Ltd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3101
    .line 3102
    .line 3103
    invoke-virtual {v12, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3104
    .line 3105
    .line 3106
    :goto_2d
    check-cast v10, Ln95;

    .line 3107
    .line 3108
    const/4 v8, 0x0

    .line 3109
    const/4 v11, 0x0

    .line 3110
    const/16 v15, 0xf

    .line 3111
    .line 3112
    invoke-static {v15, v10, v6, v11, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v6

    .line 3116
    sget-object v8, Lvc0;->d:Lslb;

    .line 3117
    .line 3118
    const/16 v10, 0x36

    .line 3119
    .line 3120
    invoke-static {v8, v7, v12, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 3121
    .line 3122
    .line 3123
    move-result-object v8

    .line 3124
    invoke-static {v12}, Lftc;->z(Lgy1;)J

    .line 3125
    .line 3126
    .line 3127
    move-result-wide v10

    .line 3128
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 3129
    .line 3130
    .line 3131
    move-result v10

    .line 3132
    invoke-virtual {v12}, Lac5;->A()Lu89;

    .line 3133
    .line 3134
    .line 3135
    move-result-object v11

    .line 3136
    invoke-static {v12, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 3137
    .line 3138
    .line 3139
    move-result-object v6

    .line 3140
    invoke-virtual {v12}, Lac5;->j0()V

    .line 3141
    .line 3142
    .line 3143
    invoke-virtual {v12}, Lac5;->E()Z

    .line 3144
    .line 3145
    .line 3146
    move-result v15

    .line 3147
    if-eqz v15, :cond_2d

    .line 3148
    .line 3149
    invoke-virtual {v12, v1}, Lac5;->l(Ln95;)V

    .line 3150
    .line 3151
    .line 3152
    goto :goto_2e

    .line 3153
    :cond_2d
    invoke-virtual {v12}, Lac5;->s0()V

    .line 3154
    .line 3155
    .line 3156
    :goto_2e
    invoke-static {v12, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3157
    .line 3158
    .line 3159
    invoke-static {v12, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3160
    .line 3161
    .line 3162
    invoke-static {v10, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 3163
    .line 3164
    .line 3165
    invoke-static {v12, v0, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3166
    .line 3167
    .line 3168
    move-object/from16 v33, v12

    .line 3169
    .line 3170
    invoke-static {}, Len2;->Q()Lmv5;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v12

    .line 3174
    sget v6, Lmq1;->m:I

    .line 3175
    .line 3176
    invoke-static {}, Lse1;->m()J

    .line 3177
    .line 3178
    .line 3179
    move-result-wide v15

    .line 3180
    const/high16 v6, 0x41880000    # 17.0f

    .line 3181
    .line 3182
    invoke-static {v2, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 3183
    .line 3184
    .line 3185
    move-result-object v14

    .line 3186
    const/16 v18, 0xdb0

    .line 3187
    .line 3188
    const/16 v19, 0x0

    .line 3189
    .line 3190
    const/4 v13, 0x0

    .line 3191
    move-object/from16 v11, p1

    .line 3192
    .line 3193
    move-object/from16 v17, v33

    .line 3194
    .line 3195
    invoke-static/range {v12 .. v19}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 3196
    .line 3197
    .line 3198
    const-string v8, "Convidar"

    .line 3199
    .line 3200
    invoke-static {v8}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3201
    .line 3202
    .line 3203
    move-result-object v12

    .line 3204
    invoke-static {}, Lse1;->m()J

    .line 3205
    .line 3206
    .line 3207
    move-result-wide v14

    .line 3208
    invoke-static {}, Lct2;->I()Ld45;

    .line 3209
    .line 3210
    .line 3211
    move-result-object v19

    .line 3212
    const/16 v43, 0xe

    .line 3213
    .line 3214
    invoke-static/range {v43 .. v43}, Ldsa;->v(I)J

    .line 3215
    .line 3216
    .line 3217
    move-result-wide v16

    .line 3218
    const/16 v31, 0x0

    .line 3219
    .line 3220
    const/16 v32, 0xe

    .line 3221
    .line 3222
    const/16 v29, 0x0

    .line 3223
    .line 3224
    const/16 v30, 0x0

    .line 3225
    .line 3226
    move-object/from16 v27, v2

    .line 3227
    .line 3228
    const/high16 v28, 0x40e00000    # 7.0f

    .line 3229
    .line 3230
    invoke-static/range {v27 .. v32}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 3231
    .line 3232
    .line 3233
    move-result-object v13

    .line 3234
    const/16 v35, 0x0

    .line 3235
    .line 3236
    const v36, 0x3ffa8

    .line 3237
    .line 3238
    .line 3239
    const/16 v18, 0x0

    .line 3240
    .line 3241
    const/16 v20, 0x0

    .line 3242
    .line 3243
    const-wide/16 v21, 0x0

    .line 3244
    .line 3245
    const/16 v23, 0x0

    .line 3246
    .line 3247
    const/16 v24, 0x0

    .line 3248
    .line 3249
    const-wide/16 v25, 0x0

    .line 3250
    .line 3251
    const/16 v27, 0x0

    .line 3252
    .line 3253
    const/16 v28, 0x0

    .line 3254
    .line 3255
    const/16 v29, 0x0

    .line 3256
    .line 3257
    const/16 v30, 0x0

    .line 3258
    .line 3259
    const/16 v31, 0x0

    .line 3260
    .line 3261
    const/16 v32, 0x0

    .line 3262
    .line 3263
    const v34, 0x1861b0

    .line 3264
    .line 3265
    .line 3266
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 3267
    .line 3268
    .line 3269
    move-object/from16 v12, v33

    .line 3270
    .line 3271
    invoke-virtual {v12}, Lac5;->t()V

    .line 3272
    .line 3273
    .line 3274
    if-eqz v40, :cond_2f

    .line 3275
    .line 3276
    const v8, -0x3c97650

    .line 3277
    .line 3278
    .line 3279
    invoke-virtual {v12, v8}, Lac5;->f0(I)V

    .line 3280
    .line 3281
    .line 3282
    const/high16 v8, 0x42280000    # 42.0f

    .line 3283
    .line 3284
    invoke-static {v2, v8}, Liwa;->i(Lsk7;F)Lsk7;

    .line 3285
    .line 3286
    .line 3287
    move-result-object v8

    .line 3288
    invoke-static/range {v48 .. v48}, Lnea;->b(F)Lmea;

    .line 3289
    .line 3290
    .line 3291
    move-result-object v10

    .line 3292
    invoke-static {v8, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 3293
    .line 3294
    .line 3295
    move-result-object v8

    .line 3296
    sget-wide v14, Ljt7;->a:J

    .line 3297
    .line 3298
    move-object/from16 v19, v7

    .line 3299
    .line 3300
    const v10, 0x3e23d70a    # 0.16f

    .line 3301
    .line 3302
    .line 3303
    invoke-static {v14, v15, v10}, Lmq1;->c(JF)J

    .line 3304
    .line 3305
    .line 3306
    move-result-wide v6

    .line 3307
    invoke-static {v6, v7, v8}, Linc;->D(JLsk7;)Lsk7;

    .line 3308
    .line 3309
    .line 3310
    move-result-object v6

    .line 3311
    const/high16 v7, 0x3f000000    # 0.5f

    .line 3312
    .line 3313
    invoke-static {v14, v15, v7}, Lmq1;->c(JF)J

    .line 3314
    .line 3315
    .line 3316
    move-result-wide v7

    .line 3317
    invoke-static/range {v48 .. v48}, Lnea;->b(F)Lmea;

    .line 3318
    .line 3319
    .line 3320
    move-result-object v10

    .line 3321
    const/high16 v13, 0x3f800000    # 1.0f

    .line 3322
    .line 3323
    invoke-static {v6, v13, v7, v8, v10}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 3324
    .line 3325
    .line 3326
    move-result-object v6

    .line 3327
    iget-object v7, v11, Lcgc;->c:Ljava/lang/Object;

    .line 3328
    .line 3329
    check-cast v7, Ln95;

    .line 3330
    .line 3331
    const/16 v8, 0xf

    .line 3332
    .line 3333
    const/4 v10, 0x0

    .line 3334
    const/4 v13, 0x0

    .line 3335
    invoke-static {v8, v7, v6, v10, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 3336
    .line 3337
    .line 3338
    move-result-object v6

    .line 3339
    move/from16 v8, v48

    .line 3340
    .line 3341
    const/4 v7, 0x0

    .line 3342
    const/4 v13, 0x2

    .line 3343
    invoke-static {v6, v8, v7, v13}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 3344
    .line 3345
    .line 3346
    move-result-object v6

    .line 3347
    move-object/from16 v7, v19

    .line 3348
    .line 3349
    const/16 v8, 0x30

    .line 3350
    .line 3351
    invoke-static {v9, v7, v12, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 3352
    .line 3353
    .line 3354
    move-result-object v7

    .line 3355
    invoke-static {v12}, Lftc;->z(Lgy1;)J

    .line 3356
    .line 3357
    .line 3358
    move-result-wide v8

    .line 3359
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 3360
    .line 3361
    .line 3362
    move-result v8

    .line 3363
    invoke-virtual {v12}, Lac5;->A()Lu89;

    .line 3364
    .line 3365
    .line 3366
    move-result-object v9

    .line 3367
    invoke-static {v12, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 3368
    .line 3369
    .line 3370
    move-result-object v6

    .line 3371
    invoke-virtual {v12}, Lac5;->j0()V

    .line 3372
    .line 3373
    .line 3374
    invoke-virtual {v12}, Lac5;->E()Z

    .line 3375
    .line 3376
    .line 3377
    move-result v10

    .line 3378
    if-eqz v10, :cond_2e

    .line 3379
    .line 3380
    invoke-virtual {v12, v1}, Lac5;->l(Ln95;)V

    .line 3381
    .line 3382
    .line 3383
    goto :goto_2f

    .line 3384
    :cond_2e
    invoke-virtual {v12}, Lac5;->s0()V

    .line 3385
    .line 3386
    .line 3387
    :goto_2f
    invoke-static {v12, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3388
    .line 3389
    .line 3390
    invoke-static {v12, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3391
    .line 3392
    .line 3393
    invoke-static {v8, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 3394
    .line 3395
    .line 3396
    invoke-static {v12, v0, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3397
    .line 3398
    .line 3399
    move-object/from16 v33, v12

    .line 3400
    .line 3401
    invoke-static {}, Lopc;->u()Lmv5;

    .line 3402
    .line 3403
    .line 3404
    move-result-object v12

    .line 3405
    const/high16 v13, 0x41880000    # 17.0f

    .line 3406
    .line 3407
    invoke-static {v2, v13}, Liwa;->o(Lsk7;F)Lsk7;

    .line 3408
    .line 3409
    .line 3410
    move-result-object v0

    .line 3411
    const/16 v18, 0xdb0

    .line 3412
    .line 3413
    const/16 v19, 0x0

    .line 3414
    .line 3415
    const/4 v13, 0x0

    .line 3416
    move-wide v15, v14

    .line 3417
    move-object/from16 v17, v33

    .line 3418
    .line 3419
    move-object v14, v0

    .line 3420
    invoke-static/range {v12 .. v19}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 3421
    .line 3422
    .line 3423
    move-wide v14, v15

    .line 3424
    const-string v0, "Sair da call"

    .line 3425
    .line 3426
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3427
    .line 3428
    .line 3429
    move-result-object v12

    .line 3430
    invoke-static {}, Lct2;->I()Ld45;

    .line 3431
    .line 3432
    .line 3433
    move-result-object v19

    .line 3434
    invoke-static/range {v57 .. v57}, Ldsa;->v(I)J

    .line 3435
    .line 3436
    .line 3437
    move-result-wide v16

    .line 3438
    const/16 v31, 0x0

    .line 3439
    .line 3440
    const/16 v32, 0xe

    .line 3441
    .line 3442
    const/16 v29, 0x0

    .line 3443
    .line 3444
    const/16 v30, 0x0

    .line 3445
    .line 3446
    move-object/from16 v27, v2

    .line 3447
    .line 3448
    move/from16 v28, v55

    .line 3449
    .line 3450
    invoke-static/range {v27 .. v32}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 3451
    .line 3452
    .line 3453
    move-result-object v13

    .line 3454
    const/16 v35, 0x0

    .line 3455
    .line 3456
    const v36, 0x3ffa8

    .line 3457
    .line 3458
    .line 3459
    const/16 v18, 0x0

    .line 3460
    .line 3461
    const/16 v20, 0x0

    .line 3462
    .line 3463
    const-wide/16 v21, 0x0

    .line 3464
    .line 3465
    const/16 v23, 0x0

    .line 3466
    .line 3467
    const/16 v24, 0x0

    .line 3468
    .line 3469
    const-wide/16 v25, 0x0

    .line 3470
    .line 3471
    const/16 v27, 0x0

    .line 3472
    .line 3473
    const/16 v28, 0x0

    .line 3474
    .line 3475
    const/16 v29, 0x0

    .line 3476
    .line 3477
    const/16 v30, 0x0

    .line 3478
    .line 3479
    const/16 v31, 0x0

    .line 3480
    .line 3481
    const/16 v32, 0x0

    .line 3482
    .line 3483
    const v34, 0x1861b0

    .line 3484
    .line 3485
    .line 3486
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 3487
    .line 3488
    .line 3489
    move-object/from16 v12, v33

    .line 3490
    .line 3491
    invoke-virtual {v12}, Lac5;->t()V

    .line 3492
    .line 3493
    .line 3494
    invoke-virtual {v12}, Lac5;->u()V

    .line 3495
    .line 3496
    .line 3497
    goto/16 :goto_31

    .line 3498
    .line 3499
    :cond_2f
    move/from16 v8, v48

    .line 3500
    .line 3501
    move/from16 v28, v55

    .line 3502
    .line 3503
    const v6, -0x3be14ad

    .line 3504
    .line 3505
    .line 3506
    invoke-virtual {v12, v6}, Lac5;->f0(I)V

    .line 3507
    .line 3508
    .line 3509
    const/high16 v6, 0x42280000    # 42.0f

    .line 3510
    .line 3511
    invoke-static {v2, v6}, Liwa;->i(Lsk7;F)Lsk7;

    .line 3512
    .line 3513
    .line 3514
    move-result-object v6

    .line 3515
    invoke-static {v8}, Lnea;->b(F)Lmea;

    .line 3516
    .line 3517
    .line 3518
    move-result-object v10

    .line 3519
    invoke-static {v6, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 3520
    .line 3521
    .line 3522
    move-result-object v6

    .line 3523
    const v10, 0x3e0f5c29    # 0.14f

    .line 3524
    .line 3525
    .line 3526
    move-object/from16 v18, v9

    .line 3527
    .line 3528
    move-wide/from16 v14, v64

    .line 3529
    .line 3530
    invoke-static {v14, v15, v10}, Lmq1;->c(JF)J

    .line 3531
    .line 3532
    .line 3533
    move-result-wide v8

    .line 3534
    invoke-static {v8, v9, v6}, Linc;->D(JLsk7;)Lsk7;

    .line 3535
    .line 3536
    .line 3537
    move-result-object v6

    .line 3538
    const v8, 0x3ee66666    # 0.45f

    .line 3539
    .line 3540
    .line 3541
    invoke-static {v14, v15, v8}, Lmq1;->c(JF)J

    .line 3542
    .line 3543
    .line 3544
    move-result-wide v8

    .line 3545
    invoke-static/range {v48 .. v48}, Lnea;->b(F)Lmea;

    .line 3546
    .line 3547
    .line 3548
    move-result-object v10

    .line 3549
    const/high16 v13, 0x3f800000    # 1.0f

    .line 3550
    .line 3551
    invoke-static {v6, v13, v8, v9, v10}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 3552
    .line 3553
    .line 3554
    move-result-object v6

    .line 3555
    iget-object v8, v11, Lcgc;->a:Ljava/lang/Object;

    .line 3556
    .line 3557
    check-cast v8, Ln95;

    .line 3558
    .line 3559
    const/16 v9, 0xf

    .line 3560
    .line 3561
    const/4 v10, 0x0

    .line 3562
    const/4 v13, 0x0

    .line 3563
    invoke-static {v9, v8, v6, v10, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 3564
    .line 3565
    .line 3566
    move-result-object v6

    .line 3567
    move/from16 v8, v48

    .line 3568
    .line 3569
    const/4 v9, 0x0

    .line 3570
    const/4 v13, 0x2

    .line 3571
    invoke-static {v6, v8, v9, v13}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 3572
    .line 3573
    .line 3574
    move-result-object v6

    .line 3575
    move-object/from16 v9, v18

    .line 3576
    .line 3577
    const/16 v8, 0x30

    .line 3578
    .line 3579
    invoke-static {v9, v7, v12, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 3580
    .line 3581
    .line 3582
    move-result-object v7

    .line 3583
    invoke-static {v12}, Lftc;->z(Lgy1;)J

    .line 3584
    .line 3585
    .line 3586
    move-result-wide v8

    .line 3587
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 3588
    .line 3589
    .line 3590
    move-result v8

    .line 3591
    invoke-virtual {v12}, Lac5;->A()Lu89;

    .line 3592
    .line 3593
    .line 3594
    move-result-object v9

    .line 3595
    invoke-static {v12, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 3596
    .line 3597
    .line 3598
    move-result-object v6

    .line 3599
    invoke-virtual {v12}, Lac5;->j0()V

    .line 3600
    .line 3601
    .line 3602
    invoke-virtual {v12}, Lac5;->E()Z

    .line 3603
    .line 3604
    .line 3605
    move-result v10

    .line 3606
    if-eqz v10, :cond_30

    .line 3607
    .line 3608
    invoke-virtual {v12, v1}, Lac5;->l(Ln95;)V

    .line 3609
    .line 3610
    .line 3611
    goto :goto_30

    .line 3612
    :cond_30
    invoke-virtual {v12}, Lac5;->s0()V

    .line 3613
    .line 3614
    .line 3615
    :goto_30
    invoke-static {v12, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3616
    .line 3617
    .line 3618
    invoke-static {v12, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3619
    .line 3620
    .line 3621
    invoke-static {v8, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 3622
    .line 3623
    .line 3624
    invoke-static {v12, v0, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3625
    .line 3626
    .line 3627
    move-object/from16 v33, v12

    .line 3628
    .line 3629
    invoke-static {}, Len2;->N()Lmv5;

    .line 3630
    .line 3631
    .line 3632
    move-result-object v12

    .line 3633
    const/high16 v13, 0x41880000    # 17.0f

    .line 3634
    .line 3635
    invoke-static {v2, v13}, Liwa;->o(Lsk7;F)Lsk7;

    .line 3636
    .line 3637
    .line 3638
    move-result-object v0

    .line 3639
    const/16 v18, 0xdb0

    .line 3640
    .line 3641
    const/16 v19, 0x0

    .line 3642
    .line 3643
    const/4 v13, 0x0

    .line 3644
    move-wide v15, v14

    .line 3645
    move-object/from16 v17, v33

    .line 3646
    .line 3647
    move-object v14, v0

    .line 3648
    invoke-static/range {v12 .. v19}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 3649
    .line 3650
    .line 3651
    move-wide v14, v15

    .line 3652
    const-string v0, "Entrar na call"

    .line 3653
    .line 3654
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3655
    .line 3656
    .line 3657
    move-result-object v12

    .line 3658
    invoke-static {}, Lct2;->I()Ld45;

    .line 3659
    .line 3660
    .line 3661
    move-result-object v19

    .line 3662
    invoke-static/range {v57 .. v57}, Ldsa;->v(I)J

    .line 3663
    .line 3664
    .line 3665
    move-result-wide v16

    .line 3666
    const/16 v31, 0x0

    .line 3667
    .line 3668
    const/16 v32, 0xe

    .line 3669
    .line 3670
    const/16 v29, 0x0

    .line 3671
    .line 3672
    const/16 v30, 0x0

    .line 3673
    .line 3674
    move-object/from16 v27, v2

    .line 3675
    .line 3676
    invoke-static/range {v27 .. v32}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 3677
    .line 3678
    .line 3679
    move-result-object v13

    .line 3680
    const/16 v35, 0x0

    .line 3681
    .line 3682
    const v36, 0x3ffa8

    .line 3683
    .line 3684
    .line 3685
    const/16 v18, 0x0

    .line 3686
    .line 3687
    const/16 v20, 0x0

    .line 3688
    .line 3689
    const-wide/16 v21, 0x0

    .line 3690
    .line 3691
    const/16 v23, 0x0

    .line 3692
    .line 3693
    const/16 v24, 0x0

    .line 3694
    .line 3695
    const-wide/16 v25, 0x0

    .line 3696
    .line 3697
    const/16 v27, 0x0

    .line 3698
    .line 3699
    const/16 v28, 0x0

    .line 3700
    .line 3701
    const/16 v29, 0x0

    .line 3702
    .line 3703
    const/16 v30, 0x0

    .line 3704
    .line 3705
    const/16 v31, 0x0

    .line 3706
    .line 3707
    const/16 v32, 0x0

    .line 3708
    .line 3709
    const v34, 0x1861b0

    .line 3710
    .line 3711
    .line 3712
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 3713
    .line 3714
    .line 3715
    invoke-virtual/range {v33 .. v33}, Lac5;->t()V

    .line 3716
    .line 3717
    .line 3718
    invoke-virtual/range {v33 .. v33}, Lac5;->u()V

    .line 3719
    .line 3720
    .line 3721
    :goto_31
    invoke-virtual/range {v33 .. v33}, Lac5;->t()V

    .line 3722
    .line 3723
    .line 3724
    invoke-virtual/range {v33 .. v33}, Lac5;->t()V

    .line 3725
    .line 3726
    .line 3727
    goto :goto_32

    .line 3728
    :cond_31
    move-object v11, v2

    .line 3729
    move-object/from16 v33, v12

    .line 3730
    .line 3731
    invoke-virtual/range {v33 .. v33}, Lac5;->Z()V

    .line 3732
    .line 3733
    .line 3734
    :goto_32
    invoke-virtual/range {v33 .. v33}, Lac5;->v()Lb0a;

    .line 3735
    .line 3736
    .line 3737
    move-result-object v6

    .line 3738
    if-eqz v6, :cond_32

    .line 3739
    .line 3740
    new-instance v0, Lkn7;

    .line 3741
    .line 3742
    const/4 v5, 0x2

    .line 3743
    move-object/from16 v1, p0

    .line 3744
    .line 3745
    move-object/from16 v3, p2

    .line 3746
    .line 3747
    move/from16 v4, p4

    .line 3748
    .line 3749
    move-object v2, v11

    .line 3750
    invoke-direct/range {v0 .. v5}, Lkn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 3751
    .line 3752
    .line 3753
    invoke-virtual {v6, v0}, Lb0a;->e(Lca5;)V

    .line 3754
    .line 3755
    .line 3756
    :cond_32
    return-void
.end method

.method public static final r(Lr99;Lgy1;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    check-cast v3, Lac5;

    .line 8
    .line 9
    const v1, -0x62e34356

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v2

    .line 25
    :goto_0
    or-int/2addr v1, v6

    .line 26
    and-int/lit8 v4, v1, 0x3

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    if-eq v4, v2, :cond_1

    .line 31
    .line 32
    move v2, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v7

    .line 35
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 36
    .line 37
    invoke-virtual {v3, v4, v2}, Lac5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    const/16 v2, 0x32

    .line 44
    .line 45
    invoke-static {v2}, Lnea;->a(I)Lmea;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    iget v2, v0, Lr99;->c:I

    .line 50
    .line 51
    invoke-static {v2}, Lo41;->H(I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-static {v4, v5}, Ljt7;->v(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    const/high16 v2, 0x437a0000    # 250.0f

    .line 60
    .line 61
    sget-object v9, Lpk7;->a:Lpk7;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    invoke-static {v9, v10, v2, v8}, Liwa;->u(Lsk7;FFI)Lsk7;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-wide v12, Lmq1;->b:J

    .line 69
    .line 70
    const/16 v16, 0x4

    .line 71
    .line 72
    move v14, v10

    .line 73
    const/high16 v10, 0x41200000    # 10.0f

    .line 74
    .line 75
    move/from16 v17, v14

    .line 76
    .line 77
    move-wide v14, v12

    .line 78
    move-object/from16 v34, v9

    .line 79
    .line 80
    move-object v9, v2

    .line 81
    move/from16 v2, v17

    .line 82
    .line 83
    move-object/from16 v17, v34

    .line 84
    .line 85
    invoke-static/range {v9 .. v16}, Lkta;->S(Lsk7;FLmta;JJI)Lsk7;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-static {v9, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    sget-wide v12, Ljt7;->c:J

    .line 94
    .line 95
    sget-object v10, Lh5c;->O0:Lun5;

    .line 96
    .line 97
    invoke-static {v9, v12, v13, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const v10, 0x3f333333    # 0.7f

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v5, v10}, Lmq1;->c(JF)J

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    new-instance v10, Lmq1;

    .line 109
    .line 110
    invoke-direct {v10, v12, v13}, Lmq1;-><init>(J)V

    .line 111
    .line 112
    .line 113
    const v12, 0x14ffffff

    .line 114
    .line 115
    .line 116
    invoke-static {v12}, Lo41;->H(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v12

    .line 120
    new-instance v14, Lmq1;

    .line 121
    .line 122
    invoke-direct {v14, v12, v13}, Lmq1;-><init>(J)V

    .line 123
    .line 124
    .line 125
    filled-new-array {v10, v14}, [Lmq1;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-static {v10}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    const/16 v12, 0xe

    .line 134
    .line 135
    invoke-static {v10, v2, v2, v12}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const/high16 v10, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-static {v9, v10, v2, v11}, Lg88;->p(Lsk7;FLf61;Lmta;)Lsk7;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/high16 v9, 0x40800000    # 4.0f

    .line 146
    .line 147
    const/high16 v10, 0x41400000    # 12.0f

    .line 148
    .line 149
    invoke-static {v2, v9, v9, v10, v9}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v9, Lof;->u:Lrz0;

    .line 154
    .line 155
    sget-object v10, Lvc0;->a:Lpc0;

    .line 156
    .line 157
    const/16 v11, 0x30

    .line 158
    .line 159
    invoke-static {v10, v9, v3, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    iget-wide v13, v3, Lac5;->T:J

    .line 164
    .line 165
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-static {v3, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v14, Lyx1;->d:Lof;

    .line 178
    .line 179
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Lac5;->j0()V

    .line 183
    .line 184
    .line 185
    iget-boolean v14, v3, Lac5;->S:Z

    .line 186
    .line 187
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 188
    .line 189
    if-eqz v14, :cond_2

    .line 190
    .line 191
    invoke-virtual {v3, v15}, Lac5;->l(Ln95;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_2
    invoke-virtual {v3}, Lac5;->s0()V

    .line 196
    .line 197
    .line 198
    :goto_2
    sget-object v14, Lof;->S:Lkx1;

    .line 199
    .line 200
    invoke-static {v3, v14, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v9, Lof;->R:Lkx1;

    .line 204
    .line 205
    invoke-static {v3, v9, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    sget-object v13, Lof;->T:Lkx1;

    .line 213
    .line 214
    invoke-static {v3, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v3}, Lira;->w(Lgy1;)V

    .line 218
    .line 219
    .line 220
    sget-object v10, Lof;->Q:Lkx1;

    .line 221
    .line 222
    invoke-static {v3, v10, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    and-int/2addr v1, v12

    .line 226
    or-int/2addr v1, v11

    .line 227
    move-wide v11, v4

    .line 228
    const/4 v5, 0x4

    .line 229
    move v4, v1

    .line 230
    const/high16 v1, 0x41d00000    # 26.0f

    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    move-wide/from16 v32, v11

    .line 234
    .line 235
    invoke-static/range {v0 .. v5}, Ljt7;->a(Lr99;FLmq1;Lgy1;II)V

    .line 236
    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    move-object/from16 v12, v17

    .line 241
    .line 242
    const/16 v17, 0xe

    .line 243
    .line 244
    move-object v1, v13

    .line 245
    const/high16 v13, 0x41000000    # 8.0f

    .line 246
    .line 247
    move-object v2, v14

    .line 248
    const/4 v14, 0x0

    .line 249
    move-object v4, v15

    .line 250
    const/4 v15, 0x0

    .line 251
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    sget-object v11, Lvc0;->c:Lqc0;

    .line 256
    .line 257
    sget-object v12, Lof;->w:Lqz0;

    .line 258
    .line 259
    invoke-static {v11, v12, v3, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    iget-wide v11, v3, Lac5;->T:J

    .line 264
    .line 265
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    invoke-static {v3, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v3}, Lac5;->j0()V

    .line 278
    .line 279
    .line 280
    iget-boolean v13, v3, Lac5;->S:Z

    .line 281
    .line 282
    if-eqz v13, :cond_3

    .line 283
    .line 284
    invoke-virtual {v3, v4}, Lac5;->l(Ln95;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_3
    invoke-virtual {v3}, Lac5;->s0()V

    .line 289
    .line 290
    .line 291
    :goto_3
    invoke-static {v3, v2, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v9, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v11, v3, v1, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v3, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object v7, v0, Lr99;->b:Ljava/lang/String;

    .line 304
    .line 305
    const/16 v1, 0xb

    .line 306
    .line 307
    invoke-static {v1}, Ldsa;->v(I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v11

    .line 311
    sget-object v14, Ld45;->p:Ld45;

    .line 312
    .line 313
    const/16 v30, 0x6180

    .line 314
    .line 315
    const v31, 0x3afaa

    .line 316
    .line 317
    .line 318
    move v2, v8

    .line 319
    const/4 v8, 0x0

    .line 320
    sget-wide v9, Ljt7;->f:J

    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    const/4 v15, 0x0

    .line 324
    const-wide/16 v16, 0x0

    .line 325
    .line 326
    const/16 v18, 0x0

    .line 327
    .line 328
    const/16 v19, 0x0

    .line 329
    .line 330
    const-wide/16 v20, 0x0

    .line 331
    .line 332
    const/16 v22, 0x2

    .line 333
    .line 334
    const/16 v23, 0x0

    .line 335
    .line 336
    const/16 v24, 0x1

    .line 337
    .line 338
    const/16 v25, 0x0

    .line 339
    .line 340
    const/16 v26, 0x0

    .line 341
    .line 342
    const/16 v27, 0x0

    .line 343
    .line 344
    const v29, 0x186180

    .line 345
    .line 346
    .line 347
    move-object/from16 v28, v3

    .line 348
    .line 349
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 350
    .line 351
    .line 352
    iget-boolean v4, v0, Lr99;->h:Z

    .line 353
    .line 354
    if-eqz v4, :cond_4

    .line 355
    .line 356
    const-string v4, "Falando"

    .line 357
    .line 358
    sget-object v5, Lkxb;->a:Lkxb;

    .line 359
    .line 360
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    :goto_4
    move-object v7, v4

    .line 365
    goto :goto_5

    .line 366
    :cond_4
    iget-object v4, v0, Lr99;->e:Ljava/lang/String;

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :goto_5
    invoke-static {v1}, Ldsa;->v(I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v11

    .line 373
    const/16 v30, 0x6180

    .line 374
    .line 375
    const v31, 0x3afea

    .line 376
    .line 377
    .line 378
    const/4 v8, 0x0

    .line 379
    const/4 v13, 0x0

    .line 380
    const/4 v14, 0x0

    .line 381
    const/4 v15, 0x0

    .line 382
    const-wide/16 v16, 0x0

    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    const/16 v19, 0x0

    .line 387
    .line 388
    const-wide/16 v20, 0x0

    .line 389
    .line 390
    const/16 v22, 0x2

    .line 391
    .line 392
    const/16 v23, 0x0

    .line 393
    .line 394
    const/16 v24, 0x1

    .line 395
    .line 396
    const/16 v25, 0x0

    .line 397
    .line 398
    const/16 v26, 0x0

    .line 399
    .line 400
    const/16 v27, 0x0

    .line 401
    .line 402
    const/16 v29, 0x6000

    .line 403
    .line 404
    move-object/from16 v28, v3

    .line 405
    .line 406
    move-wide/from16 v9, v32

    .line 407
    .line 408
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v2}, Lac5;->r(Z)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v2}, Lac5;->r(Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_5
    invoke-virtual {v3}, Lac5;->Z()V

    .line 419
    .line 420
    .line 421
    :goto_6
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-eqz v1, :cond_6

    .line 426
    .line 427
    new-instance v2, Ldt7;

    .line 428
    .line 429
    invoke-direct {v2, v0, v6}, Ldt7;-><init>(Lr99;I)V

    .line 430
    .line 431
    .line 432
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 433
    .line 434
    :cond_6
    return-void
.end method

.method public static final s(ILgy1;)V
    .locals 11

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lac5;

    .line 3
    .line 4
    const p1, 0x7c8c6416

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    move v0, v8

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, p1

    .line 17
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 18
    .line 19
    invoke-virtual {v5, v1, v0}, Lac5;->W(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    const-string v0, "pontinhos"

    .line 26
    .line 27
    invoke-static {v0, v5, p1}, Len2;->a0(Ljava/lang/String;Lgy1;I)Lqz5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0x384

    .line 32
    .line 33
    sget-object v2, Lp43;->c:Ltu2;

    .line 34
    .line 35
    const/4 v9, 0x2

    .line 36
    invoke-static {v1, v9, v2}, Lfo2;->J0(IILm43;)Ll0c;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    sget-object v6, Lz4a;->f:Lz4a;

    .line 44
    .line 45
    invoke-static {v1, v6, v2, v3, v4}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/16 v6, 0x71b8

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v1, 0x0

    .line 53
    const/high16 v2, 0x3f800000    # 1.0f

    .line 54
    .line 55
    const-string v4, "pontinhos"

    .line 56
    .line 57
    invoke-static/range {v0 .. v7}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lsc0;

    .line 62
    .line 63
    new-instance v2, Lg9;

    .line 64
    .line 65
    invoke-direct {v2, v9}, Lg9;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const/high16 v3, 0x40400000    # 3.0f

    .line 69
    .line 70
    invoke-direct {v1, v3, v8, v2}, Lsc0;-><init>(FZLtc0;)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lof;->u:Lrz0;

    .line 74
    .line 75
    const/16 v3, 0x36

    .line 76
    .line 77
    invoke-static {v1, v2, v5, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-wide v2, v5, Lac5;->T:J

    .line 82
    .line 83
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v4, Lpk7;->a:Lpk7;

    .line 92
    .line 93
    invoke-static {v5, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    sget-object v7, Lyx1;->d:Lof;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Lac5;->j0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v7, v5, Lac5;->S:Z

    .line 106
    .line 107
    if-eqz v7, :cond_1

    .line 108
    .line 109
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 110
    .line 111
    invoke-virtual {v5, v7}, Lac5;->l(Ln95;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v5}, Lac5;->s0()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v7, Lof;->S:Lkx1;

    .line 119
    .line 120
    invoke-static {v5, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lof;->R:Lkx1;

    .line 124
    .line 125
    invoke-static {v5, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v2, Lof;->T:Lkx1;

    .line 133
    .line 134
    invoke-static {v5, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lof;->Q:Lkx1;

    .line 141
    .line 142
    invoke-static {v5, v1, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const v1, 0x394e7531

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 149
    .line 150
    .line 151
    move v1, p1

    .line 152
    :goto_2
    const/4 v2, 0x3

    .line 153
    if-ge v1, v2, :cond_3

    .line 154
    .line 155
    iget-object v2, v0, Loz5;->j:Lgu8;

    .line 156
    .line 157
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    int-to-float v3, v1

    .line 168
    const v6, 0x3e3851ec    # 0.18f

    .line 169
    .line 170
    .line 171
    mul-float/2addr v3, v6

    .line 172
    sub-float/2addr v2, v3

    .line 173
    const/high16 v3, 0x3f800000    # 1.0f

    .line 174
    .line 175
    rem-float/2addr v2, v3

    .line 176
    add-float/2addr v2, v3

    .line 177
    rem-float/2addr v2, v3

    .line 178
    const v3, 0x3ecccccd    # 0.4f

    .line 179
    .line 180
    .line 181
    cmpg-float v6, v2, v3

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    if-gez v6, :cond_2

    .line 185
    .line 186
    div-float/2addr v2, v3

    .line 187
    float-to-double v2, v2

    .line 188
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    mul-double/2addr v2, v9

    .line 194
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v2

    .line 198
    double-to-float v2, v2

    .line 199
    goto :goto_3

    .line 200
    :cond_2
    move v2, v7

    .line 201
    :goto_3
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 202
    .line 203
    mul-float/2addr v3, v2

    .line 204
    invoke-static {v4, v7, v3, v8}, La46;->E(Lsk7;FFI)Lsk7;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const/high16 v6, 0x40a00000    # 5.0f

    .line 209
    .line 210
    invoke-static {v3, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    sget-object v6, Lnea;->a:Lmea;

    .line 215
    .line 216
    invoke-static {v3, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    sget-wide v6, Ljt7;->g:J

    .line 221
    .line 222
    const/high16 v9, 0x3f000000    # 0.5f

    .line 223
    .line 224
    invoke-static {v6, v7, v2, v9, v9}, Ldv;->e(JFFF)J

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    sget-object v2, Lh5c;->O0:Lun5;

    .line 229
    .line 230
    invoke-static {v3, v6, v7, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {p1, v5, v2}, Lc51;->a(ILgy1;Lsk7;)V

    .line 235
    .line 236
    .line 237
    add-int/lit8 v1, v1, 0x1

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_3
    invoke-virtual {v5, p1}, Lac5;->r(Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v8}, Lac5;->r(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_4
    invoke-virtual {v5}, Lac5;->Z()V

    .line 248
    .line 249
    .line 250
    :goto_4
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-eqz p1, :cond_5

    .line 255
    .line 256
    new-instance v0, Lwi5;

    .line 257
    .line 258
    const/16 v1, 0x1b

    .line 259
    .line 260
    invoke-direct {v0, p0, v1}, Lwi5;-><init>(II)V

    .line 261
    .line 262
    .line 263
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 264
    .line 265
    :cond_5
    return-void
.end method

.method public static final t(FLgy1;II)V
    .locals 10

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lac5;

    .line 3
    .line 4
    const p1, 0x36ef090f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p3, 0x1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    or-int/lit8 v2, p2, 0x6

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    and-int/lit8 v2, p2, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v5, p0}, Lac5;->d(F)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    move v2, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_0
    or-int/2addr v2, p2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v2, p2

    .line 35
    :goto_1
    and-int/lit8 v3, v2, 0x3

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eq v3, v1, :cond_3

    .line 40
    .line 41
    move v3, v9

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move v3, v8

    .line 44
    :goto_2
    and-int/2addr v2, v9

    .line 45
    invoke-virtual {v5, v2, v3}, Lac5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_8

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    const/high16 p0, 0x41000000    # 8.0f

    .line 54
    .line 55
    :cond_4
    const-string p1, "aoVivo"

    .line 56
    .line 57
    invoke-static {p1, v5, v8}, Len2;->a0(Ljava/lang/String;Lgy1;I)Lqz5;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/16 v2, 0x578

    .line 62
    .line 63
    sget-object v3, Lp43;->c:Ltu2;

    .line 64
    .line 65
    invoke-static {v2, v1, v3}, Lfo2;->J0(IILm43;)Ll0c;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Lz4a;->f:Lz4a;

    .line 70
    .line 71
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    invoke-static {v1, v2, v3, v4, v0}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/16 v6, 0x71b8

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v1, 0x0

    .line 81
    const/high16 v2, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const-string v4, "aoVivo"

    .line 84
    .line 85
    move-object v0, p1

    .line 86
    invoke-static/range {v0 .. v7}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const v0, 0x400ccccd    # 2.2f

    .line 91
    .line 92
    .line 93
    mul-float/2addr v0, p0

    .line 94
    sget-object v1, Lpk7;->a:Lpk7;

    .line 95
    .line 96
    invoke-static {v1, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v3, Lof;->o:Lsz0;

    .line 101
    .line 102
    invoke-static {v3, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-wide v6, v5, Lac5;->T:J

    .line 107
    .line 108
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v5, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v7, Lyx1;->d:Lof;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Lac5;->j0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v7, v5, Lac5;->S:Z

    .line 129
    .line 130
    if-eqz v7, :cond_5

    .line 131
    .line 132
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 133
    .line 134
    invoke-virtual {v5, v7}, Lac5;->l(Ln95;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    invoke-virtual {v5}, Lac5;->s0()V

    .line 139
    .line 140
    .line 141
    :goto_3
    sget-object v7, Lof;->S:Lkx1;

    .line 142
    .line 143
    invoke-static {v5, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lof;->R:Lkx1;

    .line 147
    .line 148
    invoke-static {v5, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v4, Lof;->T:Lkx1;

    .line 156
    .line 157
    invoke-static {v5, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 161
    .line 162
    .line 163
    sget-object v3, Lof;->Q:Lkx1;

    .line 164
    .line 165
    invoke-static {v5, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v5, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-nez v2, :cond_6

    .line 181
    .line 182
    sget-object v2, Ley1;->a:Lse1;

    .line 183
    .line 184
    if-ne v3, v2, :cond_7

    .line 185
    .line 186
    :cond_6
    new-instance v3, Lun;

    .line 187
    .line 188
    const/16 v2, 0x11

    .line 189
    .line 190
    invoke-direct {v3, p1, v2}, Lun;-><init>(Lk1b;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    check-cast v3, Ly95;

    .line 197
    .line 198
    invoke-static {v8, v5, v3, v0}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1, p0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    sget-object v0, Lnea;->a:Lmea;

    .line 206
    .line 207
    invoke-static {p1, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    sget-wide v0, Ljt7;->a:J

    .line 212
    .line 213
    sget-object v2, Lh5c;->O0:Lun5;

    .line 214
    .line 215
    invoke-static {p1, v0, v1, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {v8, v5, p1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    invoke-virtual {v5}, Lac5;->Z()V

    .line 227
    .line 228
    .line 229
    :goto_4
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-eqz p1, :cond_9

    .line 234
    .line 235
    new-instance v0, Lct7;

    .line 236
    .line 237
    invoke-direct {v0, p0, p2, p3}, Lct7;-><init>(FII)V

    .line 238
    .line 239
    .line 240
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 241
    .line 242
    :cond_9
    return-void
.end method

.method public static final u(Lufa;Lcgc;Lsk7;Ly95;Ln95;Lgy1;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    check-cast v5, Lac5;

    .line 14
    .line 15
    const v2, -0x29801e9d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v2}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v10, 0x2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v10

    .line 31
    :goto_0
    or-int v2, p6, v2

    .line 32
    .line 33
    invoke-virtual {v5, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v2, v3

    .line 45
    invoke-virtual {v5, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v3

    .line 57
    or-int/lit16 v2, v2, 0xc00

    .line 58
    .line 59
    invoke-virtual {v5, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/16 v4, 0x4000

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    move v3, v4

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v3, 0x2000

    .line 70
    .line 71
    :goto_3
    or-int/2addr v2, v3

    .line 72
    invoke-virtual {v5, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/high16 v6, 0x20000

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    move v3, v6

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    const/high16 v3, 0x10000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v2, v3

    .line 85
    const v3, 0x12493

    .line 86
    .line 87
    .line 88
    and-int/2addr v3, v2

    .line 89
    const v11, 0x12492

    .line 90
    .line 91
    .line 92
    const/4 v12, 0x1

    .line 93
    const/4 v13, 0x0

    .line 94
    if-eq v3, v11, :cond_5

    .line 95
    .line 96
    move v3, v12

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move v3, v13

    .line 99
    :goto_5
    and-int/lit8 v11, v2, 0x1

    .line 100
    .line 101
    invoke-virtual {v5, v11, v3}, Lac5;->W(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_f

    .line 106
    .line 107
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v11, Ley1;->a:Lse1;

    .line 112
    .line 113
    if-ne v3, v11, :cond_6

    .line 114
    .line 115
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v5, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    move-object v14, v3

    .line 127
    check-cast v14, Lls7;

    .line 128
    .line 129
    sget-object v3, Lof;->y:Lqz0;

    .line 130
    .line 131
    new-instance v15, Lsc0;

    .line 132
    .line 133
    new-instance v13, Lg9;

    .line 134
    .line 135
    invoke-direct {v13, v10}, Lg9;-><init>(I)V

    .line 136
    .line 137
    .line 138
    const/high16 v10, 0x41000000    # 8.0f

    .line 139
    .line 140
    invoke-direct {v15, v10, v12, v13}, Lsc0;-><init>(FZLtc0;)V

    .line 141
    .line 142
    .line 143
    const/16 v10, 0x36

    .line 144
    .line 145
    invoke-static {v15, v3, v5, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-wide v12, v5, Lac5;->T:J

    .line 150
    .line 151
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-static {v5, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    sget-object v17, Lyx1;->d:Lof;

    .line 164
    .line 165
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Lac5;->j0()V

    .line 169
    .line 170
    .line 171
    iget-boolean v10, v5, Lac5;->S:Z

    .line 172
    .line 173
    if-eqz v10, :cond_7

    .line 174
    .line 175
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 176
    .line 177
    invoke-virtual {v5, v10}, Lac5;->l(Ln95;)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_7
    invoke-virtual {v5}, Lac5;->s0()V

    .line 182
    .line 183
    .line 184
    :goto_6
    sget-object v10, Lof;->S:Lkx1;

    .line 185
    .line 186
    invoke-static {v5, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v3, Lof;->R:Lkx1;

    .line 190
    .line 191
    invoke-static {v5, v3, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    sget-object v10, Lof;->T:Lkx1;

    .line 199
    .line 200
    invoke-static {v5, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 204
    .line 205
    .line 206
    sget-object v3, Lof;->Q:Lkx1;

    .line 207
    .line 208
    invoke-static {v5, v3, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    if-ne v10, v11, :cond_8

    .line 226
    .line 227
    new-instance v10, Lcg7;

    .line 228
    .line 229
    const/16 v12, 0xd

    .line 230
    .line 231
    invoke-direct {v10, v12, v14}, Lcg7;-><init>(ILls7;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_8
    check-cast v10, Ln95;

    .line 238
    .line 239
    const/high16 v12, 0x70000

    .line 240
    .line 241
    and-int/2addr v12, v2

    .line 242
    if-ne v12, v6, :cond_9

    .line 243
    .line 244
    const/4 v6, 0x1

    .line 245
    goto :goto_7

    .line 246
    :cond_9
    const/4 v6, 0x0

    .line 247
    :goto_7
    const v12, 0xe000

    .line 248
    .line 249
    .line 250
    and-int/2addr v12, v2

    .line 251
    if-ne v12, v4, :cond_a

    .line 252
    .line 253
    const/4 v4, 0x1

    .line 254
    goto :goto_8

    .line 255
    :cond_a
    const/4 v4, 0x0

    .line 256
    :goto_8
    or-int/2addr v4, v6

    .line 257
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    const/4 v12, 0x6

    .line 262
    if-nez v4, :cond_b

    .line 263
    .line 264
    if-ne v6, v11, :cond_c

    .line 265
    .line 266
    :cond_b
    new-instance v6, Lb2;

    .line 267
    .line 268
    invoke-direct {v6, v12, v9, v8}, Lb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_c
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 275
    .line 276
    sget-object v4, Lpk7;->a:Lpk7;

    .line 277
    .line 278
    sget-object v11, Ly2c;->a:Ly2c;

    .line 279
    .line 280
    invoke-static {v4, v11, v6}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    and-int/lit8 v6, v2, 0xe

    .line 285
    .line 286
    or-int/lit16 v6, v6, 0xc00

    .line 287
    .line 288
    and-int/lit8 v11, v2, 0x70

    .line 289
    .line 290
    or-int/2addr v6, v11

    .line 291
    move v2, v3

    .line 292
    move-object v3, v10

    .line 293
    invoke-static/range {v0 .. v6}, Ljt7;->k(Lufa;Lcgc;ZLn95;Lsk7;Lgy1;I)V

    .line 294
    .line 295
    .line 296
    const v2, -0x3eda666e    # -10.349993f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v2}, Lac5;->f0(I)V

    .line 300
    .line 301
    .line 302
    iget-object v2, v0, Lufa;->j:Ljava/util/List;

    .line 303
    .line 304
    const/4 v3, 0x3

    .line 305
    invoke-static {v2, v3}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_d

    .line 318
    .line 319
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Lh79;

    .line 324
    .line 325
    invoke-static {v3, v1, v5, v11}, Ljt7;->e(Lh79;Lcgc;Lgy1;I)V

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_d
    const/4 v3, 0x0

    .line 330
    invoke-virtual {v5, v3}, Lac5;->r(Z)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    const/16 v2, 0xa0

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    invoke-static {v2, v12, v4}, Lfo2;->J0(IILm43;)Ll0c;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    const/4 v10, 0x2

    .line 351
    invoke-static {v6, v10}, Lia4;->e(Ldw4;I)Lna4;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    const/16 v13, 0xdc

    .line 356
    .line 357
    sget-object v15, Lp43;->a:Ldm2;

    .line 358
    .line 359
    invoke-static {v13, v10, v15}, Lfo2;->J0(IILm43;)Ll0c;

    .line 360
    .line 361
    .line 362
    move-result-object v13

    .line 363
    const/16 v15, 0xc

    .line 364
    .line 365
    invoke-static {v13, v15}, Lia4;->d(Ll0c;I)Lna4;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    invoke-virtual {v6, v13}, Lna4;->a(Lna4;)Lna4;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    const/16 v6, 0x78

    .line 374
    .line 375
    invoke-static {v6, v12, v4}, Lfo2;->J0(IILm43;)Ll0c;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-static {v6, v10}, Lia4;->f(Ldw4;I)Lpm4;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-static {v2, v12, v4}, Lfo2;->J0(IILm43;)Ll0c;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-static {v2, v15}, Lia4;->k(Ll0c;I)Lpm4;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v6, v2}, Lpm4;->a(Lpm4;)Lpm4;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    new-instance v4, Li1;

    .line 396
    .line 397
    const/16 v6, 0x1b

    .line 398
    .line 399
    invoke-direct {v4, v0, v1, v14, v6}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 400
    .line 401
    .line 402
    const v6, 0x6a60a455

    .line 403
    .line 404
    .line 405
    invoke-static {v6, v4, v5}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 406
    .line 407
    .line 408
    move-result-object v16

    .line 409
    const v18, 0x186006

    .line 410
    .line 411
    .line 412
    const/16 v19, 0x12

    .line 413
    .line 414
    sget-object v10, Lgs1;->a:Lgs1;

    .line 415
    .line 416
    const/4 v12, 0x0

    .line 417
    const/4 v15, 0x0

    .line 418
    move v4, v3

    .line 419
    move-object/from16 v17, v5

    .line 420
    .line 421
    move-object v3, v14

    .line 422
    move-object v14, v2

    .line 423
    const/4 v2, 0x1

    .line 424
    invoke-static/range {v10 .. v19}, Lqfc;->c(Lgs1;ZLsk7;Lna4;Lpm4;Ljava/lang/String;Lfw1;Lgy1;II)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    check-cast v3, Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-nez v3, :cond_e

    .line 438
    .line 439
    const v3, -0x3eda2f97

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5, v3}, Lac5;->f0(I)V

    .line 443
    .line 444
    .line 445
    iget-object v3, v0, Lufa;->a:Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-static {v3, v5, v4}, Ljt7;->b(Ljava/util/ArrayList;Lgy1;I)V

    .line 448
    .line 449
    .line 450
    :goto_a
    invoke-virtual {v5, v4}, Lac5;->r(Z)V

    .line 451
    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_e
    const v3, 0x6394a5d5

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v3}, Lac5;->f0(I)V

    .line 458
    .line 459
    .line 460
    goto :goto_a

    .line 461
    :goto_b
    invoke-virtual {v5, v2}, Lac5;->r(Z)V

    .line 462
    .line 463
    .line 464
    goto :goto_c

    .line 465
    :cond_f
    invoke-virtual {v5}, Lac5;->Z()V

    .line 466
    .line 467
    .line 468
    :goto_c
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    if-eqz v10, :cond_10

    .line 473
    .line 474
    new-instance v0, Lx;

    .line 475
    .line 476
    const/16 v7, 0x19

    .line 477
    .line 478
    move-object/from16 v3, p2

    .line 479
    .line 480
    move/from16 v6, p6

    .line 481
    .line 482
    move-object v2, v1

    .line 483
    move-object v4, v8

    .line 484
    move-object v5, v9

    .line 485
    move-object/from16 v1, p0

    .line 486
    .line 487
    invoke-direct/range {v0 .. v7}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly95;Ln95;II)V

    .line 488
    .line 489
    .line 490
    iput-object v0, v10, Lb0a;->d:Lca5;

    .line 491
    .line 492
    :cond_10
    return-void
.end method

.method public static final v(J)J
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lmq1;->i(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x3e99999a    # 0.3f

    .line 6
    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    invoke-static {p0, p1}, Lmq1;->h(J)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x3f170a3d    # 0.59f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v1, v2

    .line 17
    add-float/2addr v1, v0

    .line 18
    invoke-static {p0, p1}, Lmq1;->f(J)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v2, 0x3de147ae    # 0.11f

    .line 23
    .line 24
    .line 25
    mul-float/2addr v0, v2

    .line 26
    add-float/2addr v0, v1

    .line 27
    const v1, 0x3ee66666    # 0.45f

    .line 28
    .line 29
    .line 30
    cmpg-float v0, v0, v1

    .line 31
    .line 32
    if-gez v0, :cond_0

    .line 33
    .line 34
    sget v0, Lmq1;->m:I

    .line 35
    .line 36
    sget-wide v2, Lmq1;->d:J

    .line 37
    .line 38
    invoke-static {v1, p0, p1, v2, v3}, Lo41;->k0(FJJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    :cond_0
    return-wide p0
.end method

.method public static final w(Ljava/lang/String;Lgy1;)Lww;
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 2
    .line 3
    check-cast p1, Lac5;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    or-int/2addr v1, v2

    .line 20
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Ley1;->a:Lse1;

    .line 28
    .line 29
    if-ne v2, v1, :cond_1

    .line 30
    .line 31
    :cond_0
    new-instance v2, Lw5;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v2, v1, v3, v0, p0}, Lw5;-><init>(ILk82;Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v2, Lca5;

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    invoke-static {v3, p0, v2, p1, v0}, Lqpa;->z(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;I)Lls7;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lww;

    .line 52
    .line 53
    return-object p0
.end method
