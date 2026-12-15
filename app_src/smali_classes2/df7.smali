.class public abstract Ldf7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(ILgy1;)V
    .locals 3

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, 0x7a791e2c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Lac5;->W(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    sget-object v0, Lpk7;->a:Lpk7;

    .line 23
    .line 24
    const/high16 v1, 0x41b00000    # 22.0f

    .line 25
    .line 26
    invoke-static {v0, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Ley1;->a:Lse1;

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    new-instance v1, Lv97;

    .line 39
    .line 40
    const/16 v2, 0x1c

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lv97;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    check-cast v1, Ly95;

    .line 49
    .line 50
    const/16 v2, 0x36

    .line 51
    .line 52
    invoke-static {v2, p1, v1, v0}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {p1}, Lac5;->Z()V

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    new-instance v0, Lwi5;

    .line 66
    .line 67
    const/16 v1, 0x17

    .line 68
    .line 69
    invoke-direct {v0, p0, v1}, Lwi5;-><init>(II)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public static final b(Ljava/lang/String;ZZZLn95;Lfw1;Lgy1;I)V
    .locals 40

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v0, p6

    .line 12
    .line 13
    check-cast v0, Lac5;

    .line 14
    .line 15
    const v1, -0x7dc7e5de

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    move-object/from16 v8, p0

    .line 22
    .line 23
    invoke-virtual {v0, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v7

    .line 33
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v6

    .line 45
    and-int/lit16 v6, v7, 0x180

    .line 46
    .line 47
    if-nez v6, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lac5;->h(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v1, v6

    .line 61
    :cond_3
    and-int/lit16 v6, v7, 0xc00

    .line 62
    .line 63
    if-nez v6, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Lac5;->h(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    const/16 v6, 0x800

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v6, 0x400

    .line 75
    .line 76
    :goto_3
    or-int/2addr v1, v6

    .line 77
    :cond_5
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    const/16 v6, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v6, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v1, v6

    .line 89
    const v6, 0x12493

    .line 90
    .line 91
    .line 92
    and-int/2addr v6, v1

    .line 93
    const v9, 0x12492

    .line 94
    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    if-eq v6, v9, :cond_7

    .line 98
    .line 99
    const/4 v6, 0x1

    .line 100
    goto :goto_5

    .line 101
    :cond_7
    move v6, v10

    .line 102
    :goto_5
    and-int/lit8 v9, v1, 0x1

    .line 103
    .line 104
    invoke-virtual {v0, v9, v6}, Lac5;->W(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_10

    .line 109
    .line 110
    sget-object v6, Lzy1;->h:Lz1b;

    .line 111
    .line 112
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lut2;

    .line 117
    .line 118
    sget-object v9, Lpk7;->a:Lpk7;

    .line 119
    .line 120
    const/high16 v12, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v9, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    const/high16 v14, 0x42200000    # 40.0f

    .line 127
    .line 128
    invoke-static {v13, v14}, Liwa;->i(Lsk7;F)Lsk7;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    if-eqz v2, :cond_8

    .line 133
    .line 134
    sget-wide v14, Lkh2;->b:J

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_8
    if-eqz v3, :cond_9

    .line 138
    .line 139
    sget-wide v14, Lkh2;->c:J

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_9
    sget-wide v14, Lkh2;->a:J

    .line 143
    .line 144
    :goto_6
    sget-object v12, Lh5c;->O0:Lun5;

    .line 145
    .line 146
    invoke-static {v13, v14, v15, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    xor-int/lit8 v14, v3, 0x1

    .line 151
    .line 152
    const/16 v15, 0xe

    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    invoke-static {v15, v5, v13, v11, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    sget-object v14, Lof;->k:Lsz0;

    .line 160
    .line 161
    invoke-static {v14, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    move-object/from16 v17, v12

    .line 166
    .line 167
    iget-wide v11, v0, Lac5;->T:J

    .line 168
    .line 169
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-static {v0, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    sget-object v19, Lyx1;->d:Lof;

    .line 182
    .line 183
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lac5;->j0()V

    .line 187
    .line 188
    .line 189
    move/from16 v19, v15

    .line 190
    .line 191
    iget-boolean v15, v0, Lac5;->S:Z

    .line 192
    .line 193
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 194
    .line 195
    if-eqz v15, :cond_a

    .line 196
    .line 197
    invoke-virtual {v0, v10}, Lac5;->l(Ln95;)V

    .line 198
    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_a
    invoke-virtual {v0}, Lac5;->s0()V

    .line 202
    .line 203
    .line 204
    :goto_7
    sget-object v15, Lof;->S:Lkx1;

    .line 205
    .line 206
    invoke-static {v0, v15, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v14, Lof;->R:Lkx1;

    .line 210
    .line 211
    invoke-static {v0, v14, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    sget-object v12, Lof;->T:Lkx1;

    .line 219
    .line 220
    invoke-static {v0, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 224
    .line 225
    .line 226
    sget-object v11, Lof;->Q:Lkx1;

    .line 227
    .line 228
    invoke-static {v0, v11, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object v13, Lof;->n:Lsz0;

    .line 232
    .line 233
    move/from16 v20, v1

    .line 234
    .line 235
    sget-object v1, Lg51;->a:Lg51;

    .line 236
    .line 237
    invoke-virtual {v1, v9, v13}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 238
    .line 239
    .line 240
    move-result-object v21

    .line 241
    const/16 v25, 0x0

    .line 242
    .line 243
    const/16 v26, 0xe

    .line 244
    .line 245
    const/high16 v22, 0x41500000    # 13.0f

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    const/16 v24, 0x0

    .line 250
    .line 251
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const/high16 v3, 0x41d80000    # 27.0f

    .line 256
    .line 257
    invoke-static {v2, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-eqz p2, :cond_b

    .line 262
    .line 263
    const v3, 0x3eb33333    # 0.35f

    .line 264
    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_b
    const/high16 v3, 0x3f800000    # 1.0f

    .line 268
    .line 269
    :goto_8
    invoke-static {v2, v3}, Linc;->z(Lsk7;F)Lsk7;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    sget-object v3, Lof;->o:Lsz0;

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    invoke-static {v3, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iget-wide v4, v0, Lac5;->T:J

    .line 281
    .line 282
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-static {v0, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v0}, Lac5;->j0()V

    .line 295
    .line 296
    .line 297
    move-object/from16 v21, v6

    .line 298
    .line 299
    iget-boolean v6, v0, Lac5;->S:Z

    .line 300
    .line 301
    if-eqz v6, :cond_c

    .line 302
    .line 303
    invoke-virtual {v0, v10}, Lac5;->l(Ln95;)V

    .line 304
    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_c
    invoke-virtual {v0}, Lac5;->s0()V

    .line 308
    .line 309
    .line 310
    :goto_9
    invoke-static {v0, v15, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v14, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v4, v0, v12, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v0, v11, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    const/4 v2, 0x6

    .line 323
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    move-object/from16 v6, p5

    .line 328
    .line 329
    invoke-virtual {v6, v0, v2}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    const/4 v2, 0x1

    .line 333
    invoke-virtual {v0, v2}, Lac5;->r(Z)V

    .line 334
    .line 335
    .line 336
    const/high16 v3, 0x41680000    # 14.5f

    .line 337
    .line 338
    invoke-interface/range {v21 .. v21}, Lut2;->e0()F

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    div-float/2addr v3, v4

    .line 343
    new-instance v10, Lvmb;

    .line 344
    .line 345
    if-eqz p2, :cond_d

    .line 346
    .line 347
    sget-wide v4, Lkh2;->f:J

    .line 348
    .line 349
    :goto_a
    move-wide/from16 v22, v4

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_d
    sget-wide v4, Lkh2;->e:J

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :goto_b
    const-wide v4, 0x100000000L

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    invoke-static {v4, v5, v3}, Ldsa;->y(JF)J

    .line 361
    .line 362
    .line 363
    move-result-wide v24

    .line 364
    if-eqz p3, :cond_e

    .line 365
    .line 366
    sget-object v11, Lpjb;->c:Lpjb;

    .line 367
    .line 368
    move-object/from16 v32, v11

    .line 369
    .line 370
    goto :goto_c

    .line 371
    :cond_e
    const/16 v32, 0x0

    .line 372
    .line 373
    :goto_c
    const/16 v38, 0x0

    .line 374
    .line 375
    const v39, 0xffeffc

    .line 376
    .line 377
    .line 378
    const/16 v26, 0x0

    .line 379
    .line 380
    const/16 v27, 0x0

    .line 381
    .line 382
    const/16 v28, 0x0

    .line 383
    .line 384
    const-wide/16 v29, 0x0

    .line 385
    .line 386
    const/16 v31, 0x0

    .line 387
    .line 388
    const/16 v33, 0x0

    .line 389
    .line 390
    const/16 v34, 0x0

    .line 391
    .line 392
    const-wide/16 v35, 0x0

    .line 393
    .line 394
    const/16 v37, 0x0

    .line 395
    .line 396
    move-object/from16 v21, v10

    .line 397
    .line 398
    invoke-direct/range {v21 .. v39}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 399
    .line 400
    .line 401
    const v11, 0x3f19999a    # 0.6f

    .line 402
    .line 403
    .line 404
    mul-float/2addr v11, v3

    .line 405
    invoke-static {v4, v5, v11}, Ldsa;->y(JF)J

    .line 406
    .line 407
    .line 408
    move-result-wide v22

    .line 409
    invoke-static {v4, v5, v3}, Ldsa;->y(JF)J

    .line 410
    .line 411
    .line 412
    move-result-wide v24

    .line 413
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 414
    .line 415
    invoke-static {v3, v4}, Ldsa;->u(D)J

    .line 416
    .line 417
    .line 418
    move-result-wide v26

    .line 419
    new-instance v16, Llo0;

    .line 420
    .line 421
    move-object/from16 v21, v16

    .line 422
    .line 423
    invoke-direct/range {v21 .. v27}, Llo0;-><init>(JJJ)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v9, v13}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 427
    .line 428
    .line 429
    move-result-object v21

    .line 430
    const/16 v25, 0x0

    .line 431
    .line 432
    const/16 v26, 0xe

    .line 433
    .line 434
    const/high16 v22, 0x426a0000    # 58.5f

    .line 435
    .line 436
    const/16 v23, 0x0

    .line 437
    .line 438
    const/16 v24, 0x0

    .line 439
    .line 440
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    const/high16 v4, 0x43060000    # 134.0f

    .line 445
    .line 446
    invoke-static {v3, v4}, Liwa;->s(Lsk7;F)Lsk7;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    const v4, 0x186000

    .line 451
    .line 452
    .line 453
    and-int/lit8 v5, v20, 0xe

    .line 454
    .line 455
    or-int v18, v5, v4

    .line 456
    .line 457
    const/16 v19, 0x1a8

    .line 458
    .line 459
    const/4 v11, 0x0

    .line 460
    const/4 v12, 0x2

    .line 461
    const/4 v13, 0x0

    .line 462
    const/4 v14, 0x1

    .line 463
    const/4 v15, 0x0

    .line 464
    move-object/from16 v4, v17

    .line 465
    .line 466
    move-object/from16 v17, v0

    .line 467
    .line 468
    move-object v0, v4

    .line 469
    move-object v5, v9

    .line 470
    const/4 v4, 0x0

    .line 471
    move-object v9, v3

    .line 472
    move v3, v2

    .line 473
    const/high16 v2, 0x3f800000    # 1.0f

    .line 474
    .line 475
    invoke-static/range {v8 .. v19}, Lu16;->c(Ljava/lang/String;Lsk7;Lvmb;Ly95;IZIILlo0;Lgy1;II)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v8, v17

    .line 479
    .line 480
    if-eqz p1, :cond_f

    .line 481
    .line 482
    const v9, -0x7ddc8443

    .line 483
    .line 484
    .line 485
    invoke-virtual {v8, v9}, Lac5;->f0(I)V

    .line 486
    .line 487
    .line 488
    sget-object v9, Lof;->r:Lsz0;

    .line 489
    .line 490
    invoke-virtual {v1, v5, v9}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {v1, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-static {v1, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    sget-wide v9, Lkh2;->d:J

    .line 503
    .line 504
    invoke-static {v1, v9, v10, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v4, v8, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v8, v4}, Lac5;->r(Z)V

    .line 512
    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_f
    const v0, -0x7dd7391a

    .line 516
    .line 517
    .line 518
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v8, v4}, Lac5;->r(Z)V

    .line 522
    .line 523
    .line 524
    :goto_d
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 525
    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_10
    move-object/from16 v6, p5

    .line 529
    .line 530
    move-object v8, v0

    .line 531
    invoke-virtual {v8}, Lac5;->Z()V

    .line 532
    .line 533
    .line 534
    :goto_e
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    if-eqz v8, :cond_11

    .line 539
    .line 540
    new-instance v0, Legb;

    .line 541
    .line 542
    move-object/from16 v1, p0

    .line 543
    .line 544
    move/from16 v2, p1

    .line 545
    .line 546
    move/from16 v3, p2

    .line 547
    .line 548
    move/from16 v4, p3

    .line 549
    .line 550
    move-object/from16 v5, p4

    .line 551
    .line 552
    invoke-direct/range {v0 .. v7}, Legb;-><init>(Ljava/lang/String;ZZZLn95;Lfw1;I)V

    .line 553
    .line 554
    .line 555
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 556
    .line 557
    :cond_11
    return-void
.end method

.method public static final c(Lrz3;Lcom/novaeditor/model/Layer;ZLy95;Lgy1;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v11, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v12, p4

    .line 16
    .line 17
    check-cast v12, Lac5;

    .line 18
    .line 19
    const v0, -0x6ac9f001

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v11, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    and-int/lit8 v0, v11, 0x8

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v0, 0x2

    .line 47
    :goto_1
    or-int/2addr v0, v11

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v0, v11

    .line 50
    :goto_2
    and-int/lit8 v4, v11, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_5

    .line 53
    .line 54
    and-int/lit8 v4, v11, 0x40

    .line 55
    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {v12, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v12, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    :goto_3
    if-eqz v4, :cond_4

    .line 68
    .line 69
    const/16 v4, 0x20

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v4, 0x10

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v4

    .line 75
    :cond_5
    and-int/lit16 v4, v11, 0x180

    .line 76
    .line 77
    if-nez v4, :cond_7

    .line 78
    .line 79
    invoke-virtual {v12, v3}, Lac5;->h(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    const/16 v4, 0x100

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v4, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v4

    .line 91
    :cond_7
    and-int/lit16 v4, v11, 0xc00

    .line 92
    .line 93
    if-nez v4, :cond_9

    .line 94
    .line 95
    move-object/from16 v4, p3

    .line 96
    .line 97
    invoke-virtual {v12, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_8

    .line 102
    .line 103
    const/16 v7, 0x800

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v7, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v7

    .line 109
    goto :goto_7

    .line 110
    :cond_9
    move-object/from16 v4, p3

    .line 111
    .line 112
    :goto_7
    and-int/lit16 v7, v0, 0x493

    .line 113
    .line 114
    const/16 v8, 0x492

    .line 115
    .line 116
    const/4 v13, 0x1

    .line 117
    if-eq v7, v8, :cond_a

    .line 118
    .line 119
    move v7, v13

    .line 120
    goto :goto_8

    .line 121
    :cond_a
    const/4 v7, 0x0

    .line 122
    :goto_8
    and-int/lit8 v8, v0, 0x1

    .line 123
    .line 124
    invoke-virtual {v12, v8, v7}, Lac5;->W(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_1b

    .line 129
    .line 130
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 131
    .line 132
    .line 133
    iget-object v7, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 134
    .line 135
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    sget-object v7, Lzy1;->h:Lz1b;

    .line 140
    .line 141
    invoke-virtual {v12, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Lut2;

    .line 146
    .line 147
    if-eqz v3, :cond_c

    .line 148
    .line 149
    invoke-virtual {v1}, Lrz3;->Aa()Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    check-cast v14, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    if-eqz v15, :cond_b

    .line 160
    .line 161
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-static {v14}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    :cond_b
    check-cast v14, Ljava/util/Set;

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_c
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-static {v14}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    :goto_9
    move-object v15, v14

    .line 181
    check-cast v15, Ljava/lang/Iterable;

    .line 182
    .line 183
    new-instance v9, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    :cond_d
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    if-eqz v16, :cond_e

    .line 197
    .line 198
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v16

    .line 202
    move-object/from16 v2, v16

    .line 203
    .line 204
    check-cast v2, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v8, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    if-eqz v2, :cond_d

    .line 211
    .line 212
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 217
    .line 218
    const/16 v15, 0xa

    .line 219
    .line 220
    invoke-static {v9, v15}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    invoke-direct {v2, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    const/4 v6, 0x0

    .line 232
    :goto_b
    if-ge v6, v15, :cond_f

    .line 233
    .line 234
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v18

    .line 238
    add-int/lit8 v6, v6, 0x1

    .line 239
    .line 240
    check-cast v18, Lcom/novaeditor/model/Layer;

    .line 241
    .line 242
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_f
    invoke-static {v2}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-ne v5, v13, :cond_10

    .line 259
    .line 260
    move v4, v13

    .line 261
    goto :goto_c

    .line 262
    :cond_10
    const/4 v4, 0x0

    .line 263
    :goto_c
    check-cast v2, Ljava/lang/Iterable;

    .line 264
    .line 265
    invoke-static {v2}, Lfq1;->K1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    move-object v5, v2

    .line 270
    check-cast v5, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    new-instance v6, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-eqz v9, :cond_14

    .line 290
    .line 291
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    move-object v15, v9

    .line 296
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 297
    .line 298
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    move-object/from16 v20, v2

    .line 303
    .line 304
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-static {v13, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-nez v2, :cond_12

    .line 313
    .line 314
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v13

    .line 322
    invoke-static {v2, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_11

    .line 327
    .line 328
    goto :goto_e

    .line 329
    :cond_11
    const/4 v2, 0x0

    .line 330
    goto :goto_f

    .line 331
    :cond_12
    :goto_e
    const/4 v2, 0x1

    .line 332
    :goto_f
    if-eqz v2, :cond_13

    .line 333
    .line 334
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    :cond_13
    move-object/from16 v2, v20

    .line 338
    .line 339
    const/4 v13, 0x1

    .line 340
    goto :goto_d

    .line 341
    :cond_14
    new-instance v2, Lsb7;

    .line 342
    .line 343
    invoke-direct {v2, v6}, Lsb7;-><init>(Ljava/util/List;)V

    .line 344
    .line 345
    .line 346
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lsz1;

    .line 347
    .line 348
    invoke-virtual {v12, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Landroid/content/res/Configuration;

    .line 353
    .line 354
    iget v6, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 355
    .line 356
    int-to-float v6, v6

    .line 357
    const v9, 0x3f1eb852    # 0.62f

    .line 358
    .line 359
    .line 360
    mul-float/2addr v6, v9

    .line 361
    sget-object v9, Lpk7;->a:Lpk7;

    .line 362
    .line 363
    const/high16 v13, 0x43790000    # 249.0f

    .line 364
    .line 365
    invoke-static {v9, v13}, Liwa;->s(Lsk7;F)Lsk7;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    const/4 v13, 0x0

    .line 370
    const/4 v15, 0x1

    .line 371
    invoke-static {v9, v13, v6, v15}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    const/high16 v9, 0x40800000    # 4.0f

    .line 376
    .line 377
    invoke-static {v9}, Lnea;->b(F)Lmea;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-static {v6, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    sget-wide v9, Lkh2;->a:J

    .line 386
    .line 387
    sget-object v13, Lh5c;->O0:Lun5;

    .line 388
    .line 389
    invoke-static {v6, v9, v10, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    and-int/lit16 v6, v0, 0x380

    .line 394
    .line 395
    const/16 v9, 0x100

    .line 396
    .line 397
    if-ne v6, v9, :cond_15

    .line 398
    .line 399
    move v6, v15

    .line 400
    goto :goto_10

    .line 401
    :cond_15
    const/4 v6, 0x0

    .line 402
    :goto_10
    invoke-virtual {v12, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    or-int/2addr v6, v9

    .line 407
    invoke-virtual {v12, v4}, Lac5;->h(Z)Z

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    or-int/2addr v6, v9

    .line 412
    invoke-virtual {v12, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    or-int/2addr v6, v9

    .line 417
    and-int/lit16 v9, v0, 0x1c00

    .line 418
    .line 419
    const/16 v13, 0x800

    .line 420
    .line 421
    if-ne v9, v13, :cond_16

    .line 422
    .line 423
    move v9, v15

    .line 424
    goto :goto_11

    .line 425
    :cond_16
    const/4 v9, 0x0

    .line 426
    :goto_11
    or-int/2addr v6, v9

    .line 427
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    or-int/2addr v6, v9

    .line 432
    invoke-virtual {v12, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    or-int/2addr v6, v9

    .line 437
    invoke-virtual {v12, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    or-int/2addr v6, v9

    .line 442
    and-int/lit8 v9, v0, 0xe

    .line 443
    .line 444
    const/4 v13, 0x4

    .line 445
    if-eq v9, v13, :cond_18

    .line 446
    .line 447
    and-int/lit8 v0, v0, 0x8

    .line 448
    .line 449
    if-eqz v0, :cond_17

    .line 450
    .line 451
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-eqz v0, :cond_17

    .line 456
    .line 457
    goto :goto_12

    .line 458
    :cond_17
    const/4 v9, 0x0

    .line 459
    goto :goto_13

    .line 460
    :cond_18
    :goto_12
    move v9, v15

    .line 461
    :goto_13
    or-int v0, v6, v9

    .line 462
    .line 463
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    if-nez v0, :cond_19

    .line 468
    .line 469
    sget-object v0, Ley1;->a:Lse1;

    .line 470
    .line 471
    if-ne v6, v0, :cond_1a

    .line 472
    .line 473
    :cond_19
    new-instance v0, Laf7;

    .line 474
    .line 475
    move-object/from16 v6, p3

    .line 476
    .line 477
    move-object v9, v1

    .line 478
    move v1, v3

    .line 479
    move-object v3, v7

    .line 480
    move-object v7, v14

    .line 481
    invoke-direct/range {v0 .. v9}, Laf7;-><init>(ZLsb7;Lut2;ZLjava/lang/String;Ly95;Ljava/util/Set;Lcom/novaeditor/model/Project;Lrz3;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    move-object v6, v0

    .line 488
    :cond_1a
    move-object/from16 v20, v6

    .line 489
    .line 490
    check-cast v20, Ly95;

    .line 491
    .line 492
    const/16 v22, 0x0

    .line 493
    .line 494
    const/16 v23, 0x1fe

    .line 495
    .line 496
    const/4 v13, 0x0

    .line 497
    const/4 v14, 0x0

    .line 498
    const/4 v15, 0x0

    .line 499
    const/16 v16, 0x0

    .line 500
    .line 501
    const/16 v17, 0x0

    .line 502
    .line 503
    const/16 v18, 0x0

    .line 504
    .line 505
    const/16 v19, 0x0

    .line 506
    .line 507
    move-object/from16 v21, v12

    .line 508
    .line 509
    move-object v12, v10

    .line 510
    invoke-static/range {v12 .. v23}, Lrn2;->G(Lsk7;Lsn6;Loe8;Luc0;Lmq;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 511
    .line 512
    .line 513
    goto :goto_14

    .line 514
    :cond_1b
    move-object/from16 v21, v12

    .line 515
    .line 516
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 517
    .line 518
    .line 519
    :goto_14
    invoke-virtual/range {v21 .. v21}, Lac5;->v()Lb0a;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    if-eqz v7, :cond_1c

    .line 524
    .line 525
    new-instance v0, Lu2;

    .line 526
    .line 527
    const/16 v6, 0xb

    .line 528
    .line 529
    move-object/from16 v1, p0

    .line 530
    .line 531
    move-object/from16 v2, p1

    .line 532
    .line 533
    move/from16 v3, p2

    .line 534
    .line 535
    move-object/from16 v4, p3

    .line 536
    .line 537
    move v5, v11

    .line 538
    invoke-direct/range {v0 .. v6}, Lu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLka5;II)V

    .line 539
    .line 540
    .line 541
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 542
    .line 543
    :cond_1c
    return-void
.end method

.method public static final d(Lrz3;Lcom/novaeditor/model/Layer;ZFLn95;Lgy1;I)V
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v6, p3

    .line 4
    .line 5
    move/from16 v7, p6

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v12, p5

    .line 14
    .line 15
    check-cast v12, Lac5;

    .line 16
    .line 17
    const v0, -0x9cab0b0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v7, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v7, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v12, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v12, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v7

    .line 48
    :goto_2
    and-int/lit8 v1, v7, 0x30

    .line 49
    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    and-int/lit8 v1, v7, 0x40

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v12, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_3
    if-eqz v1, :cond_4

    .line 66
    .line 67
    const/16 v1, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v1, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v1

    .line 73
    :cond_5
    and-int/lit16 v1, v7, 0x180

    .line 74
    .line 75
    move/from16 v3, p2

    .line 76
    .line 77
    if-nez v1, :cond_7

    .line 78
    .line 79
    invoke-virtual {v12, v3}, Lac5;->h(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    const/16 v1, 0x100

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v1, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v1

    .line 91
    :cond_7
    and-int/lit16 v1, v7, 0xc00

    .line 92
    .line 93
    if-nez v1, :cond_9

    .line 94
    .line 95
    invoke-virtual {v12, v6}, Lac5;->d(F)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_8

    .line 100
    .line 101
    const/16 v1, 0x800

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v1, 0x400

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v1

    .line 107
    :cond_9
    and-int/lit16 v1, v7, 0x6000

    .line 108
    .line 109
    move-object/from16 v9, p4

    .line 110
    .line 111
    if-nez v1, :cond_b

    .line 112
    .line 113
    invoke-virtual {v12, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_a

    .line 118
    .line 119
    const/16 v1, 0x4000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_a
    const/16 v1, 0x2000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v0, v1

    .line 125
    :cond_b
    move v8, v0

    .line 126
    and-int/lit16 v0, v8, 0x2493

    .line 127
    .line 128
    const/16 v1, 0x2492

    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    if-eq v0, v1, :cond_c

    .line 132
    .line 133
    move v0, v4

    .line 134
    goto :goto_8

    .line 135
    :cond_c
    const/4 v0, 0x0

    .line 136
    :goto_8
    and-int/lit8 v1, v8, 0x1

    .line 137
    .line 138
    invoke-virtual {v12, v1, v0}, Lac5;->W(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_d

    .line 143
    .line 144
    sget-object v0, Lzy1;->h:Lz1b;

    .line 145
    .line 146
    invoke-virtual {v12, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lut2;

    .line 151
    .line 152
    move v10, v8

    .line 153
    new-instance v8, Lfhc;

    .line 154
    .line 155
    invoke-interface {v0, v6}, Lut2;->y0(F)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    const/high16 v5, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-interface {v0, v5}, Lut2;->y0(F)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-direct {v8, v1, v0}, Lfhc;-><init>(II)V

    .line 166
    .line 167
    .line 168
    move v11, v10

    .line 169
    new-instance v10, Log9;

    .line 170
    .line 171
    const/16 v0, 0x1e

    .line 172
    .line 173
    invoke-direct {v10, v0, v4}, Log9;-><init>(IZ)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lt2;

    .line 177
    .line 178
    const/16 v5, 0x9

    .line 179
    .line 180
    move-object v1, p0

    .line 181
    move-object v4, v9

    .line 182
    invoke-direct/range {v0 .. v5}, Lt2;-><init>(Lrz3;Lcom/novaeditor/model/Layer;ZLjava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    const v1, -0x67349d92

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v0, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    shr-int/lit8 v1, v11, 0x9

    .line 193
    .line 194
    and-int/lit8 v1, v1, 0x70

    .line 195
    .line 196
    or-int/lit16 v13, v1, 0xd80

    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    move-object/from16 v9, p4

    .line 200
    .line 201
    move-object v11, v0

    .line 202
    invoke-static/range {v8 .. v14}, Liy;->a(Lng9;Ln95;Log9;Lfw1;Lgy1;II)V

    .line 203
    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_d
    invoke-virtual {v12}, Lac5;->Z()V

    .line 207
    .line 208
    .line 209
    :goto_9
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    if-eqz v8, :cond_e

    .line 214
    .line 215
    new-instance v0, Lze7;

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    move-object v1, p0

    .line 219
    move-object/from16 v2, p1

    .line 220
    .line 221
    move/from16 v3, p2

    .line 222
    .line 223
    move-object/from16 v5, p4

    .line 224
    .line 225
    move v4, v6

    .line 226
    move/from16 v6, p6

    .line 227
    .line 228
    invoke-direct/range {v0 .. v7}, Lze7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZFLn95;II)V

    .line 229
    .line 230
    .line 231
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 232
    .line 233
    :cond_e
    return-void
.end method

.method public static final e(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V
    .locals 10

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lac5;

    .line 3
    .line 4
    const p1, -0x642c05b0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p0, 0x6

    .line 11
    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    and-int/lit8 p1, p0, 0x8

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v5, p3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v5, p3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :goto_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p1, 0x2

    .line 32
    :goto_1
    or-int/2addr p1, p0

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move p1, p0

    .line 35
    :goto_2
    and-int/lit8 v0, p0, 0x30

    .line 36
    .line 37
    if-nez v0, :cond_5

    .line 38
    .line 39
    and-int/lit8 v0, p0, 0x40

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v5, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    invoke-virtual {v5, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_3
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const/16 v0, 0x20

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_4
    const/16 v0, 0x10

    .line 58
    .line 59
    :goto_4
    or-int/2addr p1, v0

    .line 60
    :cond_5
    and-int/lit8 v0, p1, 0x13

    .line 61
    .line 62
    const/16 v1, 0x12

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    const/4 v9, 0x0

    .line 66
    if-eq v0, v1, :cond_6

    .line 67
    .line 68
    move v0, v2

    .line 69
    goto :goto_5

    .line 70
    :cond_6
    move v0, v9

    .line 71
    :goto_5
    and-int/2addr p1, v2

    .line 72
    invoke-virtual {v5, p1, v0}, Lac5;->W(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_10

    .line 77
    .line 78
    invoke-virtual {p2}, Lrz3;->Wa()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-virtual {p3, v0, v1}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    instance-of v2, p1, Lcom/novaeditor/model/LayerContent$Media;

    .line 91
    .line 92
    const/high16 v3, 0x3f800000    # 1.0f

    .line 93
    .line 94
    sget-object v4, Lpk7;->a:Lpk7;

    .line 95
    .line 96
    const/high16 v6, 0x40400000    # 3.0f

    .line 97
    .line 98
    const/high16 v7, 0x41a00000    # 20.0f

    .line 99
    .line 100
    if-eqz v2, :cond_8

    .line 101
    .line 102
    const v0, -0x1ee6df3c

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p3}, Lrz3;->be(Lcom/novaeditor/model/Layer;)Lww;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    const p1, -0x1ee54f05

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, p1}, Lac5;->f0(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v4, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {p1, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/16 v7, 0x6030

    .line 133
    .line 134
    const/16 v8, 0xe8

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    const/4 v3, 0x0

    .line 138
    sget-object v4, Li72;->b:Lse1;

    .line 139
    .line 140
    move-object v6, v5

    .line 141
    const/4 v5, 0x0

    .line 142
    invoke-static/range {v0 .. v8}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 143
    .line 144
    .line 145
    move-object v5, v6

    .line 146
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_7
    const v0, -0x1ee10fd7

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1}, Lstb;->b0(Lcom/novaeditor/model/LayerContent;)Lmv5;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object v2, v4

    .line 161
    sget-wide v3, Lkh2;->g:J

    .line 162
    .line 163
    invoke-static {v2, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/16 v6, 0xdb0

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v1, 0x0

    .line 171
    invoke-static/range {v0 .. v7}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 175
    .line 176
    .line 177
    :goto_6
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_8

    .line 181
    .line 182
    :cond_8
    move-object v2, v4

    .line 183
    instance-of v4, p1, Lcom/novaeditor/model/LayerContent$Shape;

    .line 184
    .line 185
    sget-object v8, Ley1;->a:Lse1;

    .line 186
    .line 187
    if-eqz v4, :cond_c

    .line 188
    .line 189
    const v4, -0x940fc2a

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v4}, Lac5;->f0(I)V

    .line 193
    .line 194
    .line 195
    move-object v4, p1

    .line 196
    check-cast v4, Lcom/novaeditor/model/LayerContent$Shape;

    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Shape;->getEhDesenho()Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_9

    .line 203
    .line 204
    const v0, -0x1ede2017

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 208
    .line 209
    .line 210
    invoke-static {p1}, Lstb;->b0(Lcom/novaeditor/model/LayerContent;)Lmv5;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sget-wide v3, Lkh2;->g:J

    .line 215
    .line 216
    invoke-static {v2, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const/16 v6, 0xdb0

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v1, 0x0

    .line 224
    invoke-static/range {v0 .. v7}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_9
    const v6, -0x1edc4e7c

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v6}, Lac5;->f0(I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v5, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-virtual {v5, v0, v1}, Lac5;->f(J)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    or-int/2addr p1, v3

    .line 250
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-nez p1, :cond_a

    .line 255
    .line 256
    if-ne v3, v8, :cond_b

    .line 257
    .line 258
    :cond_a
    new-instance v3, Lco;

    .line 259
    .line 260
    const/16 p1, 0xf

    .line 261
    .line 262
    invoke-direct {v3, v4, v0, v1, p1}, Lco;-><init>(Ljava/lang/Object;JI)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_b
    check-cast v3, Ly95;

    .line 269
    .line 270
    const/4 p1, 0x6

    .line 271
    invoke-static {p1, v5, v3, v2}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 275
    .line 276
    .line 277
    :goto_7
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_8

    .line 281
    .line 282
    :cond_c
    instance-of v4, p1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 283
    .line 284
    if-eqz v4, :cond_d

    .line 285
    .line 286
    const v4, -0x1eda9367

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v4}, Lac5;->f0(I)V

    .line 290
    .line 291
    .line 292
    check-cast p1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Solid;->getColor()Lcom/novaeditor/model/Animated;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 303
    .line 304
    invoke-static {p1}, Ldf7;->g(Lcom/novaeditor/model/RgbaColor;)J

    .line 305
    .line 306
    .line 307
    move-result-wide v0

    .line 308
    invoke-static {v2, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {p1, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    sget-object v2, Lh5c;->O0:Lun5;

    .line 321
    .line 322
    invoke-static {p1, v0, v1, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-static {v9, v5, p1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_d
    sget-object v0, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 334
    .line 335
    invoke-static {p1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-eqz v0, :cond_f

    .line 340
    .line 341
    const p1, -0x940c3c5

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5, p1}, Lac5;->f0(I)V

    .line 345
    .line 346
    .line 347
    const/high16 p1, 0x41700000    # 15.0f

    .line 348
    .line 349
    invoke-static {v2, p1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-ne v0, v8, :cond_e

    .line 358
    .line 359
    new-instance v0, Lv97;

    .line 360
    .line 361
    const/16 v1, 0x1b

    .line 362
    .line 363
    invoke-direct {v0, v1}, Lv97;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_e
    check-cast v0, Ly95;

    .line 370
    .line 371
    const/16 v1, 0x36

    .line 372
    .line 373
    invoke-static {v1, v5, v0, p1}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 377
    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_f
    const v0, -0x1ed21397

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 384
    .line 385
    .line 386
    invoke-static {p1}, Lstb;->b0(Lcom/novaeditor/model/LayerContent;)Lmv5;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    sget-wide v3, Lkh2;->g:J

    .line 391
    .line 392
    invoke-static {v2, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const/16 v6, 0xdb0

    .line 397
    .line 398
    const/4 v7, 0x0

    .line 399
    const/4 v1, 0x0

    .line 400
    invoke-static/range {v0 .. v7}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_10
    invoke-virtual {v5}, Lac5;->Z()V

    .line 408
    .line 409
    .line 410
    :goto_8
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    if-eqz p1, :cond_11

    .line 415
    .line 416
    new-instance v0, Lrk0;

    .line 417
    .line 418
    invoke-direct {v0, p3, p2, p0}, Lrk0;-><init>(Lcom/novaeditor/model/Layer;Lrz3;I)V

    .line 419
    .line 420
    .line 421
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 422
    .line 423
    :cond_11
    return-void
.end method

.method public static final f(Lcom/novaeditor/model/LayerContent$Shape;JLjava/lang/String;F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, p3

    .line 20
    :goto_0
    instance-of p1, p0, Ljava/lang/Float;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    move-object p3, p0

    .line 25
    check-cast p3, Ljava/lang/Float;

    .line 26
    .line 27
    :cond_1
    if-eqz p3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    return p4
.end method

.method public static final g(Lcom/novaeditor/model/RgbaColor;)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lns2;->D(FFF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v3, v1, v2}, Lns2;->D(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v4, v1, v2}, Lns2;->D(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0, v1, v2}, Lns2;->D(FFF)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    invoke-static {v0, v3, v4, p0, v1}, Lo41;->K(FFFFI)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method
