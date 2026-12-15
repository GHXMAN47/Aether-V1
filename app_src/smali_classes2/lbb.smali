.class public final synthetic Llbb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lce7;

.field public final synthetic l:Lab9;

.field public final synthetic m:Lu6b;

.field public final synthetic n:Lve8;

.field public final synthetic o:Lxg7;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ln95;

.field public final synthetic r:Z

.field public final synthetic s:Lls7;

.field public final synthetic t:Lls7;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lce7;Lab9;Lu6b;Lve8;Lxg7;Ljava/lang/String;Ln95;ZLls7;Lls7;I)V
    .locals 0

    .line 1
    iput p13, p0, Llbb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Llbb;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Llbb;->j:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Llbb;->k:Lce7;

    .line 8
    .line 9
    iput-object p4, p0, Llbb;->l:Lab9;

    .line 10
    .line 11
    iput-object p5, p0, Llbb;->m:Lu6b;

    .line 12
    .line 13
    iput-object p6, p0, Llbb;->n:Lve8;

    .line 14
    .line 15
    iput-object p7, p0, Llbb;->o:Lxg7;

    .line 16
    .line 17
    iput-object p8, p0, Llbb;->p:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p9, p0, Llbb;->q:Ln95;

    .line 20
    .line 21
    iput-boolean p10, p0, Llbb;->r:Z

    .line 22
    .line 23
    iput-object p11, p0, Llbb;->s:Lls7;

    .line 24
    .line 25
    iput-object p12, p0, Llbb;->t:Lls7;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llbb;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lgy1;

    .line 16
    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    check-cast v7, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    sget-object v8, Lof;->r:Lsz0;

    .line 26
    .line 27
    const/16 v9, 0x2c

    .line 28
    .line 29
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    const/16 v10, 0x40

    .line 34
    .line 35
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    and-int/lit8 v11, v7, 0x3

    .line 40
    .line 41
    if-eq v11, v4, :cond_0

    .line 42
    .line 43
    move v4, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v5

    .line 46
    :goto_0
    and-int/2addr v7, v6

    .line 47
    move-object v15, v1

    .line 48
    check-cast v15, Lac5;

    .line 49
    .line 50
    invoke-virtual {v15, v7, v4}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_11

    .line 55
    .line 56
    sget-object v1, Lpk7;->a:Lpk7;

    .line 57
    .line 58
    const/high16 v4, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v1, v4}, Liwa;->e(Lsk7;F)Lsk7;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    sget-object v11, Lof;->k:Lsz0;

    .line 65
    .line 66
    invoke-static {v11, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    iget-wide v12, v15, Lac5;->T:J

    .line 71
    .line 72
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-static {v15, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    sget-object v14, Lyx1;->d:Lof;

    .line 85
    .line 86
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v15}, Lac5;->j0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v14, v15, Lac5;->S:Z

    .line 93
    .line 94
    const/16 v17, 0x38

    .line 95
    .line 96
    sget-object v3, Lrj6;->Z:Lcb6;

    .line 97
    .line 98
    if-eqz v14, :cond_1

    .line 99
    .line 100
    invoke-virtual {v15, v3}, Lac5;->l(Ln95;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v15}, Lac5;->s0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    sget-object v14, Lof;->S:Lkx1;

    .line 108
    .line 109
    invoke-static {v15, v14, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v11, Lof;->R:Lkx1;

    .line 113
    .line 114
    invoke-static {v15, v11, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    sget-object v13, Lof;->T:Lkx1;

    .line 122
    .line 123
    invoke-static {v15, v13, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 127
    .line 128
    .line 129
    sget-object v12, Lof;->Q:Lkx1;

    .line 130
    .line 131
    invoke-static {v15, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v4}, Liwa;->e(Lsk7;F)Lsk7;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sget-wide v6, Lph2;->a:J

    .line 139
    .line 140
    move-object/from16 v20, v2

    .line 141
    .line 142
    sget-object v2, Lh5c;->O0:Lun5;

    .line 143
    .line 144
    invoke-static {v4, v6, v7, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v5, v15}, Lhoc;->E(ILgy1;)Lxka;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const/16 v6, 0xe

    .line 153
    .line 154
    invoke-static {v2, v4, v6}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v4, Lvc0;->c:Lqc0;

    .line 159
    .line 160
    sget-object v6, Lof;->w:Lqz0;

    .line 161
    .line 162
    invoke-static {v4, v6, v15, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-wide v6, v15, Lac5;->T:J

    .line 167
    .line 168
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-static {v15, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v15}, Lac5;->j0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v5, v15, Lac5;->S:Z

    .line 184
    .line 185
    if-eqz v5, :cond_2

    .line 186
    .line 187
    invoke-virtual {v15, v3}, Lac5;->l(Ln95;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    invoke-virtual {v15}, Lac5;->s0()V

    .line 192
    .line 193
    .line 194
    :goto_2
    invoke-static {v15, v14, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v15, v11, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v15, v13, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v15, v12, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object v11, v0, Llbb;->k:Lce7;

    .line 207
    .line 208
    iget-object v2, v0, Llbb;->q:Ln95;

    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    invoke-static {v11, v2, v15, v3}, Ljta;->l(Lce7;Ln95;Lgy1;I)V

    .line 212
    .line 213
    .line 214
    const/16 v2, 0xa

    .line 215
    .line 216
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget v4, v11, Lce7;->a:F

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    mul-float/2addr v2, v4

    .line 230
    invoke-static {v1, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v15, v2}, Lkra;->a(Lgy1;Lsk7;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v11, v15, v3}, Ljta;->k(Lce7;Lgy1;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    mul-float/2addr v2, v4

    .line 245
    invoke-static {v1, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v15, v2}, Lkra;->a(Lgy1;Lsk7;)V

    .line 250
    .line 251
    .line 252
    iget-boolean v2, v0, Llbb;->r:Z

    .line 253
    .line 254
    invoke-static {v11, v2, v15, v3}, Ljta;->v(Lce7;ZLgy1;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    mul-float/2addr v3, v4

    .line 262
    invoke-static {v1, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v15, v3}, Lkra;->a(Lgy1;Lsk7;)V

    .line 267
    .line 268
    .line 269
    iget-object v3, v0, Llbb;->l:Lab9;

    .line 270
    .line 271
    iget-object v12, v0, Llbb;->m:Lu6b;

    .line 272
    .line 273
    iget-object v5, v0, Llbb;->s:Lls7;

    .line 274
    .line 275
    sget-object v6, Ley1;->a:Lse1;

    .line 276
    .line 277
    if-eqz v2, :cond_6

    .line 278
    .line 279
    const v7, 0x1a6fc275

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15, v7}, Lac5;->f0(I)V

    .line 283
    .line 284
    .line 285
    sget-object v7, Lab9;->k:Lab9;

    .line 286
    .line 287
    if-ne v3, v7, :cond_3

    .line 288
    .line 289
    const/4 v13, 0x1

    .line 290
    goto :goto_3

    .line 291
    :cond_3
    const/4 v13, 0x0

    .line 292
    :goto_3
    invoke-virtual {v15, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    if-nez v7, :cond_4

    .line 301
    .line 302
    if-ne v14, v6, :cond_5

    .line 303
    .line 304
    :cond_4
    new-instance v14, Lb9b;

    .line 305
    .line 306
    const/16 v7, 0x14

    .line 307
    .line 308
    invoke-direct {v14, v7, v5}, Lb9b;-><init>(ILls7;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_5
    check-cast v14, Ln95;

    .line 315
    .line 316
    const/16 v16, 0x0

    .line 317
    .line 318
    invoke-static/range {v11 .. v16}, Ljta;->g(Lce7;Lu6b;ZLn95;Lgy1;I)V

    .line 319
    .line 320
    .line 321
    const/16 v7, 0x18

    .line 322
    .line 323
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    mul-float/2addr v7, v4

    .line 332
    invoke-static {v1, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-static {v15, v7}, Lkra;->a(Lgy1;Lsk7;)V

    .line 337
    .line 338
    .line 339
    const/4 v7, 0x0

    .line 340
    invoke-virtual {v15, v7}, Lac5;->r(Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_6
    const/4 v7, 0x0

    .line 345
    const v13, 0x1a73ff56

    .line 346
    .line 347
    .line 348
    invoke-virtual {v15, v13}, Lac5;->f0(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v15, v7}, Lac5;->r(Z)V

    .line 352
    .line 353
    .line 354
    :goto_4
    sget-object v7, Lab9;->l:Lab9;

    .line 355
    .line 356
    if-ne v3, v7, :cond_7

    .line 357
    .line 358
    const/4 v13, 0x1

    .line 359
    goto :goto_5

    .line 360
    :cond_7
    const/4 v13, 0x0

    .line 361
    :goto_5
    invoke-virtual {v15, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    move/from16 v21, v2

    .line 370
    .line 371
    const/16 v2, 0x15

    .line 372
    .line 373
    if-nez v7, :cond_8

    .line 374
    .line 375
    if-ne v14, v6, :cond_9

    .line 376
    .line 377
    :cond_8
    new-instance v14, Lb9b;

    .line 378
    .line 379
    invoke-direct {v14, v2, v5}, Lb9b;-><init>(ILls7;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v15, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_9
    check-cast v14, Ln95;

    .line 386
    .line 387
    const/16 v16, 0x0

    .line 388
    .line 389
    invoke-static/range {v11 .. v16}, Ljta;->e(Lce7;Lu6b;ZLn95;Lgy1;I)V

    .line 390
    .line 391
    .line 392
    move-object v5, v12

    .line 393
    if-eqz v21, :cond_a

    .line 394
    .line 395
    const v7, 0x1a77caa1

    .line 396
    .line 397
    .line 398
    invoke-virtual {v15, v7}, Lac5;->f0(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    mul-float/2addr v7, v4

    .line 406
    invoke-static {v1, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    invoke-static {v15, v7}, Lkra;->a(Lgy1;Lsk7;)V

    .line 411
    .line 412
    .line 413
    const/4 v7, 0x0

    .line 414
    invoke-static {v11, v5, v3, v15, v7}, Ljta;->j(Lce7;Lu6b;Lab9;Lgy1;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v15, v7}, Lac5;->r(Z)V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_a
    const/4 v7, 0x0

    .line 422
    const v10, 0x1a79f9f6

    .line 423
    .line 424
    .line 425
    invoke-virtual {v15, v10}, Lac5;->f0(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v15, v7}, Lac5;->r(Z)V

    .line 429
    .line 430
    .line 431
    :goto_6
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    mul-float/2addr v7, v4

    .line 440
    invoke-static {v1, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-static {v15, v7}, Lkra;->a(Lgy1;Lsk7;)V

    .line 445
    .line 446
    .line 447
    iget-object v12, v0, Llbb;->j:Ljava/util/List;

    .line 448
    .line 449
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    iget-object v10, v0, Llbb;->i:Ljava/lang/String;

    .line 454
    .line 455
    iget-object v13, v0, Llbb;->n:Lve8;

    .line 456
    .line 457
    move-object/from16 v26, v13

    .line 458
    .line 459
    iget-object v13, v0, Llbb;->o:Lxg7;

    .line 460
    .line 461
    if-nez v7, :cond_d

    .line 462
    .line 463
    if-nez v10, :cond_d

    .line 464
    .line 465
    const v7, 0x1a7dabb4

    .line 466
    .line 467
    .line 468
    invoke-virtual {v15, v7}, Lac5;->f0(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v26 .. v26}, Lve8;->f()Z

    .line 472
    .line 473
    .line 474
    move-result v14

    .line 475
    iget-object v7, v0, Llbb;->t:Lls7;

    .line 476
    .line 477
    invoke-virtual {v15, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v16

    .line 481
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    if-nez v16, :cond_c

    .line 486
    .line 487
    if-ne v2, v6, :cond_b

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_b
    move-object/from16 v22, v3

    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_c
    :goto_7
    new-instance v2, Lnv9;

    .line 494
    .line 495
    move-object/from16 v22, v3

    .line 496
    .line 497
    const/16 v3, 0x15

    .line 498
    .line 499
    invoke-direct {v2, v3, v7}, Lnv9;-><init>(ILls7;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v15, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :goto_8
    check-cast v2, Ly95;

    .line 506
    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    move-object/from16 v16, v15

    .line 510
    .line 511
    move-object v15, v2

    .line 512
    move-object/from16 v2, v26

    .line 513
    .line 514
    invoke-static/range {v11 .. v17}, Ljta;->n(Lce7;Ljava/util/List;Lxg7;ZLy95;Lgy1;I)V

    .line 515
    .line 516
    .line 517
    move-object/from16 v15, v16

    .line 518
    .line 519
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    mul-float/2addr v3, v4

    .line 524
    invoke-static {v1, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-static {v15, v3}, Lkra;->a(Lgy1;Lsk7;)V

    .line 529
    .line 530
    .line 531
    const/4 v7, 0x0

    .line 532
    invoke-virtual {v15, v7}, Lac5;->r(Z)V

    .line 533
    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_d
    move-object/from16 v22, v3

    .line 537
    .line 538
    move-object/from16 v2, v26

    .line 539
    .line 540
    const/4 v7, 0x0

    .line 541
    const v3, 0x1a8083f6

    .line 542
    .line 543
    .line 544
    invoke-virtual {v15, v3}, Lac5;->f0(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v15, v7}, Lac5;->r(Z)V

    .line 548
    .line 549
    .line 550
    :goto_9
    invoke-static {v11, v15, v7}, Ljta;->s(Lce7;Lgy1;I)V

    .line 551
    .line 552
    .line 553
    const/16 v3, 0x1c

    .line 554
    .line 555
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    mul-float/2addr v3, v4

    .line 564
    invoke-static {v1, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-static {v15, v3}, Lkra;->a(Lgy1;Lsk7;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v11, v15, v7}, Ljta;->p(Lce7;Lgy1;I)V

    .line 572
    .line 573
    .line 574
    const v3, 0x1a860e36

    .line 575
    .line 576
    .line 577
    invoke-virtual {v15, v3}, Lac5;->f0(I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v15, v7}, Lac5;->r(Z)V

    .line 581
    .line 582
    .line 583
    const/16 v3, 0x10a

    .line 584
    .line 585
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    mul-float/2addr v3, v4

    .line 594
    invoke-static {v1, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-static {v15, v3}, Lkra;->a(Lgy1;Lsk7;)V

    .line 599
    .line 600
    .line 601
    const/4 v3, 0x1

    .line 602
    invoke-virtual {v15, v3}, Lac5;->r(Z)V

    .line 603
    .line 604
    .line 605
    sget-object v3, Lg51;->a:Lg51;

    .line 606
    .line 607
    if-eqz v10, :cond_e

    .line 608
    .line 609
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    if-nez v7, :cond_e

    .line 614
    .line 615
    const v7, 0x1c6ce543

    .line 616
    .line 617
    .line 618
    invoke-virtual {v15, v7}, Lac5;->f0(I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3, v1, v8}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 622
    .line 623
    .line 624
    move-result-object v23

    .line 625
    const/16 v7, 0xfa

    .line 626
    .line 627
    invoke-static {v4, v7}, Lu5b;->i(FI)F

    .line 628
    .line 629
    .line 630
    move-result v27

    .line 631
    const/16 v28, 0x7

    .line 632
    .line 633
    const/16 v24, 0x0

    .line 634
    .line 635
    const/16 v25, 0x0

    .line 636
    .line 637
    const/16 v26, 0x0

    .line 638
    .line 639
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    const/4 v7, 0x0

    .line 644
    invoke-static {v10, v4, v15, v7}, Ljta;->r(Ljava/lang/String;Lsk7;Lgy1;I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v15, v7}, Lac5;->r(Z)V

    .line 648
    .line 649
    .line 650
    goto :goto_a

    .line 651
    :cond_e
    const/4 v7, 0x0

    .line 652
    const v4, 0x1c704fec

    .line 653
    .line 654
    .line 655
    invoke-virtual {v15, v4}, Lac5;->f0(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v15, v7}, Lac5;->r(Z)V

    .line 659
    .line 660
    .line 661
    :goto_a
    invoke-virtual {v2}, Lve8;->f()Z

    .line 662
    .line 663
    .line 664
    move-result v14

    .line 665
    invoke-virtual {v3, v1, v8}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    invoke-virtual {v15, v3}, Lac5;->e(I)Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    invoke-virtual {v15, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    or-int/2addr v3, v4

    .line 682
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    invoke-virtual {v15, v4}, Lac5;->e(I)Z

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    or-int/2addr v3, v4

    .line 691
    iget-object v0, v0, Llbb;->p:Ljava/lang/String;

    .line 692
    .line 693
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    or-int/2addr v3, v4

    .line 698
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    or-int/2addr v3, v4

    .line 703
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    if-nez v3, :cond_f

    .line 708
    .line 709
    if-ne v4, v6, :cond_10

    .line 710
    .line 711
    :cond_f
    new-instance v21, Ly48;

    .line 712
    .line 713
    const/16 v27, 0x1

    .line 714
    .line 715
    move-object/from16 v25, v0

    .line 716
    .line 717
    move-object/from16 v26, v2

    .line 718
    .line 719
    move-object/from16 v23, v12

    .line 720
    .line 721
    move-object/from16 v24, v13

    .line 722
    .line 723
    invoke-direct/range {v21 .. v27}, Ly48;-><init>(Lab9;Ljava/util/List;Lxg7;Ljava/lang/String;Lve8;I)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v4, v21

    .line 727
    .line 728
    invoke-virtual {v15, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :cond_10
    move-object/from16 v16, v4

    .line 732
    .line 733
    check-cast v16, Ln95;

    .line 734
    .line 735
    const/16 v18, 0x0

    .line 736
    .line 737
    move-object v13, v5

    .line 738
    move-object/from16 v17, v15

    .line 739
    .line 740
    move-object/from16 v12, v22

    .line 741
    .line 742
    move-object v15, v1

    .line 743
    invoke-static/range {v11 .. v18}, Ljta;->a(Lce7;Lab9;Lu6b;ZLsk7;Ln95;Lgy1;I)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v15, v17

    .line 747
    .line 748
    const/4 v3, 0x1

    .line 749
    invoke-virtual {v15, v3}, Lac5;->r(Z)V

    .line 750
    .line 751
    .line 752
    goto :goto_b

    .line 753
    :cond_11
    move-object/from16 v20, v2

    .line 754
    .line 755
    invoke-virtual {v15}, Lac5;->Z()V

    .line 756
    .line 757
    .line 758
    :goto_b
    return-object v20

    .line 759
    :pswitch_0
    move-object/from16 v20, v2

    .line 760
    .line 761
    move v7, v5

    .line 762
    const/16 v17, 0x38

    .line 763
    .line 764
    move-object/from16 v1, p1

    .line 765
    .line 766
    check-cast v1, Lgy1;

    .line 767
    .line 768
    move-object/from16 v2, p2

    .line 769
    .line 770
    check-cast v2, Ljava/lang/Integer;

    .line 771
    .line 772
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    and-int/lit8 v3, v2, 0x3

    .line 777
    .line 778
    if-eq v3, v4, :cond_12

    .line 779
    .line 780
    const/4 v5, 0x1

    .line 781
    :goto_c
    const/16 v19, 0x1

    .line 782
    .line 783
    goto :goto_d

    .line 784
    :cond_12
    move v5, v7

    .line 785
    goto :goto_c

    .line 786
    :goto_d
    and-int/lit8 v2, v2, 0x1

    .line 787
    .line 788
    check-cast v1, Lac5;

    .line 789
    .line 790
    invoke-virtual {v1, v2, v5}, Lac5;->W(IZ)Z

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    if-eqz v2, :cond_13

    .line 795
    .line 796
    sget-object v2, Lamb;->a:Lsz1;

    .line 797
    .line 798
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    move-object/from16 v21, v3

    .line 803
    .line 804
    check-cast v21, Lvmb;

    .line 805
    .line 806
    sget-wide v34, Lunb;->c:J

    .line 807
    .line 808
    const/16 v37, 0x0

    .line 809
    .line 810
    const v38, 0xfdffff

    .line 811
    .line 812
    .line 813
    const-wide/16 v22, 0x0

    .line 814
    .line 815
    const-wide/16 v24, 0x0

    .line 816
    .line 817
    const/16 v26, 0x0

    .line 818
    .line 819
    const/16 v27, 0x0

    .line 820
    .line 821
    const/16 v28, 0x0

    .line 822
    .line 823
    const-wide/16 v29, 0x0

    .line 824
    .line 825
    const/16 v31, 0x0

    .line 826
    .line 827
    const/16 v32, 0x0

    .line 828
    .line 829
    const/16 v33, 0x0

    .line 830
    .line 831
    const/16 v36, 0x0

    .line 832
    .line 833
    invoke-static/range {v21 .. v38}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    invoke-virtual {v2, v3}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    new-instance v3, Llbb;

    .line 842
    .line 843
    const/16 v16, 0x1

    .line 844
    .line 845
    iget-object v4, v0, Llbb;->i:Ljava/lang/String;

    .line 846
    .line 847
    iget-object v5, v0, Llbb;->j:Ljava/util/List;

    .line 848
    .line 849
    iget-object v6, v0, Llbb;->k:Lce7;

    .line 850
    .line 851
    iget-object v7, v0, Llbb;->l:Lab9;

    .line 852
    .line 853
    iget-object v8, v0, Llbb;->m:Lu6b;

    .line 854
    .line 855
    iget-object v9, v0, Llbb;->n:Lve8;

    .line 856
    .line 857
    iget-object v10, v0, Llbb;->o:Lxg7;

    .line 858
    .line 859
    iget-object v11, v0, Llbb;->p:Ljava/lang/String;

    .line 860
    .line 861
    iget-object v12, v0, Llbb;->q:Ln95;

    .line 862
    .line 863
    iget-boolean v13, v0, Llbb;->r:Z

    .line 864
    .line 865
    iget-object v14, v0, Llbb;->s:Lls7;

    .line 866
    .line 867
    iget-object v15, v0, Llbb;->t:Lls7;

    .line 868
    .line 869
    invoke-direct/range {v3 .. v16}, Llbb;-><init>(Ljava/lang/String;Ljava/util/List;Lce7;Lab9;Lu6b;Lve8;Lxg7;Ljava/lang/String;Ln95;ZLls7;Lls7;I)V

    .line 870
    .line 871
    .line 872
    const v0, -0x3609e70

    .line 873
    .line 874
    .line 875
    invoke-static {v0, v3, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    move/from16 v3, v17

    .line 880
    .line 881
    invoke-static {v2, v0, v1, v3}, Lz36;->c(Lxt9;Lca5;Lgy1;I)V

    .line 882
    .line 883
    .line 884
    goto :goto_e

    .line 885
    :cond_13
    invoke-virtual {v1}, Lac5;->Z()V

    .line 886
    .line 887
    .line 888
    :goto_e
    return-object v20

    .line 889
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
