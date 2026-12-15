.class public final synthetic Lb12;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Ltz3;

.field public final synthetic i:Z

.field public final synthetic j:Lg02;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lq02;

.field public final synthetic n:Lj64;

.field public final synthetic o:Lwub;

.field public final synthetic p:Ln95;

.field public final synthetic q:Ln95;

.field public final synthetic r:Ln95;

.field public final synthetic s:Ln95;

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(Ltz3;ZLg02;ZLjava/lang/String;Lq02;Lj64;Lwub;Ln95;Ln95;Ln95;Ln95;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb12;->f:Ltz3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lb12;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lb12;->j:Lg02;

    .line 9
    .line 10
    iput-boolean p4, p0, Lb12;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Lb12;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lb12;->m:Lq02;

    .line 15
    .line 16
    iput-object p7, p0, Lb12;->n:Lj64;

    .line 17
    .line 18
    iput-object p8, p0, Lb12;->o:Lwub;

    .line 19
    .line 20
    iput-object p9, p0, Lb12;->p:Ln95;

    .line 21
    .line 22
    iput-object p10, p0, Lb12;->q:Ln95;

    .line 23
    .line 24
    iput-object p11, p0, Lb12;->r:Ln95;

    .line 25
    .line 26
    iput-object p12, p0, Lb12;->s:Ln95;

    .line 27
    .line 28
    iput-boolean p13, p0, Lb12;->t:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb12;->f:Ltz3;

    .line 4
    .line 5
    iget-boolean v9, v1, Ltz3;->h:Z

    .line 6
    .line 7
    iget-object v10, v1, Ltz3;->k:Ltp0;

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    check-cast v2, Lgy1;

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    and-int/lit8 v4, v3, 0x3

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    const/4 v13, 0x2

    .line 26
    if-eq v4, v13, :cond_0

    .line 27
    .line 28
    move v4, v11

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v12

    .line 31
    :goto_0
    and-int/2addr v3, v11

    .line 32
    move-object v7, v2

    .line 33
    check-cast v7, Lac5;

    .line 34
    .line 35
    invoke-virtual {v7, v3, v4}, Lac5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_20

    .line 40
    .line 41
    const v2, 0x3f6b851f    # 0.92f

    .line 42
    .line 43
    .line 44
    sget-object v14, Lpk7;->a:Lpk7;

    .line 45
    .line 46
    invoke-static {v14, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/high16 v3, 0x43e60000    # 460.0f

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static {v2, v4, v3, v11}, Liwa;->u(Lsk7;FFI)Lsk7;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/high16 v15, 0x41c00000    # 24.0f

    .line 58
    .line 59
    invoke-static {v15}, Lnea;->b(F)Lmea;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v7}, Lzh1;->N(Lgy1;)Ltr1;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-wide v3, v3, Ltr1;->p:J

    .line 72
    .line 73
    sget-object v5, Lh5c;->O0:Lun5;

    .line 74
    .line 75
    invoke-static {v2, v3, v4, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v11, v7}, Lhoc;->E(ILgy1;)Lxka;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/16 v4, 0xe

    .line 84
    .line 85
    invoke-static {v2, v3, v4}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/high16 v3, 0x41600000    # 14.0f

    .line 90
    .line 91
    invoke-static {v2, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v4, Lsc0;

    .line 96
    .line 97
    new-instance v5, Lg9;

    .line 98
    .line 99
    invoke-direct {v5, v13}, Lg9;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const/high16 v6, 0x41200000    # 10.0f

    .line 103
    .line 104
    invoke-direct {v4, v6, v11, v5}, Lsc0;-><init>(FZLtc0;)V

    .line 105
    .line 106
    .line 107
    sget-object v5, Lof;->w:Lqz0;

    .line 108
    .line 109
    const/4 v6, 0x6

    .line 110
    invoke-static {v4, v5, v7, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-wide v5, v7, Lac5;->T:J

    .line 115
    .line 116
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v7, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget-object v8, Lyx1;->d:Lof;

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Lac5;->j0()V

    .line 134
    .line 135
    .line 136
    iget-boolean v8, v7, Lac5;->S:Z

    .line 137
    .line 138
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 139
    .line 140
    if-eqz v8, :cond_1

    .line 141
    .line 142
    invoke-virtual {v7, v13}, Lac5;->l(Ln95;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    invoke-virtual {v7}, Lac5;->s0()V

    .line 147
    .line 148
    .line 149
    :goto_1
    sget-object v8, Lof;->S:Lkx1;

    .line 150
    .line 151
    invoke-static {v7, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v4, Lof;->R:Lkx1;

    .line 155
    .line 156
    invoke-static {v7, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v6, Lof;->T:Lkx1;

    .line 164
    .line 165
    invoke-static {v7, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 169
    .line 170
    .line 171
    sget-object v5, Lof;->Q:Lkx1;

    .line 172
    .line 173
    invoke-static {v7, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const/high16 v2, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-static {v14, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v2, v3, v12}, Lskc;->j(FLsk7;Z)Lsk7;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const/high16 v11, 0x41900000    # 18.0f

    .line 187
    .line 188
    invoke-static {v11}, Lnea;->b(F)Lmea;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v3, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget-object v3, Lof;->k:Lsz0;

    .line 197
    .line 198
    invoke-static {v3, v12}, Lc51;->d(Lnq;Z)Lld7;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iget-wide v11, v7, Lac5;->T:J

    .line 203
    .line 204
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-static {v7, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v7}, Lac5;->j0()V

    .line 217
    .line 218
    .line 219
    iget-boolean v15, v7, Lac5;->S:Z

    .line 220
    .line 221
    if-eqz v15, :cond_2

    .line 222
    .line 223
    invoke-virtual {v7, v13}, Lac5;->l(Ln95;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_2
    invoke-virtual {v7}, Lac5;->s0()V

    .line 228
    .line 229
    .line 230
    :goto_2
    invoke-static {v7, v8, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v7, v4, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v11, v7, v6, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v7, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v2, Lj64;->Companion:Lr54;

    .line 243
    .line 244
    move-object v2, v8

    .line 245
    const v8, 0x31000

    .line 246
    .line 247
    .line 248
    move-object v3, v2

    .line 249
    iget-object v2, v0, Lb12;->l:Ljava/lang/String;

    .line 250
    .line 251
    move-object v11, v3

    .line 252
    iget-object v3, v0, Lb12;->m:Lq02;

    .line 253
    .line 254
    move-object v12, v4

    .line 255
    iget-object v4, v0, Lb12;->n:Lj64;

    .line 256
    .line 257
    move-object v15, v5

    .line 258
    iget-boolean v5, v0, Lb12;->i:Z

    .line 259
    .line 260
    move-object/from16 v18, v6

    .line 261
    .line 262
    const/4 v6, 0x1

    .line 263
    move/from16 v39, v9

    .line 264
    .line 265
    move-object v9, v15

    .line 266
    move-object v15, v12

    .line 267
    move-object v12, v11

    .line 268
    move-object/from16 v11, v18

    .line 269
    .line 270
    invoke-static/range {v1 .. v8}, Lk12;->e(Ltz3;Ljava/lang/String;Lq02;Lj64;ZZLgy1;I)V

    .line 271
    .line 272
    .line 273
    const/4 v4, 0x1

    .line 274
    invoke-virtual {v7, v4}, Lac5;->r(Z)V

    .line 275
    .line 276
    .line 277
    new-instance v6, Lsc0;

    .line 278
    .line 279
    new-instance v8, Lg9;

    .line 280
    .line 281
    const/4 v4, 0x2

    .line 282
    invoke-direct {v8, v4}, Lg9;-><init>(I)V

    .line 283
    .line 284
    .line 285
    const/high16 v4, 0x40c00000    # 6.0f

    .line 286
    .line 287
    move-object/from16 v40, v2

    .line 288
    .line 289
    const/4 v2, 0x1

    .line 290
    invoke-direct {v6, v4, v2, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 291
    .line 292
    .line 293
    sget-object v2, Lof;->u:Lrz0;

    .line 294
    .line 295
    const/16 v8, 0x36

    .line 296
    .line 297
    invoke-static {v6, v2, v7, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    move/from16 v20, v5

    .line 302
    .line 303
    iget-wide v4, v7, Lac5;->T:J

    .line 304
    .line 305
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-static {v7, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-virtual {v7}, Lac5;->j0()V

    .line 318
    .line 319
    .line 320
    move-object/from16 v16, v14

    .line 321
    .line 322
    iget-boolean v14, v7, Lac5;->S:Z

    .line 323
    .line 324
    if-eqz v14, :cond_3

    .line 325
    .line 326
    invoke-virtual {v7, v13}, Lac5;->l(Ln95;)V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_3
    invoke-virtual {v7}, Lac5;->s0()V

    .line 331
    .line 332
    .line 333
    :goto_3
    invoke-static {v7, v12, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v7, v15, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v4, v7, v11, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v7, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iget-object v4, v0, Lb12;->o:Lwub;

    .line 346
    .line 347
    iget-object v5, v4, Lwub;->b:Ljava/lang/String;

    .line 348
    .line 349
    sget-object v6, Lkxb;->a:Lkxb;

    .line 350
    .line 351
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    iget-object v4, v4, Lwub;->a:Lmv5;

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const/16 v19, 0x4

    .line 360
    .line 361
    move-object/from16 v5, v16

    .line 362
    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    move-object/from16 v17, v15

    .line 366
    .line 367
    move-object v15, v4

    .line 368
    move-object/from16 v4, v17

    .line 369
    .line 370
    move-object/from16 v17, v7

    .line 371
    .line 372
    const/high16 v7, 0x41c00000    # 24.0f

    .line 373
    .line 374
    invoke-static/range {v14 .. v19}, Lk12;->k(Ljava/lang/String;Lmv5;ZLgy1;II)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v8, v17

    .line 378
    .line 379
    if-eqz v40, :cond_4

    .line 380
    .line 381
    const v14, -0x5f7d9d23

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8, v14}, Lac5;->f0(I)V

    .line 385
    .line 386
    .line 387
    const-string v14, "Na sua biblioteca"

    .line 388
    .line 389
    invoke-virtual {v6, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v14

    .line 393
    invoke-static {}, Linc;->L()Lmv5;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    const/16 v18, 0x180

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    const/16 v16, 0x1

    .line 402
    .line 403
    move-object/from16 v17, v8

    .line 404
    .line 405
    invoke-static/range {v14 .. v19}, Lk12;->k(Ljava/lang/String;Lmv5;ZLgy1;II)V

    .line 406
    .line 407
    .line 408
    const/4 v14, 0x0

    .line 409
    :goto_4
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 410
    .line 411
    .line 412
    const/4 v14, 0x1

    .line 413
    goto :goto_5

    .line 414
    :cond_4
    const/4 v14, 0x0

    .line 415
    const v15, 0x6fcaff8b

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8, v15}, Lac5;->f0(I)V

    .line 419
    .line 420
    .line 421
    goto :goto_4

    .line 422
    :goto_5
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 423
    .line 424
    .line 425
    move/from16 v14, v20

    .line 426
    .line 427
    invoke-virtual {v1, v14}, Ltz3;->b(Z)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v14

    .line 431
    invoke-static {v8}, Lzh1;->W(Lgy1;)Lf1c;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    iget-object v15, v15, Lf1c;->g:Lvmb;

    .line 436
    .line 437
    sget-object v21, Ld45;->p:Ld45;

    .line 438
    .line 439
    const/16 v37, 0x0

    .line 440
    .line 441
    const v38, 0x1ffbe

    .line 442
    .line 443
    .line 444
    move-object/from16 v34, v15

    .line 445
    .line 446
    const/4 v15, 0x0

    .line 447
    const-wide/16 v16, 0x0

    .line 448
    .line 449
    const-wide/16 v18, 0x0

    .line 450
    .line 451
    const/16 v20, 0x0

    .line 452
    .line 453
    const/16 v22, 0x0

    .line 454
    .line 455
    const-wide/16 v23, 0x0

    .line 456
    .line 457
    const/16 v25, 0x0

    .line 458
    .line 459
    const/16 v26, 0x0

    .line 460
    .line 461
    const-wide/16 v27, 0x0

    .line 462
    .line 463
    const/16 v29, 0x0

    .line 464
    .line 465
    const/16 v30, 0x0

    .line 466
    .line 467
    const/16 v31, 0x0

    .line 468
    .line 469
    const/16 v32, 0x0

    .line 470
    .line 471
    const/16 v33, 0x0

    .line 472
    .line 473
    const/high16 v36, 0x180000

    .line 474
    .line 475
    move-object/from16 v35, v8

    .line 476
    .line 477
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 478
    .line 479
    .line 480
    if-eqz v10, :cond_5

    .line 481
    .line 482
    iget-object v15, v10, Ltp0;->a:Ljava/lang/String;

    .line 483
    .line 484
    if-eqz v15, :cond_5

    .line 485
    .line 486
    invoke-static {v15}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 487
    .line 488
    .line 489
    move-result v16

    .line 490
    if-nez v16, :cond_5

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_5
    const/4 v15, 0x0

    .line 494
    :goto_6
    sget-object v7, Lvc0;->a:Lpc0;

    .line 495
    .line 496
    if-eqz v15, :cond_8

    .line 497
    .line 498
    const v14, -0x2fd86cd3

    .line 499
    .line 500
    .line 501
    invoke-virtual {v8, v14}, Lac5;->f0(I)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v41, v6

    .line 505
    .line 506
    const/16 v14, 0x30

    .line 507
    .line 508
    invoke-static {v7, v2, v8, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    move-object/from16 v43, v2

    .line 513
    .line 514
    move-object/from16 v42, v3

    .line 515
    .line 516
    iget-wide v2, v8, Lac5;->T:J

    .line 517
    .line 518
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-static {v8, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 527
    .line 528
    .line 529
    move-result-object v14

    .line 530
    invoke-virtual {v8}, Lac5;->j0()V

    .line 531
    .line 532
    .line 533
    move-object/from16 v18, v5

    .line 534
    .line 535
    iget-boolean v5, v8, Lac5;->S:Z

    .line 536
    .line 537
    if-eqz v5, :cond_6

    .line 538
    .line 539
    invoke-virtual {v8, v13}, Lac5;->l(Ln95;)V

    .line 540
    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_6
    invoke-virtual {v8}, Lac5;->s0()V

    .line 544
    .line 545
    .line 546
    :goto_7
    invoke-static {v8, v12, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v8, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v2, v8, v11, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v8, v9, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    if-eqz v10, :cond_7

    .line 559
    .line 560
    iget-object v2, v10, Ltp0;->b:Ljava/lang/String;

    .line 561
    .line 562
    goto :goto_8

    .line 563
    :cond_7
    const/4 v2, 0x0

    .line 564
    :goto_8
    const/16 v3, 0x180

    .line 565
    .line 566
    const/high16 v5, 0x41c00000    # 24.0f

    .line 567
    .line 568
    invoke-static {v15, v2, v5, v8, v3}, Lk12;->d(Ljava/lang/String;Ljava/lang/String;FLgy1;I)V

    .line 569
    .line 570
    .line 571
    const-string v2, "por {0}"

    .line 572
    .line 573
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-static {v2, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-static {v8}, Lzh1;->W(Lgy1;)Lf1c;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    iget-object v3, v3, Lf1c;->m:Lvmb;

    .line 586
    .line 587
    invoke-static {v8}, Lzh1;->N(Lgy1;)Ltr1;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    iget-wide v5, v5, Ltr1;->s:J

    .line 592
    .line 593
    move-object/from16 v14, v18

    .line 594
    .line 595
    const/16 v18, 0x0

    .line 596
    .line 597
    const/16 v19, 0xe

    .line 598
    .line 599
    const/high16 v15, 0x41000000    # 8.0f

    .line 600
    .line 601
    const/4 v10, 0x0

    .line 602
    const/16 v16, 0x0

    .line 603
    .line 604
    const/16 v17, 0x0

    .line 605
    .line 606
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 607
    .line 608
    .line 609
    move-result-object v15

    .line 610
    const/16 v37, 0x0

    .line 611
    .line 612
    const v38, 0x1fff8

    .line 613
    .line 614
    .line 615
    const-wide/16 v18, 0x0

    .line 616
    .line 617
    const/16 v20, 0x0

    .line 618
    .line 619
    const/16 v21, 0x0

    .line 620
    .line 621
    const/16 v22, 0x0

    .line 622
    .line 623
    const-wide/16 v23, 0x0

    .line 624
    .line 625
    const/16 v25, 0x0

    .line 626
    .line 627
    const/16 v26, 0x0

    .line 628
    .line 629
    const-wide/16 v27, 0x0

    .line 630
    .line 631
    const/16 v29, 0x0

    .line 632
    .line 633
    const/16 v30, 0x0

    .line 634
    .line 635
    const/16 v31, 0x0

    .line 636
    .line 637
    const/16 v32, 0x0

    .line 638
    .line 639
    const/16 v33, 0x0

    .line 640
    .line 641
    const/16 v36, 0x30

    .line 642
    .line 643
    move-object/from16 v34, v3

    .line 644
    .line 645
    move-wide/from16 v16, v5

    .line 646
    .line 647
    move-object/from16 v35, v8

    .line 648
    .line 649
    move-object v5, v14

    .line 650
    move-object v14, v2

    .line 651
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 652
    .line 653
    .line 654
    const/4 v14, 0x1

    .line 655
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 656
    .line 657
    .line 658
    const/4 v14, 0x0

    .line 659
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 660
    .line 661
    .line 662
    goto :goto_9

    .line 663
    :cond_8
    move-object/from16 v43, v2

    .line 664
    .line 665
    move-object/from16 v42, v3

    .line 666
    .line 667
    move-object/from16 v41, v6

    .line 668
    .line 669
    const/4 v10, 0x0

    .line 670
    const/4 v14, 0x0

    .line 671
    const v2, -0x2fd15b71

    .line 672
    .line 673
    .line 674
    invoke-virtual {v8, v2}, Lac5;->f0(I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 678
    .line 679
    .line 680
    :goto_9
    iget-object v2, v0, Lb12;->j:Lg02;

    .line 681
    .line 682
    invoke-static {v1, v2}, Lk12;->q(Ltz3;Lg02;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v14

    .line 686
    invoke-static {v8}, Lzh1;->W(Lgy1;)Lf1c;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    iget-object v2, v2, Lf1c;->k:Lvmb;

    .line 691
    .line 692
    iget-boolean v3, v0, Lb12;->k:Z

    .line 693
    .line 694
    if-eqz v3, :cond_9

    .line 695
    .line 696
    const v3, 0x7a542e83

    .line 697
    .line 698
    .line 699
    invoke-virtual {v8, v3}, Lac5;->f0(I)V

    .line 700
    .line 701
    .line 702
    invoke-static {v8}, Lzh1;->N(Lgy1;)Ltr1;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    move-object v6, v11

    .line 707
    iget-wide v10, v3, Ltr1;->s:J

    .line 708
    .line 709
    const/4 v3, 0x0

    .line 710
    :goto_a
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 711
    .line 712
    .line 713
    move-wide/from16 v16, v10

    .line 714
    .line 715
    goto :goto_b

    .line 716
    :cond_9
    move-object v6, v11

    .line 717
    const/4 v3, 0x0

    .line 718
    const v10, 0x7a54347c

    .line 719
    .line 720
    .line 721
    invoke-virtual {v8, v10}, Lac5;->f0(I)V

    .line 722
    .line 723
    .line 724
    invoke-static {v8}, Lzh1;->N(Lgy1;)Ltr1;

    .line 725
    .line 726
    .line 727
    move-result-object v10

    .line 728
    iget-wide v10, v10, Ltr1;->q:J

    .line 729
    .line 730
    goto :goto_a

    .line 731
    :goto_b
    const/16 v37, 0x0

    .line 732
    .line 733
    const v38, 0x1fffa

    .line 734
    .line 735
    .line 736
    const/4 v15, 0x0

    .line 737
    const-wide/16 v18, 0x0

    .line 738
    .line 739
    const/16 v20, 0x0

    .line 740
    .line 741
    const/16 v21, 0x0

    .line 742
    .line 743
    const/16 v22, 0x0

    .line 744
    .line 745
    const-wide/16 v23, 0x0

    .line 746
    .line 747
    const/16 v25, 0x0

    .line 748
    .line 749
    const/16 v26, 0x0

    .line 750
    .line 751
    const-wide/16 v27, 0x0

    .line 752
    .line 753
    const/16 v29, 0x0

    .line 754
    .line 755
    const/16 v30, 0x0

    .line 756
    .line 757
    const/16 v31, 0x0

    .line 758
    .line 759
    const/16 v32, 0x0

    .line 760
    .line 761
    const/16 v33, 0x0

    .line 762
    .line 763
    const/16 v36, 0x0

    .line 764
    .line 765
    move-object/from16 v34, v2

    .line 766
    .line 767
    move-object/from16 v35, v8

    .line 768
    .line 769
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 770
    .line 771
    .line 772
    new-instance v2, Lsc0;

    .line 773
    .line 774
    new-instance v3, Lg9;

    .line 775
    .line 776
    const/4 v10, 0x2

    .line 777
    invoke-direct {v3, v10}, Lg9;-><init>(I)V

    .line 778
    .line 779
    .line 780
    const/high16 v10, 0x41600000    # 14.0f

    .line 781
    .line 782
    const/4 v14, 0x1

    .line 783
    invoke-direct {v2, v10, v14, v3}, Lsc0;-><init>(FZLtc0;)V

    .line 784
    .line 785
    .line 786
    move-object/from16 v3, v43

    .line 787
    .line 788
    const/16 v11, 0x36

    .line 789
    .line 790
    invoke-static {v2, v3, v8, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    iget-wide v14, v8, Lac5;->T:J

    .line 795
    .line 796
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 797
    .line 798
    .line 799
    move-result v11

    .line 800
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 801
    .line 802
    .line 803
    move-result-object v14

    .line 804
    invoke-static {v8, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 805
    .line 806
    .line 807
    move-result-object v15

    .line 808
    invoke-virtual {v8}, Lac5;->j0()V

    .line 809
    .line 810
    .line 811
    iget-boolean v10, v8, Lac5;->S:Z

    .line 812
    .line 813
    if-eqz v10, :cond_a

    .line 814
    .line 815
    invoke-virtual {v8, v13}, Lac5;->l(Ln95;)V

    .line 816
    .line 817
    .line 818
    goto :goto_c

    .line 819
    :cond_a
    invoke-virtual {v8}, Lac5;->s0()V

    .line 820
    .line 821
    .line 822
    :goto_c
    invoke-static {v8, v12, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    invoke-static {v8, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    invoke-static {v11, v8, v6, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 829
    .line 830
    .line 831
    invoke-static {v8, v9, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    const/high16 v2, 0x41000000    # 8.0f

    .line 835
    .line 836
    invoke-static {v2}, Lnea;->b(F)Lmea;

    .line 837
    .line 838
    .line 839
    move-result-object v10

    .line 840
    invoke-static {v5, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    move-object/from16 v11, v42

    .line 845
    .line 846
    invoke-virtual {v8, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v14

    .line 850
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v15

    .line 854
    or-int/2addr v14, v15

    .line 855
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v15

    .line 859
    move/from16 v42, v2

    .line 860
    .line 861
    sget-object v2, Ley1;->a:Lse1;

    .line 862
    .line 863
    if-nez v14, :cond_b

    .line 864
    .line 865
    if-ne v15, v2, :cond_c

    .line 866
    .line 867
    :cond_b
    new-instance v15, Lly0;

    .line 868
    .line 869
    const/16 v14, 0xa

    .line 870
    .line 871
    invoke-direct {v15, v14, v11, v1}, Lly0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v8, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    :cond_c
    check-cast v15, Ln95;

    .line 878
    .line 879
    const/16 v14, 0xf

    .line 880
    .line 881
    move-object/from16 v44, v2

    .line 882
    .line 883
    move-object/from16 v43, v11

    .line 884
    .line 885
    const/4 v2, 0x0

    .line 886
    const/4 v11, 0x0

    .line 887
    invoke-static {v14, v15, v10, v2, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 888
    .line 889
    .line 890
    move-result-object v10

    .line 891
    const/high16 v2, 0x40800000    # 4.0f

    .line 892
    .line 893
    invoke-static {v10, v2}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 894
    .line 895
    .line 896
    move-result-object v10

    .line 897
    const/16 v11, 0x30

    .line 898
    .line 899
    invoke-static {v7, v3, v8, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 900
    .line 901
    .line 902
    move-result-object v15

    .line 903
    move-object v11, v3

    .line 904
    iget-wide v2, v8, Lac5;->T:J

    .line 905
    .line 906
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    invoke-static {v8, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 915
    .line 916
    .line 917
    move-result-object v10

    .line 918
    invoke-virtual {v8}, Lac5;->j0()V

    .line 919
    .line 920
    .line 921
    iget-boolean v14, v8, Lac5;->S:Z

    .line 922
    .line 923
    if-eqz v14, :cond_d

    .line 924
    .line 925
    invoke-virtual {v8, v13}, Lac5;->l(Ln95;)V

    .line 926
    .line 927
    .line 928
    goto :goto_d

    .line 929
    :cond_d
    invoke-virtual {v8}, Lac5;->s0()V

    .line 930
    .line 931
    .line 932
    :goto_d
    invoke-static {v8, v12, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    invoke-static {v8, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    invoke-static {v2, v8, v6, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 939
    .line 940
    .line 941
    invoke-static {v8, v9, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    if-eqz v39, :cond_e

    .line 945
    .line 946
    invoke-static {}, Lbt2;->x()Lmv5;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    :goto_e
    move-object v14, v2

    .line 951
    goto :goto_f

    .line 952
    :cond_e
    invoke-static {}, Lns2;->T()Lmv5;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    goto :goto_e

    .line 957
    :goto_f
    const-string v2, "Curtir"

    .line 958
    .line 959
    move-object/from16 v3, v41

    .line 960
    .line 961
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v15

    .line 965
    if-eqz v39, :cond_f

    .line 966
    .line 967
    const v2, 0x6b31f657

    .line 968
    .line 969
    .line 970
    invoke-virtual {v8, v2}, Lac5;->f0(I)V

    .line 971
    .line 972
    .line 973
    invoke-static {v8}, Lzh1;->N(Lgy1;)Ltr1;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    move-object/from16 v39, v11

    .line 978
    .line 979
    iget-wide v10, v2, Ltr1;->w:J

    .line 980
    .line 981
    const/4 v2, 0x0

    .line 982
    :goto_10
    invoke-virtual {v8, v2}, Lac5;->r(Z)V

    .line 983
    .line 984
    .line 985
    move-wide/from16 v17, v10

    .line 986
    .line 987
    goto :goto_11

    .line 988
    :cond_f
    move-object/from16 v39, v11

    .line 989
    .line 990
    const/4 v2, 0x0

    .line 991
    const v10, 0x6b31fb02

    .line 992
    .line 993
    .line 994
    invoke-virtual {v8, v10}, Lac5;->f0(I)V

    .line 995
    .line 996
    .line 997
    invoke-static {v8}, Lzh1;->N(Lgy1;)Ltr1;

    .line 998
    .line 999
    .line 1000
    move-result-object v10

    .line 1001
    iget-wide v10, v10, Ltr1;->s:J

    .line 1002
    .line 1003
    goto :goto_10

    .line 1004
    :goto_11
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1005
    .line 1006
    invoke-static {v5, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    const/16 v20, 0x180

    .line 1011
    .line 1012
    const/16 v21, 0x0

    .line 1013
    .line 1014
    move-object/from16 v16, v2

    .line 1015
    .line 1016
    move-object/from16 v19, v8

    .line 1017
    .line 1018
    const/16 v2, 0xf

    .line 1019
    .line 1020
    invoke-static/range {v14 .. v21}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v35, v19

    .line 1024
    .line 1025
    iget v8, v1, Ltz3;->g:I

    .line 1026
    .line 1027
    const-string v10, " "

    .line 1028
    .line 1029
    invoke-static {v8, v10}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v14

    .line 1033
    invoke-static/range {v35 .. v35}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v8

    .line 1037
    iget-object v8, v8, Lf1c;->m:Lvmb;

    .line 1038
    .line 1039
    const/16 v37, 0x0

    .line 1040
    .line 1041
    const v38, 0x1fffe

    .line 1042
    .line 1043
    .line 1044
    const/4 v15, 0x0

    .line 1045
    const-wide/16 v16, 0x0

    .line 1046
    .line 1047
    const-wide/16 v18, 0x0

    .line 1048
    .line 1049
    const/16 v20, 0x0

    .line 1050
    .line 1051
    const/16 v21, 0x0

    .line 1052
    .line 1053
    const/16 v22, 0x0

    .line 1054
    .line 1055
    const-wide/16 v23, 0x0

    .line 1056
    .line 1057
    const/16 v25, 0x0

    .line 1058
    .line 1059
    const/16 v26, 0x0

    .line 1060
    .line 1061
    const-wide/16 v27, 0x0

    .line 1062
    .line 1063
    const/16 v29, 0x0

    .line 1064
    .line 1065
    const/16 v30, 0x0

    .line 1066
    .line 1067
    const/16 v31, 0x0

    .line 1068
    .line 1069
    const/16 v32, 0x0

    .line 1070
    .line 1071
    const/16 v33, 0x0

    .line 1072
    .line 1073
    const/16 v36, 0x0

    .line 1074
    .line 1075
    move-object/from16 v34, v8

    .line 1076
    .line 1077
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1078
    .line 1079
    .line 1080
    move-object/from16 v8, v35

    .line 1081
    .line 1082
    const/4 v14, 0x1

    .line 1083
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v11, v39

    .line 1087
    .line 1088
    const/16 v14, 0x30

    .line 1089
    .line 1090
    invoke-static {v7, v11, v8, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v15

    .line 1094
    move-object/from16 v41, v3

    .line 1095
    .line 1096
    iget-wide v2, v8, Lac5;->T:J

    .line 1097
    .line 1098
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    invoke-static {v8, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v14

    .line 1110
    invoke-virtual {v8}, Lac5;->j0()V

    .line 1111
    .line 1112
    .line 1113
    move-object/from16 v45, v7

    .line 1114
    .line 1115
    iget-boolean v7, v8, Lac5;->S:Z

    .line 1116
    .line 1117
    if-eqz v7, :cond_10

    .line 1118
    .line 1119
    invoke-virtual {v8, v13}, Lac5;->l(Ln95;)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_12

    .line 1123
    :cond_10
    invoke-virtual {v8}, Lac5;->s0()V

    .line 1124
    .line 1125
    .line 1126
    :goto_12
    invoke-static {v8, v12, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v8, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v2, v8, v6, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v8, v9, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-static {}, Lnu2;->K()Lmv5;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v14

    .line 1142
    invoke-static {v8}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v2

    .line 1146
    iget-wide v2, v2, Ltr1;->s:J

    .line 1147
    .line 1148
    const/high16 v7, 0x41900000    # 18.0f

    .line 1149
    .line 1150
    invoke-static {v5, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v16

    .line 1154
    const/16 v20, 0x1b0

    .line 1155
    .line 1156
    const/16 v21, 0x0

    .line 1157
    .line 1158
    const/4 v15, 0x0

    .line 1159
    move-wide/from16 v17, v2

    .line 1160
    .line 1161
    move-object/from16 v19, v8

    .line 1162
    .line 1163
    invoke-static/range {v14 .. v21}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v35, v19

    .line 1167
    .line 1168
    iget v1, v1, Ltz3;->f:I

    .line 1169
    .line 1170
    invoke-static {v1, v10}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v14

    .line 1174
    invoke-static/range {v35 .. v35}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    iget-object v1, v1, Lf1c;->m:Lvmb;

    .line 1179
    .line 1180
    const/16 v37, 0x0

    .line 1181
    .line 1182
    const v38, 0x1fffe

    .line 1183
    .line 1184
    .line 1185
    const-wide/16 v16, 0x0

    .line 1186
    .line 1187
    const-wide/16 v18, 0x0

    .line 1188
    .line 1189
    const/16 v20, 0x0

    .line 1190
    .line 1191
    const/16 v21, 0x0

    .line 1192
    .line 1193
    const/16 v22, 0x0

    .line 1194
    .line 1195
    const-wide/16 v23, 0x0

    .line 1196
    .line 1197
    const/16 v25, 0x0

    .line 1198
    .line 1199
    const/16 v26, 0x0

    .line 1200
    .line 1201
    const-wide/16 v27, 0x0

    .line 1202
    .line 1203
    const/16 v29, 0x0

    .line 1204
    .line 1205
    const/16 v30, 0x0

    .line 1206
    .line 1207
    const/16 v31, 0x0

    .line 1208
    .line 1209
    const/16 v32, 0x0

    .line 1210
    .line 1211
    const/16 v33, 0x0

    .line 1212
    .line 1213
    const/16 v36, 0x0

    .line 1214
    .line 1215
    move-object/from16 v34, v1

    .line 1216
    .line 1217
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1218
    .line 1219
    .line 1220
    move-object/from16 v8, v35

    .line 1221
    .line 1222
    const/4 v14, 0x1

    .line 1223
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 1224
    .line 1225
    .line 1226
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1227
    .line 1228
    float-to-double v2, v1

    .line 1229
    const-wide/16 v46, 0x0

    .line 1230
    .line 1231
    cmpl-double v2, v2, v46

    .line 1232
    .line 1233
    const-string v3, "invalid weight; must be greater than zero"

    .line 1234
    .line 1235
    if-lez v2, :cond_11

    .line 1236
    .line 1237
    goto :goto_13

    .line 1238
    :cond_11
    invoke-static {v3}, Lr06;->a(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    :goto_13
    new-instance v2, Lgk6;

    .line 1242
    .line 1243
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 1244
    .line 1245
    .line 1246
    cmpl-float v14, v1, v7

    .line 1247
    .line 1248
    if-lez v14, :cond_12

    .line 1249
    .line 1250
    move v1, v7

    .line 1251
    :goto_14
    const/4 v14, 0x1

    .line 1252
    goto :goto_15

    .line 1253
    :cond_12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1254
    .line 1255
    goto :goto_14

    .line 1256
    :goto_15
    invoke-direct {v2, v1, v14}, Lgk6;-><init>(FZ)V

    .line 1257
    .line 1258
    .line 1259
    const/4 v14, 0x0

    .line 1260
    invoke-static {v14, v8, v2}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1261
    .line 1262
    .line 1263
    iget-object v1, v0, Lb12;->p:Ln95;

    .line 1264
    .line 1265
    if-eqz v1, :cond_16

    .line 1266
    .line 1267
    const v2, -0x593ff6c5

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v8, v2}, Lac5;->f0(I)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static/range {v42 .. v42}, Lnea;->b(F)Lmea;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    invoke-static {v5, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v14

    .line 1285
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v15

    .line 1289
    if-nez v14, :cond_14

    .line 1290
    .line 1291
    move-object/from16 v14, v44

    .line 1292
    .line 1293
    if-ne v15, v14, :cond_13

    .line 1294
    .line 1295
    goto :goto_16

    .line 1296
    :cond_13
    move/from16 v44, v7

    .line 1297
    .line 1298
    goto :goto_17

    .line 1299
    :cond_14
    move-object/from16 v14, v44

    .line 1300
    .line 1301
    :goto_16
    new-instance v15, Lzr0;

    .line 1302
    .line 1303
    move/from16 v44, v7

    .line 1304
    .line 1305
    const/4 v7, 0x4

    .line 1306
    invoke-direct {v15, v1, v7}, Lzr0;-><init>(Ln95;I)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v8, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    :goto_17
    check-cast v15, Ln95;

    .line 1313
    .line 1314
    move-object/from16 v48, v3

    .line 1315
    .line 1316
    const/16 v1, 0xf

    .line 1317
    .line 1318
    const/4 v3, 0x0

    .line 1319
    const/4 v7, 0x0

    .line 1320
    invoke-static {v1, v15, v2, v3, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    const/high16 v1, 0x40800000    # 4.0f

    .line 1325
    .line 1326
    invoke-static {v2, v1}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    move-object/from16 v3, v45

    .line 1331
    .line 1332
    const/16 v1, 0x30

    .line 1333
    .line 1334
    invoke-static {v3, v11, v8, v1}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v7

    .line 1338
    move-object v1, v14

    .line 1339
    iget-wide v14, v8, Lac5;->T:J

    .line 1340
    .line 1341
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1342
    .line 1343
    .line 1344
    move-result v14

    .line 1345
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v15

    .line 1349
    invoke-static {v8, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    invoke-virtual {v8}, Lac5;->j0()V

    .line 1354
    .line 1355
    .line 1356
    move-object/from16 v16, v1

    .line 1357
    .line 1358
    iget-boolean v1, v8, Lac5;->S:Z

    .line 1359
    .line 1360
    if-eqz v1, :cond_15

    .line 1361
    .line 1362
    invoke-virtual {v8, v13}, Lac5;->l(Ln95;)V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_18

    .line 1366
    :cond_15
    invoke-virtual {v8}, Lac5;->s0()V

    .line 1367
    .line 1368
    .line 1369
    :goto_18
    invoke-static {v8, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v8, v4, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v14, v8, v6, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1376
    .line 1377
    .line 1378
    invoke-static {v8, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-static {}, Lkp2;->M()Lmv5;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v14

    .line 1385
    invoke-static {v8}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    iget-wide v1, v1, Ltr1;->a:J

    .line 1390
    .line 1391
    move-object/from16 v15, v16

    .line 1392
    .line 1393
    const/high16 v7, 0x41900000    # 18.0f

    .line 1394
    .line 1395
    invoke-static {v5, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v16

    .line 1399
    const/16 v20, 0x1b0

    .line 1400
    .line 1401
    const/16 v21, 0x0

    .line 1402
    .line 1403
    move-object v7, v15

    .line 1404
    const/4 v15, 0x0

    .line 1405
    move-wide/from16 v17, v1

    .line 1406
    .line 1407
    move-object v1, v7

    .line 1408
    move-object/from16 v19, v8

    .line 1409
    .line 1410
    invoke-static/range {v14 .. v21}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1411
    .line 1412
    .line 1413
    move-object/from16 v35, v19

    .line 1414
    .line 1415
    const-string v2, "Trocar capa"

    .line 1416
    .line 1417
    move-object/from16 v7, v41

    .line 1418
    .line 1419
    invoke-virtual {v7, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    invoke-virtual {v10, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v14

    .line 1427
    invoke-static/range {v35 .. v35}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    iget-object v2, v2, Lf1c;->n:Lvmb;

    .line 1432
    .line 1433
    invoke-static/range {v35 .. v35}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v8

    .line 1437
    move-object/from16 v16, v14

    .line 1438
    .line 1439
    iget-wide v14, v8, Ltr1;->a:J

    .line 1440
    .line 1441
    const/16 v37, 0x0

    .line 1442
    .line 1443
    const v38, 0x1fffa

    .line 1444
    .line 1445
    .line 1446
    move-wide/from16 v49, v14

    .line 1447
    .line 1448
    move-object/from16 v14, v16

    .line 1449
    .line 1450
    move-wide/from16 v16, v49

    .line 1451
    .line 1452
    const/4 v15, 0x0

    .line 1453
    const-wide/16 v18, 0x0

    .line 1454
    .line 1455
    const/16 v20, 0x0

    .line 1456
    .line 1457
    const/16 v21, 0x0

    .line 1458
    .line 1459
    const/16 v22, 0x0

    .line 1460
    .line 1461
    const-wide/16 v23, 0x0

    .line 1462
    .line 1463
    const/16 v25, 0x0

    .line 1464
    .line 1465
    const/16 v26, 0x0

    .line 1466
    .line 1467
    const-wide/16 v27, 0x0

    .line 1468
    .line 1469
    const/16 v29, 0x0

    .line 1470
    .line 1471
    const/16 v30, 0x0

    .line 1472
    .line 1473
    const/16 v31, 0x0

    .line 1474
    .line 1475
    const/16 v32, 0x0

    .line 1476
    .line 1477
    const/16 v33, 0x0

    .line 1478
    .line 1479
    const/16 v36, 0x0

    .line 1480
    .line 1481
    move-object/from16 v34, v2

    .line 1482
    .line 1483
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1484
    .line 1485
    .line 1486
    move-object/from16 v8, v35

    .line 1487
    .line 1488
    const/4 v14, 0x1

    .line 1489
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 1490
    .line 1491
    .line 1492
    const/4 v14, 0x0

    .line 1493
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 1494
    .line 1495
    .line 1496
    goto :goto_19

    .line 1497
    :cond_16
    move-object/from16 v48, v3

    .line 1498
    .line 1499
    move-object/from16 v1, v44

    .line 1500
    .line 1501
    move-object/from16 v3, v45

    .line 1502
    .line 1503
    const/4 v14, 0x0

    .line 1504
    move/from16 v44, v7

    .line 1505
    .line 1506
    move-object/from16 v7, v41

    .line 1507
    .line 1508
    const v2, -0x5937d12c

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v8, v2}, Lac5;->f0(I)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 1515
    .line 1516
    .line 1517
    :goto_19
    invoke-static/range {v42 .. v42}, Lnea;->b(F)Lmea;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2

    .line 1521
    invoke-static {v5, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v2

    .line 1525
    iget-object v14, v0, Lb12;->q:Ln95;

    .line 1526
    .line 1527
    invoke-virtual {v8, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v15

    .line 1531
    move/from16 v16, v15

    .line 1532
    .line 1533
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v15

    .line 1537
    if-nez v16, :cond_17

    .line 1538
    .line 1539
    if-ne v15, v1, :cond_18

    .line 1540
    .line 1541
    :cond_17
    new-instance v15, Lzr0;

    .line 1542
    .line 1543
    const/4 v1, 0x5

    .line 1544
    invoke-direct {v15, v14, v1}, Lzr0;-><init>(Ln95;I)V

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v8, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    :cond_18
    check-cast v15, Ln95;

    .line 1551
    .line 1552
    const/4 v0, 0x0

    .line 1553
    const/16 v1, 0xf

    .line 1554
    .line 1555
    const/4 v14, 0x0

    .line 1556
    invoke-static {v1, v15, v2, v0, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    const/high16 v1, 0x40800000    # 4.0f

    .line 1561
    .line 1562
    invoke-static {v0, v1}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    const/16 v14, 0x30

    .line 1567
    .line 1568
    invoke-static {v3, v11, v8, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v1

    .line 1572
    iget-wide v2, v8, Lac5;->T:J

    .line 1573
    .line 1574
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1575
    .line 1576
    .line 1577
    move-result v2

    .line 1578
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v3

    .line 1582
    invoke-static {v8, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    invoke-virtual {v8}, Lac5;->j0()V

    .line 1587
    .line 1588
    .line 1589
    iget-boolean v14, v8, Lac5;->S:Z

    .line 1590
    .line 1591
    if-eqz v14, :cond_19

    .line 1592
    .line 1593
    invoke-virtual {v8, v13}, Lac5;->l(Ln95;)V

    .line 1594
    .line 1595
    .line 1596
    goto :goto_1a

    .line 1597
    :cond_19
    invoke-virtual {v8}, Lac5;->s0()V

    .line 1598
    .line 1599
    .line 1600
    :goto_1a
    invoke-static {v8, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    invoke-static {v8, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1604
    .line 1605
    .line 1606
    invoke-static {v2, v8, v6, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1607
    .line 1608
    .line 1609
    invoke-static {v8, v9, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1610
    .line 1611
    .line 1612
    sget-object v0, Lao2;->i:Lmv5;

    .line 1613
    .line 1614
    if-eqz v0, :cond_1a

    .line 1615
    .line 1616
    :goto_1b
    move-object v14, v0

    .line 1617
    goto/16 :goto_1c

    .line 1618
    .line 1619
    :cond_1a
    new-instance v14, Llv5;

    .line 1620
    .line 1621
    const/16 v22, 0x0

    .line 1622
    .line 1623
    const/16 v24, 0x60

    .line 1624
    .line 1625
    const-string v15, "Outlined.Flag"

    .line 1626
    .line 1627
    const/high16 v16, 0x41c00000    # 24.0f

    .line 1628
    .line 1629
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1630
    .line 1631
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1632
    .line 1633
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1634
    .line 1635
    const-wide/16 v20, 0x0

    .line 1636
    .line 1637
    const/16 v23, 0x0

    .line 1638
    .line 1639
    invoke-direct/range {v14 .. v24}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1640
    .line 1641
    .line 1642
    sget v0, Lk6c;->a:I

    .line 1643
    .line 1644
    new-instance v0, Lbza;

    .line 1645
    .line 1646
    sget-wide v1, Lmq1;->b:J

    .line 1647
    .line 1648
    invoke-direct {v0, v1, v2}, Lbza;-><init>(J)V

    .line 1649
    .line 1650
    .line 1651
    new-instance v1, Lk29;

    .line 1652
    .line 1653
    invoke-direct {v1}, Lk29;-><init>()V

    .line 1654
    .line 1655
    .line 1656
    const v2, 0x4145c28f    # 12.36f

    .line 1657
    .line 1658
    .line 1659
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1660
    .line 1661
    invoke-virtual {v1, v2, v3}, Lk29;->j(FF)V

    .line 1662
    .line 1663
    .line 1664
    const v2, 0x3ecccccd    # 0.4f

    .line 1665
    .line 1666
    .line 1667
    const/high16 v15, 0x40000000    # 2.0f

    .line 1668
    .line 1669
    invoke-virtual {v1, v2, v15}, Lk29;->i(FF)V

    .line 1670
    .line 1671
    .line 1672
    const/high16 v2, 0x41900000    # 18.0f

    .line 1673
    .line 1674
    invoke-virtual {v1, v2}, Lk29;->f(F)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v1, v3}, Lk29;->p(F)V

    .line 1678
    .line 1679
    .line 1680
    const v2, -0x3fa8f5c3    # -3.36f

    .line 1681
    .line 1682
    .line 1683
    invoke-virtual {v1, v2}, Lk29;->g(F)V

    .line 1684
    .line 1685
    .line 1686
    const v2, -0x41333333    # -0.4f

    .line 1687
    .line 1688
    .line 1689
    const/high16 v15, -0x40000000    # -2.0f

    .line 1690
    .line 1691
    invoke-virtual {v1, v2, v15}, Lk29;->i(FF)V

    .line 1692
    .line 1693
    .line 1694
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1695
    .line 1696
    invoke-virtual {v1, v2}, Lk29;->f(F)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v1, v3}, Lk29;->o(F)V

    .line 1700
    .line 1701
    .line 1702
    const v3, 0x40ab851f    # 5.36f

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v1, v3}, Lk29;->g(F)V

    .line 1706
    .line 1707
    .line 1708
    const/high16 v3, 0x40800000    # 4.0f

    .line 1709
    .line 1710
    const/high16 v15, 0x41600000    # 14.0f

    .line 1711
    .line 1712
    invoke-virtual {v1, v15, v3}, Lk29;->j(FF)V

    .line 1713
    .line 1714
    .line 1715
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1716
    .line 1717
    invoke-virtual {v1, v3}, Lk29;->f(F)V

    .line 1718
    .line 1719
    .line 1720
    const/high16 v3, 0x41880000    # 17.0f

    .line 1721
    .line 1722
    invoke-virtual {v1, v3}, Lk29;->p(F)V

    .line 1723
    .line 1724
    .line 1725
    const/high16 v3, 0x40000000    # 2.0f

    .line 1726
    .line 1727
    invoke-virtual {v1, v3}, Lk29;->g(F)V

    .line 1728
    .line 1729
    .line 1730
    const/high16 v15, -0x3f200000    # -7.0f

    .line 1731
    .line 1732
    invoke-virtual {v1, v15}, Lk29;->p(F)V

    .line 1733
    .line 1734
    .line 1735
    const v15, 0x40b33333    # 5.6f

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v1, v15}, Lk29;->g(F)V

    .line 1739
    .line 1740
    .line 1741
    const v15, 0x3ecccccd    # 0.4f

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v1, v15, v3}, Lk29;->i(FF)V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v1, v2}, Lk29;->g(F)V

    .line 1748
    .line 1749
    .line 1750
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1751
    .line 1752
    invoke-virtual {v1, v3}, Lk29;->o(F)V

    .line 1753
    .line 1754
    .line 1755
    const v2, -0x3f4ccccd    # -5.6f

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v1, v2}, Lk29;->g(F)V

    .line 1759
    .line 1760
    .line 1761
    const/high16 v3, 0x40800000    # 4.0f

    .line 1762
    .line 1763
    const/high16 v15, 0x41600000    # 14.0f

    .line 1764
    .line 1765
    invoke-virtual {v1, v15, v3}, Lk29;->h(FF)V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v1}, Lk29;->c()V

    .line 1769
    .line 1770
    .line 1771
    iget-object v15, v1, Lk29;->a:Ljava/util/ArrayList;

    .line 1772
    .line 1773
    const/16 v23, 0x3800

    .line 1774
    .line 1775
    const/16 v16, 0x0

    .line 1776
    .line 1777
    const/16 v18, 0x0

    .line 1778
    .line 1779
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1780
    .line 1781
    const/16 v20, 0x0

    .line 1782
    .line 1783
    const/16 v21, 0x2

    .line 1784
    .line 1785
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1786
    .line 1787
    move-object/from16 v17, v0

    .line 1788
    .line 1789
    invoke-static/range {v14 .. v23}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v14}, Llv5;->c()Lmv5;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v0

    .line 1796
    sput-object v0, Lao2;->i:Lmv5;

    .line 1797
    .line 1798
    goto/16 :goto_1b

    .line 1799
    .line 1800
    :goto_1c
    invoke-static {v8}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    iget-wide v0, v0, Ltr1;->s:J

    .line 1805
    .line 1806
    const/high16 v2, 0x41900000    # 18.0f

    .line 1807
    .line 1808
    invoke-static {v5, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v16

    .line 1812
    const/16 v20, 0x1b0

    .line 1813
    .line 1814
    const/16 v21, 0x0

    .line 1815
    .line 1816
    const/4 v15, 0x0

    .line 1817
    move-wide/from16 v17, v0

    .line 1818
    .line 1819
    move-object/from16 v19, v8

    .line 1820
    .line 1821
    invoke-static/range {v14 .. v21}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1822
    .line 1823
    .line 1824
    move-object/from16 v35, v19

    .line 1825
    .line 1826
    const-string v0, "Denunciar"

    .line 1827
    .line 1828
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v14

    .line 1836
    invoke-static/range {v35 .. v35}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0

    .line 1840
    iget-object v0, v0, Lf1c;->n:Lvmb;

    .line 1841
    .line 1842
    invoke-static/range {v35 .. v35}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v1

    .line 1846
    iget-wide v1, v1, Ltr1;->s:J

    .line 1847
    .line 1848
    const/16 v37, 0x0

    .line 1849
    .line 1850
    const v38, 0x1fffa

    .line 1851
    .line 1852
    .line 1853
    const-wide/16 v18, 0x0

    .line 1854
    .line 1855
    const/16 v20, 0x0

    .line 1856
    .line 1857
    const/16 v21, 0x0

    .line 1858
    .line 1859
    const/16 v22, 0x0

    .line 1860
    .line 1861
    const-wide/16 v23, 0x0

    .line 1862
    .line 1863
    const/16 v25, 0x0

    .line 1864
    .line 1865
    const/16 v26, 0x0

    .line 1866
    .line 1867
    const-wide/16 v27, 0x0

    .line 1868
    .line 1869
    const/16 v29, 0x0

    .line 1870
    .line 1871
    const/16 v30, 0x0

    .line 1872
    .line 1873
    const/16 v31, 0x0

    .line 1874
    .line 1875
    const/16 v32, 0x0

    .line 1876
    .line 1877
    const/16 v33, 0x0

    .line 1878
    .line 1879
    const/16 v36, 0x0

    .line 1880
    .line 1881
    move-object/from16 v34, v0

    .line 1882
    .line 1883
    move-wide/from16 v16, v1

    .line 1884
    .line 1885
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1886
    .line 1887
    .line 1888
    move-object/from16 v8, v35

    .line 1889
    .line 1890
    const/4 v14, 0x1

    .line 1891
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 1895
    .line 1896
    .line 1897
    if-nez v40, :cond_1b

    .line 1898
    .line 1899
    const v0, -0x2fa7fb40

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 1903
    .line 1904
    .line 1905
    const-string v0, "Ao usar, o efeito \u00e9 testado na placa de v\u00eddeo deste celular e entra em Meus efeitos."

    .line 1906
    .line 1907
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v14

    .line 1911
    invoke-static {v8}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    iget-object v0, v0, Lf1c;->l:Lvmb;

    .line 1916
    .line 1917
    invoke-static {v8}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v1

    .line 1921
    iget-wide v1, v1, Ltr1;->s:J

    .line 1922
    .line 1923
    const/16 v37, 0x0

    .line 1924
    .line 1925
    const v38, 0x1fffa

    .line 1926
    .line 1927
    .line 1928
    const/4 v15, 0x0

    .line 1929
    const-wide/16 v18, 0x0

    .line 1930
    .line 1931
    const/16 v20, 0x0

    .line 1932
    .line 1933
    const/16 v21, 0x0

    .line 1934
    .line 1935
    const/16 v22, 0x0

    .line 1936
    .line 1937
    const-wide/16 v23, 0x0

    .line 1938
    .line 1939
    const/16 v25, 0x0

    .line 1940
    .line 1941
    const/16 v26, 0x0

    .line 1942
    .line 1943
    const-wide/16 v27, 0x0

    .line 1944
    .line 1945
    const/16 v29, 0x0

    .line 1946
    .line 1947
    const/16 v30, 0x0

    .line 1948
    .line 1949
    const/16 v31, 0x0

    .line 1950
    .line 1951
    const/16 v32, 0x0

    .line 1952
    .line 1953
    const/16 v33, 0x0

    .line 1954
    .line 1955
    const/16 v36, 0x0

    .line 1956
    .line 1957
    move-object/from16 v34, v0

    .line 1958
    .line 1959
    move-wide/from16 v16, v1

    .line 1960
    .line 1961
    move-object/from16 v35, v8

    .line 1962
    .line 1963
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1964
    .line 1965
    .line 1966
    const/4 v14, 0x0

    .line 1967
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 1968
    .line 1969
    .line 1970
    goto :goto_1d

    .line 1971
    :cond_1b
    const/4 v14, 0x0

    .line 1972
    const v0, -0x2fa3cbb1

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 1979
    .line 1980
    .line 1981
    :goto_1d
    new-instance v0, Lsc0;

    .line 1982
    .line 1983
    new-instance v1, Lg9;

    .line 1984
    .line 1985
    const/4 v10, 0x2

    .line 1986
    invoke-direct {v1, v10}, Lg9;-><init>(I)V

    .line 1987
    .line 1988
    .line 1989
    move/from16 v2, v42

    .line 1990
    .line 1991
    const/4 v14, 0x1

    .line 1992
    invoke-direct {v0, v2, v14, v1}, Lsc0;-><init>(FZLtc0;)V

    .line 1993
    .line 1994
    .line 1995
    const/16 v1, 0x36

    .line 1996
    .line 1997
    invoke-static {v0, v11, v8, v1}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v0

    .line 2001
    iget-wide v1, v8, Lac5;->T:J

    .line 2002
    .line 2003
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 2004
    .line 2005
    .line 2006
    move-result v1

    .line 2007
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v2

    .line 2011
    invoke-static {v8, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v3

    .line 2015
    invoke-virtual {v8}, Lac5;->j0()V

    .line 2016
    .line 2017
    .line 2018
    iget-boolean v5, v8, Lac5;->S:Z

    .line 2019
    .line 2020
    if-eqz v5, :cond_1c

    .line 2021
    .line 2022
    invoke-virtual {v8, v13}, Lac5;->l(Ln95;)V

    .line 2023
    .line 2024
    .line 2025
    goto :goto_1e

    .line 2026
    :cond_1c
    invoke-virtual {v8}, Lac5;->s0()V

    .line 2027
    .line 2028
    .line 2029
    :goto_1e
    invoke-static {v8, v12, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2030
    .line 2031
    .line 2032
    invoke-static {v8, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2033
    .line 2034
    .line 2035
    invoke-static {v1, v8, v6, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2036
    .line 2037
    .line 2038
    invoke-static {v8, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2039
    .line 2040
    .line 2041
    sget-object v20, Lskc;->h:Lfw1;

    .line 2042
    .line 2043
    const/high16 v22, 0x30000000

    .line 2044
    .line 2045
    const/16 v23, 0x1fe

    .line 2046
    .line 2047
    move-object/from16 v0, p0

    .line 2048
    .line 2049
    iget-object v14, v0, Lb12;->r:Ln95;

    .line 2050
    .line 2051
    const/4 v15, 0x0

    .line 2052
    const/16 v16, 0x0

    .line 2053
    .line 2054
    const/16 v17, 0x0

    .line 2055
    .line 2056
    const/16 v18, 0x0

    .line 2057
    .line 2058
    const/16 v19, 0x0

    .line 2059
    .line 2060
    move-object/from16 v21, v8

    .line 2061
    .line 2062
    invoke-static/range {v14 .. v23}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 2063
    .line 2064
    .line 2065
    move-object/from16 v3, v43

    .line 2066
    .line 2067
    iget-object v1, v3, Lq02;->k:Lgu8;

    .line 2068
    .line 2069
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v1

    .line 2073
    check-cast v1, Ljava/lang/String;

    .line 2074
    .line 2075
    if-nez v1, :cond_1d

    .line 2076
    .line 2077
    const/16 v16, 0x1

    .line 2078
    .line 2079
    goto :goto_1f

    .line 2080
    :cond_1d
    const/16 v16, 0x0

    .line 2081
    .line 2082
    :goto_1f
    const/16 v1, 0x32

    .line 2083
    .line 2084
    invoke-static {v1}, Lnea;->a(I)Lmea;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v17

    .line 2088
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2089
    .line 2090
    float-to-double v2, v1

    .line 2091
    cmpl-double v2, v2, v46

    .line 2092
    .line 2093
    if-lez v2, :cond_1e

    .line 2094
    .line 2095
    goto :goto_20

    .line 2096
    :cond_1e
    invoke-static/range {v48 .. v48}, Lr06;->a(Ljava/lang/String;)V

    .line 2097
    .line 2098
    .line 2099
    :goto_20
    new-instance v15, Lgk6;

    .line 2100
    .line 2101
    cmpl-float v2, v1, v44

    .line 2102
    .line 2103
    if-lez v2, :cond_1f

    .line 2104
    .line 2105
    move/from16 v2, v44

    .line 2106
    .line 2107
    :goto_21
    const/4 v14, 0x1

    .line 2108
    goto :goto_22

    .line 2109
    :cond_1f
    move v2, v1

    .line 2110
    goto :goto_21

    .line 2111
    :goto_22
    invoke-direct {v15, v2, v14}, Lgk6;-><init>(FZ)V

    .line 2112
    .line 2113
    .line 2114
    new-instance v1, Ly02;

    .line 2115
    .line 2116
    iget-boolean v2, v0, Lb12;->t:Z

    .line 2117
    .line 2118
    move-object/from16 v3, v40

    .line 2119
    .line 2120
    const/4 v14, 0x0

    .line 2121
    invoke-direct {v1, v2, v3, v14}, Ly02;-><init>(ZLjava/lang/Object;I)V

    .line 2122
    .line 2123
    .line 2124
    const v2, -0x68b86ee1

    .line 2125
    .line 2126
    .line 2127
    invoke-static {v2, v1, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v22

    .line 2131
    const/high16 v24, 0x30000000

    .line 2132
    .line 2133
    const/16 v25, 0x1f0

    .line 2134
    .line 2135
    iget-object v14, v0, Lb12;->s:Ln95;

    .line 2136
    .line 2137
    const/16 v18, 0x0

    .line 2138
    .line 2139
    const/16 v19, 0x0

    .line 2140
    .line 2141
    const/16 v20, 0x0

    .line 2142
    .line 2143
    const/16 v21, 0x0

    .line 2144
    .line 2145
    move-object/from16 v23, v8

    .line 2146
    .line 2147
    invoke-static/range {v14 .. v25}, Lz36;->b(Ln95;Lsk7;ZLmta;Lq71;Lv71;Ld41;Loe8;Lda5;Lgy1;II)V

    .line 2148
    .line 2149
    .line 2150
    const/4 v14, 0x1

    .line 2151
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 2155
    .line 2156
    .line 2157
    goto :goto_23

    .line 2158
    :cond_20
    move-object v8, v7

    .line 2159
    invoke-virtual {v8}, Lac5;->Z()V

    .line 2160
    .line 2161
    .line 2162
    :goto_23
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2163
    .line 2164
    return-object v0
.end method
