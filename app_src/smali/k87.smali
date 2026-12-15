.class public final synthetic Lk87;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lls7;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lk87;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lk87;->j:Lls7;

    .line 8
    .line 9
    iput-object p3, p0, Lk87;->k:Lls7;

    .line 10
    .line 11
    iput-object p1, p0, Lk87;->i:Lrz3;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lls7;Lls7;I)V
    .locals 0

    .line 14
    iput p4, p0, Lk87;->f:I

    iput-object p1, p0, Lk87;->i:Lrz3;

    iput-object p2, p0, Lk87;->j:Lls7;

    iput-object p3, p0, Lk87;->k:Lls7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk87;->f:I

    .line 4
    .line 5
    sget-object v2, Ley1;->a:Lse1;

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lk87;->i:Lrz3;

    .line 12
    .line 13
    iget-object v7, v0, Lk87;->k:Lls7;

    .line 14
    .line 15
    iget-object v0, v0, Lk87;->j:Lls7;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lgy1;

    .line 24
    .line 25
    move-object/from16 v9, p2

    .line 26
    .line 27
    check-cast v9, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    and-int/lit8 v10, v9, 0x3

    .line 34
    .line 35
    if-eq v10, v4, :cond_0

    .line 36
    .line 37
    move v10, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v10, v5

    .line 40
    :goto_0
    and-int/2addr v9, v8

    .line 41
    move-object v15, v1

    .line 42
    check-cast v15, Lac5;

    .line 43
    .line 44
    invoke-virtual {v15, v9, v10}, Lac5;->W(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_9

    .line 49
    .line 50
    sget-object v9, Lpk7;->a:Lpk7;

    .line 51
    .line 52
    const/high16 v1, 0x41a00000    # 20.0f

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    invoke-static {v9, v1, v10, v4}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/high16 v10, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-static {v4, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v1}, Lnea;->b(F)Lmea;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-static {v4, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v11, Lvr1;->a:Lz1b;

    .line 74
    .line 75
    invoke-virtual {v15, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    check-cast v12, Ltr1;

    .line 80
    .line 81
    iget-wide v12, v12, Ltr1;->p:J

    .line 82
    .line 83
    sget-object v14, Lh5c;->O0:Lun5;

    .line 84
    .line 85
    invoke-static {v4, v12, v13, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v8, v15}, Lhoc;->E(ILgy1;)Lxka;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    const/16 v13, 0xe

    .line 94
    .line 95
    invoke-static {v4, v12, v13}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4, v1}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v4, Lvc0;->c:Lqc0;

    .line 104
    .line 105
    sget-object v12, Lof;->w:Lqz0;

    .line 106
    .line 107
    invoke-static {v4, v12, v15, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iget-wide v13, v15, Lac5;->T:J

    .line 112
    .line 113
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-static {v15, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    sget-object v14, Lyx1;->d:Lof;

    .line 126
    .line 127
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15}, Lac5;->j0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v14, v15, Lac5;->S:Z

    .line 134
    .line 135
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 136
    .line 137
    if-eqz v14, :cond_1

    .line 138
    .line 139
    invoke-virtual {v15, v8}, Lac5;->l(Ln95;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    invoke-virtual {v15}, Lac5;->s0()V

    .line 144
    .line 145
    .line 146
    :goto_1
    sget-object v14, Lof;->S:Lkx1;

    .line 147
    .line 148
    invoke-static {v15, v14, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v4, Lof;->R:Lkx1;

    .line 152
    .line 153
    invoke-static {v15, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    sget-object v13, Lof;->T:Lkx1;

    .line 161
    .line 162
    invoke-static {v15, v13, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 166
    .line 167
    .line 168
    sget-object v12, Lof;->Q:Lkx1;

    .line 169
    .line 170
    invoke-static {v15, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    sget-object v1, Lkxb;->a:Lkxb;

    .line 174
    .line 175
    const-string v10, "Ajude a melhorar o Nova"

    .line 176
    .line 177
    invoke-virtual {v1, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    sget-object v5, Lh1c;->a:Lz1b;

    .line 182
    .line 183
    invoke-virtual {v15, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    move-object/from16 v37, v3

    .line 188
    .line 189
    move-object/from16 v3, v16

    .line 190
    .line 191
    check-cast v3, Lf1c;

    .line 192
    .line 193
    iget-object v3, v3, Lf1c;->g:Lvmb;

    .line 194
    .line 195
    sget-object v18, Ld45;->p:Ld45;

    .line 196
    .line 197
    invoke-virtual {v15, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    move-object/from16 v31, v3

    .line 202
    .line 203
    move-object/from16 v3, v16

    .line 204
    .line 205
    check-cast v3, Ltr1;

    .line 206
    .line 207
    move-object/from16 p2, v9

    .line 208
    .line 209
    move-object/from16 v16, v10

    .line 210
    .line 211
    iget-wide v9, v3, Ltr1;->q:J

    .line 212
    .line 213
    const/16 v34, 0x0

    .line 214
    .line 215
    const v35, 0x1ffba

    .line 216
    .line 217
    .line 218
    move-object v3, v12

    .line 219
    const/4 v12, 0x0

    .line 220
    move-object/from16 v17, v11

    .line 221
    .line 222
    move-object/from16 v32, v15

    .line 223
    .line 224
    move-object/from16 v11, v16

    .line 225
    .line 226
    const-wide/16 v15, 0x0

    .line 227
    .line 228
    move-object/from16 v19, v17

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    move-object/from16 v20, v19

    .line 233
    .line 234
    const/16 v19, 0x0

    .line 235
    .line 236
    move-object/from16 v22, v20

    .line 237
    .line 238
    const-wide/16 v20, 0x0

    .line 239
    .line 240
    move-object/from16 v23, v22

    .line 241
    .line 242
    const/16 v22, 0x0

    .line 243
    .line 244
    move-object/from16 v24, v23

    .line 245
    .line 246
    const/16 v23, 0x0

    .line 247
    .line 248
    move-object/from16 v26, v24

    .line 249
    .line 250
    const-wide/16 v24, 0x0

    .line 251
    .line 252
    move-object/from16 v27, v26

    .line 253
    .line 254
    const/16 v26, 0x0

    .line 255
    .line 256
    move-object/from16 v28, v27

    .line 257
    .line 258
    const/16 v27, 0x0

    .line 259
    .line 260
    move-object/from16 v29, v28

    .line 261
    .line 262
    const/16 v28, 0x0

    .line 263
    .line 264
    move-object/from16 v30, v29

    .line 265
    .line 266
    const/16 v29, 0x0

    .line 267
    .line 268
    move-object/from16 v33, v30

    .line 269
    .line 270
    const/16 v30, 0x0

    .line 271
    .line 272
    move-object/from16 v38, v33

    .line 273
    .line 274
    const/high16 v33, 0x180000

    .line 275
    .line 276
    move-object/from16 v39, v3

    .line 277
    .line 278
    move-object/from16 v3, v38

    .line 279
    .line 280
    move-wide/from16 v41, v9

    .line 281
    .line 282
    move-object v10, v13

    .line 283
    move-object v9, v14

    .line 284
    move-wide/from16 v13, v41

    .line 285
    .line 286
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v15, v32

    .line 290
    .line 291
    const-string v11, "Com a sua permiss\u00e3o, o Nova envia para a nossa equipe os projetos que voc\u00ea exporta, junto com os arquivos usados neles. Escolha para que podemos usar:"

    .line 292
    .line 293
    invoke-virtual {v1, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v16

    .line 297
    invoke-virtual {v15, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Lf1c;

    .line 302
    .line 303
    iget-object v5, v5, Lf1c;->k:Lvmb;

    .line 304
    .line 305
    invoke-virtual {v15, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Ltr1;

    .line 310
    .line 311
    iget-wide v11, v3, Ltr1;->q:J

    .line 312
    .line 313
    const/4 v13, 0x0

    .line 314
    const/16 v14, 0xd

    .line 315
    .line 316
    move-object v3, v10

    .line 317
    const/4 v10, 0x0

    .line 318
    move-wide/from16 v17, v11

    .line 319
    .line 320
    const/high16 v11, 0x41000000    # 8.0f

    .line 321
    .line 322
    const/4 v12, 0x0

    .line 323
    move-object/from16 v40, v3

    .line 324
    .line 325
    move-object v3, v9

    .line 326
    move-object/from16 v9, p2

    .line 327
    .line 328
    invoke-static/range {v9 .. v14}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    const v35, 0x1fff8

    .line 333
    .line 334
    .line 335
    move-object/from16 v11, v16

    .line 336
    .line 337
    const-wide/16 v15, 0x0

    .line 338
    .line 339
    move-wide/from16 v13, v17

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    const/16 v18, 0x0

    .line 344
    .line 345
    const/16 v33, 0x30

    .line 346
    .line 347
    move-object/from16 v31, v5

    .line 348
    .line 349
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v15, v32

    .line 353
    .line 354
    const-string v5, "Melhorar a Biblioteca"

    .line 355
    .line 356
    invoke-virtual {v1, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    const-string v5, "Seus projetos, v\u00eddeos e overlays podem virar modelos para outros editores. Nada \u00e9 publicado sem passar antes pela revis\u00e3o da nossa equipe."

    .line 361
    .line 362
    invoke-virtual {v1, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    if-ne v5, v2, :cond_2

    .line 381
    .line 382
    new-instance v5, Lit7;

    .line 383
    .line 384
    const/16 v10, 0xd

    .line 385
    .line 386
    invoke-direct {v5, v10, v0}, Lit7;-><init>(ILls7;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v15, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_2
    move-object v14, v5

    .line 393
    check-cast v14, Ly95;

    .line 394
    .line 395
    const/16 v16, 0xc00

    .line 396
    .line 397
    invoke-static/range {v11 .. v16}, Lnu2;->h(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V

    .line 398
    .line 399
    .line 400
    const-string v5, "Treinar modelos de IA"

    .line 401
    .line 402
    invoke-virtual {v1, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    const-string v5, "Para as ferramentas do app, como recorte, efeitos e sugest\u00f5es, ficarem cada vez melhores."

    .line 407
    .line 408
    invoke-virtual {v1, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v13

    .line 422
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    if-ne v1, v2, :cond_3

    .line 427
    .line 428
    new-instance v1, Lit7;

    .line 429
    .line 430
    const/16 v5, 0xe

    .line 431
    .line 432
    invoke-direct {v1, v5, v7}, Lit7;-><init>(ILls7;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_3
    move-object v14, v1

    .line 439
    check-cast v14, Ly95;

    .line 440
    .line 441
    const/16 v16, 0xc00

    .line 442
    .line 443
    invoke-static/range {v11 .. v16}, Lnu2;->h(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V

    .line 444
    .line 445
    .line 446
    const/high16 v1, 0x40800000    # 4.0f

    .line 447
    .line 448
    invoke-static {v9, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-static {v15, v1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 453
    .line 454
    .line 455
    const/4 v1, 0x0

    .line 456
    invoke-static {v1, v15}, Lnu2;->d(ILgy1;)V

    .line 457
    .line 458
    .line 459
    const/high16 v1, 0x3f800000    # 1.0f

    .line 460
    .line 461
    invoke-static {v9, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 462
    .line 463
    .line 464
    move-result-object v16

    .line 465
    const/16 v20, 0x0

    .line 466
    .line 467
    const/16 v21, 0xd

    .line 468
    .line 469
    const/16 v17, 0x0

    .line 470
    .line 471
    const/high16 v18, 0x41600000    # 14.0f

    .line 472
    .line 473
    const/16 v19, 0x0

    .line 474
    .line 475
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    sget-object v5, Lvc0;->b:Lpc0;

    .line 480
    .line 481
    sget-object v9, Lof;->t:Lrz0;

    .line 482
    .line 483
    const/4 v10, 0x6

    .line 484
    invoke-static {v5, v9, v15, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    iget-wide v9, v15, Lac5;->T:J

    .line 489
    .line 490
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 491
    .line 492
    .line 493
    move-result v9

    .line 494
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    invoke-static {v15, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v15}, Lac5;->j0()V

    .line 503
    .line 504
    .line 505
    iget-boolean v11, v15, Lac5;->S:Z

    .line 506
    .line 507
    if-eqz v11, :cond_4

    .line 508
    .line 509
    invoke-virtual {v15, v8}, Lac5;->l(Ln95;)V

    .line 510
    .line 511
    .line 512
    goto :goto_2

    .line 513
    :cond_4
    invoke-virtual {v15}, Lac5;->s0()V

    .line 514
    .line 515
    .line 516
    :goto_2
    invoke-static {v15, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v15, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v3, v40

    .line 523
    .line 524
    invoke-static {v9, v15, v3, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v3, v39

    .line 528
    .line 529
    invoke-static {v15, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v15, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    if-nez v1, :cond_5

    .line 541
    .line 542
    if-ne v3, v2, :cond_6

    .line 543
    .line 544
    :cond_5
    new-instance v3, Ll87;

    .line 545
    .line 546
    const/16 v1, 0xc

    .line 547
    .line 548
    invoke-direct {v3, v1, v6}, Ll87;-><init>(ILrz3;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v15, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_6
    move-object v11, v3

    .line 555
    check-cast v11, Ln95;

    .line 556
    .line 557
    sget-object v17, Le;->x:Lfw1;

    .line 558
    .line 559
    const/high16 v19, 0x30000000

    .line 560
    .line 561
    const/16 v20, 0x1fe

    .line 562
    .line 563
    const/4 v12, 0x0

    .line 564
    const/4 v13, 0x0

    .line 565
    const/4 v14, 0x0

    .line 566
    move-object/from16 v32, v15

    .line 567
    .line 568
    const/4 v15, 0x0

    .line 569
    const/16 v16, 0x0

    .line 570
    .line 571
    move-object/from16 v18, v32

    .line 572
    .line 573
    invoke-static/range {v11 .. v20}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v15, v18

    .line 577
    .line 578
    invoke-virtual {v15, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    if-nez v1, :cond_7

    .line 587
    .line 588
    if-ne v3, v2, :cond_8

    .line 589
    .line 590
    :cond_7
    new-instance v3, Lb63;

    .line 591
    .line 592
    const/4 v1, 0x7

    .line 593
    invoke-direct {v3, v6, v0, v7, v1}, Lb63;-><init>(Lrz3;Lls7;Lls7;I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v15, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_8
    move-object v11, v3

    .line 600
    check-cast v11, Ln95;

    .line 601
    .line 602
    sget-object v17, Le;->y:Lfw1;

    .line 603
    .line 604
    const/high16 v19, 0x30000000

    .line 605
    .line 606
    const/16 v20, 0x1fe

    .line 607
    .line 608
    const/4 v12, 0x0

    .line 609
    const/4 v13, 0x0

    .line 610
    const/4 v14, 0x0

    .line 611
    move-object/from16 v32, v15

    .line 612
    .line 613
    const/4 v15, 0x0

    .line 614
    const/16 v16, 0x0

    .line 615
    .line 616
    move-object/from16 v18, v32

    .line 617
    .line 618
    invoke-static/range {v11 .. v20}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v15, v18

    .line 622
    .line 623
    const/4 v0, 0x1

    .line 624
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    .line 628
    .line 629
    .line 630
    goto :goto_3

    .line 631
    :cond_9
    move-object/from16 v37, v3

    .line 632
    .line 633
    invoke-virtual {v15}, Lac5;->Z()V

    .line 634
    .line 635
    .line 636
    :goto_3
    return-object v37

    .line 637
    :pswitch_0
    move-object/from16 v37, v3

    .line 638
    .line 639
    move v1, v5

    .line 640
    move-object/from16 v3, p1

    .line 641
    .line 642
    check-cast v3, Lgy1;

    .line 643
    .line 644
    move-object/from16 v5, p2

    .line 645
    .line 646
    check-cast v5, Ljava/lang/Integer;

    .line 647
    .line 648
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    sget v8, Lcom/novaeditor/MainActivity;->C:I

    .line 653
    .line 654
    and-int/lit8 v8, v5, 0x3

    .line 655
    .line 656
    if-eq v8, v4, :cond_a

    .line 657
    .line 658
    const/4 v1, 0x1

    .line 659
    :cond_a
    const/16 v36, 0x1

    .line 660
    .line 661
    and-int/lit8 v4, v5, 0x1

    .line 662
    .line 663
    move-object v13, v3

    .line 664
    check-cast v13, Lac5;

    .line 665
    .line 666
    invoke-virtual {v13, v4, v1}, Lac5;->W(IZ)Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    if-eqz v1, :cond_f

    .line 671
    .line 672
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    if-ne v1, v2, :cond_b

    .line 677
    .line 678
    new-instance v1, Lip6;

    .line 679
    .line 680
    const/16 v3, 0x10

    .line 681
    .line 682
    invoke-direct {v1, v3, v0}, Lip6;-><init>(ILls7;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v13, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_b
    move-object v8, v1

    .line 689
    check-cast v8, Ln95;

    .line 690
    .line 691
    invoke-virtual {v6}, Lrz3;->Cb()Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 696
    .line 697
    .line 698
    move-result v9

    .line 699
    invoke-virtual {v6}, Lrz3;->Ya()Z

    .line 700
    .line 701
    .line 702
    move-result v10

    .line 703
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    if-ne v1, v2, :cond_c

    .line 708
    .line 709
    new-instance v1, Lip6;

    .line 710
    .line 711
    const/16 v3, 0x11

    .line 712
    .line 713
    invoke-direct {v1, v3, v7}, Lip6;-><init>(ILls7;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v13, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_c
    move-object v11, v1

    .line 720
    check-cast v11, Ln95;

    .line 721
    .line 722
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    if-nez v1, :cond_d

    .line 731
    .line 732
    if-ne v3, v2, :cond_e

    .line 733
    .line 734
    :cond_d
    new-instance v3, Ln87;

    .line 735
    .line 736
    invoke-direct {v3, v6, v0}, Ln87;-><init>(Lrz3;Lls7;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v13, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :cond_e
    move-object v12, v3

    .line 743
    check-cast v12, Lha5;

    .line 744
    .line 745
    const/16 v14, 0xc06

    .line 746
    .line 747
    invoke-static/range {v8 .. v14}, Lsv7;->h(Ln95;IZLn95;Lha5;Lgy1;I)V

    .line 748
    .line 749
    .line 750
    goto :goto_4

    .line 751
    :cond_f
    invoke-virtual {v13}, Lac5;->Z()V

    .line 752
    .line 753
    .line 754
    :goto_4
    return-object v37

    .line 755
    :pswitch_1
    move-object/from16 v37, v3

    .line 756
    .line 757
    move v1, v5

    .line 758
    move-object/from16 v2, p1

    .line 759
    .line 760
    check-cast v2, Lgy1;

    .line 761
    .line 762
    move-object/from16 v3, p2

    .line 763
    .line 764
    check-cast v3, Ljava/lang/Integer;

    .line 765
    .line 766
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    sget v5, Lcom/novaeditor/MainActivity;->C:I

    .line 771
    .line 772
    and-int/lit8 v5, v3, 0x3

    .line 773
    .line 774
    if-eq v5, v4, :cond_10

    .line 775
    .line 776
    const/4 v5, 0x1

    .line 777
    :goto_5
    const/16 v36, 0x1

    .line 778
    .line 779
    goto :goto_6

    .line 780
    :cond_10
    move v5, v1

    .line 781
    goto :goto_5

    .line 782
    :goto_6
    and-int/lit8 v1, v3, 0x1

    .line 783
    .line 784
    check-cast v2, Lac5;

    .line 785
    .line 786
    invoke-virtual {v2, v1, v5}, Lac5;->W(IZ)Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-eqz v1, :cond_11

    .line 791
    .line 792
    sget-object v1, Lsv7;->a:Lz1b;

    .line 793
    .line 794
    sget-object v3, Lvr1;->a:Lz1b;

    .line 795
    .line 796
    invoke-virtual {v2, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    check-cast v3, Ltr1;

    .line 801
    .line 802
    iget-wide v3, v3, Ltr1;->a:J

    .line 803
    .line 804
    new-instance v5, Lmq1;

    .line 805
    .line 806
    invoke-direct {v5, v3, v4}, Lmq1;-><init>(J)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1, v5}, Lz1b;->a(Ljava/lang/Object;)Lxt9;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    new-instance v3, Lk87;

    .line 814
    .line 815
    const/4 v4, 0x1

    .line 816
    invoke-direct {v3, v6, v0, v7, v4}, Lk87;-><init>(Lrz3;Lls7;Lls7;I)V

    .line 817
    .line 818
    .line 819
    const v0, -0x14091bef

    .line 820
    .line 821
    .line 822
    invoke-static {v0, v3, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    const/16 v3, 0x38

    .line 827
    .line 828
    invoke-static {v1, v0, v2, v3}, Lz36;->c(Lxt9;Lca5;Lgy1;I)V

    .line 829
    .line 830
    .line 831
    goto :goto_7

    .line 832
    :cond_11
    invoke-virtual {v2}, Lac5;->Z()V

    .line 833
    .line 834
    .line 835
    :goto_7
    return-object v37

    .line 836
    nop

    .line 837
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
