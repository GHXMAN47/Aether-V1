.class public final synthetic Lby2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Ltr1;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lls7;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lr7b;

.field public final synthetic q:La37;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lf37;

.field public final synthetic t:Lam1;


# direct methods
.method public synthetic constructor <init>(Ltr1;ZZLrz3;Lls7;Ljava/lang/String;ZZLr7b;La37;Ljava/lang/String;Lf37;Lam1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lby2;->f:Ltr1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lby2;->i:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lby2;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lby2;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Lby2;->l:Lls7;

    .line 13
    .line 14
    iput-object p6, p0, Lby2;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Lby2;->n:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lby2;->o:Z

    .line 19
    .line 20
    iput-object p9, p0, Lby2;->p:Lr7b;

    .line 21
    .line 22
    iput-object p10, p0, Lby2;->q:La37;

    .line 23
    .line 24
    iput-object p11, p0, Lby2;->r:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lby2;->s:Lf37;

    .line 27
    .line 28
    iput-object p13, p0, Lby2;->t:Lam1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lby2;->k:Lrz3;

    .line 4
    .line 5
    iget-object v2, v1, Lrz3;->o9:Lgu8;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lgy1;

    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    check-cast v4, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    and-int/lit8 v5, v4, 0x3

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
    and-int/2addr v4, v6

    .line 30
    check-cast v3, Lac5;

    .line 31
    .line 32
    invoke-virtual {v3, v4, v5}, Lac5;->W(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_14

    .line 37
    .line 38
    new-instance v4, Lsc0;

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
    invoke-direct {v4, v9, v6, v5}, Lsc0;-><init>(FZLtc0;)V

    .line 48
    .line 49
    .line 50
    sget-object v5, Lof;->w:Lqz0;

    .line 51
    .line 52
    const/4 v9, 0x6

    .line 53
    invoke-static {v4, v5, v3, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-wide v9, v3, Lac5;->T:J

    .line 58
    .line 59
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    sget-object v10, Lpk7;->a:Lpk7;

    .line 68
    .line 69
    invoke-static {v3, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    sget-object v12, Lyx1;->d:Lof;

    .line 74
    .line 75
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lac5;->j0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v12, v3, Lac5;->S:Z

    .line 82
    .line 83
    if-eqz v12, :cond_1

    .line 84
    .line 85
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 86
    .line 87
    invoke-virtual {v3, v12}, Lac5;->l(Ln95;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v3}, Lac5;->s0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v12, Lof;->S:Lkx1;

    .line 95
    .line 96
    invoke-static {v3, v12, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v4, Lof;->R:Lkx1;

    .line 100
    .line 101
    invoke-static {v3, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v5, Lof;->T:Lkx1;

    .line 109
    .line 110
    invoke-static {v3, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Lira;->w(Lgy1;)V

    .line 114
    .line 115
    .line 116
    sget-object v4, Lof;->Q:Lkx1;

    .line 117
    .line 118
    invoke-static {v3, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v4, Lkxb;->a:Lkxb;

    .line 122
    .line 123
    const-string v5, "Cole o link de um v\u00eddeo do TikTok, do Instagram, do YouTube ou do Pinterest (Compartilhar \u2192 Copiar link). Ele baixa na maior qualidade que o site oferece e entra na timeline, no cursor. Do YouTube, voc\u00ea escolhe o trecho antes. Do Pinterest, o pin de foto entra como imagem."

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v3}, Lzh1;->W(Lgy1;)Lf1c;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iget-object v5, v5, Lf1c;->l:Lvmb;

    .line 134
    .line 135
    iget-object v11, v0, Lby2;->f:Ltr1;

    .line 136
    .line 137
    move-object v13, v11

    .line 138
    iget-wide v11, v13, Ltr1;->s:J

    .line 139
    .line 140
    const/16 v32, 0x0

    .line 141
    .line 142
    const v33, 0x1fffa

    .line 143
    .line 144
    .line 145
    move-object v14, v10

    .line 146
    const/4 v10, 0x0

    .line 147
    move-object v15, v13

    .line 148
    move-object/from16 v16, v14

    .line 149
    .line 150
    const-wide/16 v13, 0x0

    .line 151
    .line 152
    move-object/from16 v17, v15

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    move-object/from16 v18, v16

    .line 156
    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    move-object/from16 v19, v17

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    move-object/from16 v21, v18

    .line 164
    .line 165
    move-object/from16 v20, v19

    .line 166
    .line 167
    const-wide/16 v18, 0x0

    .line 168
    .line 169
    move-object/from16 v22, v20

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    move-object/from16 v23, v21

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    move-object/from16 v24, v22

    .line 178
    .line 179
    move-object/from16 v25, v23

    .line 180
    .line 181
    const-wide/16 v22, 0x0

    .line 182
    .line 183
    move-object/from16 v26, v24

    .line 184
    .line 185
    const/16 v24, 0x0

    .line 186
    .line 187
    move-object/from16 v27, v25

    .line 188
    .line 189
    const/16 v25, 0x0

    .line 190
    .line 191
    move-object/from16 v28, v26

    .line 192
    .line 193
    const/16 v26, 0x0

    .line 194
    .line 195
    move-object/from16 v29, v27

    .line 196
    .line 197
    const/16 v27, 0x0

    .line 198
    .line 199
    move-object/from16 v30, v28

    .line 200
    .line 201
    const/16 v28, 0x0

    .line 202
    .line 203
    const/16 v31, 0x0

    .line 204
    .line 205
    move-object/from16 v37, v30

    .line 206
    .line 207
    move-object/from16 v30, v3

    .line 208
    .line 209
    move-object/from16 v3, v37

    .line 210
    .line 211
    move-object/from16 v37, v29

    .line 212
    .line 213
    move-object/from16 v29, v5

    .line 214
    .line 215
    move-object/from16 v5, v37

    .line 216
    .line 217
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v9, v30

    .line 221
    .line 222
    iget-object v10, v0, Lby2;->l:Lls7;

    .line 223
    .line 224
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    check-cast v11, Ljava/lang/String;

    .line 229
    .line 230
    iget-boolean v12, v0, Lby2;->i:Z

    .line 231
    .line 232
    xor-int/lit8 v13, v12, 0x1

    .line 233
    .line 234
    new-instance v14, Lnf6;

    .line 235
    .line 236
    const/16 v15, 0x73

    .line 237
    .line 238
    const/4 v6, 0x5

    .line 239
    invoke-direct {v14, v7, v6, v8, v15}, Lnf6;-><init>(IIII)V

    .line 240
    .line 241
    .line 242
    iget-boolean v15, v0, Lby2;->j:Z

    .line 243
    .line 244
    invoke-virtual {v9, v15}, Lac5;->h(Z)Z

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v17

    .line 252
    or-int v16, v16, v17

    .line 253
    .line 254
    invoke-virtual {v9, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v17

    .line 258
    or-int v16, v16, v17

    .line 259
    .line 260
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    sget-object v7, Ley1;->a:Lse1;

    .line 265
    .line 266
    if-nez v16, :cond_2

    .line 267
    .line 268
    if-ne v6, v7, :cond_3

    .line 269
    .line 270
    :cond_2
    new-instance v6, Ll90;

    .line 271
    .line 272
    invoke-direct {v6, v15, v1, v10, v8}, Ll90;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_3
    move-object/from16 v17, v6

    .line 279
    .line 280
    check-cast v17, Ly95;

    .line 281
    .line 282
    new-instance v15, Llf6;

    .line 283
    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    const/16 v21, 0x3d

    .line 293
    .line 294
    invoke-direct/range {v15 .. v21}, Llf6;-><init>(Ly95;Ly95;Ly95;Ly95;Ly95;I)V

    .line 295
    .line 296
    .line 297
    const/high16 v6, 0x3f800000    # 1.0f

    .line 298
    .line 299
    move-object/from16 v16, v11

    .line 300
    .line 301
    invoke-static {v5, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-virtual {v9, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v17

    .line 309
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    if-nez v17, :cond_4

    .line 314
    .line 315
    if-ne v6, v7, :cond_5

    .line 316
    .line 317
    :cond_4
    new-instance v6, Ldr1;

    .line 318
    .line 319
    const/16 v8, 0xf

    .line 320
    .line 321
    invoke-direct {v6, v8, v10}, Ldr1;-><init>(ILls7;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_5
    check-cast v6, Ly95;

    .line 328
    .line 329
    move-object/from16 v23, v15

    .line 330
    .line 331
    sget-object v15, Le;->l:Lfw1;

    .line 332
    .line 333
    new-instance v8, Lfn;

    .line 334
    .line 335
    move-object/from16 v34, v2

    .line 336
    .line 337
    iget-object v2, v0, Lby2;->t:Lam1;

    .line 338
    .line 339
    move-object/from16 v18, v6

    .line 340
    .line 341
    const/4 v6, 0x2

    .line 342
    invoke-direct {v8, v12, v2, v10, v6}, Lfn;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    const v2, 0x4eab7e27

    .line 346
    .line 347
    .line 348
    invoke-static {v2, v8, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 349
    .line 350
    .line 351
    move-result-object v17

    .line 352
    const/high16 v31, 0xc30000

    .line 353
    .line 354
    const v32, 0x7c7d70

    .line 355
    .line 356
    .line 357
    move v12, v13

    .line 358
    const/4 v13, 0x0

    .line 359
    move-object/from16 v22, v14

    .line 360
    .line 361
    const/4 v14, 0x0

    .line 362
    move-object/from16 v30, v9

    .line 363
    .line 364
    move-object/from16 v9, v16

    .line 365
    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    move-object/from16 v6, v18

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    const/16 v19, 0x0

    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const/16 v24, 0x1

    .line 379
    .line 380
    const/16 v25, 0x0

    .line 381
    .line 382
    const/16 v26, 0x0

    .line 383
    .line 384
    const/16 v27, 0x0

    .line 385
    .line 386
    const/16 v28, 0x0

    .line 387
    .line 388
    move-object/from16 v29, v30

    .line 389
    .line 390
    const v30, 0x30c00180

    .line 391
    .line 392
    .line 393
    move-object v2, v10

    .line 394
    move-object v10, v6

    .line 395
    invoke-static/range {v9 .. v32}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v9, v29

    .line 399
    .line 400
    iget-object v6, v0, Lby2;->m:Ljava/lang/String;

    .line 401
    .line 402
    iget-boolean v8, v0, Lby2;->n:Z

    .line 403
    .line 404
    iget-object v10, v0, Lby2;->q:La37;

    .line 405
    .line 406
    iget-object v11, v0, Lby2;->r:Ljava/lang/String;

    .line 407
    .line 408
    if-eqz v6, :cond_6

    .line 409
    .line 410
    const v0, 0x102c90d7

    .line 411
    .line 412
    .line 413
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 414
    .line 415
    .line 416
    invoke-static {v9}, Lzh1;->W(Lgy1;)Lf1c;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iget-object v0, v0, Lf1c;->l:Lvmb;

    .line 421
    .line 422
    const/16 v32, 0x0

    .line 423
    .line 424
    const v33, 0x1fffe

    .line 425
    .line 426
    .line 427
    move-object v12, v10

    .line 428
    const/4 v10, 0x0

    .line 429
    move-object v14, v11

    .line 430
    move-object v13, v12

    .line 431
    const-wide/16 v11, 0x0

    .line 432
    .line 433
    move-object v15, v13

    .line 434
    move-object/from16 v16, v14

    .line 435
    .line 436
    const-wide/16 v13, 0x0

    .line 437
    .line 438
    move-object/from16 v17, v15

    .line 439
    .line 440
    const/4 v15, 0x0

    .line 441
    move-object/from16 v18, v16

    .line 442
    .line 443
    const/16 v16, 0x0

    .line 444
    .line 445
    move-object/from16 v19, v17

    .line 446
    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    move-object/from16 v21, v18

    .line 450
    .line 451
    move-object/from16 v20, v19

    .line 452
    .line 453
    const-wide/16 v18, 0x0

    .line 454
    .line 455
    move-object/from16 v22, v20

    .line 456
    .line 457
    const/16 v20, 0x0

    .line 458
    .line 459
    move-object/from16 v23, v21

    .line 460
    .line 461
    const/16 v21, 0x0

    .line 462
    .line 463
    move-object/from16 v24, v22

    .line 464
    .line 465
    move-object/from16 v25, v23

    .line 466
    .line 467
    const-wide/16 v22, 0x0

    .line 468
    .line 469
    move-object/from16 v26, v24

    .line 470
    .line 471
    const/16 v24, 0x0

    .line 472
    .line 473
    move-object/from16 v27, v25

    .line 474
    .line 475
    const/16 v25, 0x0

    .line 476
    .line 477
    move-object/from16 v28, v26

    .line 478
    .line 479
    const/16 v26, 0x0

    .line 480
    .line 481
    move-object/from16 v29, v27

    .line 482
    .line 483
    const/16 v27, 0x0

    .line 484
    .line 485
    move-object/from16 v30, v28

    .line 486
    .line 487
    const/16 v28, 0x0

    .line 488
    .line 489
    const/16 v31, 0x0

    .line 490
    .line 491
    move-object/from16 v35, v9

    .line 492
    .line 493
    move-object v9, v6

    .line 494
    move-object/from16 v6, v30

    .line 495
    .line 496
    move-object/from16 v30, v35

    .line 497
    .line 498
    move-object/from16 v35, v29

    .line 499
    .line 500
    move-object/from16 v29, v0

    .line 501
    .line 502
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v36, v9

    .line 506
    .line 507
    const/high16 v0, 0x3f800000    # 1.0f

    .line 508
    .line 509
    invoke-static {v5, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    const/16 v17, 0x6

    .line 514
    .line 515
    const/16 v18, 0x1e

    .line 516
    .line 517
    const-wide/16 v10, 0x0

    .line 518
    .line 519
    const-wide/16 v12, 0x0

    .line 520
    .line 521
    const/4 v14, 0x0

    .line 522
    const/4 v15, 0x0

    .line 523
    move-object/from16 v16, v30

    .line 524
    .line 525
    invoke-static/range {v9 .. v18}, Ler9;->d(Lsk7;JJIFLgy1;II)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v9, v16

    .line 529
    .line 530
    const/4 v0, 0x0

    .line 531
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_3

    .line 535
    .line 536
    :cond_6
    move-object/from16 v36, v6

    .line 537
    .line 538
    move-object v6, v10

    .line 539
    move-object/from16 v35, v11

    .line 540
    .line 541
    if-eqz v8, :cond_7

    .line 542
    .line 543
    const v0, 0x102ff4b8

    .line 544
    .line 545
    .line 546
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 547
    .line 548
    .line 549
    const-string v0, "Atualizando o leitor de links\u2026"

    .line 550
    .line 551
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v9}, Lzh1;->W(Lgy1;)Lf1c;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    iget-object v10, v10, Lf1c;->l:Lvmb;

    .line 560
    .line 561
    const/16 v32, 0x0

    .line 562
    .line 563
    const v33, 0x1fffe

    .line 564
    .line 565
    .line 566
    move-object/from16 v29, v10

    .line 567
    .line 568
    const/4 v10, 0x0

    .line 569
    const-wide/16 v11, 0x0

    .line 570
    .line 571
    const-wide/16 v13, 0x0

    .line 572
    .line 573
    const/4 v15, 0x0

    .line 574
    const/16 v16, 0x0

    .line 575
    .line 576
    const/16 v17, 0x0

    .line 577
    .line 578
    const-wide/16 v18, 0x0

    .line 579
    .line 580
    const/16 v20, 0x0

    .line 581
    .line 582
    const/16 v21, 0x0

    .line 583
    .line 584
    const-wide/16 v22, 0x0

    .line 585
    .line 586
    const/16 v24, 0x0

    .line 587
    .line 588
    const/16 v25, 0x0

    .line 589
    .line 590
    const/16 v26, 0x0

    .line 591
    .line 592
    const/16 v27, 0x0

    .line 593
    .line 594
    const/16 v28, 0x0

    .line 595
    .line 596
    const/16 v31, 0x0

    .line 597
    .line 598
    move-object/from16 v30, v9

    .line 599
    .line 600
    move-object v9, v0

    .line 601
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 602
    .line 603
    .line 604
    const/high16 v0, 0x3f800000    # 1.0f

    .line 605
    .line 606
    invoke-static {v5, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    const/16 v17, 0x6

    .line 611
    .line 612
    const/16 v18, 0x1e

    .line 613
    .line 614
    const-wide/16 v10, 0x0

    .line 615
    .line 616
    const-wide/16 v12, 0x0

    .line 617
    .line 618
    const/4 v14, 0x0

    .line 619
    const/4 v15, 0x0

    .line 620
    move-object/from16 v16, v30

    .line 621
    .line 622
    invoke-static/range {v9 .. v18}, Ler9;->d(Lsk7;JJIFLgy1;II)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v9, v16

    .line 626
    .line 627
    const/4 v0, 0x0

    .line 628
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_3

    .line 632
    .line 633
    :cond_7
    iget-boolean v10, v0, Lby2;->o:Z

    .line 634
    .line 635
    if-eqz v10, :cond_b

    .line 636
    .line 637
    iget-object v10, v0, Lby2;->p:Lr7b;

    .line 638
    .line 639
    if-eqz v10, :cond_b

    .line 640
    .line 641
    const v0, 0x10342238

    .line 642
    .line 643
    .line 644
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v30, v9

    .line 648
    .line 649
    iget-object v9, v10, Lr7b;->c:Ljava/lang/String;

    .line 650
    .line 651
    invoke-static/range {v30 .. v30}, Lzh1;->W(Lgy1;)Lf1c;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    iget-object v0, v0, Lf1c;->l:Lvmb;

    .line 656
    .line 657
    const/16 v32, 0x0

    .line 658
    .line 659
    const v33, 0x1fffe

    .line 660
    .line 661
    .line 662
    move-object v11, v10

    .line 663
    const/4 v10, 0x0

    .line 664
    move-object v13, v11

    .line 665
    const-wide/16 v11, 0x0

    .line 666
    .line 667
    move-object v15, v13

    .line 668
    const-wide/16 v13, 0x0

    .line 669
    .line 670
    move-object/from16 v16, v15

    .line 671
    .line 672
    const/4 v15, 0x0

    .line 673
    move-object/from16 v17, v16

    .line 674
    .line 675
    const/16 v16, 0x0

    .line 676
    .line 677
    move-object/from16 v18, v17

    .line 678
    .line 679
    const/16 v17, 0x0

    .line 680
    .line 681
    move-object/from16 v20, v18

    .line 682
    .line 683
    const-wide/16 v18, 0x0

    .line 684
    .line 685
    move-object/from16 v21, v20

    .line 686
    .line 687
    const/16 v20, 0x0

    .line 688
    .line 689
    move-object/from16 v22, v21

    .line 690
    .line 691
    const/16 v21, 0x0

    .line 692
    .line 693
    move-object/from16 v24, v22

    .line 694
    .line 695
    const-wide/16 v22, 0x0

    .line 696
    .line 697
    move-object/from16 v25, v24

    .line 698
    .line 699
    const/16 v24, 0x0

    .line 700
    .line 701
    move-object/from16 v26, v25

    .line 702
    .line 703
    const/16 v25, 0x0

    .line 704
    .line 705
    move-object/from16 v27, v26

    .line 706
    .line 707
    const/16 v26, 0x0

    .line 708
    .line 709
    move-object/from16 v28, v27

    .line 710
    .line 711
    const/16 v27, 0x0

    .line 712
    .line 713
    move-object/from16 v29, v28

    .line 714
    .line 715
    const/16 v28, 0x0

    .line 716
    .line 717
    const/16 v31, 0x0

    .line 718
    .line 719
    move-object/from16 v37, v29

    .line 720
    .line 721
    move-object/from16 v29, v0

    .line 722
    .line 723
    move-object/from16 v0, v37

    .line 724
    .line 725
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v9, v30

    .line 729
    .line 730
    iget v10, v0, Lr7b;->d:F

    .line 731
    .line 732
    const/4 v11, 0x0

    .line 733
    cmpl-float v10, v10, v11

    .line 734
    .line 735
    if-ltz v10, :cond_a

    .line 736
    .line 737
    const v10, 0x10361330

    .line 738
    .line 739
    .line 740
    invoke-virtual {v9, v10}, Lac5;->f0(I)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v9, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v10

    .line 747
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v11

    .line 751
    if-nez v10, :cond_8

    .line 752
    .line 753
    if-ne v11, v7, :cond_9

    .line 754
    .line 755
    :cond_8
    new-instance v11, Lzx2;

    .line 756
    .line 757
    const/4 v10, 0x0

    .line 758
    invoke-direct {v11, v0, v10}, Lzx2;-><init>(Lr7b;I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v9, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :cond_9
    check-cast v11, Ln95;

    .line 765
    .line 766
    const/high16 v0, 0x3f800000    # 1.0f

    .line 767
    .line 768
    invoke-static {v5, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 769
    .line 770
    .line 771
    move-result-object v10

    .line 772
    const/16 v19, 0x30

    .line 773
    .line 774
    const/16 v20, 0x7c

    .line 775
    .line 776
    move-object/from16 v30, v9

    .line 777
    .line 778
    move-object v9, v11

    .line 779
    const-wide/16 v11, 0x0

    .line 780
    .line 781
    const-wide/16 v13, 0x0

    .line 782
    .line 783
    const/4 v15, 0x0

    .line 784
    const/16 v16, 0x0

    .line 785
    .line 786
    const/16 v17, 0x0

    .line 787
    .line 788
    move-object/from16 v18, v30

    .line 789
    .line 790
    invoke-static/range {v9 .. v20}, Ler9;->c(Ln95;Lsk7;JJIFLy95;Lgy1;II)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v9, v18

    .line 794
    .line 795
    const/4 v0, 0x0

    .line 796
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 797
    .line 798
    .line 799
    goto :goto_2

    .line 800
    :cond_a
    const v0, 0x1038987f

    .line 801
    .line 802
    .line 803
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v30, v9

    .line 807
    .line 808
    const/high16 v0, 0x3f800000    # 1.0f

    .line 809
    .line 810
    invoke-static {v5, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    const/16 v17, 0x6

    .line 815
    .line 816
    const/16 v18, 0x1e

    .line 817
    .line 818
    const-wide/16 v10, 0x0

    .line 819
    .line 820
    const-wide/16 v12, 0x0

    .line 821
    .line 822
    const/4 v14, 0x0

    .line 823
    const/4 v15, 0x0

    .line 824
    move-object/from16 v16, v30

    .line 825
    .line 826
    invoke-static/range {v9 .. v18}, Ler9;->d(Lsk7;JJIFLgy1;II)V

    .line 827
    .line 828
    .line 829
    move-object/from16 v9, v16

    .line 830
    .line 831
    const/4 v0, 0x0

    .line 832
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 833
    .line 834
    .line 835
    :goto_2
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 836
    .line 837
    .line 838
    goto/16 :goto_3

    .line 839
    .line 840
    :cond_b
    if-eqz v6, :cond_c

    .line 841
    .line 842
    const v0, 0x103b36fe

    .line 843
    .line 844
    .line 845
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v30, v9

    .line 849
    .line 850
    iget-object v9, v6, La37;->a:Ljava/lang/String;

    .line 851
    .line 852
    invoke-static/range {v30 .. v30}, Lzh1;->W(Lgy1;)Lf1c;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    iget-object v0, v0, Lf1c;->l:Lvmb;

    .line 857
    .line 858
    iget-wide v11, v3, Ltr1;->w:J

    .line 859
    .line 860
    const/16 v32, 0x0

    .line 861
    .line 862
    const v33, 0x1fffa

    .line 863
    .line 864
    .line 865
    const/4 v10, 0x0

    .line 866
    const-wide/16 v13, 0x0

    .line 867
    .line 868
    const/4 v15, 0x0

    .line 869
    const/16 v16, 0x0

    .line 870
    .line 871
    const/16 v17, 0x0

    .line 872
    .line 873
    const-wide/16 v18, 0x0

    .line 874
    .line 875
    const/16 v20, 0x0

    .line 876
    .line 877
    const/16 v21, 0x0

    .line 878
    .line 879
    const-wide/16 v22, 0x0

    .line 880
    .line 881
    const/16 v24, 0x0

    .line 882
    .line 883
    const/16 v25, 0x0

    .line 884
    .line 885
    const/16 v26, 0x0

    .line 886
    .line 887
    const/16 v27, 0x0

    .line 888
    .line 889
    const/16 v28, 0x0

    .line 890
    .line 891
    const/16 v31, 0x0

    .line 892
    .line 893
    move-object/from16 v29, v0

    .line 894
    .line 895
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 896
    .line 897
    .line 898
    move-object/from16 v9, v30

    .line 899
    .line 900
    const/4 v0, 0x0

    .line 901
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 902
    .line 903
    .line 904
    goto/16 :goto_3

    .line 905
    .line 906
    :cond_c
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v10

    .line 910
    check-cast v10, Ljava/lang/String;

    .line 911
    .line 912
    invoke-static {v10}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 913
    .line 914
    .line 915
    move-result v10

    .line 916
    if-nez v10, :cond_d

    .line 917
    .line 918
    if-nez v35, :cond_d

    .line 919
    .line 920
    const v0, 0x103dc0e7

    .line 921
    .line 922
    .line 923
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 924
    .line 925
    .line 926
    const-string v0, "N\u00e3o achei um link nesse texto."

    .line 927
    .line 928
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-static {v9}, Lzh1;->W(Lgy1;)Lf1c;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    iget-object v10, v10, Lf1c;->l:Lvmb;

    .line 937
    .line 938
    iget-wide v11, v3, Ltr1;->w:J

    .line 939
    .line 940
    const/16 v32, 0x0

    .line 941
    .line 942
    const v33, 0x1fffa

    .line 943
    .line 944
    .line 945
    move-object/from16 v29, v10

    .line 946
    .line 947
    const/4 v10, 0x0

    .line 948
    const-wide/16 v13, 0x0

    .line 949
    .line 950
    const/4 v15, 0x0

    .line 951
    const/16 v16, 0x0

    .line 952
    .line 953
    const/16 v17, 0x0

    .line 954
    .line 955
    const-wide/16 v18, 0x0

    .line 956
    .line 957
    const/16 v20, 0x0

    .line 958
    .line 959
    const/16 v21, 0x0

    .line 960
    .line 961
    const-wide/16 v22, 0x0

    .line 962
    .line 963
    const/16 v24, 0x0

    .line 964
    .line 965
    const/16 v25, 0x0

    .line 966
    .line 967
    const/16 v26, 0x0

    .line 968
    .line 969
    const/16 v27, 0x0

    .line 970
    .line 971
    const/16 v28, 0x0

    .line 972
    .line 973
    const/16 v31, 0x0

    .line 974
    .line 975
    move-object/from16 v30, v9

    .line 976
    .line 977
    move-object v9, v0

    .line 978
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 979
    .line 980
    .line 981
    move-object/from16 v9, v30

    .line 982
    .line 983
    const/4 v0, 0x0

    .line 984
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 985
    .line 986
    .line 987
    goto :goto_3

    .line 988
    :cond_d
    if-eqz v35, :cond_e

    .line 989
    .line 990
    iget-object v0, v0, Lby2;->s:Lf37;

    .line 991
    .line 992
    if-nez v0, :cond_e

    .line 993
    .line 994
    const v0, 0x10409d47

    .line 995
    .line 996
    .line 997
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 998
    .line 999
    .line 1000
    const-string v0, "Por enquanto o app baixa s\u00f3 do TikTok, do Instagram, do YouTube e do Pinterest."

    .line 1001
    .line 1002
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-static {v9}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v10

    .line 1010
    iget-object v10, v10, Lf1c;->l:Lvmb;

    .line 1011
    .line 1012
    iget-wide v11, v3, Ltr1;->w:J

    .line 1013
    .line 1014
    const/16 v32, 0x0

    .line 1015
    .line 1016
    const v33, 0x1fffa

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v29, v10

    .line 1020
    .line 1021
    const/4 v10, 0x0

    .line 1022
    const-wide/16 v13, 0x0

    .line 1023
    .line 1024
    const/4 v15, 0x0

    .line 1025
    const/16 v16, 0x0

    .line 1026
    .line 1027
    const/16 v17, 0x0

    .line 1028
    .line 1029
    const-wide/16 v18, 0x0

    .line 1030
    .line 1031
    const/16 v20, 0x0

    .line 1032
    .line 1033
    const/16 v21, 0x0

    .line 1034
    .line 1035
    const-wide/16 v22, 0x0

    .line 1036
    .line 1037
    const/16 v24, 0x0

    .line 1038
    .line 1039
    const/16 v25, 0x0

    .line 1040
    .line 1041
    const/16 v26, 0x0

    .line 1042
    .line 1043
    const/16 v27, 0x0

    .line 1044
    .line 1045
    const/16 v28, 0x0

    .line 1046
    .line 1047
    const/16 v31, 0x0

    .line 1048
    .line 1049
    move-object/from16 v30, v9

    .line 1050
    .line 1051
    move-object v9, v0

    .line 1052
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v9, v30

    .line 1056
    .line 1057
    const/4 v0, 0x0

    .line 1058
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_3

    .line 1062
    :cond_e
    const/4 v0, 0x0

    .line 1063
    const v10, 0x1044cd52

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v9, v10}, Lac5;->f0(I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1070
    .line 1071
    .line 1072
    :goto_3
    if-eqz v35, :cond_f

    .line 1073
    .line 1074
    sget-object v0, Lh37;->a:Lu2a;

    .line 1075
    .line 1076
    invoke-static/range {v35 .. v35}, Lh37;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    if-eqz v0, :cond_f

    .line 1081
    .line 1082
    if-nez v36, :cond_f

    .line 1083
    .line 1084
    if-nez v8, :cond_f

    .line 1085
    .line 1086
    const v0, 0x1047fa58

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 1090
    .line 1091
    .line 1092
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    check-cast v0, Ljava/lang/String;

    .line 1097
    .line 1098
    sget-object v8, Lrz3;->Companion:Lta3;

    .line 1099
    .line 1100
    const/16 v8, 0x188

    .line 1101
    .line 1102
    const/4 v10, 0x0

    .line 1103
    invoke-static {v1, v0, v10, v9, v8}, Lqpa;->a(Lrz3;Ljava/lang/String;Ljava/lang/String;Lgy1;I)V

    .line 1104
    .line 1105
    .line 1106
    const/4 v0, 0x0

    .line 1107
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_4

    .line 1111
    :cond_f
    const/4 v0, 0x0

    .line 1112
    const v8, 0x10494c32

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v9, v8}, Lac5;->f0(I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1119
    .line 1120
    .line 1121
    :goto_4
    if-eqz v6, :cond_12

    .line 1122
    .line 1123
    iget-boolean v0, v6, La37;->b:Z

    .line 1124
    .line 1125
    const/4 v6, 0x1

    .line 1126
    if-ne v0, v6, :cond_12

    .line 1127
    .line 1128
    const v0, 0x104bc5e1

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    invoke-virtual {v9, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v6

    .line 1142
    or-int/2addr v0, v6

    .line 1143
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v6

    .line 1147
    if-nez v0, :cond_10

    .line 1148
    .line 1149
    if-ne v6, v7, :cond_11

    .line 1150
    .line 1151
    :cond_10
    new-instance v6, Lgd1;

    .line 1152
    .line 1153
    const/4 v0, 0x5

    .line 1154
    invoke-direct {v6, v1, v2, v0}, Lgd1;-><init>(Lrz3;Lls7;I)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v9, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    :cond_11
    check-cast v6, Ln95;

    .line 1161
    .line 1162
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1163
    .line 1164
    invoke-static {v5, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v10

    .line 1168
    sget-object v16, Le;->n:Lfw1;

    .line 1169
    .line 1170
    const v18, 0x30000030

    .line 1171
    .line 1172
    .line 1173
    const/16 v19, 0x1fc

    .line 1174
    .line 1175
    const/4 v11, 0x0

    .line 1176
    const/4 v12, 0x0

    .line 1177
    const/4 v13, 0x0

    .line 1178
    const/4 v14, 0x0

    .line 1179
    const/4 v15, 0x0

    .line 1180
    move-object/from16 v17, v9

    .line 1181
    .line 1182
    move-object v9, v6

    .line 1183
    invoke-static/range {v9 .. v19}, Lz36;->f(Ln95;Lsk7;ZLmta;Lq71;Ld41;Loe8;Lda5;Lgy1;II)V

    .line 1184
    .line 1185
    .line 1186
    move-object/from16 v9, v17

    .line 1187
    .line 1188
    const/4 v0, 0x0

    .line 1189
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_5

    .line 1193
    :cond_12
    const/4 v0, 0x0

    .line 1194
    const v1, 0x104f4e92

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1201
    .line 1202
    .line 1203
    :goto_5
    invoke-virtual/range {v34 .. v34}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    check-cast v0, Ljava/lang/String;

    .line 1208
    .line 1209
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    if-lez v0, :cond_13

    .line 1214
    .line 1215
    invoke-virtual/range {v34 .. v34}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    check-cast v0, Ljava/lang/String;

    .line 1220
    .line 1221
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    const-string v1, "Instagram: s\u00f3 posts p\u00fablicos. Leitor: yt-dlp {0}"

    .line 1226
    .line 1227
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    goto :goto_6

    .line 1232
    :cond_13
    const-string v0, "Instagram: s\u00f3 posts p\u00fablicos."

    .line 1233
    .line 1234
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    :goto_6
    invoke-static {v9}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 1243
    .line 1244
    iget-wide v11, v3, Ltr1;->s:J

    .line 1245
    .line 1246
    const/16 v32, 0x0

    .line 1247
    .line 1248
    const v33, 0x1fffa

    .line 1249
    .line 1250
    .line 1251
    const/4 v10, 0x0

    .line 1252
    const-wide/16 v13, 0x0

    .line 1253
    .line 1254
    const/4 v15, 0x0

    .line 1255
    const/16 v16, 0x0

    .line 1256
    .line 1257
    const/16 v17, 0x0

    .line 1258
    .line 1259
    const-wide/16 v18, 0x0

    .line 1260
    .line 1261
    const/16 v20, 0x0

    .line 1262
    .line 1263
    const/16 v21, 0x0

    .line 1264
    .line 1265
    const-wide/16 v22, 0x0

    .line 1266
    .line 1267
    const/16 v24, 0x0

    .line 1268
    .line 1269
    const/16 v25, 0x0

    .line 1270
    .line 1271
    const/16 v26, 0x0

    .line 1272
    .line 1273
    const/16 v27, 0x0

    .line 1274
    .line 1275
    const/16 v28, 0x0

    .line 1276
    .line 1277
    const/16 v31, 0x0

    .line 1278
    .line 1279
    move-object/from16 v29, v1

    .line 1280
    .line 1281
    move-object/from16 v30, v9

    .line 1282
    .line 1283
    move-object v9, v0

    .line 1284
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1285
    .line 1286
    .line 1287
    move-object/from16 v9, v30

    .line 1288
    .line 1289
    const/4 v6, 0x1

    .line 1290
    invoke-virtual {v9, v6}, Lac5;->r(Z)V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_7

    .line 1294
    :cond_14
    move-object v9, v3

    .line 1295
    invoke-virtual {v9}, Lac5;->Z()V

    .line 1296
    .line 1297
    .line 1298
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1299
    .line 1300
    return-object v0
.end method
