.class public final synthetic Le15;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLrz3;Lmo;Lel4;ZLls7;Lql;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Le15;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Le15;->j:F

    .line 8
    .line 9
    iput-object p2, p0, Le15;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Le15;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Le15;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Le15;->i:Z

    .line 16
    .line 17
    iput-object p6, p0, Le15;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Le15;->o:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ls94;Lvo;Lp4a;Lsk7;ZFLn95;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Le15;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le15;->k:Ljava/lang/Object;

    iput-object p2, p0, Le15;->l:Ljava/lang/Object;

    iput-object p3, p0, Le15;->m:Ljava/lang/Object;

    iput-object p4, p0, Le15;->n:Ljava/lang/Object;

    iput-boolean p5, p0, Le15;->i:Z

    iput p6, p0, Le15;->j:F

    iput-object p7, p0, Le15;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le15;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, v0, Le15;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Le15;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Le15;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Le15;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Le15;->k:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v11, v9

    .line 24
    check-cast v11, Ls94;

    .line 25
    .line 26
    move-object v12, v8

    .line 27
    check-cast v12, Lvo;

    .line 28
    .line 29
    move-object v13, v7

    .line 30
    check-cast v13, Lp4a;

    .line 31
    .line 32
    move-object v14, v6

    .line 33
    check-cast v14, Lsk7;

    .line 34
    .line 35
    move-object/from16 v17, v5

    .line 36
    .line 37
    check-cast v17, Ln95;

    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    check-cast v1, Lgy1;

    .line 42
    .line 43
    move-object/from16 v5, p2

    .line 44
    .line 45
    check-cast v5, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    and-int/lit8 v6, v5, 0x3

    .line 52
    .line 53
    if-eq v6, v4, :cond_0

    .line 54
    .line 55
    move v3, v10

    .line 56
    :cond_0
    and-int/lit8 v4, v5, 0x1

    .line 57
    .line 58
    check-cast v1, Lac5;

    .line 59
    .line 60
    invoke-virtual {v1, v4, v3}, Lac5;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    sget-object v3, Ls94;->Companion:Lcom/novaeditor/cloud/EnfeiteDoPerfil$Companion;

    .line 67
    .line 68
    const/16 v19, 0x200

    .line 69
    .line 70
    iget-boolean v15, v0, Le15;->i:Z

    .line 71
    .line 72
    iget v0, v0, Le15;->j:F

    .line 73
    .line 74
    move/from16 v16, v0

    .line 75
    .line 76
    move-object/from16 v18, v1

    .line 77
    .line 78
    invoke-static/range {v11 .. v19}, Lrn2;->s(Ls94;Lvo;Lp4a;Lsk7;ZFLn95;Lgy1;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object/from16 v18, v1

    .line 83
    .line 84
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-object v2

    .line 88
    :pswitch_0
    check-cast v9, Lrz3;

    .line 89
    .line 90
    check-cast v8, Lmo;

    .line 91
    .line 92
    move-object v11, v7

    .line 93
    check-cast v11, Lel4;

    .line 94
    .line 95
    move-object v1, v6

    .line 96
    check-cast v1, Lls7;

    .line 97
    .line 98
    move-object v12, v5

    .line 99
    check-cast v12, Lql;

    .line 100
    .line 101
    move-object/from16 v5, p1

    .line 102
    .line 103
    check-cast v5, Lgy1;

    .line 104
    .line 105
    move-object/from16 v6, p2

    .line 106
    .line 107
    check-cast v6, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    and-int/lit8 v7, v6, 0x3

    .line 114
    .line 115
    if-eq v7, v4, :cond_2

    .line 116
    .line 117
    move v7, v10

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move v7, v3

    .line 120
    :goto_1
    and-int/2addr v6, v10

    .line 121
    check-cast v5, Lac5;

    .line 122
    .line 123
    invoke-virtual {v5, v6, v7}, Lac5;->W(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_d

    .line 128
    .line 129
    sget-object v13, Lpk7;->a:Lpk7;

    .line 130
    .line 131
    const/high16 v14, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static {v13, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget v7, v0, Le15;->j:F

    .line 138
    .line 139
    invoke-static {v6, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const/high16 v7, 0x41800000    # 16.0f

    .line 144
    .line 145
    const/4 v15, 0x0

    .line 146
    invoke-static {v6, v7, v15, v4}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    sget-object v6, Lvc0;->c:Lqc0;

    .line 151
    .line 152
    sget-object v7, Lof;->w:Lqz0;

    .line 153
    .line 154
    invoke-static {v6, v7, v5, v3}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    iget-wide v14, v5, Lac5;->T:J

    .line 159
    .line 160
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    invoke-static {v5, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    sget-object v15, Lyx1;->d:Lof;

    .line 173
    .line 174
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Lac5;->j0()V

    .line 178
    .line 179
    .line 180
    iget-boolean v15, v5, Lac5;->S:Z

    .line 181
    .line 182
    if-eqz v15, :cond_3

    .line 183
    .line 184
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 185
    .line 186
    invoke-virtual {v5, v15}, Lac5;->l(Ln95;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_3
    invoke-virtual {v5}, Lac5;->s0()V

    .line 191
    .line 192
    .line 193
    :goto_2
    sget-object v15, Lof;->S:Lkx1;

    .line 194
    .line 195
    invoke-static {v5, v15, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v6, Lof;->R:Lkx1;

    .line 199
    .line 200
    invoke-static {v5, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    sget-object v7, Lof;->T:Lkx1;

    .line 208
    .line 209
    invoke-static {v5, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 213
    .line 214
    .line 215
    sget-object v6, Lof;->Q:Lkx1;

    .line 216
    .line 217
    invoke-static {v5, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const v4, -0x4fce8bef

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v4}, Lac5;->f0(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    sget-object v14, Lmo;->n:Lmo;

    .line 237
    .line 238
    if-eqz v4, :cond_4

    .line 239
    .line 240
    if-ne v8, v14, :cond_4

    .line 241
    .line 242
    move v7, v10

    .line 243
    goto :goto_3

    .line 244
    :cond_4
    move v7, v3

    .line 245
    :goto_3
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 246
    .line 247
    move-object v4, v9

    .line 248
    const/16 v9, 0x8

    .line 249
    .line 250
    move-object v6, v8

    .line 251
    move-object v8, v5

    .line 252
    move-object v5, v6

    .line 253
    move-object v6, v11

    .line 254
    invoke-static/range {v4 .. v9}, Lqn2;->f(Lrz3;Lmo;Lel4;ZLgy1;I)V

    .line 255
    .line 256
    .line 257
    iget-boolean v0, v0, Le15;->i:Z

    .line 258
    .line 259
    sget-object v7, Ley1;->a:Lse1;

    .line 260
    .line 261
    if-eqz v0, :cond_7

    .line 262
    .line 263
    const v0, -0x4fcdcba4

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Lkxb;->a:Lkxb;

    .line 270
    .line 271
    const-string v9, "Imagem"

    .line 272
    .line 273
    invoke-virtual {v0, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    const-string v11, "V\u00eddeo"

    .line 278
    .line 279
    invoke-virtual {v0, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    filled-new-array {v9, v0}, [Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    check-cast v9, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    if-nez v11, :cond_5

    .line 310
    .line 311
    if-ne v15, v7, :cond_6

    .line 312
    .line 313
    :cond_5
    new-instance v15, Lyj4;

    .line 314
    .line 315
    const/4 v11, 0x5

    .line 316
    invoke-direct {v15, v11, v1}, Lyj4;-><init>(ILls7;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_6
    check-cast v15, Ly95;

    .line 323
    .line 324
    invoke-static {v0, v9, v15, v8, v3}, Lqn2;->N(Ljava/util/List;ILy95;Lgy1;I)V

    .line 325
    .line 326
    .line 327
    const/high16 v0, 0x41000000    # 8.0f

    .line 328
    .line 329
    invoke-static {v13, v0}, Liwa;->i(Lsk7;F)Lsk7;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const/4 v9, 0x6

    .line 334
    invoke-static {v9, v8, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_7
    const v0, -0x4fca302e

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 348
    .line 349
    .line 350
    :goto_4
    invoke-virtual {v12}, Lql;->e()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-nez v0, :cond_8

    .line 355
    .line 356
    const v0, -0x4fc99bd8

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 363
    .line 364
    .line 365
    move-object v0, v13

    .line 366
    move-object v10, v14

    .line 367
    goto/16 :goto_6

    .line 368
    .line 369
    :cond_8
    const v9, -0x4fc99bd7

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8, v9}, Lac5;->f0(I)V

    .line 373
    .line 374
    .line 375
    instance-of v9, v6, Lcl4;

    .line 376
    .line 377
    if-nez v9, :cond_9

    .line 378
    .line 379
    const v9, 0x6910a3a0

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, v9}, Lac5;->f0(I)V

    .line 383
    .line 384
    .line 385
    sget-object v9, Lh1c;->a:Lz1b;

    .line 386
    .line 387
    invoke-virtual {v8, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    check-cast v9, Lf1c;

    .line 392
    .line 393
    iget-object v9, v9, Lf1c;->n:Lvmb;

    .line 394
    .line 395
    sget-object v11, Lvr1;->a:Lz1b;

    .line 396
    .line 397
    invoke-virtual {v8, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    check-cast v11, Ltr1;

    .line 402
    .line 403
    iget-wide v11, v11, Ltr1;->j:J

    .line 404
    .line 405
    const/high16 v17, 0x40c00000    # 6.0f

    .line 406
    .line 407
    const/16 v18, 0x7

    .line 408
    .line 409
    move-object v15, v14

    .line 410
    const/4 v14, 0x0

    .line 411
    move-object/from16 v16, v15

    .line 412
    .line 413
    const/4 v15, 0x0

    .line 414
    move-object/from16 v19, v16

    .line 415
    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    move-object/from16 v10, v19

    .line 419
    .line 420
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    const/16 v36, 0x0

    .line 425
    .line 426
    const v37, 0x1fff8

    .line 427
    .line 428
    .line 429
    const-wide/16 v17, 0x0

    .line 430
    .line 431
    const/16 v19, 0x0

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
    const-wide/16 v26, 0x0

    .line 444
    .line 445
    const/16 v28, 0x0

    .line 446
    .line 447
    const/16 v29, 0x0

    .line 448
    .line 449
    const/16 v30, 0x0

    .line 450
    .line 451
    const/16 v31, 0x0

    .line 452
    .line 453
    const/16 v32, 0x0

    .line 454
    .line 455
    const/16 v35, 0x30

    .line 456
    .line 457
    move-object v15, v13

    .line 458
    move-object v13, v0

    .line 459
    move-object v0, v15

    .line 460
    move-object/from16 v34, v8

    .line 461
    .line 462
    move-object/from16 v33, v9

    .line 463
    .line 464
    move-wide v15, v11

    .line 465
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 469
    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_9
    move-object v0, v13

    .line 473
    move-object v10, v14

    .line 474
    const v9, 0x6914e670

    .line 475
    .line 476
    .line 477
    invoke-virtual {v8, v9}, Lac5;->f0(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 481
    .line 482
    .line 483
    :goto_5
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 484
    .line 485
    .line 486
    :goto_6
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Ljava/lang/Boolean;

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_a

    .line 497
    .line 498
    if-ne v5, v10, :cond_a

    .line 499
    .line 500
    const v1, -0x4fc2fc68

    .line 501
    .line 502
    .line 503
    invoke-virtual {v8, v1}, Lac5;->f0(I)V

    .line 504
    .line 505
    .line 506
    const/high16 v1, 0x3f800000    # 1.0f

    .line 507
    .line 508
    invoke-static {v0, v1}, Liwa;->e(Lsk7;F)Lsk7;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const/16 v1, 0x38

    .line 513
    .line 514
    invoke-static {v4, v0, v8, v1}, Lf4c;->u(Lrz3;Lsk7;Lgy1;I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 521
    .line 522
    .line 523
    const/4 v1, 0x1

    .line 524
    goto :goto_7

    .line 525
    :cond_a
    const/high16 v1, 0x3f800000    # 1.0f

    .line 526
    .line 527
    const v9, -0x4fc1326e

    .line 528
    .line 529
    .line 530
    invoke-virtual {v8, v9}, Lac5;->f0(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 534
    .line 535
    .line 536
    const-string v9, "etapa da IA"

    .line 537
    .line 538
    sget-object v10, Lkxb;->a:Lkxb;

    .line 539
    .line 540
    invoke-virtual {v10, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v15

    .line 544
    invoke-static {v0, v1}, Liwa;->e(Lsk7;F)Lsk7;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-ne v0, v7, :cond_b

    .line 553
    .line 554
    new-instance v0, Llt4;

    .line 555
    .line 556
    const/16 v1, 0x8

    .line 557
    .line 558
    invoke-direct {v0, v1}, Llt4;-><init>(I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_b
    move-object v13, v0

    .line 565
    check-cast v13, Ly95;

    .line 566
    .line 567
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    if-ne v0, v7, :cond_c

    .line 572
    .line 573
    new-instance v0, Llt4;

    .line 574
    .line 575
    const/16 v1, 0x9

    .line 576
    .line 577
    invoke-direct {v0, v1}, Llt4;-><init>(I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_c
    move-object/from16 v16, v0

    .line 584
    .line 585
    check-cast v16, Ly95;

    .line 586
    .line 587
    new-instance v0, Lqf0;

    .line 588
    .line 589
    const/4 v1, 0x1

    .line 590
    invoke-direct {v0, v1, v4, v5}, Lqf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    const v4, 0x30165b46

    .line 594
    .line 595
    .line 596
    invoke-static {v4, v0, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 597
    .line 598
    .line 599
    move-result-object v17

    .line 600
    const v19, 0x1b01b0

    .line 601
    .line 602
    .line 603
    const/16 v20, 0x8

    .line 604
    .line 605
    const/4 v14, 0x0

    .line 606
    move-object v11, v6

    .line 607
    move-object/from16 v18, v8

    .line 608
    .line 609
    invoke-static/range {v11 .. v20}, Lh5c;->b(Ljava/lang/Object;Lsk7;Ly95;Lnq;Ljava/lang/String;Ly95;Lfw1;Lgy1;II)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 613
    .line 614
    .line 615
    :goto_7
    invoke-virtual {v8, v1}, Lac5;->r(Z)V

    .line 616
    .line 617
    .line 618
    goto :goto_8

    .line 619
    :cond_d
    move-object v8, v5

    .line 620
    invoke-virtual {v8}, Lac5;->Z()V

    .line 621
    .line 622
    .line 623
    :goto_8
    return-object v2

    .line 624
    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
