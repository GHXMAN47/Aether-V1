.class public final synthetic Lpeb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lc37;

.field public final synthetic j:J

.field public final synthetic k:Lls7;

.field public final synthetic l:Lls7;

.field public final synthetic m:Lls7;

.field public final synthetic n:Z

.field public final synthetic o:Lls7;

.field public final synthetic p:Lls7;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:J


# direct methods
.method public synthetic constructor <init>(Lrz3;Lc37;JLls7;Lls7;Lls7;ZLls7;Lls7;Ljava/util/List;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpeb;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lpeb;->i:Lc37;

    .line 7
    .line 8
    iput-wide p3, p0, Lpeb;->j:J

    .line 9
    .line 10
    iput-object p5, p0, Lpeb;->k:Lls7;

    .line 11
    .line 12
    iput-object p6, p0, Lpeb;->l:Lls7;

    .line 13
    .line 14
    iput-object p7, p0, Lpeb;->m:Lls7;

    .line 15
    .line 16
    iput-boolean p8, p0, Lpeb;->n:Z

    .line 17
    .line 18
    iput-object p9, p0, Lpeb;->o:Lls7;

    .line 19
    .line 20
    iput-object p10, p0, Lpeb;->p:Lls7;

    .line 21
    .line 22
    iput-object p11, p0, Lpeb;->q:Ljava/util/List;

    .line 23
    .line 24
    iput-wide p12, p0, Lpeb;->r:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lh5c;->O0:Lun5;

    .line 4
    .line 5
    iget-object v3, v0, Lpeb;->i:Lc37;

    .line 6
    .line 7
    iget-object v4, v3, Lc37;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v3, Lc37;->a:Lf37;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, Lgy1;

    .line 14
    .line 15
    move-object/from16 v6, p2

    .line 16
    .line 17
    check-cast v6, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    and-int/lit8 v7, v6, 0x3

    .line 24
    .line 25
    const/4 v8, 0x1

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x2

    .line 28
    if-eq v7, v10, :cond_0

    .line 29
    .line 30
    move v7, v8

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v7, v9

    .line 33
    :goto_0
    and-int/2addr v6, v8

    .line 34
    check-cast v5, Lac5;

    .line 35
    .line 36
    invoke-virtual {v5, v6, v7}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1c

    .line 41
    .line 42
    sget-object v6, Lpk7;->a:Lpk7;

    .line 43
    .line 44
    const/high16 v7, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v6, v7}, Liwa;->e(Lsk7;F)Lsk7;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    sget-object v12, Lh5c;->R0:Li6c;

    .line 51
    .line 52
    invoke-static {v11, v12}, Lh5c;->J(Lsk7;Ly95;)Lsk7;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    sget-object v12, Lh5c;->T0:Li6c;

    .line 57
    .line 58
    invoke-static {v11, v12}, Lh5c;->J(Lsk7;Ly95;)Lsk7;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    sget-object v12, Lof;->w:Lqz0;

    .line 63
    .line 64
    sget-object v13, Lvc0;->c:Lqc0;

    .line 65
    .line 66
    invoke-static {v13, v12, v5, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    iget-wide v8, v5, Lac5;->T:J

    .line 71
    .line 72
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v5, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    sget-object v15, Lyx1;->d:Lof;

    .line 85
    .line 86
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Lac5;->j0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v15, v5, Lac5;->S:Z

    .line 93
    .line 94
    move/from16 v16, v8

    .line 95
    .line 96
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 97
    .line 98
    if-eqz v15, :cond_1

    .line 99
    .line 100
    invoke-virtual {v5, v8}, Lac5;->l(Ln95;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v5}, Lac5;->s0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v15, Lof;->S:Lkx1;

    .line 108
    .line 109
    invoke-static {v5, v15, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v14, Lof;->R:Lkx1;

    .line 113
    .line 114
    invoke-static {v5, v14, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    sget-object v10, Lof;->T:Lkx1;

    .line 122
    .line 123
    invoke-static {v5, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 127
    .line 128
    .line 129
    sget-object v9, Lof;->Q:Lkx1;

    .line 130
    .line 131
    invoke-static {v5, v9, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v6, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    const/high16 v7, 0x40c00000    # 6.0f

    .line 139
    .line 140
    move-object/from16 v38, v4

    .line 141
    .line 142
    const/high16 v4, 0x40800000    # 4.0f

    .line 143
    .line 144
    invoke-static {v11, v7, v4}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    sget-object v11, Lof;->u:Lrz0;

    .line 149
    .line 150
    move-object/from16 v39, v1

    .line 151
    .line 152
    sget-object v1, Lvc0;->a:Lpc0;

    .line 153
    .line 154
    const/16 v4, 0x30

    .line 155
    .line 156
    move-object/from16 v16, v12

    .line 157
    .line 158
    invoke-static {v1, v11, v5, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    move-object/from16 v41, v2

    .line 163
    .line 164
    move-object/from16 v40, v3

    .line 165
    .line 166
    iget-wide v2, v5, Lac5;->T:J

    .line 167
    .line 168
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v5, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v5}, Lac5;->j0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v4, v5, Lac5;->S:Z

    .line 184
    .line 185
    if-eqz v4, :cond_2

    .line 186
    .line 187
    invoke-virtual {v5, v8}, Lac5;->l(Ln95;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    invoke-virtual {v5}, Lac5;->s0()V

    .line 192
    .line 193
    .line 194
    :goto_2
    invoke-static {v5, v15, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v14, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v5, v10, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v5, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object v2, v11

    .line 207
    invoke-static {}, Lg88;->t()Lmv5;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    sget-object v3, Lkxb;->a:Lkxb;

    .line 212
    .line 213
    const-string v4, "Fechar"

    .line 214
    .line 215
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-static {v5}, Lzh1;->N(Lgy1;)Ltr1;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    move-object v7, v11

    .line 224
    move-object/from16 v17, v12

    .line 225
    .line 226
    iget-wide v11, v4, Ltr1;->q:J

    .line 227
    .line 228
    sget-object v4, Lnea;->a:Lmea;

    .line 229
    .line 230
    invoke-static {v6, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    move-object/from16 v18, v2

    .line 235
    .line 236
    iget-object v2, v0, Lpeb;->f:Lrz3;

    .line 237
    .line 238
    invoke-virtual {v5, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v20

    .line 242
    move-object/from16 v21, v7

    .line 243
    .line 244
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    sget-object v0, Ley1;->a:Lse1;

    .line 249
    .line 250
    if-nez v20, :cond_4

    .line 251
    .line 252
    if-ne v7, v0, :cond_3

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_3
    move-wide/from16 v22, v11

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_4
    :goto_3
    new-instance v7, Lk9b;

    .line 259
    .line 260
    move-wide/from16 v22, v11

    .line 261
    .line 262
    const/16 v11, 0x14

    .line 263
    .line 264
    invoke-direct {v7, v11, v2}, Lk9b;-><init>(ILrz3;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :goto_4
    check-cast v7, Ln95;

    .line 271
    .line 272
    const/16 v11, 0xf

    .line 273
    .line 274
    const/4 v12, 0x0

    .line 275
    move-object/from16 v32, v5

    .line 276
    .line 277
    const/4 v5, 0x0

    .line 278
    invoke-static {v11, v7, v4, v12, v5}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const/high16 v5, 0x41300000    # 11.0f

    .line 283
    .line 284
    invoke-static {v4, v5}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    const/high16 v5, 0x41b00000    # 22.0f

    .line 289
    .line 290
    invoke-static {v4, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    move-object v5, v12

    .line 295
    move-object/from16 v12, v17

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    move-object/from16 v7, v18

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    move-object/from16 v43, v0

    .line 304
    .line 305
    move-object/from16 v44, v2

    .line 306
    .line 307
    move-object v5, v7

    .line 308
    move-object v2, v13

    .line 309
    move-object v0, v14

    .line 310
    move-object v7, v15

    .line 311
    move-object/from16 v11, v21

    .line 312
    .line 313
    move-wide/from16 v14, v22

    .line 314
    .line 315
    move-object v13, v4

    .line 316
    move-object/from16 v4, v16

    .line 317
    .line 318
    move-object/from16 v16, v32

    .line 319
    .line 320
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v11, v16

    .line 324
    .line 325
    const/high16 v12, 0x3f800000    # 1.0f

    .line 326
    .line 327
    float-to-double v13, v12

    .line 328
    const-wide/16 v45, 0x0

    .line 329
    .line 330
    cmpl-double v13, v13, v45

    .line 331
    .line 332
    const-string v47, "invalid weight; must be greater than zero"

    .line 333
    .line 334
    if-lez v13, :cond_5

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_5
    invoke-static/range {v47 .. v47}, Lr06;->a(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :goto_5
    new-instance v13, Lgk6;

    .line 341
    .line 342
    const v48, 0x7f7fffff    # Float.MAX_VALUE

    .line 343
    .line 344
    .line 345
    cmpl-float v14, v12, v48

    .line 346
    .line 347
    if-lez v14, :cond_6

    .line 348
    .line 349
    move/from16 v12, v48

    .line 350
    .line 351
    :goto_6
    const/4 v14, 0x1

    .line 352
    goto :goto_7

    .line 353
    :cond_6
    const/high16 v12, 0x3f800000    # 1.0f

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :goto_7
    invoke-direct {v13, v12, v14}, Lgk6;-><init>(FZ)V

    .line 357
    .line 358
    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    const/16 v21, 0xe

    .line 362
    .line 363
    const/16 v18, 0x0

    .line 364
    .line 365
    const/high16 v17, 0x40800000    # 4.0f

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    move-object/from16 v16, v13

    .line 370
    .line 371
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    move/from16 v49, v17

    .line 376
    .line 377
    const/4 v13, 0x0

    .line 378
    invoke-static {v2, v4, v11, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    move-object/from16 v50, v1

    .line 383
    .line 384
    move-object/from16 v51, v2

    .line 385
    .line 386
    iget-wide v1, v11, Lac5;->T:J

    .line 387
    .line 388
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v11, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    invoke-virtual {v11}, Lac5;->j0()V

    .line 401
    .line 402
    .line 403
    iget-boolean v13, v11, Lac5;->S:Z

    .line 404
    .line 405
    if-eqz v13, :cond_7

    .line 406
    .line 407
    invoke-virtual {v11, v8}, Lac5;->l(Ln95;)V

    .line 408
    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_7
    invoke-virtual {v11}, Lac5;->s0()V

    .line 412
    .line 413
    .line 414
    :goto_8
    invoke-static {v11, v7, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v11, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v1, v11, v10, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v11, v9, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    const-string v1, "Escolher o trecho"

    .line 427
    .line 428
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-static {v11}, Lzh1;->W(Lgy1;)Lf1c;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iget-object v2, v2, Lf1c;->g:Lvmb;

    .line 437
    .line 438
    sget-object v18, Ld45;->p:Ld45;

    .line 439
    .line 440
    invoke-static {v11}, Lzh1;->N(Lgy1;)Ltr1;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    iget-wide v13, v12, Ltr1;->q:J

    .line 445
    .line 446
    const/16 v34, 0x0

    .line 447
    .line 448
    const v35, 0x1ffba

    .line 449
    .line 450
    .line 451
    const/4 v12, 0x0

    .line 452
    const-wide/16 v15, 0x0

    .line 453
    .line 454
    const/16 v17, 0x0

    .line 455
    .line 456
    const/16 v19, 0x0

    .line 457
    .line 458
    const-wide/16 v20, 0x0

    .line 459
    .line 460
    const/16 v22, 0x0

    .line 461
    .line 462
    const/16 v23, 0x0

    .line 463
    .line 464
    const-wide/16 v24, 0x0

    .line 465
    .line 466
    const/16 v26, 0x0

    .line 467
    .line 468
    const/16 v27, 0x0

    .line 469
    .line 470
    const/16 v28, 0x0

    .line 471
    .line 472
    const/16 v29, 0x0

    .line 473
    .line 474
    const/16 v30, 0x0

    .line 475
    .line 476
    const/high16 v33, 0x180000

    .line 477
    .line 478
    move-object/from16 v31, v2

    .line 479
    .line 480
    move-object/from16 v32, v11

    .line 481
    .line 482
    move-object v11, v1

    .line 483
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v1, v18

    .line 487
    .line 488
    move-object/from16 v11, v32

    .line 489
    .line 490
    move-object/from16 v12, v50

    .line 491
    .line 492
    const/16 v2, 0x30

    .line 493
    .line 494
    invoke-static {v12, v5, v11, v2}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 495
    .line 496
    .line 497
    move-result-object v13

    .line 498
    iget-wide v14, v11, Lac5;->T:J

    .line 499
    .line 500
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 501
    .line 502
    .line 503
    move-result v14

    .line 504
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 505
    .line 506
    .line 507
    move-result-object v15

    .line 508
    invoke-static {v11, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {v11}, Lac5;->j0()V

    .line 513
    .line 514
    .line 515
    move-object/from16 v50, v1

    .line 516
    .line 517
    iget-boolean v1, v11, Lac5;->S:Z

    .line 518
    .line 519
    if-eqz v1, :cond_8

    .line 520
    .line 521
    invoke-virtual {v11, v8}, Lac5;->l(Ln95;)V

    .line 522
    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_8
    invoke-virtual {v11}, Lac5;->s0()V

    .line 526
    .line 527
    .line 528
    :goto_9
    invoke-static {v11, v7, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v11, v0, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v14, v11, v10, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v11, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v32, v11

    .line 541
    .line 542
    invoke-static {}, Lgta;->s()Lmv5;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    sget-wide v14, Lr18;->g:J

    .line 547
    .line 548
    const/high16 v1, 0x41600000    # 14.0f

    .line 549
    .line 550
    invoke-static {v6, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 551
    .line 552
    .line 553
    move-result-object v13

    .line 554
    const/16 v17, 0x1b0

    .line 555
    .line 556
    const/16 v18, 0x0

    .line 557
    .line 558
    move-object v2, v12

    .line 559
    const/4 v12, 0x0

    .line 560
    move-object/from16 v16, v32

    .line 561
    .line 562
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v11, v41

    .line 566
    .line 567
    iget-object v12, v11, Lf37;->f:Ljava/lang/String;

    .line 568
    .line 569
    invoke-static/range {v32 .. v32}, Lzh1;->W(Lgy1;)Lf1c;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    iget-object v13, v13, Lf1c;->n:Lvmb;

    .line 574
    .line 575
    invoke-static/range {v32 .. v32}, Lzh1;->N(Lgy1;)Ltr1;

    .line 576
    .line 577
    .line 578
    move-result-object v14

    .line 579
    iget-wide v14, v14, Ltr1;->s:J

    .line 580
    .line 581
    move-wide/from16 v16, v14

    .line 582
    .line 583
    const/4 v15, 0x0

    .line 584
    move-wide/from16 v17, v16

    .line 585
    .line 586
    const/16 v16, 0xe

    .line 587
    .line 588
    move-object/from16 v31, v13

    .line 589
    .line 590
    const/4 v13, 0x0

    .line 591
    const/4 v14, 0x0

    .line 592
    move-object v11, v6

    .line 593
    move-object v6, v12

    .line 594
    move/from16 v12, v49

    .line 595
    .line 596
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 597
    .line 598
    .line 599
    move-result-object v12

    .line 600
    const/16 v34, 0x0

    .line 601
    .line 602
    const v35, 0x1fff8

    .line 603
    .line 604
    .line 605
    const-wide/16 v15, 0x0

    .line 606
    .line 607
    move-wide/from16 v13, v17

    .line 608
    .line 609
    const/16 v17, 0x0

    .line 610
    .line 611
    const/16 v18, 0x0

    .line 612
    .line 613
    const/16 v19, 0x0

    .line 614
    .line 615
    const-wide/16 v20, 0x0

    .line 616
    .line 617
    const/16 v22, 0x0

    .line 618
    .line 619
    const/16 v23, 0x0

    .line 620
    .line 621
    const-wide/16 v24, 0x0

    .line 622
    .line 623
    const/16 v26, 0x0

    .line 624
    .line 625
    const/16 v27, 0x0

    .line 626
    .line 627
    const/16 v28, 0x0

    .line 628
    .line 629
    const/16 v29, 0x0

    .line 630
    .line 631
    const/16 v30, 0x0

    .line 632
    .line 633
    const/16 v33, 0x30

    .line 634
    .line 635
    move-object/from16 v69, v11

    .line 636
    .line 637
    move-object v11, v6

    .line 638
    move-object/from16 v6, v69

    .line 639
    .line 640
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v11, v32

    .line 644
    .line 645
    const/4 v14, 0x1

    .line 646
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 653
    .line 654
    .line 655
    new-instance v12, Lgk6;

    .line 656
    .line 657
    const/high16 v13, 0x3f800000    # 1.0f

    .line 658
    .line 659
    invoke-direct {v12, v13, v14}, Lgk6;-><init>(FZ)V

    .line 660
    .line 661
    .line 662
    invoke-static {v12, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 663
    .line 664
    .line 665
    move-result-object v12

    .line 666
    sget-object v13, Lof;->l:Lsz0;

    .line 667
    .line 668
    const/4 v14, 0x0

    .line 669
    invoke-static {v13, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 670
    .line 671
    .line 672
    move-result-object v13

    .line 673
    iget-wide v14, v11, Lac5;->T:J

    .line 674
    .line 675
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 676
    .line 677
    .line 678
    move-result v14

    .line 679
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 680
    .line 681
    .line 682
    move-result-object v15

    .line 683
    invoke-static {v11, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 684
    .line 685
    .line 686
    move-result-object v12

    .line 687
    invoke-virtual {v11}, Lac5;->j0()V

    .line 688
    .line 689
    .line 690
    iget-boolean v1, v11, Lac5;->S:Z

    .line 691
    .line 692
    if-eqz v1, :cond_9

    .line 693
    .line 694
    invoke-virtual {v11, v8}, Lac5;->l(Ln95;)V

    .line 695
    .line 696
    .line 697
    goto :goto_a

    .line 698
    :cond_9
    invoke-virtual {v11}, Lac5;->s0()V

    .line 699
    .line 700
    .line 701
    :goto_a
    invoke-static {v11, v7, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    invoke-static {v11, v0, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v14, v11, v10, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v11, v9, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    const/high16 v1, 0x44340000    # 720.0f

    .line 714
    .line 715
    const/4 v12, 0x0

    .line 716
    const/4 v13, 0x1

    .line 717
    invoke-static {v6, v12, v1, v13}, Liwa;->u(Lsk7;FFI)Lsk7;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    const/high16 v14, 0x3f800000    # 1.0f

    .line 722
    .line 723
    invoke-static {v1, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-static {v13, v11}, Lhoc;->E(ILgy1;)Lxka;

    .line 728
    .line 729
    .line 730
    move-result-object v15

    .line 731
    const/16 v13, 0xe

    .line 732
    .line 733
    invoke-static {v1, v15, v13}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    const/high16 v15, 0x41800000    # 16.0f

    .line 738
    .line 739
    const/4 v13, 0x2

    .line 740
    invoke-static {v1, v15, v12, v13}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    move-object/from16 v12, v51

    .line 745
    .line 746
    const/4 v13, 0x0

    .line 747
    invoke-static {v12, v4, v11, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 748
    .line 749
    .line 750
    move-result-object v14

    .line 751
    move-object/from16 v18, v14

    .line 752
    .line 753
    iget-wide v13, v11, Lac5;->T:J

    .line 754
    .line 755
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 756
    .line 757
    .line 758
    move-result v13

    .line 759
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 760
    .line 761
    .line 762
    move-result-object v14

    .line 763
    invoke-static {v11, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-virtual {v11}, Lac5;->j0()V

    .line 768
    .line 769
    .line 770
    iget-boolean v15, v11, Lac5;->S:Z

    .line 771
    .line 772
    if-eqz v15, :cond_a

    .line 773
    .line 774
    invoke-virtual {v11, v8}, Lac5;->l(Ln95;)V

    .line 775
    .line 776
    .line 777
    :goto_b
    move-object/from16 v15, v18

    .line 778
    .line 779
    goto :goto_c

    .line 780
    :cond_a
    invoke-virtual {v11}, Lac5;->s0()V

    .line 781
    .line 782
    .line 783
    goto :goto_b

    .line 784
    :goto_c
    invoke-static {v11, v7, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v11, v0, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    invoke-static {v13, v11, v10, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v11, v9, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v1, p0

    .line 797
    .line 798
    iget-object v13, v1, Lpeb;->k:Lls7;

    .line 799
    .line 800
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v14

    .line 804
    check-cast v14, Ljava/lang/Long;

    .line 805
    .line 806
    sget-object v15, Lrz3;->Companion:Lta3;

    .line 807
    .line 808
    const/16 v15, 0x8

    .line 809
    .line 810
    move-object/from16 v18, v8

    .line 811
    .line 812
    move-object/from16 v20, v9

    .line 813
    .line 814
    move-object/from16 v9, v40

    .line 815
    .line 816
    move-object/from16 v8, v44

    .line 817
    .line 818
    invoke-static {v8, v9, v14, v11, v15}, Lqpa;->h(Lrz3;Lc37;Ljava/lang/Long;Lgy1;I)V

    .line 819
    .line 820
    .line 821
    invoke-static {v11}, Lzh1;->W(Lgy1;)Lf1c;

    .line 822
    .line 823
    .line 824
    move-result-object v14

    .line 825
    iget-object v14, v14, Lf1c;->h:Lvmb;

    .line 826
    .line 827
    invoke-static {v11}, Lzh1;->N(Lgy1;)Ltr1;

    .line 828
    .line 829
    .line 830
    move-result-object v15

    .line 831
    move-object/from16 v51, v12

    .line 832
    .line 833
    move-object/from16 v22, v13

    .line 834
    .line 835
    iget-wide v12, v15, Ltr1;->q:J

    .line 836
    .line 837
    const/4 v15, 0x0

    .line 838
    const/16 v23, 0xe

    .line 839
    .line 840
    const/16 v16, 0xd

    .line 841
    .line 842
    move-wide/from16 v24, v12

    .line 843
    .line 844
    const/4 v12, 0x0

    .line 845
    const/high16 v13, 0x41400000    # 12.0f

    .line 846
    .line 847
    move-object/from16 v26, v14

    .line 848
    .line 849
    const/4 v14, 0x0

    .line 850
    move-object/from16 v17, v7

    .line 851
    .line 852
    move-object/from16 v32, v11

    .line 853
    .line 854
    move-object/from16 v36, v22

    .line 855
    .line 856
    move-object/from16 v52, v51

    .line 857
    .line 858
    const/16 v19, 0x1

    .line 859
    .line 860
    const/16 v21, 0x0

    .line 861
    .line 862
    const/high16 v37, 0x3f800000    # 1.0f

    .line 863
    .line 864
    move-object v11, v6

    .line 865
    move-wide/from16 v6, v24

    .line 866
    .line 867
    move-object/from16 v24, v26

    .line 868
    .line 869
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 870
    .line 871
    .line 872
    move-result-object v12

    .line 873
    move-object/from16 v29, v11

    .line 874
    .line 875
    move/from16 v40, v13

    .line 876
    .line 877
    const/16 v27, 0x6180

    .line 878
    .line 879
    const v28, 0x1afb8

    .line 880
    .line 881
    .line 882
    move-object v11, v9

    .line 883
    const-wide/16 v8, 0x0

    .line 884
    .line 885
    move-object v13, v10

    .line 886
    const/4 v10, 0x0

    .line 887
    move-object v14, v5

    .line 888
    move-object v5, v12

    .line 889
    const/4 v12, 0x0

    .line 890
    move-object v15, v13

    .line 891
    move-object/from16 v16, v14

    .line 892
    .line 893
    const-wide/16 v13, 0x0

    .line 894
    .line 895
    move-object/from16 v22, v15

    .line 896
    .line 897
    const/4 v15, 0x0

    .line 898
    move-object/from16 v23, v16

    .line 899
    .line 900
    const/16 v16, 0x0

    .line 901
    .line 902
    move-object/from16 v25, v17

    .line 903
    .line 904
    move-object/from16 v26, v18

    .line 905
    .line 906
    const-wide/16 v17, 0x0

    .line 907
    .line 908
    move/from16 v30, v19

    .line 909
    .line 910
    const/16 v19, 0x2

    .line 911
    .line 912
    move-object/from16 v31, v20

    .line 913
    .line 914
    const/16 v20, 0x0

    .line 915
    .line 916
    move/from16 v33, v21

    .line 917
    .line 918
    const/16 v21, 0x2

    .line 919
    .line 920
    move-object/from16 v34, v22

    .line 921
    .line 922
    const/16 v22, 0x0

    .line 923
    .line 924
    move-object/from16 v35, v23

    .line 925
    .line 926
    const/16 v23, 0x0

    .line 927
    .line 928
    move-object/from16 v51, v26

    .line 929
    .line 930
    const v26, 0x180030

    .line 931
    .line 932
    .line 933
    move-object/from16 p1, v2

    .line 934
    .line 935
    move-object/from16 p2, v3

    .line 936
    .line 937
    move-object v3, v4

    .line 938
    move-object/from16 v55, v31

    .line 939
    .line 940
    move-object/from16 v54, v34

    .line 941
    .line 942
    move-object/from16 v56, v35

    .line 943
    .line 944
    move-object/from16 v4, v38

    .line 945
    .line 946
    move-object/from16 v2, v41

    .line 947
    .line 948
    move-object/from16 v57, v44

    .line 949
    .line 950
    move-object/from16 v59, v51

    .line 951
    .line 952
    move-object/from16 v38, v0

    .line 953
    .line 954
    move-object v0, v11

    .line 955
    move-object/from16 v41, v25

    .line 956
    .line 957
    move-object/from16 v25, v32

    .line 958
    .line 959
    move-object/from16 v11, v50

    .line 960
    .line 961
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 962
    .line 963
    .line 964
    iget-object v5, v0, Lc37;->d:Ljava/lang/String;

    .line 965
    .line 966
    sget-object v6, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 967
    .line 968
    iget-wide v7, v1, Lpeb;->j:J

    .line 969
    .line 970
    invoke-virtual {v6, v7, v8}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v9

    .line 974
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v9

    .line 978
    const-string v10, "{0} no total"

    .line 979
    .line 980
    invoke-static {v10, v9}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v9

    .line 984
    filled-new-array {v5, v9}, [Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    invoke-static {v5}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    const/4 v13, 0x0

    .line 993
    const/16 v14, 0x3e

    .line 994
    .line 995
    const-string v10, " \u00b7 "

    .line 996
    .line 997
    const/4 v11, 0x0

    .line 998
    invoke-static/range {v9 .. v14}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    invoke-static/range {v32 .. v32}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v9

    .line 1006
    iget-object v9, v9, Lf1c;->n:Lvmb;

    .line 1007
    .line 1008
    invoke-static/range {v32 .. v32}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v10

    .line 1012
    iget-wide v10, v10, Ltr1;->s:J

    .line 1013
    .line 1014
    const/4 v15, 0x0

    .line 1015
    const/16 v16, 0xd

    .line 1016
    .line 1017
    const/4 v12, 0x0

    .line 1018
    const/high16 v13, 0x40000000    # 2.0f

    .line 1019
    .line 1020
    const/4 v14, 0x0

    .line 1021
    move-wide/from16 v17, v10

    .line 1022
    .line 1023
    move-object/from16 v11, v29

    .line 1024
    .line 1025
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v12

    .line 1029
    move-object v10, v11

    .line 1030
    const/16 v34, 0x0

    .line 1031
    .line 1032
    const v35, 0x1fff8

    .line 1033
    .line 1034
    .line 1035
    const-wide/16 v15, 0x0

    .line 1036
    .line 1037
    move-wide/from16 v13, v17

    .line 1038
    .line 1039
    const/16 v17, 0x0

    .line 1040
    .line 1041
    const/16 v18, 0x0

    .line 1042
    .line 1043
    const/16 v19, 0x0

    .line 1044
    .line 1045
    const-wide/16 v20, 0x0

    .line 1046
    .line 1047
    const/16 v22, 0x0

    .line 1048
    .line 1049
    const-wide/16 v24, 0x0

    .line 1050
    .line 1051
    const/16 v26, 0x0

    .line 1052
    .line 1053
    const/16 v27, 0x0

    .line 1054
    .line 1055
    const/16 v28, 0x0

    .line 1056
    .line 1057
    const/16 v29, 0x0

    .line 1058
    .line 1059
    const/16 v30, 0x0

    .line 1060
    .line 1061
    const/16 v33, 0x30

    .line 1062
    .line 1063
    move-object v11, v5

    .line 1064
    move-object/from16 v31, v9

    .line 1065
    .line 1066
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1067
    .line 1068
    .line 1069
    move-object/from16 v5, v32

    .line 1070
    .line 1071
    sget-object v9, Lf37;->k:Lf37;

    .line 1072
    .line 1073
    if-ne v2, v9, :cond_f

    .line 1074
    .line 1075
    const v2, -0x45c82e7d

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v5, v2}, Lac5;->f0(I)V

    .line 1079
    .line 1080
    .line 1081
    const/4 v15, 0x0

    .line 1082
    const/16 v16, 0xd

    .line 1083
    .line 1084
    const/4 v12, 0x0

    .line 1085
    const/4 v14, 0x0

    .line 1086
    move-object v11, v10

    .line 1087
    move/from16 v13, v40

    .line 1088
    .line 1089
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    move-object/from16 v29, v11

    .line 1094
    .line 1095
    move v12, v13

    .line 1096
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1097
    .line 1098
    invoke-static {v2, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    const/high16 v9, 0x41900000    # 18.0f

    .line 1103
    .line 1104
    invoke-static {v9}, Lnea;->b(F)Lmea;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v9

    .line 1108
    invoke-static {v2, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    invoke-static {v5}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v9

    .line 1116
    iget-wide v9, v9, Ltr1;->p:J

    .line 1117
    .line 1118
    move-object/from16 v14, v39

    .line 1119
    .line 1120
    invoke-static {v2, v9, v10, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    invoke-static {v2, v12}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    move-object/from16 v9, v52

    .line 1129
    .line 1130
    const/4 v15, 0x0

    .line 1131
    invoke-static {v9, v3, v5, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v10

    .line 1135
    iget-wide v12, v5, Lac5;->T:J

    .line 1136
    .line 1137
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1138
    .line 1139
    .line 1140
    move-result v11

    .line 1141
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v12

    .line 1145
    invoke-static {v5, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    invoke-virtual {v5}, Lac5;->j0()V

    .line 1150
    .line 1151
    .line 1152
    iget-boolean v13, v5, Lac5;->S:Z

    .line 1153
    .line 1154
    if-eqz v13, :cond_b

    .line 1155
    .line 1156
    move-object/from16 v13, v59

    .line 1157
    .line 1158
    invoke-virtual {v5, v13}, Lac5;->l(Ln95;)V

    .line 1159
    .line 1160
    .line 1161
    :goto_d
    move-object/from16 v18, v13

    .line 1162
    .line 1163
    move-object/from16 v13, v41

    .line 1164
    .line 1165
    goto :goto_e

    .line 1166
    :cond_b
    move-object/from16 v13, v59

    .line 1167
    .line 1168
    invoke-virtual {v5}, Lac5;->s0()V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_d

    .line 1172
    :goto_e
    invoke-static {v5, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    move-object/from16 v10, v38

    .line 1176
    .line 1177
    invoke-static {v5, v10, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    move-object/from16 v12, v54

    .line 1181
    .line 1182
    invoke-static {v11, v5, v12, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1183
    .line 1184
    .line 1185
    move-object/from16 v11, v55

    .line 1186
    .line 1187
    invoke-static {v5, v11, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v2, v0, Lc37;->b:Ljava/lang/String;

    .line 1191
    .line 1192
    move-object/from16 v16, v0

    .line 1193
    .line 1194
    move-object/from16 v15, v57

    .line 1195
    .line 1196
    iget-object v0, v15, Lrz3;->p9:Ljava/lang/String;

    .line 1197
    .line 1198
    invoke-static {v0}, Lh37;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v19

    .line 1202
    if-eqz v19, :cond_c

    .line 1203
    .line 1204
    invoke-static/range {v19 .. v19}, Lh37;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v19

    .line 1208
    move-object/from16 v69, v19

    .line 1209
    .line 1210
    move-object/from16 v19, v0

    .line 1211
    .line 1212
    move-object/from16 v0, v69

    .line 1213
    .line 1214
    goto :goto_f

    .line 1215
    :cond_c
    move-object/from16 v19, v0

    .line 1216
    .line 1217
    const/4 v0, 0x0

    .line 1218
    :goto_f
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    if-eqz v0, :cond_d

    .line 1223
    .line 1224
    goto :goto_10

    .line 1225
    :cond_d
    const/16 v19, 0x0

    .line 1226
    .line 1227
    :goto_10
    if-nez v19, :cond_e

    .line 1228
    .line 1229
    const-string v0, "https://www.youtube.com/watch?v="

    .line 1230
    .line 1231
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v19

    .line 1235
    :cond_e
    move-object/from16 v0, v19

    .line 1236
    .line 1237
    const/16 v2, 0x8

    .line 1238
    .line 1239
    invoke-static {v15, v0, v4, v5, v2}, Lqpa;->a(Lrz3;Ljava/lang/String;Ljava/lang/String;Lgy1;I)V

    .line 1240
    .line 1241
    .line 1242
    const/4 v0, 0x1

    .line 1243
    invoke-virtual {v5, v0}, Lac5;->r(Z)V

    .line 1244
    .line 1245
    .line 1246
    const/4 v2, 0x0

    .line 1247
    invoke-virtual {v5, v2}, Lac5;->r(Z)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_11

    .line 1251
    :cond_f
    move-object/from16 v16, v0

    .line 1252
    .line 1253
    move-object/from16 v29, v10

    .line 1254
    .line 1255
    move-object/from16 v10, v38

    .line 1256
    .line 1257
    move-object/from16 v14, v39

    .line 1258
    .line 1259
    move-object/from16 v13, v41

    .line 1260
    .line 1261
    move-object/from16 v9, v52

    .line 1262
    .line 1263
    move-object/from16 v12, v54

    .line 1264
    .line 1265
    move-object/from16 v11, v55

    .line 1266
    .line 1267
    move-object/from16 v15, v57

    .line 1268
    .line 1269
    move-object/from16 v18, v59

    .line 1270
    .line 1271
    const/4 v0, 0x1

    .line 1272
    const/4 v2, 0x0

    .line 1273
    const v4, -0x45bff48c

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v5, v4}, Lac5;->f0(I)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v5, v2}, Lac5;->r(Z)V

    .line 1280
    .line 1281
    .line 1282
    :goto_11
    const-string v4, "Trecho"

    .line 1283
    .line 1284
    move-object/from16 v2, p2

    .line 1285
    .line 1286
    invoke-virtual {v2, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v4

    .line 1290
    move-object/from16 v19, v2

    .line 1291
    .line 1292
    new-instance v2, Lvs1;

    .line 1293
    .line 1294
    move-object/from16 v32, v5

    .line 1295
    .line 1296
    move-wide/from16 v69, v7

    .line 1297
    .line 1298
    move-object v8, v6

    .line 1299
    move-wide/from16 v5, v69

    .line 1300
    .line 1301
    iget-object v7, v1, Lpeb;->l:Lls7;

    .line 1302
    .line 1303
    move-object/from16 v20, v8

    .line 1304
    .line 1305
    iget-object v8, v1, Lpeb;->m:Lls7;

    .line 1306
    .line 1307
    move-object/from16 v38, v10

    .line 1308
    .line 1309
    iget-boolean v10, v1, Lpeb;->n:Z

    .line 1310
    .line 1311
    move-object/from16 v31, v11

    .line 1312
    .line 1313
    iget-object v11, v1, Lpeb;->o:Lls7;

    .line 1314
    .line 1315
    move-object/from16 v64, p1

    .line 1316
    .line 1317
    move-object/from16 v60, v3

    .line 1318
    .line 1319
    move-object/from16 v63, v9

    .line 1320
    .line 1321
    move-object/from16 v22, v12

    .line 1322
    .line 1323
    move-object/from16 v17, v13

    .line 1324
    .line 1325
    move-object/from16 v3, v16

    .line 1326
    .line 1327
    move-object/from16 v12, v19

    .line 1328
    .line 1329
    move-object/from16 v62, v20

    .line 1330
    .line 1331
    move-object/from16 v61, v31

    .line 1332
    .line 1333
    move-object/from16 v9, v36

    .line 1334
    .line 1335
    move-object/from16 v0, v38

    .line 1336
    .line 1337
    const/16 v33, 0x0

    .line 1338
    .line 1339
    move-object v13, v4

    .line 1340
    move-object v4, v15

    .line 1341
    move-object/from16 v15, v32

    .line 1342
    .line 1343
    invoke-direct/range {v2 .. v11}, Lvs1;-><init>(Lc37;Lrz3;JLls7;Lls7;Lls7;ZLls7;)V

    .line 1344
    .line 1345
    .line 1346
    move-object v9, v4

    .line 1347
    move v4, v10

    .line 1348
    move-object v10, v7

    .line 1349
    const v7, 0x2d926204

    .line 1350
    .line 1351
    .line 1352
    invoke-static {v7, v2, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    const/16 v11, 0x30

    .line 1357
    .line 1358
    invoke-static {v13, v2, v15, v11}, Lqpa;->b(Ljava/lang/String;Lfw1;Lgy1;I)V

    .line 1359
    .line 1360
    .line 1361
    const-string v2, "Qualidade"

    .line 1362
    .line 1363
    invoke-virtual {v12, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v13

    .line 1367
    new-instance v2, Lqy;

    .line 1368
    .line 1369
    iget-object v7, v1, Lpeb;->p:Lls7;

    .line 1370
    .line 1371
    invoke-direct/range {v2 .. v8}, Lqy;-><init>(Lc37;ZJLls7;Lls7;)V

    .line 1372
    .line 1373
    .line 1374
    move/from16 v36, v4

    .line 1375
    .line 1376
    const v4, 0x77f068ad

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v4, v2, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    invoke-static {v13, v2, v15, v11}, Lqpa;->b(Ljava/lang/String;Lfw1;Lgy1;I)V

    .line 1384
    .line 1385
    .line 1386
    const/16 v16, 0x5

    .line 1387
    .line 1388
    move-object v2, v12

    .line 1389
    const/4 v12, 0x0

    .line 1390
    move-object/from16 v39, v14

    .line 1391
    .line 1392
    const/4 v14, 0x0

    .line 1393
    const/high16 v15, 0x41a00000    # 20.0f

    .line 1394
    .line 1395
    move-object/from16 v40, v3

    .line 1396
    .line 1397
    move-object/from16 v38, v7

    .line 1398
    .line 1399
    move-object/from16 p2, v8

    .line 1400
    .line 1401
    move-object/from16 v37, v10

    .line 1402
    .line 1403
    move v3, v11

    .line 1404
    move-object/from16 v8, v17

    .line 1405
    .line 1406
    move-object/from16 v65, v18

    .line 1407
    .line 1408
    move-object/from16 v10, v22

    .line 1409
    .line 1410
    move-object/from16 v11, v29

    .line 1411
    .line 1412
    move-object/from16 v4, v32

    .line 1413
    .line 1414
    const/high16 v13, 0x41400000    # 12.0f

    .line 1415
    .line 1416
    move-object v7, v2

    .line 1417
    move-object/from16 v2, v39

    .line 1418
    .line 1419
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v12

    .line 1423
    sget-object v14, Lof;->t:Lrz0;

    .line 1424
    .line 1425
    move-object/from16 v44, v9

    .line 1426
    .line 1427
    move-object/from16 v9, v64

    .line 1428
    .line 1429
    invoke-static {v9, v14, v4, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v14

    .line 1433
    move-object/from16 v17, v14

    .line 1434
    .line 1435
    iget-wide v13, v4, Lac5;->T:J

    .line 1436
    .line 1437
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1438
    .line 1439
    .line 1440
    move-result v13

    .line 1441
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v14

    .line 1445
    invoke-static {v4, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v12

    .line 1449
    invoke-virtual {v4}, Lac5;->j0()V

    .line 1450
    .line 1451
    .line 1452
    iget-boolean v15, v4, Lac5;->S:Z

    .line 1453
    .line 1454
    if-eqz v15, :cond_10

    .line 1455
    .line 1456
    move-object/from16 v15, v65

    .line 1457
    .line 1458
    invoke-virtual {v4, v15}, Lac5;->l(Ln95;)V

    .line 1459
    .line 1460
    .line 1461
    :goto_12
    move-object/from16 v3, v17

    .line 1462
    .line 1463
    goto :goto_13

    .line 1464
    :cond_10
    move-object/from16 v15, v65

    .line 1465
    .line 1466
    invoke-virtual {v4}, Lac5;->s0()V

    .line 1467
    .line 1468
    .line 1469
    goto :goto_12

    .line 1470
    :goto_13
    invoke-static {v4, v8, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v4, v0, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v13, v4, v10, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1477
    .line 1478
    .line 1479
    move-object/from16 v3, v61

    .line 1480
    .line 1481
    invoke-static {v4, v3, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-static {}, Lao2;->o0()Lmv5;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v12

    .line 1488
    invoke-static {v4}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v13

    .line 1492
    iget-wide v13, v13, Ltr1;->s:J

    .line 1493
    .line 1494
    move-object/from16 v17, v12

    .line 1495
    .line 1496
    move-object/from16 v59, v15

    .line 1497
    .line 1498
    const/high16 v12, 0x41800000    # 16.0f

    .line 1499
    .line 1500
    move-wide v14, v13

    .line 1501
    invoke-static {v11, v12}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v13

    .line 1505
    move-object/from16 v29, v11

    .line 1506
    .line 1507
    move-object/from16 v11, v17

    .line 1508
    .line 1509
    const/16 v17, 0x1b0

    .line 1510
    .line 1511
    const/high16 v19, 0x41a00000    # 20.0f

    .line 1512
    .line 1513
    const/16 v18, 0x0

    .line 1514
    .line 1515
    move/from16 v53, v12

    .line 1516
    .line 1517
    const/4 v12, 0x0

    .line 1518
    move-wide/from16 v69, v5

    .line 1519
    .line 1520
    move/from16 v5, v53

    .line 1521
    .line 1522
    move-wide/from16 v52, v69

    .line 1523
    .line 1524
    move-object/from16 v16, v4

    .line 1525
    .line 1526
    move-object/from16 v4, v59

    .line 1527
    .line 1528
    const/high16 v6, 0x41400000    # 12.0f

    .line 1529
    .line 1530
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1531
    .line 1532
    .line 1533
    move-object/from16 v32, v16

    .line 1534
    .line 1535
    const-string v11, "O YouTube entrega o v\u00eddeo em ordem: o download vai do come\u00e7o do v\u00eddeo at\u00e9 o fim do trecho, e s\u00f3 o trecho fica no celular. Um trecho perto do come\u00e7o baixa r\u00e1pido."

    .line 1536
    .line 1537
    invoke-virtual {v7, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v17

    .line 1541
    invoke-static/range {v32 .. v32}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v11

    .line 1545
    iget-object v11, v11, Lf1c;->o:Lvmb;

    .line 1546
    .line 1547
    invoke-static/range {v32 .. v32}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v12

    .line 1551
    iget-wide v12, v12, Ltr1;->s:J

    .line 1552
    .line 1553
    const/4 v15, 0x0

    .line 1554
    const/16 v16, 0xe

    .line 1555
    .line 1556
    move-wide v13, v12

    .line 1557
    const/high16 v12, 0x41000000    # 8.0f

    .line 1558
    .line 1559
    move-wide/from16 v18, v13

    .line 1560
    .line 1561
    const/4 v13, 0x0

    .line 1562
    const/4 v14, 0x0

    .line 1563
    move-object/from16 v31, v11

    .line 1564
    .line 1565
    move-object/from16 v11, v29

    .line 1566
    .line 1567
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v13

    .line 1571
    move/from16 v39, v12

    .line 1572
    .line 1573
    const/16 v34, 0x0

    .line 1574
    .line 1575
    const v35, 0x1fff8

    .line 1576
    .line 1577
    .line 1578
    const-wide/16 v15, 0x0

    .line 1579
    .line 1580
    move-object/from16 v11, v17

    .line 1581
    .line 1582
    const/16 v17, 0x0

    .line 1583
    .line 1584
    move-object v12, v13

    .line 1585
    move-wide/from16 v13, v18

    .line 1586
    .line 1587
    const/16 v18, 0x0

    .line 1588
    .line 1589
    const/16 v19, 0x0

    .line 1590
    .line 1591
    const-wide/16 v20, 0x0

    .line 1592
    .line 1593
    const/16 v22, 0x0

    .line 1594
    .line 1595
    const/16 v23, 0x0

    .line 1596
    .line 1597
    const-wide/16 v24, 0x0

    .line 1598
    .line 1599
    const/16 v26, 0x0

    .line 1600
    .line 1601
    const/16 v27, 0x0

    .line 1602
    .line 1603
    const/16 v28, 0x0

    .line 1604
    .line 1605
    move-object/from16 v30, v29

    .line 1606
    .line 1607
    const/16 v29, 0x0

    .line 1608
    .line 1609
    move-object/from16 v33, v30

    .line 1610
    .line 1611
    const/16 v30, 0x0

    .line 1612
    .line 1613
    move-object/from16 v41, v33

    .line 1614
    .line 1615
    const/16 v33, 0x30

    .line 1616
    .line 1617
    move-object/from16 v5, v41

    .line 1618
    .line 1619
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1620
    .line 1621
    .line 1622
    move-object/from16 v11, v32

    .line 1623
    .line 1624
    const/4 v14, 0x1

    .line 1625
    invoke-static {v11, v14, v14, v14}, Lc62;->u(Lac5;ZZZ)V

    .line 1626
    .line 1627
    .line 1628
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1629
    .line 1630
    invoke-static {v5, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v12

    .line 1634
    invoke-static {v11}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v14

    .line 1638
    iget-wide v14, v14, Ltr1;->p:J

    .line 1639
    .line 1640
    invoke-static {v12, v14, v15, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v2

    .line 1644
    const/high16 v12, 0x41800000    # 16.0f

    .line 1645
    .line 1646
    invoke-static {v2, v12, v6}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v2

    .line 1650
    move-object/from16 v6, v56

    .line 1651
    .line 1652
    const/16 v12, 0x30

    .line 1653
    .line 1654
    invoke-static {v9, v6, v11, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v14

    .line 1658
    iget-wide v12, v11, Lac5;->T:J

    .line 1659
    .line 1660
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1661
    .line 1662
    .line 1663
    move-result v12

    .line 1664
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v13

    .line 1668
    invoke-static {v11, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v2

    .line 1672
    invoke-virtual {v11}, Lac5;->j0()V

    .line 1673
    .line 1674
    .line 1675
    iget-boolean v15, v11, Lac5;->S:Z

    .line 1676
    .line 1677
    if-eqz v15, :cond_11

    .line 1678
    .line 1679
    invoke-virtual {v11, v4}, Lac5;->l(Ln95;)V

    .line 1680
    .line 1681
    .line 1682
    goto :goto_14

    .line 1683
    :cond_11
    invoke-virtual {v11}, Lac5;->s0()V

    .line 1684
    .line 1685
    .line 1686
    :goto_14
    invoke-static {v11, v8, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1687
    .line 1688
    .line 1689
    invoke-static {v11, v0, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1690
    .line 1691
    .line 1692
    invoke-static {v12, v11, v10, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-static {v11, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1696
    .line 1697
    .line 1698
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1699
    .line 1700
    float-to-double v14, v13

    .line 1701
    cmpl-double v2, v14, v45

    .line 1702
    .line 1703
    if-lez v2, :cond_12

    .line 1704
    .line 1705
    goto :goto_15

    .line 1706
    :cond_12
    invoke-static/range {v47 .. v47}, Lr06;->a(Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    :goto_15
    new-instance v2, Lgk6;

    .line 1710
    .line 1711
    cmpl-float v12, v13, v48

    .line 1712
    .line 1713
    if-lez v12, :cond_13

    .line 1714
    .line 1715
    move/from16 v13, v48

    .line 1716
    .line 1717
    :cond_13
    const/4 v14, 0x1

    .line 1718
    invoke-direct {v2, v13, v14}, Lgk6;-><init>(FZ)V

    .line 1719
    .line 1720
    .line 1721
    move-object/from16 v12, v60

    .line 1722
    .line 1723
    move-object/from16 v14, v63

    .line 1724
    .line 1725
    const/4 v13, 0x0

    .line 1726
    invoke-static {v14, v12, v11, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v12

    .line 1730
    iget-wide v14, v11, Lac5;->T:J

    .line 1731
    .line 1732
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1733
    .line 1734
    .line 1735
    move-result v14

    .line 1736
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v15

    .line 1740
    invoke-static {v11, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v2

    .line 1744
    invoke-virtual {v11}, Lac5;->j0()V

    .line 1745
    .line 1746
    .line 1747
    iget-boolean v13, v11, Lac5;->S:Z

    .line 1748
    .line 1749
    if-eqz v13, :cond_14

    .line 1750
    .line 1751
    invoke-virtual {v11, v4}, Lac5;->l(Ln95;)V

    .line 1752
    .line 1753
    .line 1754
    goto :goto_16

    .line 1755
    :cond_14
    invoke-virtual {v11}, Lac5;->s0()V

    .line 1756
    .line 1757
    .line 1758
    :goto_16
    invoke-static {v11, v8, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1759
    .line 1760
    .line 1761
    invoke-static {v11, v0, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1762
    .line 1763
    .line 1764
    invoke-static {v14, v11, v10, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1765
    .line 1766
    .line 1767
    invoke-static {v11, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1768
    .line 1769
    .line 1770
    iget-wide v12, v1, Lpeb;->r:J

    .line 1771
    .line 1772
    invoke-static {v12, v13}, Lnab;->S(J)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v2

    .line 1780
    const-string v12, "Baixa \u2248 {0}"

    .line 1781
    .line 1782
    invoke-static {v12, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v2

    .line 1786
    invoke-static {v11}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v12

    .line 1790
    iget-object v12, v12, Lf1c;->h:Lvmb;

    .line 1791
    .line 1792
    invoke-static {v11}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v13

    .line 1796
    iget-wide v13, v13, Ltr1;->q:J

    .line 1797
    .line 1798
    const/16 v34, 0x0

    .line 1799
    .line 1800
    const v35, 0x1ffba

    .line 1801
    .line 1802
    .line 1803
    move-object/from16 v31, v12

    .line 1804
    .line 1805
    const/4 v12, 0x0

    .line 1806
    const-wide/16 v15, 0x0

    .line 1807
    .line 1808
    const/16 v33, 0x0

    .line 1809
    .line 1810
    const/16 v17, 0x0

    .line 1811
    .line 1812
    const/16 v19, 0x0

    .line 1813
    .line 1814
    const-wide/16 v20, 0x0

    .line 1815
    .line 1816
    const/16 v22, 0x0

    .line 1817
    .line 1818
    const/16 v23, 0x0

    .line 1819
    .line 1820
    const-wide/16 v24, 0x0

    .line 1821
    .line 1822
    const/16 v26, 0x0

    .line 1823
    .line 1824
    const/16 v27, 0x0

    .line 1825
    .line 1826
    const/16 v28, 0x0

    .line 1827
    .line 1828
    const/16 v29, 0x0

    .line 1829
    .line 1830
    const/16 v30, 0x0

    .line 1831
    .line 1832
    move/from16 v58, v33

    .line 1833
    .line 1834
    const/high16 v33, 0x180000

    .line 1835
    .line 1836
    move-object/from16 v32, v11

    .line 1837
    .line 1838
    move-object/from16 v18, v50

    .line 1839
    .line 1840
    const/16 v42, 0x30

    .line 1841
    .line 1842
    move-object v11, v2

    .line 1843
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1844
    .line 1845
    .line 1846
    if-eqz v36, :cond_15

    .line 1847
    .line 1848
    move-wide/from16 v11, v52

    .line 1849
    .line 1850
    move-object/from16 v2, v62

    .line 1851
    .line 1852
    invoke-virtual {v2, v11, v12}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v2

    .line 1856
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v2

    .line 1860
    const-string v11, "O v\u00eddeo inteiro \u00b7 {0}"

    .line 1861
    .line 1862
    invoke-static {v11, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v2

    .line 1866
    :goto_17
    move-object v11, v2

    .line 1867
    goto :goto_18

    .line 1868
    :cond_15
    move-object/from16 v2, v62

    .line 1869
    .line 1870
    invoke-interface/range {v37 .. v37}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v11

    .line 1874
    check-cast v11, Ljava/lang/Number;

    .line 1875
    .line 1876
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 1877
    .line 1878
    .line 1879
    move-result-wide v11

    .line 1880
    invoke-virtual {v2, v11, v12}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v11

    .line 1884
    invoke-interface/range {p2 .. p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v12

    .line 1888
    check-cast v12, Ljava/lang/Number;

    .line 1889
    .line 1890
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 1891
    .line 1892
    .line 1893
    move-result-wide v12

    .line 1894
    invoke-virtual {v2, v12, v13}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v2

    .line 1898
    filled-new-array {v11, v2}, [Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v2

    .line 1902
    const-string v11, "{0} \u2192 {1}"

    .line 1903
    .line 1904
    invoke-static {v11, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v2

    .line 1908
    goto :goto_17

    .line 1909
    :goto_18
    invoke-static/range {v32 .. v32}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v2

    .line 1913
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 1914
    .line 1915
    invoke-static/range {v32 .. v32}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v12

    .line 1919
    iget-wide v13, v12, Ltr1;->s:J

    .line 1920
    .line 1921
    const/16 v34, 0x0

    .line 1922
    .line 1923
    const v35, 0x1fffa

    .line 1924
    .line 1925
    .line 1926
    const/4 v12, 0x0

    .line 1927
    const-wide/16 v15, 0x0

    .line 1928
    .line 1929
    const/16 v17, 0x0

    .line 1930
    .line 1931
    const/16 v18, 0x0

    .line 1932
    .line 1933
    const/16 v19, 0x0

    .line 1934
    .line 1935
    const-wide/16 v20, 0x0

    .line 1936
    .line 1937
    const/16 v22, 0x0

    .line 1938
    .line 1939
    const/16 v23, 0x0

    .line 1940
    .line 1941
    const-wide/16 v24, 0x0

    .line 1942
    .line 1943
    const/16 v26, 0x0

    .line 1944
    .line 1945
    const/16 v27, 0x0

    .line 1946
    .line 1947
    const/16 v28, 0x0

    .line 1948
    .line 1949
    const/16 v29, 0x0

    .line 1950
    .line 1951
    const/16 v30, 0x0

    .line 1952
    .line 1953
    const/16 v33, 0x0

    .line 1954
    .line 1955
    move-object/from16 v31, v2

    .line 1956
    .line 1957
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1958
    .line 1959
    .line 1960
    move-object/from16 v11, v32

    .line 1961
    .line 1962
    const/4 v14, 0x1

    .line 1963
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 1964
    .line 1965
    .line 1966
    iget-object v1, v1, Lpeb;->q:Ljava/util/List;

    .line 1967
    .line 1968
    if-eqz v1, :cond_16

    .line 1969
    .line 1970
    const/4 v1, 0x1

    .line 1971
    :goto_19
    const/high16 v53, 0x41800000    # 16.0f

    .line 1972
    .line 1973
    goto :goto_1a

    .line 1974
    :cond_16
    move/from16 v1, v58

    .line 1975
    .line 1976
    goto :goto_19

    .line 1977
    :goto_1a
    invoke-static/range {v53 .. v53}, Lnea;->b(F)Lmea;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v2

    .line 1981
    invoke-static {v5, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v2

    .line 1985
    if-eqz v1, :cond_17

    .line 1986
    .line 1987
    sget-wide v12, Lr18;->e:J

    .line 1988
    .line 1989
    new-instance v14, Lmq1;

    .line 1990
    .line 1991
    invoke-direct {v14, v12, v13}, Lmq1;-><init>(J)V

    .line 1992
    .line 1993
    .line 1994
    sget-wide v12, Lr18;->f:J

    .line 1995
    .line 1996
    new-instance v15, Lmq1;

    .line 1997
    .line 1998
    invoke-direct {v15, v12, v13}, Lmq1;-><init>(J)V

    .line 1999
    .line 2000
    .line 2001
    filled-new-array {v14, v15}, [Lmq1;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v12

    .line 2005
    invoke-static {v12}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v12

    .line 2009
    :goto_1b
    const/16 v13, 0xe

    .line 2010
    .line 2011
    const/4 v14, 0x0

    .line 2012
    invoke-static {v12, v14, v14, v13}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v12

    .line 2016
    goto :goto_1c

    .line 2017
    :cond_17
    const/16 v13, 0xe

    .line 2018
    .line 2019
    const/4 v14, 0x0

    .line 2020
    sget v12, Lmq1;->m:I

    .line 2021
    .line 2022
    sget-wide v13, Lmq1;->c:J

    .line 2023
    .line 2024
    new-instance v12, Lmq1;

    .line 2025
    .line 2026
    invoke-direct {v12, v13, v14}, Lmq1;-><init>(J)V

    .line 2027
    .line 2028
    .line 2029
    new-instance v15, Lmq1;

    .line 2030
    .line 2031
    invoke-direct {v15, v13, v14}, Lmq1;-><init>(J)V

    .line 2032
    .line 2033
    .line 2034
    filled-new-array {v12, v15}, [Lmq1;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v12

    .line 2038
    invoke-static {v12}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v12

    .line 2042
    goto :goto_1b

    .line 2043
    :goto_1c
    const/4 v13, 0x6

    .line 2044
    const/4 v14, 0x0

    .line 2045
    invoke-static {v2, v12, v14, v13}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v12

    .line 2049
    move-object/from16 v15, v44

    .line 2050
    .line 2051
    invoke-virtual {v11, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2052
    .line 2053
    .line 2054
    move-result v2

    .line 2055
    move-object/from16 v13, v40

    .line 2056
    .line 2057
    invoke-virtual {v11, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2058
    .line 2059
    .line 2060
    move-result v17

    .line 2061
    or-int v2, v2, v17

    .line 2062
    .line 2063
    move-object/from16 v14, v38

    .line 2064
    .line 2065
    invoke-virtual {v11, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2066
    .line 2067
    .line 2068
    move-result v17

    .line 2069
    or-int v2, v2, v17

    .line 2070
    .line 2071
    move/from16 p0, v2

    .line 2072
    .line 2073
    move-object/from16 v2, v37

    .line 2074
    .line 2075
    invoke-virtual {v11, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v17

    .line 2079
    or-int v17, p0, v17

    .line 2080
    .line 2081
    move-object/from16 v2, p2

    .line 2082
    .line 2083
    invoke-virtual {v11, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2084
    .line 2085
    .line 2086
    move-result v18

    .line 2087
    or-int v17, v17, v18

    .line 2088
    .line 2089
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v2

    .line 2093
    move-object/from16 v20, v3

    .line 2094
    .line 2095
    if-nez v17, :cond_19

    .line 2096
    .line 2097
    move-object/from16 v3, v43

    .line 2098
    .line 2099
    if-ne v2, v3, :cond_18

    .line 2100
    .line 2101
    goto :goto_1d

    .line 2102
    :cond_18
    move-object/from16 v68, v4

    .line 2103
    .line 2104
    move-object/from16 v67, v5

    .line 2105
    .line 2106
    move-object v15, v6

    .line 2107
    move-object/from16 v66, v7

    .line 2108
    .line 2109
    move-object v13, v8

    .line 2110
    move/from16 v14, v42

    .line 2111
    .line 2112
    goto :goto_1e

    .line 2113
    :cond_19
    :goto_1d
    new-instance v2, Ltc;

    .line 2114
    .line 2115
    move-object/from16 v17, v8

    .line 2116
    .line 2117
    const/16 v8, 0x1a

    .line 2118
    .line 2119
    move-object/from16 v68, v4

    .line 2120
    .line 2121
    move-object/from16 v67, v5

    .line 2122
    .line 2123
    move-object/from16 v66, v7

    .line 2124
    .line 2125
    move-object v4, v13

    .line 2126
    move-object v5, v14

    .line 2127
    move-object v3, v15

    .line 2128
    move-object/from16 v13, v17

    .line 2129
    .line 2130
    move/from16 v14, v42

    .line 2131
    .line 2132
    move-object/from16 v7, p2

    .line 2133
    .line 2134
    move-object v15, v6

    .line 2135
    move-object/from16 v6, v37

    .line 2136
    .line 2137
    invoke-direct/range {v2 .. v8}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lls7;Lls7;Lls7;I)V

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v11, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2141
    .line 2142
    .line 2143
    :goto_1e
    check-cast v2, Ln95;

    .line 2144
    .line 2145
    const/16 v3, 0xe

    .line 2146
    .line 2147
    const/4 v5, 0x0

    .line 2148
    invoke-static {v3, v2, v12, v5, v1}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v1

    .line 2152
    const/high16 v2, 0x41600000    # 14.0f

    .line 2153
    .line 2154
    const/high16 v3, 0x41a00000    # 20.0f

    .line 2155
    .line 2156
    invoke-static {v1, v3, v2}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v1

    .line 2160
    invoke-static {v9, v15, v11, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v2

    .line 2164
    iget-wide v4, v11, Lac5;->T:J

    .line 2165
    .line 2166
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2167
    .line 2168
    .line 2169
    move-result v4

    .line 2170
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v5

    .line 2174
    invoke-static {v11, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v1

    .line 2178
    invoke-virtual {v11}, Lac5;->j0()V

    .line 2179
    .line 2180
    .line 2181
    iget-boolean v6, v11, Lac5;->S:Z

    .line 2182
    .line 2183
    if-eqz v6, :cond_1a

    .line 2184
    .line 2185
    move-object/from16 v15, v68

    .line 2186
    .line 2187
    invoke-virtual {v11, v15}, Lac5;->l(Ln95;)V

    .line 2188
    .line 2189
    .line 2190
    goto :goto_1f

    .line 2191
    :cond_1a
    invoke-virtual {v11}, Lac5;->s0()V

    .line 2192
    .line 2193
    .line 2194
    :goto_1f
    invoke-static {v11, v13, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2195
    .line 2196
    .line 2197
    invoke-static {v11, v0, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2198
    .line 2199
    .line 2200
    invoke-static {v4, v11, v10, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2201
    .line 2202
    .line 2203
    move-object/from16 v0, v20

    .line 2204
    .line 2205
    invoke-static {v11, v0, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2206
    .line 2207
    .line 2208
    move-object/from16 v32, v11

    .line 2209
    .line 2210
    invoke-static {}, Lnu2;->K()Lmv5;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v11

    .line 2214
    const-wide v0, 0xff04130bL

    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 2220
    .line 2221
    .line 2222
    move-result-wide v14

    .line 2223
    move-object/from16 v5, v67

    .line 2224
    .line 2225
    invoke-static {v5, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v13

    .line 2229
    const/16 v17, 0xdb0

    .line 2230
    .line 2231
    const/16 v18, 0x0

    .line 2232
    .line 2233
    const/4 v12, 0x0

    .line 2234
    move-object/from16 v16, v32

    .line 2235
    .line 2236
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2237
    .line 2238
    .line 2239
    if-eqz v36, :cond_1b

    .line 2240
    .line 2241
    const-string v2, "Baixar o v\u00eddeo"

    .line 2242
    .line 2243
    move-object/from16 v7, v66

    .line 2244
    .line 2245
    :goto_20
    invoke-virtual {v7, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v2

    .line 2249
    goto :goto_21

    .line 2250
    :cond_1b
    move-object/from16 v7, v66

    .line 2251
    .line 2252
    const-string v2, "Baixar o trecho"

    .line 2253
    .line 2254
    goto :goto_20

    .line 2255
    :goto_21
    invoke-static/range {v32 .. v32}, Lzh1;->W(Lgy1;)Lf1c;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v3

    .line 2259
    iget-object v3, v3, Lf1c;->i:Lvmb;

    .line 2260
    .line 2261
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 2262
    .line 2263
    .line 2264
    move-result-wide v0

    .line 2265
    const/4 v15, 0x0

    .line 2266
    const/16 v16, 0xe

    .line 2267
    .line 2268
    const/4 v13, 0x0

    .line 2269
    const/4 v14, 0x0

    .line 2270
    move-object v11, v5

    .line 2271
    move/from16 v12, v39

    .line 2272
    .line 2273
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2274
    .line 2275
    .line 2276
    move-result-object v12

    .line 2277
    const/16 v34, 0x0

    .line 2278
    .line 2279
    const v35, 0x1ffb8

    .line 2280
    .line 2281
    .line 2282
    const-wide/16 v15, 0x0

    .line 2283
    .line 2284
    const/16 v17, 0x0

    .line 2285
    .line 2286
    const/16 v19, 0x0

    .line 2287
    .line 2288
    const-wide/16 v20, 0x0

    .line 2289
    .line 2290
    const/16 v22, 0x0

    .line 2291
    .line 2292
    const/16 v23, 0x0

    .line 2293
    .line 2294
    const-wide/16 v24, 0x0

    .line 2295
    .line 2296
    const/16 v26, 0x0

    .line 2297
    .line 2298
    const/16 v27, 0x0

    .line 2299
    .line 2300
    const/16 v28, 0x0

    .line 2301
    .line 2302
    const/16 v29, 0x0

    .line 2303
    .line 2304
    const/16 v30, 0x0

    .line 2305
    .line 2306
    const v33, 0x1801b0

    .line 2307
    .line 2308
    .line 2309
    move-wide v13, v0

    .line 2310
    move-object v11, v2

    .line 2311
    move-object/from16 v31, v3

    .line 2312
    .line 2313
    move-object/from16 v18, v50

    .line 2314
    .line 2315
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2316
    .line 2317
    .line 2318
    move-object/from16 v11, v32

    .line 2319
    .line 2320
    const/4 v14, 0x1

    .line 2321
    invoke-static {v11, v14, v14, v14}, Lc62;->u(Lac5;ZZZ)V

    .line 2322
    .line 2323
    .line 2324
    goto :goto_22

    .line 2325
    :cond_1c
    move-object v11, v5

    .line 2326
    invoke-virtual {v11}, Lac5;->Z()V

    .line 2327
    .line 2328
    .line 2329
    :goto_22
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2330
    .line 2331
    return-object v0
.end method
