.class public final synthetic Lfy2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Z

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;

.field public final synthetic l:Lls7;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lrz3;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lsn9;

.field public final synthetic r:Lp82;

.field public final synthetic s:Ljj9;

.field public final synthetic t:Lls7;

.field public final synthetic u:Lls7;

.field public final synthetic v:Lls7;


# direct methods
.method public synthetic constructor <init>(ZZLls7;Lls7;Lls7;Ljava/util/List;Lrz3;ZZLsn9;Lp82;Ljj9;Lls7;Lls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lfy2;->f:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lfy2;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lfy2;->j:Lls7;

    .line 9
    .line 10
    iput-object p4, p0, Lfy2;->k:Lls7;

    .line 11
    .line 12
    iput-object p5, p0, Lfy2;->l:Lls7;

    .line 13
    .line 14
    iput-object p6, p0, Lfy2;->m:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lfy2;->n:Lrz3;

    .line 17
    .line 18
    iput-boolean p8, p0, Lfy2;->o:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lfy2;->p:Z

    .line 21
    .line 22
    iput-object p10, p0, Lfy2;->q:Lsn9;

    .line 23
    .line 24
    iput-object p11, p0, Lfy2;->r:Lp82;

    .line 25
    .line 26
    iput-object p12, p0, Lfy2;->s:Ljj9;

    .line 27
    .line 28
    iput-object p13, p0, Lfy2;->t:Lls7;

    .line 29
    .line 30
    iput-object p14, p0, Lfy2;->u:Lls7;

    .line 31
    .line 32
    iput-object p15, p0, Lfy2;->v:Lls7;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lh5c;->O0:Lun5;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lgy1;

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    check-cast v3, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sget-object v4, Lof;->t:Lrz0;

    .line 18
    .line 19
    and-int/lit8 v5, v3, 0x3

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x2

    .line 24
    if-eq v5, v8, :cond_0

    .line 25
    .line 26
    move v5, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v7

    .line 29
    :goto_0
    and-int/2addr v3, v6

    .line 30
    check-cast v2, Lac5;

    .line 31
    .line 32
    invoke-virtual {v2, v3, v5}, Lac5;->W(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1a

    .line 37
    .line 38
    new-instance v3, Lsc0;

    .line 39
    .line 40
    new-instance v5, Lg9;

    .line 41
    .line 42
    invoke-direct {v5, v8}, Lg9;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/high16 v9, 0x41200000    # 10.0f

    .line 46
    .line 47
    invoke-direct {v3, v9, v6, v5}, Lsc0;-><init>(FZLtc0;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v6, v2}, Lhoc;->E(ILgy1;)Lxka;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/16 v10, 0xe

    .line 55
    .line 56
    sget-object v11, Lpk7;->a:Lpk7;

    .line 57
    .line 58
    invoke-static {v11, v5, v10}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v10, Lof;->w:Lqz0;

    .line 63
    .line 64
    const/4 v12, 0x6

    .line 65
    invoke-static {v3, v10, v2, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-wide v13, v2, Lac5;->T:J

    .line 70
    .line 71
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-static {v2, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v14, Lyx1;->d:Lof;

    .line 84
    .line 85
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lac5;->j0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v14, v2, Lac5;->S:Z

    .line 92
    .line 93
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 94
    .line 95
    if-eqz v14, :cond_1

    .line 96
    .line 97
    invoke-virtual {v2, v15}, Lac5;->l(Ln95;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v2}, Lac5;->s0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v14, Lof;->S:Lkx1;

    .line 105
    .line 106
    invoke-static {v2, v14, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Lof;->R:Lkx1;

    .line 110
    .line 111
    invoke-static {v2, v3, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    sget-object v13, Lof;->T:Lkx1;

    .line 119
    .line 120
    invoke-static {v2, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 124
    .line 125
    .line 126
    sget-object v10, Lof;->Q:Lkx1;

    .line 127
    .line 128
    invoke-static {v2, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const v5, 0x3f3851ec    # 0.72f

    .line 132
    .line 133
    .line 134
    invoke-static {v11, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const/high16 v8, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v8, v5, v7}, Lskc;->j(FLsk7;Z)Lsk7;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v9, Lof;->x:Lqz0;

    .line 145
    .line 146
    new-instance v12, Lnn5;

    .line 147
    .line 148
    invoke-direct {v12, v9}, Lnn5;-><init>(Lqz0;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v5, v12}, Lsk7;->d(Lsk7;)Lsk7;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const/high16 v9, 0x41600000    # 14.0f

    .line 156
    .line 157
    invoke-static {v9}, Lnea;->b(F)Lmea;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-static {v5, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    sget-object v9, Lvr1;->a:Lz1b;

    .line 166
    .line 167
    invoke-virtual {v2, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    check-cast v12, Ltr1;

    .line 172
    .line 173
    move-object/from16 v17, v9

    .line 174
    .line 175
    iget-wide v8, v12, Ltr1;->r:J

    .line 176
    .line 177
    invoke-static {v5, v8, v9, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    sget-object v8, Lof;->o:Lsz0;

    .line 182
    .line 183
    invoke-static {v8, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    iget-wide v6, v2, Lac5;->T:J

    .line 188
    .line 189
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v2, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v2}, Lac5;->j0()V

    .line 202
    .line 203
    .line 204
    iget-boolean v9, v2, Lac5;->S:Z

    .line 205
    .line 206
    if-eqz v9, :cond_2

    .line 207
    .line 208
    invoke-virtual {v2, v15}, Lac5;->l(Ln95;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_2
    invoke-virtual {v2}, Lac5;->s0()V

    .line 213
    .line 214
    .line 215
    :goto_2
    invoke-static {v2, v14, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v6, v2, v13, v2}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v5, v0, Lfy2;->r:Lp82;

    .line 228
    .line 229
    iget-object v6, v5, Lp82;->g:Lgu8;

    .line 230
    .line 231
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-nez v6, :cond_3

    .line 242
    .line 243
    iget-object v6, v0, Lfy2;->t:Lls7;

    .line 244
    .line 245
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_4

    .line 256
    .line 257
    :cond_3
    move-object/from16 v34, v1

    .line 258
    .line 259
    move-object v9, v2

    .line 260
    move-object v6, v10

    .line 261
    move-object v7, v11

    .line 262
    move-object v2, v13

    .line 263
    move-object v8, v14

    .line 264
    move-object/from16 v35, v15

    .line 265
    .line 266
    move-object/from16 v5, v17

    .line 267
    .line 268
    const/4 v1, 0x6

    .line 269
    goto/16 :goto_4

    .line 270
    .line 271
    :cond_4
    move-object v6, v10

    .line 272
    iget-object v10, v0, Lfy2;->q:Lsn9;

    .line 273
    .line 274
    if-eqz v10, :cond_5

    .line 275
    .line 276
    const v7, -0x5a596ddb

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v7}, Lac5;->f0(I)V

    .line 280
    .line 281
    .line 282
    move-object v8, v14

    .line 283
    const/high16 v7, 0x3f800000    # 1.0f

    .line 284
    .line 285
    invoke-static {v11, v7}, Liwa;->e(Lsk7;F)Lsk7;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    const/16 v7, 0x1e

    .line 290
    .line 291
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    move-object/from16 v9, v17

    .line 296
    .line 297
    sget-object v17, Lo41;->j:Lfw1;

    .line 298
    .line 299
    const v12, 0x61b6c00

    .line 300
    .line 301
    .line 302
    sget v18, Ljj9;->q:I

    .line 303
    .line 304
    or-int v19, v18, v12

    .line 305
    .line 306
    const/16 v20, 0x80

    .line 307
    .line 308
    move-object v12, v9

    .line 309
    iget-object v9, v0, Lfy2;->s:Ljj9;

    .line 310
    .line 311
    move-object/from16 v18, v12

    .line 312
    .line 313
    const/16 v12, 0x1e0

    .line 314
    .line 315
    move-object/from16 v21, v13

    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    const/16 v22, 0x6

    .line 319
    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    move-object/from16 v34, v1

    .line 323
    .line 324
    move-object/from16 v35, v15

    .line 325
    .line 326
    move/from16 v1, v22

    .line 327
    .line 328
    move-object v15, v7

    .line 329
    move-object v7, v11

    .line 330
    move-object v11, v5

    .line 331
    move-object/from16 v5, v18

    .line 332
    .line 333
    move-object/from16 v18, v2

    .line 334
    .line 335
    move-object/from16 v2, v21

    .line 336
    .line 337
    invoke-static/range {v9 .. v20}, Lfo2;->M(Ljj9;Li45;Lp82;ILww;Lsk7;Ljava/lang/Integer;Lk1b;Lfw1;Lgy1;II)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v9, v18

    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    invoke-virtual {v9, v10}, Lac5;->r(Z)V

    .line 344
    .line 345
    .line 346
    :goto_3
    const/4 v10, 0x1

    .line 347
    goto/16 :goto_5

    .line 348
    .line 349
    :cond_5
    move-object/from16 v34, v1

    .line 350
    .line 351
    move-object v9, v2

    .line 352
    move-object v7, v11

    .line 353
    move-object v2, v13

    .line 354
    move-object v8, v14

    .line 355
    move-object/from16 v35, v15

    .line 356
    .line 357
    move-object/from16 v5, v17

    .line 358
    .line 359
    const/4 v1, 0x6

    .line 360
    const/4 v10, 0x0

    .line 361
    const v11, -0x6602abd1

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v11}, Lac5;->f0(I)V

    .line 365
    .line 366
    .line 367
    invoke-static {v10, v9}, Lzh1;->v(ILgy1;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v9, v10}, Lac5;->r(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_3

    .line 374
    :goto_4
    const v10, -0x5a5f0a64

    .line 375
    .line 376
    .line 377
    invoke-virtual {v9, v10}, Lac5;->f0(I)V

    .line 378
    .line 379
    .line 380
    const-string v10, "Este preset n\u00e3o roda na pr\u00e9via deste celular."

    .line 381
    .line 382
    sget-object v11, Lkxb;->a:Lkxb;

    .line 383
    .line 384
    invoke-virtual {v11, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    sget-object v11, Lh1c;->a:Lz1b;

    .line 389
    .line 390
    invoke-virtual {v9, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    check-cast v11, Lf1c;

    .line 395
    .line 396
    iget-object v11, v11, Lf1c;->n:Lvmb;

    .line 397
    .line 398
    invoke-virtual {v9, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    check-cast v12, Ltr1;

    .line 403
    .line 404
    iget-wide v12, v12, Ltr1;->s:J

    .line 405
    .line 406
    const/high16 v14, 0x41400000    # 12.0f

    .line 407
    .line 408
    invoke-static {v7, v14}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    const/16 v32, 0x0

    .line 413
    .line 414
    const v33, 0x1fff8

    .line 415
    .line 416
    .line 417
    move-object/from16 v30, v9

    .line 418
    .line 419
    move-object v9, v10

    .line 420
    move-object/from16 v29, v11

    .line 421
    .line 422
    move-wide v11, v12

    .line 423
    move-object v10, v14

    .line 424
    const-wide/16 v13, 0x0

    .line 425
    .line 426
    const/4 v15, 0x0

    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    const/16 v17, 0x0

    .line 430
    .line 431
    const-wide/16 v18, 0x0

    .line 432
    .line 433
    const/16 v20, 0x0

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    const-wide/16 v22, 0x0

    .line 438
    .line 439
    const/16 v24, 0x0

    .line 440
    .line 441
    const/16 v25, 0x0

    .line 442
    .line 443
    const/16 v26, 0x0

    .line 444
    .line 445
    const/16 v27, 0x0

    .line 446
    .line 447
    const/16 v28, 0x0

    .line 448
    .line 449
    const/16 v31, 0x30

    .line 450
    .line 451
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v9, v30

    .line 455
    .line 456
    const/4 v10, 0x0

    .line 457
    invoke-virtual {v9, v10}, Lac5;->r(Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_3

    .line 461
    :goto_5
    invoke-virtual {v9, v10}, Lac5;->r(Z)V

    .line 462
    .line 463
    .line 464
    iget-boolean v10, v0, Lfy2;->f:Z

    .line 465
    .line 466
    const/high16 v11, 0x40c00000    # 6.0f

    .line 467
    .line 468
    sget-object v12, Ley1;->a:Lse1;

    .line 469
    .line 470
    if-eqz v10, :cond_b

    .line 471
    .line 472
    iget-boolean v10, v0, Lfy2;->i:Z

    .line 473
    .line 474
    if-eqz v10, :cond_b

    .line 475
    .line 476
    const v10, -0xa6dffe0

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9, v10}, Lac5;->f0(I)V

    .line 480
    .line 481
    .line 482
    new-instance v10, Lsc0;

    .line 483
    .line 484
    new-instance v13, Lg9;

    .line 485
    .line 486
    const/4 v14, 0x2

    .line 487
    invoke-direct {v13, v14}, Lg9;-><init>(I)V

    .line 488
    .line 489
    .line 490
    const/4 v14, 0x1

    .line 491
    invoke-direct {v10, v11, v14, v13}, Lsc0;-><init>(FZLtc0;)V

    .line 492
    .line 493
    .line 494
    const/high16 v13, 0x3f800000    # 1.0f

    .line 495
    .line 496
    invoke-static {v7, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 497
    .line 498
    .line 499
    move-result-object v14

    .line 500
    invoke-static {v10, v4, v9, v1}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    move-object v13, v12

    .line 505
    iget-wide v11, v9, Lac5;->T:J

    .line 506
    .line 507
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 508
    .line 509
    .line 510
    move-result v11

    .line 511
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 512
    .line 513
    .line 514
    move-result-object v12

    .line 515
    invoke-static {v9, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 516
    .line 517
    .line 518
    move-result-object v14

    .line 519
    invoke-virtual {v9}, Lac5;->j0()V

    .line 520
    .line 521
    .line 522
    iget-boolean v15, v9, Lac5;->S:Z

    .line 523
    .line 524
    if-eqz v15, :cond_6

    .line 525
    .line 526
    move-object/from16 v15, v35

    .line 527
    .line 528
    invoke-virtual {v9, v15}, Lac5;->l(Ln95;)V

    .line 529
    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_6
    move-object/from16 v15, v35

    .line 533
    .line 534
    invoke-virtual {v9}, Lac5;->s0()V

    .line 535
    .line 536
    .line 537
    :goto_6
    invoke-static {v9, v8, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-static {v9, v3, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v11, v9, v2, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v9, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    sget-object v10, Lkxb;->a:Lkxb;

    .line 550
    .line 551
    const-string v11, "Efeitos"

    .line 552
    .line 553
    invoke-virtual {v10, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    iget-object v12, v0, Lfy2;->u:Lls7;

    .line 558
    .line 559
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v14

    .line 563
    check-cast v14, Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    .line 567
    .line 568
    move-result v14

    .line 569
    invoke-virtual {v9, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v16

    .line 573
    iget-object v1, v0, Lfy2;->v:Lls7;

    .line 574
    .line 575
    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v17

    .line 579
    or-int v16, v16, v17

    .line 580
    .line 581
    move-object/from16 v17, v13

    .line 582
    .line 583
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v13

    .line 587
    if-nez v16, :cond_8

    .line 588
    .line 589
    move-object/from16 v16, v15

    .line 590
    .line 591
    move-object/from16 v15, v17

    .line 592
    .line 593
    if-ne v13, v15, :cond_7

    .line 594
    .line 595
    goto :goto_7

    .line 596
    :cond_7
    move-object/from16 v36, v6

    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_8
    move-object/from16 v16, v15

    .line 600
    .line 601
    move-object/from16 v15, v17

    .line 602
    .line 603
    :goto_7
    new-instance v13, Lz3;

    .line 604
    .line 605
    move-object/from16 v36, v6

    .line 606
    .line 607
    const/16 v6, 0xa

    .line 608
    .line 609
    invoke-direct {v13, v12, v1, v6}, Lz3;-><init>(Lls7;Lls7;I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v9, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :goto_8
    check-cast v13, Ln95;

    .line 616
    .line 617
    const/4 v6, 0x0

    .line 618
    invoke-static {v6, v9, v13, v11, v14}, Lzh1;->f(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 619
    .line 620
    .line 621
    const-string v6, "Movimento"

    .line 622
    .line 623
    invoke-virtual {v10, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    check-cast v10, Ljava/lang/Boolean;

    .line 632
    .line 633
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v11

    .line 641
    invoke-virtual {v9, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v13

    .line 645
    or-int/2addr v11, v13

    .line 646
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v13

    .line 650
    if-nez v11, :cond_9

    .line 651
    .line 652
    if-ne v13, v15, :cond_a

    .line 653
    .line 654
    :cond_9
    new-instance v13, Lz3;

    .line 655
    .line 656
    const/16 v11, 0x9

    .line 657
    .line 658
    invoke-direct {v13, v1, v12, v11}, Lz3;-><init>(Lls7;Lls7;I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v9, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_a
    check-cast v13, Ln95;

    .line 665
    .line 666
    const/4 v1, 0x0

    .line 667
    invoke-static {v1, v9, v13, v6, v10}, Lzh1;->f(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 668
    .line 669
    .line 670
    const/4 v14, 0x1

    .line 671
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v9, v1}, Lac5;->r(Z)V

    .line 675
    .line 676
    .line 677
    goto :goto_9

    .line 678
    :cond_b
    move-object/from16 v36, v6

    .line 679
    .line 680
    move-object v15, v12

    .line 681
    move-object/from16 v16, v35

    .line 682
    .line 683
    const/4 v1, 0x0

    .line 684
    const v6, -0xa672860

    .line 685
    .line 686
    .line 687
    invoke-virtual {v9, v6}, Lac5;->f0(I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v9, v1}, Lac5;->r(Z)V

    .line 691
    .line 692
    .line 693
    :goto_9
    iget-object v1, v0, Lfy2;->j:Lls7;

    .line 694
    .line 695
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    check-cast v6, Ljava/lang/String;

    .line 700
    .line 701
    const/high16 v13, 0x3f800000    # 1.0f

    .line 702
    .line 703
    invoke-static {v7, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 704
    .line 705
    .line 706
    move-result-object v11

    .line 707
    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v10

    .line 711
    iget-object v12, v0, Lfy2;->k:Lls7;

    .line 712
    .line 713
    invoke-virtual {v9, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v13

    .line 717
    or-int/2addr v10, v13

    .line 718
    iget-object v13, v0, Lfy2;->l:Lls7;

    .line 719
    .line 720
    invoke-virtual {v9, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v14

    .line 724
    or-int/2addr v10, v14

    .line 725
    iget-object v14, v0, Lfy2;->m:Ljava/util/List;

    .line 726
    .line 727
    invoke-virtual {v9, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v17

    .line 731
    or-int v10, v10, v17

    .line 732
    .line 733
    move-object/from16 v18, v1

    .line 734
    .line 735
    iget-object v1, v0, Lfy2;->n:Lrz3;

    .line 736
    .line 737
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v17

    .line 741
    or-int v10, v10, v17

    .line 742
    .line 743
    move-object/from16 v21, v1

    .line 744
    .line 745
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    if-nez v10, :cond_d

    .line 750
    .line 751
    if-ne v1, v15, :cond_c

    .line 752
    .line 753
    goto :goto_a

    .line 754
    :cond_c
    move-object/from16 v19, v12

    .line 755
    .line 756
    move-object/from16 v22, v13

    .line 757
    .line 758
    goto :goto_b

    .line 759
    :cond_d
    :goto_a
    new-instance v17, Lno;

    .line 760
    .line 761
    const/16 v23, 0x12

    .line 762
    .line 763
    move-object/from16 v19, v12

    .line 764
    .line 765
    move-object/from16 v22, v13

    .line 766
    .line 767
    move-object/from16 v20, v14

    .line 768
    .line 769
    invoke-direct/range {v17 .. v23}, Lno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 770
    .line 771
    .line 772
    move-object/from16 v1, v17

    .line 773
    .line 774
    invoke-virtual {v9, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    :goto_b
    move-object v10, v1

    .line 778
    check-cast v10, Ly95;

    .line 779
    .line 780
    sget-object v14, Lo41;->k:Lfw1;

    .line 781
    .line 782
    const/high16 v31, 0xc00000

    .line 783
    .line 784
    const v32, 0x7dffb8

    .line 785
    .line 786
    .line 787
    const/4 v12, 0x0

    .line 788
    const/4 v13, 0x0

    .line 789
    move-object/from16 v17, v15

    .line 790
    .line 791
    const/4 v15, 0x0

    .line 792
    move-object/from16 v1, v16

    .line 793
    .line 794
    const/16 v16, 0x0

    .line 795
    .line 796
    move-object/from16 v18, v17

    .line 797
    .line 798
    const/16 v17, 0x0

    .line 799
    .line 800
    move-object/from16 v20, v18

    .line 801
    .line 802
    const/16 v18, 0x0

    .line 803
    .line 804
    move-object/from16 v23, v19

    .line 805
    .line 806
    const/16 v19, 0x0

    .line 807
    .line 808
    move-object/from16 v24, v20

    .line 809
    .line 810
    const/16 v20, 0x0

    .line 811
    .line 812
    move-object/from16 v25, v21

    .line 813
    .line 814
    const/16 v21, 0x0

    .line 815
    .line 816
    move-object/from16 v26, v22

    .line 817
    .line 818
    const/16 v22, 0x0

    .line 819
    .line 820
    move-object/from16 v27, v23

    .line 821
    .line 822
    const/16 v23, 0x0

    .line 823
    .line 824
    move-object/from16 v28, v24

    .line 825
    .line 826
    const/16 v24, 0x1

    .line 827
    .line 828
    move-object/from16 v29, v25

    .line 829
    .line 830
    const/16 v25, 0x0

    .line 831
    .line 832
    move-object/from16 v30, v26

    .line 833
    .line 834
    const/16 v26, 0x0

    .line 835
    .line 836
    move-object/from16 v33, v27

    .line 837
    .line 838
    const/16 v27, 0x0

    .line 839
    .line 840
    move-object/from16 v37, v28

    .line 841
    .line 842
    const/16 v28, 0x0

    .line 843
    .line 844
    move-object/from16 v38, v30

    .line 845
    .line 846
    const v30, 0x180180

    .line 847
    .line 848
    .line 849
    move-object/from16 v40, v1

    .line 850
    .line 851
    move-object/from16 v1, v29

    .line 852
    .line 853
    move-object/from16 v39, v37

    .line 854
    .line 855
    move-object/from16 v29, v9

    .line 856
    .line 857
    move-object/from16 v37, v33

    .line 858
    .line 859
    move-object v9, v6

    .line 860
    const/high16 v6, 0x40c00000    # 6.0f

    .line 861
    .line 862
    invoke-static/range {v9 .. v32}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 863
    .line 864
    .line 865
    move-object/from16 v9, v29

    .line 866
    .line 867
    iget-boolean v10, v0, Lfy2;->o:Z

    .line 868
    .line 869
    if-eqz v10, :cond_e

    .line 870
    .line 871
    const-string v0, "Tamb\u00e9m vai para a biblioteca de presets da comunidade, com esta pr\u00e9via de capa. Para mudar: Perfil \u203a Prefer\u00eancias."

    .line 872
    .line 873
    sget-object v1, Lkxb;->a:Lkxb;

    .line 874
    .line 875
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    goto :goto_c

    .line 880
    :cond_e
    iget-boolean v0, v0, Lfy2;->p:Z

    .line 881
    .line 882
    if-nez v0, :cond_f

    .line 883
    .line 884
    iget-object v0, v1, Lrz3;->B4:Lgu8;

    .line 885
    .line 886
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    check-cast v0, Ljava/lang/Boolean;

    .line 891
    .line 892
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-eqz v0, :cond_f

    .line 897
    .line 898
    const-string v0, "Entre na sua conta para os presets irem tamb\u00e9m para a biblioteca."

    .line 899
    .line 900
    sget-object v1, Lkxb;->a:Lkxb;

    .line 901
    .line 902
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    goto :goto_c

    .line 907
    :cond_f
    const-string v0, "Fica s\u00f3 neste aparelho. Para enviar \u00e0 biblioteca: Perfil \u203a Prefer\u00eancias."

    .line 908
    .line 909
    sget-object v1, Lkxb;->a:Lkxb;

    .line 910
    .line 911
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    :goto_c
    sget-object v1, Lh1c;->a:Lz1b;

    .line 916
    .line 917
    invoke-virtual {v9, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    check-cast v1, Lf1c;

    .line 922
    .line 923
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 924
    .line 925
    invoke-virtual {v9, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    check-cast v5, Ltr1;

    .line 930
    .line 931
    iget-wide v11, v5, Ltr1;->s:J

    .line 932
    .line 933
    const/16 v32, 0x0

    .line 934
    .line 935
    const v33, 0x1fffa

    .line 936
    .line 937
    .line 938
    move v5, v10

    .line 939
    const/4 v10, 0x0

    .line 940
    const-wide/16 v13, 0x0

    .line 941
    .line 942
    const/4 v15, 0x0

    .line 943
    const/16 v16, 0x0

    .line 944
    .line 945
    const/16 v17, 0x0

    .line 946
    .line 947
    const-wide/16 v18, 0x0

    .line 948
    .line 949
    const/16 v20, 0x0

    .line 950
    .line 951
    const/16 v21, 0x0

    .line 952
    .line 953
    const-wide/16 v22, 0x0

    .line 954
    .line 955
    const/16 v24, 0x0

    .line 956
    .line 957
    const/16 v25, 0x0

    .line 958
    .line 959
    const/16 v26, 0x0

    .line 960
    .line 961
    const/16 v27, 0x0

    .line 962
    .line 963
    const/16 v28, 0x0

    .line 964
    .line 965
    const/16 v31, 0x0

    .line 966
    .line 967
    move-object/from16 v29, v1

    .line 968
    .line 969
    move-object/from16 v30, v9

    .line 970
    .line 971
    move-object v9, v0

    .line 972
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 973
    .line 974
    .line 975
    move-object/from16 v9, v30

    .line 976
    .line 977
    if-eqz v5, :cond_19

    .line 978
    .line 979
    const v0, -0xa558e99

    .line 980
    .line 981
    .line 982
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 983
    .line 984
    .line 985
    new-instance v0, Lsc0;

    .line 986
    .line 987
    new-instance v1, Lg9;

    .line 988
    .line 989
    const/4 v14, 0x2

    .line 990
    invoke-direct {v1, v14}, Lg9;-><init>(I)V

    .line 991
    .line 992
    .line 993
    const/4 v14, 0x1

    .line 994
    invoke-direct {v0, v6, v14, v1}, Lsc0;-><init>(FZLtc0;)V

    .line 995
    .line 996
    .line 997
    const/high16 v13, 0x3f800000    # 1.0f

    .line 998
    .line 999
    invoke-static {v7, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    invoke-static {v14, v9}, Lhoc;->E(ILgy1;)Lxka;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    const/4 v10, 0x0

    .line 1008
    invoke-static {v1, v5, v14, v10}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    const/4 v5, 0x6

    .line 1013
    invoke-static {v0, v4, v9, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    iget-wide v4, v9, Lac5;->T:J

    .line 1018
    .line 1019
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    invoke-static {v9, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    invoke-virtual {v9}, Lac5;->j0()V

    .line 1032
    .line 1033
    .line 1034
    iget-boolean v6, v9, Lac5;->S:Z

    .line 1035
    .line 1036
    if-eqz v6, :cond_10

    .line 1037
    .line 1038
    move-object/from16 v15, v40

    .line 1039
    .line 1040
    invoke-virtual {v9, v15}, Lac5;->l(Ln95;)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_d

    .line 1044
    :cond_10
    invoke-virtual {v9}, Lac5;->s0()V

    .line 1045
    .line 1046
    .line 1047
    :goto_d
    invoke-static {v9, v8, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v9, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v4, v9, v2, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v6, v36

    .line 1057
    .line 1058
    invoke-static {v9, v6, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    const v0, 0x778c4a27

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 1065
    .line 1066
    .line 1067
    new-instance v0, Ljava/util/ArrayList;

    .line 1068
    .line 1069
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    sget-object v1, Lhh1;->r:Leb4;

    .line 1073
    .line 1074
    invoke-virtual {v1}, Lk7;->iterator()Ljava/util/Iterator;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    :cond_11
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    if-eqz v2, :cond_12

    .line 1083
    .line 1084
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    move-object v3, v2

    .line 1089
    check-cast v3, Lhh1;

    .line 1090
    .line 1091
    sget-object v4, Lhh1;->p:Lhh1;

    .line 1092
    .line 1093
    if-eq v3, v4, :cond_11

    .line 1094
    .line 1095
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    goto :goto_e

    .line 1099
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1100
    .line 1101
    .line 1102
    move-result v1

    .line 1103
    const/4 v2, 0x0

    .line 1104
    :goto_f
    if-ge v2, v1, :cond_18

    .line 1105
    .line 1106
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    add-int/lit8 v2, v2, 0x1

    .line 1111
    .line 1112
    check-cast v3, Lhh1;

    .line 1113
    .line 1114
    invoke-interface/range {v38 .. v38}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    check-cast v4, Lhh1;

    .line 1119
    .line 1120
    if-ne v3, v4, :cond_13

    .line 1121
    .line 1122
    const/4 v4, 0x1

    .line 1123
    goto :goto_10

    .line 1124
    :cond_13
    const/4 v4, 0x0

    .line 1125
    :goto_10
    iget-object v5, v3, Lhh1;->i:Ljava/lang/String;

    .line 1126
    .line 1127
    sget-object v6, Lkxb;->a:Lkxb;

    .line 1128
    .line 1129
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    sget-object v6, Lh1c;->a:Lz1b;

    .line 1134
    .line 1135
    invoke-virtual {v9, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v6

    .line 1139
    check-cast v6, Lf1c;

    .line 1140
    .line 1141
    iget-object v6, v6, Lf1c;->n:Lvmb;

    .line 1142
    .line 1143
    if-eqz v4, :cond_14

    .line 1144
    .line 1145
    const v8, -0x1256b5eb

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v9, v8}, Lac5;->f0(I)V

    .line 1149
    .line 1150
    .line 1151
    const/4 v10, 0x0

    .line 1152
    invoke-virtual {v9, v10}, Lac5;->r(Z)V

    .line 1153
    .line 1154
    .line 1155
    sget-wide v11, Lmq1;->d:J

    .line 1156
    .line 1157
    goto :goto_11

    .line 1158
    :cond_14
    const/4 v10, 0x0

    .line 1159
    const v8, -0x1256b147

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v9, v8}, Lac5;->f0(I)V

    .line 1163
    .line 1164
    .line 1165
    sget-object v8, Lvr1;->a:Lz1b;

    .line 1166
    .line 1167
    invoke-virtual {v9, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v8

    .line 1171
    check-cast v8, Ltr1;

    .line 1172
    .line 1173
    iget-wide v11, v8, Ltr1;->q:J

    .line 1174
    .line 1175
    invoke-virtual {v9, v10}, Lac5;->r(Z)V

    .line 1176
    .line 1177
    .line 1178
    :goto_11
    const/high16 v8, 0x41800000    # 16.0f

    .line 1179
    .line 1180
    invoke-static {v8}, Lnea;->b(F)Lmea;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v8

    .line 1184
    invoke-static {v7, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v8

    .line 1188
    if-eqz v4, :cond_15

    .line 1189
    .line 1190
    const v4, -0x1256947f

    .line 1191
    .line 1192
    .line 1193
    const-wide v13, 0xff6c4cf1L

    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    invoke-static {v9, v4, v10, v13, v14}, Lc62;->g(Lac5;IZJ)J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v13

    .line 1202
    :goto_12
    move-object/from16 v4, v34

    .line 1203
    .line 1204
    goto :goto_13

    .line 1205
    :cond_15
    const v4, -0x1256877e

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 1209
    .line 1210
    .line 1211
    sget-object v4, Lvr1;->a:Lz1b;

    .line 1212
    .line 1213
    invoke-virtual {v9, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    check-cast v4, Ltr1;

    .line 1218
    .line 1219
    iget-wide v13, v4, Ltr1;->r:J

    .line 1220
    .line 1221
    const v4, 0x3f19999a    # 0.6f

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v13, v14, v4}, Lmq1;->c(JF)J

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v13

    .line 1228
    invoke-virtual {v9, v10}, Lac5;->r(Z)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_12

    .line 1232
    :goto_13
    invoke-static {v8, v13, v14, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v8

    .line 1236
    move-object/from16 v10, v38

    .line 1237
    .line 1238
    invoke-virtual {v9, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v13

    .line 1242
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1243
    .line 1244
    .line 1245
    move-result v14

    .line 1246
    invoke-virtual {v9, v14}, Lac5;->e(I)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v14

    .line 1250
    or-int/2addr v13, v14

    .line 1251
    move-object/from16 v14, v37

    .line 1252
    .line 1253
    invoke-virtual {v9, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v15

    .line 1257
    or-int/2addr v13, v15

    .line 1258
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v15

    .line 1262
    if-nez v13, :cond_17

    .line 1263
    .line 1264
    move-object/from16 v13, v39

    .line 1265
    .line 1266
    if-ne v15, v13, :cond_16

    .line 1267
    .line 1268
    goto :goto_14

    .line 1269
    :cond_16
    move-object/from16 p0, v0

    .line 1270
    .line 1271
    const/4 v0, 0x0

    .line 1272
    goto :goto_15

    .line 1273
    :cond_17
    move-object/from16 v13, v39

    .line 1274
    .line 1275
    :goto_14
    new-instance v15, Ldy2;

    .line 1276
    .line 1277
    move-object/from16 p0, v0

    .line 1278
    .line 1279
    const/4 v0, 0x0

    .line 1280
    invoke-direct {v15, v3, v10, v14, v0}, Ldy2;-><init>(Lhh1;Lls7;Lls7;I)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v9, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    :goto_15
    check-cast v15, Ln95;

    .line 1287
    .line 1288
    const/16 v3, 0xf

    .line 1289
    .line 1290
    move/from16 p1, v1

    .line 1291
    .line 1292
    const/4 v1, 0x0

    .line 1293
    invoke-static {v3, v15, v8, v1, v0}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    const/high16 v0, 0x40e00000    # 7.0f

    .line 1298
    .line 1299
    const/high16 v3, 0x41200000    # 10.0f

    .line 1300
    .line 1301
    invoke-static {v1, v3, v0}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    const/16 v32, 0x0

    .line 1306
    .line 1307
    const v33, 0x1fff8

    .line 1308
    .line 1309
    .line 1310
    move-object/from16 v17, v13

    .line 1311
    .line 1312
    move-object/from16 v19, v14

    .line 1313
    .line 1314
    const-wide/16 v13, 0x0

    .line 1315
    .line 1316
    const/4 v15, 0x0

    .line 1317
    const/16 v16, 0x0

    .line 1318
    .line 1319
    move-object/from16 v18, v17

    .line 1320
    .line 1321
    const/16 v17, 0x0

    .line 1322
    .line 1323
    move-object/from16 v20, v18

    .line 1324
    .line 1325
    move-object/from16 v23, v19

    .line 1326
    .line 1327
    const-wide/16 v18, 0x0

    .line 1328
    .line 1329
    move-object/from16 v24, v20

    .line 1330
    .line 1331
    const/16 v20, 0x0

    .line 1332
    .line 1333
    const/16 v21, 0x0

    .line 1334
    .line 1335
    move-object/from16 v37, v23

    .line 1336
    .line 1337
    const-wide/16 v22, 0x0

    .line 1338
    .line 1339
    move-object/from16 v39, v24

    .line 1340
    .line 1341
    const/16 v24, 0x0

    .line 1342
    .line 1343
    const/16 v25, 0x0

    .line 1344
    .line 1345
    const/16 v26, 0x0

    .line 1346
    .line 1347
    const/16 v27, 0x0

    .line 1348
    .line 1349
    const/16 v28, 0x0

    .line 1350
    .line 1351
    const/16 v31, 0x0

    .line 1352
    .line 1353
    move-object/from16 v29, v6

    .line 1354
    .line 1355
    move-object/from16 v30, v9

    .line 1356
    .line 1357
    move-object/from16 v38, v10

    .line 1358
    .line 1359
    move-object v10, v0

    .line 1360
    move-object v9, v5

    .line 1361
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1362
    .line 1363
    .line 1364
    move-object/from16 v0, p0

    .line 1365
    .line 1366
    move/from16 v1, p1

    .line 1367
    .line 1368
    move-object/from16 v34, v4

    .line 1369
    .line 1370
    move-object/from16 v9, v30

    .line 1371
    .line 1372
    goto/16 :goto_f

    .line 1373
    .line 1374
    :cond_18
    const/4 v10, 0x0

    .line 1375
    const/4 v14, 0x1

    .line 1376
    invoke-static {v9, v10, v14, v10}, Lc62;->u(Lac5;ZZZ)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_16

    .line 1380
    :cond_19
    const/4 v10, 0x0

    .line 1381
    const/4 v14, 0x1

    .line 1382
    const v0, -0xa4135c0

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v9, v10}, Lac5;->r(Z)V

    .line 1389
    .line 1390
    .line 1391
    :goto_16
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_17

    .line 1395
    :cond_1a
    move-object v9, v2

    .line 1396
    invoke-virtual {v9}, Lac5;->Z()V

    .line 1397
    .line 1398
    .line 1399
    :goto_17
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1400
    .line 1401
    return-object v0
.end method
