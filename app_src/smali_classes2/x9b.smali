.class public final synthetic Lx9b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lu78;

.field public final synthetic i:Ly95;

.field public final synthetic j:Lnf1;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lcom/novaeditor/model/FrameRate;

.field public final synthetic p:Lcom/novaeditor/model/FrameRate;

.field public final synthetic q:I

.field public final synthetic r:F


# direct methods
.method public synthetic constructor <init>(Lu78;Ly95;Lnf1;IIIILcom/novaeditor/model/FrameRate;Lcom/novaeditor/model/FrameRate;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx9b;->f:Lu78;

    .line 5
    .line 6
    iput-object p2, p0, Lx9b;->i:Ly95;

    .line 7
    .line 8
    iput-object p3, p0, Lx9b;->j:Lnf1;

    .line 9
    .line 10
    iput p4, p0, Lx9b;->k:I

    .line 11
    .line 12
    iput p5, p0, Lx9b;->l:I

    .line 13
    .line 14
    iput p6, p0, Lx9b;->m:I

    .line 15
    .line 16
    iput p7, p0, Lx9b;->n:I

    .line 17
    .line 18
    iput-object p8, p0, Lx9b;->o:Lcom/novaeditor/model/FrameRate;

    .line 19
    .line 20
    iput-object p9, p0, Lx9b;->p:Lcom/novaeditor/model/FrameRate;

    .line 21
    .line 22
    iput p10, p0, Lx9b;->q:I

    .line 23
    .line 24
    iput p11, p0, Lx9b;->r:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgy1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    and-int/lit8 v5, v2, 0x3

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x2

    .line 26
    if-eq v5, v8, :cond_0

    .line 27
    .line 28
    move v5, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v5, v7

    .line 31
    :goto_0
    and-int/2addr v2, v6

    .line 32
    move-object v15, v1

    .line 33
    check-cast v15, Lac5;

    .line 34
    .line 35
    invoke-virtual {v15, v2, v5}, Lac5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_26

    .line 40
    .line 41
    iget-object v1, v0, Lx9b;->f:Lu78;

    .line 42
    .line 43
    iget-object v2, v1, Lu78;->a:Li65;

    .line 44
    .line 45
    sget-object v5, Li65;->m:Li65;

    .line 46
    .line 47
    if-ne v2, v5, :cond_1

    .line 48
    .line 49
    move v11, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v11, v7

    .line 52
    :goto_1
    sget-object v5, Lkxb;->a:Lkxb;

    .line 53
    .line 54
    const-string v9, "Fundo transparente"

    .line 55
    .line 56
    invoke-virtual {v5, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const-string v10, "Sem o fundo do projeto, para sobrepor em outro editor."

    .line 61
    .line 62
    invoke-virtual {v5, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    iget-object v12, v0, Lx9b;->i:Ly95;

    .line 67
    .line 68
    invoke-virtual {v15, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    or-int/2addr v13, v14

    .line 77
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    sget-object v3, Ley1;->a:Lse1;

    .line 82
    .line 83
    if-nez v13, :cond_2

    .line 84
    .line 85
    if-ne v14, v3, :cond_3

    .line 86
    .line 87
    :cond_2
    new-instance v14, Lnn4;

    .line 88
    .line 89
    const/16 v13, 0x11

    .line 90
    .line 91
    invoke-direct {v14, v12, v1, v13}, Lnn4;-><init>(Ly95;Lu78;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    check-cast v14, Ly95;

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    move-object v13, v12

    .line 102
    const/4 v12, 0x0

    .line 103
    move-object/from16 v17, v13

    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    move-object/from16 v6, v17

    .line 107
    .line 108
    invoke-static/range {v9 .. v16}, Lnab;->s(Ljava/lang/String;Ljava/lang/String;ZZZLy95;Lgy1;I)V

    .line 109
    .line 110
    .line 111
    move/from16 v20, v11

    .line 112
    .line 113
    iget-object v9, v0, Lx9b;->j:Lnf1;

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    if-eqz v20, :cond_4

    .line 117
    .line 118
    const v2, 0x3b782dff

    .line 119
    .line 120
    .line 121
    invoke-virtual {v15, v2}, Lac5;->f0(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ldt2;->y()Lmv5;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v8, "Sai em MOV (PNG), com o som. Abre transparente no After Effects, Premiere, DaVinci e Final Cut. Sem perda: o arquivo \u00e9 grande, e a galeria do celular pode n\u00e3o tocar."

    .line 129
    .line 130
    invoke-virtual {v5, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v7, v15, v2, v8}, Lnab;->c(ILgy1;Lmv5;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v15, v7}, Lac5;->r(Z)V

    .line 138
    .line 139
    .line 140
    move-object v8, v9

    .line 141
    move-object/from16 v44, v10

    .line 142
    .line 143
    move v10, v7

    .line 144
    goto/16 :goto_6

    .line 145
    .line 146
    :cond_4
    const v11, 0x3b7d1d5e

    .line 147
    .line 148
    .line 149
    invoke-virtual {v15, v11}, Lac5;->f0(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v7, v15}, Lnab;->v(ILgy1;)V

    .line 153
    .line 154
    .line 155
    const-string v11, "Codec"

    .line 156
    .line 157
    invoke-virtual {v5, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-static {v11, v10, v15, v7, v8}, Lnab;->E(Ljava/lang/String;Ljava/lang/String;Lgy1;II)V

    .line 162
    .line 163
    .line 164
    sget-object v8, Li65;->k:Li65;

    .line 165
    .line 166
    sget-object v11, Li65;->l:Li65;

    .line 167
    .line 168
    sget-object v12, Li65;->n:Li65;

    .line 169
    .line 170
    filled-new-array {v8, v11, v12}, [Li65;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    move-object v11, v10

    .line 179
    iget-object v10, v1, Lu78;->a:Li65;

    .line 180
    .line 181
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    if-ne v13, v3, :cond_5

    .line 186
    .line 187
    new-instance v13, Lm0b;

    .line 188
    .line 189
    const/16 v14, 0x19

    .line 190
    .line 191
    invoke-direct {v13, v14}, Lm0b;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    check-cast v13, Ly95;

    .line 198
    .line 199
    invoke-virtual {v15, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    if-nez v14, :cond_6

    .line 208
    .line 209
    if-ne v11, v3, :cond_7

    .line 210
    .line 211
    :cond_6
    new-instance v11, Lgab;

    .line 212
    .line 213
    invoke-direct {v11, v9, v7}, Lgab;-><init>(Lnf1;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v15, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    check-cast v11, Ly95;

    .line 220
    .line 221
    invoke-virtual {v15, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v17

    .line 229
    or-int v14, v14, v17

    .line 230
    .line 231
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    if-nez v14, :cond_8

    .line 236
    .line 237
    if-ne v7, v3, :cond_9

    .line 238
    .line 239
    :cond_8
    new-instance v7, Lnn4;

    .line 240
    .line 241
    const/16 v14, 0x13

    .line 242
    .line 243
    invoke-direct {v7, v6, v1, v14}, Lnn4;-><init>(Ly95;Lu78;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v15, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    move-object v14, v7

    .line 250
    check-cast v14, Ly95;

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    const/16 v16, 0x186

    .line 254
    .line 255
    const/16 v17, 0x10

    .line 256
    .line 257
    move-object/from16 v18, v12

    .line 258
    .line 259
    move-object v12, v11

    .line 260
    move-object v11, v13

    .line 261
    const/4 v13, 0x0

    .line 262
    move-object/from16 v44, v9

    .line 263
    .line 264
    move-object v9, v8

    .line 265
    move-object/from16 v8, v44

    .line 266
    .line 267
    move-object/from16 v44, v7

    .line 268
    .line 269
    move-object/from16 v7, v18

    .line 270
    .line 271
    invoke-static/range {v9 .. v17}, Lnab;->F(Ljava/util/List;Ljava/lang/Object;Ly95;Ly95;ZLy95;Lgy1;II)V

    .line 272
    .line 273
    .line 274
    iget-boolean v9, v8, Lnf1;->a:Z

    .line 275
    .line 276
    if-nez v9, :cond_a

    .line 277
    .line 278
    const v9, 0x43fc4f5d

    .line 279
    .line 280
    .line 281
    invoke-virtual {v15, v9}, Lac5;->f0(I)V

    .line 282
    .line 283
    .line 284
    const-string v9, "Este celular n\u00e3o grava HEVC."

    .line 285
    .line 286
    invoke-virtual {v5, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    const/4 v10, 0x0

    .line 291
    invoke-static {v9, v15, v10}, Lnab;->z(Ljava/lang/String;Lgy1;I)V

    .line 292
    .line 293
    .line 294
    :goto_2
    invoke-virtual {v15, v10}, Lac5;->r(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_a
    const/4 v10, 0x0

    .line 299
    const v9, 0x3b8e326d

    .line 300
    .line 301
    .line 302
    invoke-virtual {v15, v9}, Lac5;->f0(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :goto_3
    if-ne v2, v7, :cond_b

    .line 307
    .line 308
    const v9, 0x3b8f32c8

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15, v9}, Lac5;->f0(I)V

    .line 312
    .line 313
    .line 314
    const-string v9, "O WebM abre no navegador, no Discord e no YouTube; a galeria de alguns celulares e o iPhone n\u00e3o tocam. O som vai em Opus."

    .line 315
    .line 316
    invoke-virtual {v5, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-static {v9, v15, v10}, Lnab;->z(Ljava/lang/String;Lgy1;I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v15, v10}, Lac5;->r(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_b
    const v9, 0x3b919e2d

    .line 328
    .line 329
    .line 330
    invoke-virtual {v15, v9}, Lac5;->f0(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v15, v10}, Lac5;->r(Z)V

    .line 334
    .line 335
    .line 336
    :goto_4
    if-eq v2, v7, :cond_e

    .line 337
    .line 338
    const v2, 0x3b949268

    .line 339
    .line 340
    .line 341
    invoke-virtual {v15, v2}, Lac5;->f0(I)V

    .line 342
    .line 343
    .line 344
    const-string v2, "Arquivo .mov"

    .line 345
    .line 346
    invoke-virtual {v5, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    const-string v2, "O mesmo v\u00eddeo num QuickTime, para editor ou site que pede .mov. Neste celular."

    .line 351
    .line 352
    invoke-virtual {v5, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    iget-boolean v11, v1, Lu78;->n:Z

    .line 357
    .line 358
    invoke-virtual {v15, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    or-int/2addr v2, v7

    .line 367
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    if-nez v2, :cond_c

    .line 372
    .line 373
    if-ne v7, v3, :cond_d

    .line 374
    .line 375
    :cond_c
    new-instance v7, Lnn4;

    .line 376
    .line 377
    const/16 v2, 0x14

    .line 378
    .line 379
    invoke-direct {v7, v6, v1, v2}, Lnn4;-><init>(Ly95;Lu78;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v15, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_d
    move-object v14, v7

    .line 386
    check-cast v14, Ly95;

    .line 387
    .line 388
    const/16 v16, 0x0

    .line 389
    .line 390
    const/4 v12, 0x0

    .line 391
    const/4 v13, 0x0

    .line 392
    invoke-static/range {v9 .. v16}, Lnab;->s(Ljava/lang/String;Ljava/lang/String;ZZZLy95;Lgy1;I)V

    .line 393
    .line 394
    .line 395
    const/4 v10, 0x0

    .line 396
    invoke-virtual {v15, v10}, Lac5;->r(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_e
    const/4 v10, 0x0

    .line 401
    const v2, 0x3b98662d

    .line 402
    .line 403
    .line 404
    invoke-virtual {v15, v2}, Lac5;->f0(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v15, v10}, Lac5;->r(Z)V

    .line 408
    .line 409
    .line 410
    :goto_5
    invoke-virtual {v15, v10}, Lac5;->r(Z)V

    .line 411
    .line 412
    .line 413
    :goto_6
    invoke-static {v10, v15}, Lnab;->v(ILgy1;)V

    .line 414
    .line 415
    .line 416
    sget-object v2, Lk62;->a:Ljava/util/List;

    .line 417
    .line 418
    iget v2, v0, Lx9b;->k:I

    .line 419
    .line 420
    iget v7, v0, Lx9b;->l:I

    .line 421
    .line 422
    invoke-static {v2, v7}, Lk62;->e(II)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    const-string v2, "Resolu\u00e7\u00e3o"

    .line 427
    .line 428
    invoke-virtual {v5, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    new-instance v2, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    iget v7, v0, Lx9b;->m:I

    .line 438
    .line 439
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string v10, " \u00d7 "

    .line 443
    .line 444
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    iget v10, v0, Lx9b;->n:I

    .line 448
    .line 449
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    iget-object v12, v1, Lu78;->d:Lu5a;

    .line 457
    .line 458
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    const/16 v14, 0x1a

    .line 463
    .line 464
    if-ne v13, v3, :cond_f

    .line 465
    .line 466
    new-instance v13, Lm0b;

    .line 467
    .line 468
    invoke-direct {v13, v14}, Lm0b;-><init>(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v15, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_f
    check-cast v13, Ly95;

    .line 475
    .line 476
    invoke-virtual {v15, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v16

    .line 480
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v17

    .line 484
    or-int v16, v16, v17

    .line 485
    .line 486
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v14

    .line 490
    if-nez v16, :cond_11

    .line 491
    .line 492
    if-ne v14, v3, :cond_10

    .line 493
    .line 494
    goto :goto_7

    .line 495
    :cond_10
    move-object/from16 v16, v2

    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_11
    :goto_7
    new-instance v14, Lnn4;

    .line 499
    .line 500
    move-object/from16 v16, v2

    .line 501
    .line 502
    const/16 v2, 0x15

    .line 503
    .line 504
    invoke-direct {v14, v6, v1, v2}, Lnn4;-><init>(Ly95;Lu78;I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v15, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :goto_8
    check-cast v14, Ly95;

    .line 511
    .line 512
    const/16 v18, 0x6000

    .line 513
    .line 514
    const/16 v19, 0x60

    .line 515
    .line 516
    move v2, v10

    .line 517
    move-object/from16 v10, v16

    .line 518
    .line 519
    move-object/from16 v16, v14

    .line 520
    .line 521
    const/4 v14, 0x0

    .line 522
    move-object/from16 v30, v15

    .line 523
    .line 524
    const/4 v15, 0x0

    .line 525
    move-object/from16 v17, v30

    .line 526
    .line 527
    invoke-static/range {v9 .. v19}, Lnab;->D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ly95;Ljava/lang/String;ZLy95;Lgy1;II)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v15, v17

    .line 531
    .line 532
    const/4 v10, 0x0

    .line 533
    invoke-static {v10, v15}, Lnab;->v(ILgy1;)V

    .line 534
    .line 535
    .line 536
    const-string v9, "Quadros por segundo"

    .line 537
    .line 538
    invoke-virtual {v5, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    iget-object v12, v0, Lx9b;->o:Lcom/novaeditor/model/FrameRate;

    .line 543
    .line 544
    invoke-static {v12}, Lnab;->Q(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v10

    .line 552
    const-string v11, "{0} fps"

    .line 553
    .line 554
    invoke-static {v11, v10}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    iget-object v11, v0, Lx9b;->p:Lcom/novaeditor/model/FrameRate;

    .line 559
    .line 560
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    sget-object v13, Lcom/novaeditor/model/FrameRate;->Companion:Lcom/novaeditor/model/FrameRate$Companion;

    .line 564
    .line 565
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getALL$cp()Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    invoke-static {v13, v11}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 573
    .line 574
    .line 575
    move-result-object v13

    .line 576
    invoke-static {v13}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 577
    .line 578
    .line 579
    move-result-object v13

    .line 580
    invoke-static {v13}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    new-instance v14, Let1;

    .line 585
    .line 586
    move-object/from16 v16, v9

    .line 587
    .line 588
    const/16 v9, 0x9

    .line 589
    .line 590
    invoke-direct {v14, v9}, Let1;-><init>(I)V

    .line 591
    .line 592
    .line 593
    invoke-static {v13, v14}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v14

    .line 601
    if-ne v14, v3, :cond_12

    .line 602
    .line 603
    new-instance v14, Lm0b;

    .line 604
    .line 605
    move/from16 v17, v9

    .line 606
    .line 607
    const/16 v9, 0x1b

    .line 608
    .line 609
    invoke-direct {v14, v9}, Lm0b;-><init>(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v15, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    goto :goto_9

    .line 616
    :cond_12
    move/from16 v17, v9

    .line 617
    .line 618
    :goto_9
    check-cast v14, Ly95;

    .line 619
    .line 620
    iget-boolean v9, v1, Lu78;->m:Z

    .line 621
    .line 622
    if-eqz v9, :cond_13

    .line 623
    .line 624
    invoke-virtual {v12}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 625
    .line 626
    .line 627
    move-result-wide v18

    .line 628
    const-wide v21, 0x404e0147ae147ae1L    # 60.01

    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    cmpl-double v9, v18, v21

    .line 634
    .line 635
    if-lez v9, :cond_13

    .line 636
    .line 637
    const-string v9, "Na nuvem o v\u00eddeo sai em 60 fps. Para mais, exporte neste celular."

    .line 638
    .line 639
    invoke-virtual {v5, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    :goto_a
    move-object/from16 v49, v14

    .line 644
    .line 645
    move-object v14, v9

    .line 646
    move-object v9, v13

    .line 647
    move-object/from16 v13, v49

    .line 648
    .line 649
    goto :goto_b

    .line 650
    :cond_13
    invoke-virtual {v12, v11}, Lcom/novaeditor/model/FrameRate;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v9

    .line 654
    if-eqz v9, :cond_14

    .line 655
    .line 656
    const-string v9, "Igual ao projeto."

    .line 657
    .line 658
    invoke-virtual {v5, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    goto :goto_a

    .line 663
    :cond_14
    move-object v9, v13

    .line 664
    move-object v13, v14

    .line 665
    move-object/from16 v14, v44

    .line 666
    .line 667
    :goto_b
    invoke-virtual {v15, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v18

    .line 671
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v19

    .line 675
    or-int v18, v18, v19

    .line 676
    .line 677
    invoke-virtual {v15, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v19

    .line 681
    or-int v18, v18, v19

    .line 682
    .line 683
    move-object/from16 v19, v9

    .line 684
    .line 685
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    if-nez v18, :cond_16

    .line 690
    .line 691
    if-ne v9, v3, :cond_15

    .line 692
    .line 693
    goto :goto_c

    .line 694
    :cond_15
    move-object/from16 v18, v10

    .line 695
    .line 696
    goto :goto_d

    .line 697
    :cond_16
    :goto_c
    new-instance v9, Ls9b;

    .line 698
    .line 699
    move-object/from16 v18, v10

    .line 700
    .line 701
    const/4 v10, 0x1

    .line 702
    invoke-direct {v9, v6, v1, v11, v10}, Ls9b;-><init>(Ly95;Lu78;Lcom/novaeditor/model/FrameRate;I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v15, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :goto_d
    check-cast v9, Ly95;

    .line 709
    .line 710
    sget v10, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 711
    .line 712
    shl-int/lit8 v10, v10, 0x9

    .line 713
    .line 714
    or-int/lit16 v10, v10, 0x6000

    .line 715
    .line 716
    move-object/from16 v11, v19

    .line 717
    .line 718
    const/16 v19, 0x40

    .line 719
    .line 720
    move-object/from16 v30, v15

    .line 721
    .line 722
    const/4 v15, 0x0

    .line 723
    move-object/from16 v17, v16

    .line 724
    .line 725
    move-object/from16 v16, v9

    .line 726
    .line 727
    move-object/from16 v9, v17

    .line 728
    .line 729
    move-object/from16 v17, v18

    .line 730
    .line 731
    move/from16 v18, v10

    .line 732
    .line 733
    move-object/from16 v10, v17

    .line 734
    .line 735
    move-object/from16 v17, v30

    .line 736
    .line 737
    invoke-static/range {v9 .. v19}, Lnab;->D(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ly95;Ljava/lang/String;ZLy95;Lgy1;II)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v15, v17

    .line 741
    .line 742
    if-nez v20, :cond_25

    .line 743
    .line 744
    const v9, 0x3bab199e

    .line 745
    .line 746
    .line 747
    invoke-virtual {v15, v9}, Lac5;->f0(I)V

    .line 748
    .line 749
    .line 750
    const/4 v10, 0x0

    .line 751
    invoke-static {v10, v15}, Lnab;->v(ILgy1;)V

    .line 752
    .line 753
    .line 754
    const-string v9, "Taxa de bits"

    .line 755
    .line 756
    invoke-virtual {v5, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    iget v9, v0, Lx9b;->q:I

    .line 761
    .line 762
    int-to-double v13, v9

    .line 763
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    div-double v13, v13, v16

    .line 769
    .line 770
    const/4 v11, 0x1

    .line 771
    invoke-static {v13, v14, v11}, Lnab;->M(DI)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v13

    .line 775
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v11

    .line 779
    const-string v13, "{0} Mbps"

    .line 780
    .line 781
    invoke-static {v13, v11}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v11

    .line 785
    invoke-static {v5, v11, v15, v10}, Lnab;->g(Ljava/lang/String;Ljava/lang/String;Lgy1;I)V

    .line 786
    .line 787
    .line 788
    sget-object v5, Lfx9;->i:Lfx9;

    .line 789
    .line 790
    sget-object v10, Lfx9;->j:Lfx9;

    .line 791
    .line 792
    sget-object v11, Lfx9;->k:Lfx9;

    .line 793
    .line 794
    sget-object v14, Lfx9;->l:Lfx9;

    .line 795
    .line 796
    filled-new-array {v5, v10, v11, v14}, [Lfx9;

    .line 797
    .line 798
    .line 799
    move-result-object v16

    .line 800
    move-object/from16 v17, v1

    .line 801
    .line 802
    invoke-static/range {v16 .. v16}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    move-object/from16 v45, v10

    .line 807
    .line 808
    new-instance v10, Ljava/util/ArrayList;

    .line 809
    .line 810
    move-object/from16 v46, v11

    .line 811
    .line 812
    const/16 v11, 0xa

    .line 813
    .line 814
    move-object/from16 v47, v12

    .line 815
    .line 816
    invoke-static {v1, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 817
    .line 818
    .line 819
    move-result v12

    .line 820
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 828
    .line 829
    .line 830
    move-result v12

    .line 831
    const v48, 0x49742400    # 1000000.0f

    .line 832
    .line 833
    .line 834
    if-eqz v12, :cond_17

    .line 835
    .line 836
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v12

    .line 840
    move-object/from16 v23, v12

    .line 841
    .line 842
    check-cast v23, Lfx9;

    .line 843
    .line 844
    sget-object v12, Lk62;->a:Ljava/util/List;

    .line 845
    .line 846
    const-wide/16 v41, 0x0

    .line 847
    .line 848
    const v43, 0xffffbf

    .line 849
    .line 850
    .line 851
    move-object/from16 v16, v17

    .line 852
    .line 853
    const/16 v17, 0x0

    .line 854
    .line 855
    const/16 v18, 0x0

    .line 856
    .line 857
    const/16 v19, 0x0

    .line 858
    .line 859
    const/16 v20, 0x0

    .line 860
    .line 861
    const/16 v21, 0x0

    .line 862
    .line 863
    const/16 v22, 0x0

    .line 864
    .line 865
    const/16 v24, 0x0

    .line 866
    .line 867
    const/16 v25, 0x0

    .line 868
    .line 869
    const/16 v26, 0x0

    .line 870
    .line 871
    const/16 v27, 0x0

    .line 872
    .line 873
    const/16 v28, 0x0

    .line 874
    .line 875
    const/16 v29, 0x0

    .line 876
    .line 877
    const/16 v30, 0x0

    .line 878
    .line 879
    const/16 v31, 0x0

    .line 880
    .line 881
    const/16 v32, 0x0

    .line 882
    .line 883
    const/16 v33, 0x0

    .line 884
    .line 885
    const/16 v34, 0x0

    .line 886
    .line 887
    const/16 v35, 0x0

    .line 888
    .line 889
    const/16 v36, 0x0

    .line 890
    .line 891
    const/16 v37, 0x0

    .line 892
    .line 893
    const/16 v38, 0x0

    .line 894
    .line 895
    const-wide/16 v39, 0x0

    .line 896
    .line 897
    invoke-static/range {v16 .. v43}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 898
    .line 899
    .line 900
    move-result-object v12

    .line 901
    move-object/from16 v17, v14

    .line 902
    .line 903
    move-object/from16 v18, v16

    .line 904
    .line 905
    move-object/from16 v16, v13

    .line 906
    .line 907
    invoke-virtual/range {v47 .. v47}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 908
    .line 909
    .line 910
    move-result-wide v13

    .line 911
    invoke-static {v12, v7, v2, v13, v14}, Lk62;->a(Lu78;IID)I

    .line 912
    .line 913
    .line 914
    move-result v12

    .line 915
    int-to-float v12, v12

    .line 916
    div-float v12, v12, v48

    .line 917
    .line 918
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 919
    .line 920
    .line 921
    move-result-object v12

    .line 922
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-object/from16 v13, v16

    .line 926
    .line 927
    move-object/from16 v14, v17

    .line 928
    .line 929
    move-object/from16 v17, v18

    .line 930
    .line 931
    goto :goto_e

    .line 932
    :cond_17
    move-object/from16 v16, v13

    .line 933
    .line 934
    move-object/from16 v18, v17

    .line 935
    .line 936
    move-object/from16 v17, v14

    .line 937
    .line 938
    const/4 v1, 0x0

    .line 939
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    new-instance v2, Lcr8;

    .line 944
    .line 945
    invoke-direct {v2, v1, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    filled-new-array {v2}, [Lcr8;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-static {v1}, Le;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    sget-object v2, Lk62;->f:[F

    .line 957
    .line 958
    array-length v7, v2

    .line 959
    invoke-static {v10, v7}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 964
    .line 965
    .line 966
    move-result-object v7

    .line 967
    const/4 v10, 0x0

    .line 968
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 969
    .line 970
    .line 971
    move-result v12

    .line 972
    iget v13, v0, Lx9b;->r:F

    .line 973
    .line 974
    if-eqz v12, :cond_1a

    .line 975
    .line 976
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v12

    .line 980
    add-int/lit8 v19, v10, 0x1

    .line 981
    .line 982
    if-ltz v10, :cond_19

    .line 983
    .line 984
    check-cast v12, Ljava/lang/Number;

    .line 985
    .line 986
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 987
    .line 988
    .line 989
    move-result v12

    .line 990
    invoke-static {v1}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v20

    .line 994
    const v21, 0x3f8147ae    # 1.01f

    .line 995
    .line 996
    .line 997
    move-object/from16 v14, v20

    .line 998
    .line 999
    check-cast v14, Lcr8;

    .line 1000
    .line 1001
    iget-object v14, v14, Lcr8;->i:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v14, Ljava/lang/Number;

    .line 1004
    .line 1005
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 1006
    .line 1007
    .line 1008
    move-result v14

    .line 1009
    mul-float v14, v14, v21

    .line 1010
    .line 1011
    cmpl-float v14, v12, v14

    .line 1012
    .line 1013
    if-lez v14, :cond_18

    .line 1014
    .line 1015
    const v14, 0x3f7d70a4    # 0.99f

    .line 1016
    .line 1017
    .line 1018
    mul-float/2addr v13, v14

    .line 1019
    cmpg-float v13, v12, v13

    .line 1020
    .line 1021
    if-gez v13, :cond_18

    .line 1022
    .line 1023
    aget v10, v2, v10

    .line 1024
    .line 1025
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v10

    .line 1029
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v12

    .line 1033
    new-instance v13, Lcr8;

    .line 1034
    .line 1035
    invoke-direct {v13, v10, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    :cond_18
    move/from16 v10, v19

    .line 1042
    .line 1043
    goto :goto_f

    .line 1044
    :cond_19
    invoke-static {}, Le;->v0()V

    .line 1045
    .line 1046
    .line 1047
    throw v44

    .line 1048
    :cond_1a
    const v21, 0x3f8147ae    # 1.01f

    .line 1049
    .line 1050
    .line 1051
    cmpg-float v0, v13, v21

    .line 1052
    .line 1053
    if-gez v0, :cond_1b

    .line 1054
    .line 1055
    move/from16 v14, v21

    .line 1056
    .line 1057
    goto :goto_10

    .line 1058
    :cond_1b
    move v14, v13

    .line 1059
    :goto_10
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    new-instance v2, Lcr8;

    .line 1064
    .line 1065
    invoke-direct {v2, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    sget-object v0, Lk62;->a:Ljava/util/List;

    .line 1072
    .line 1073
    int-to-float v0, v9

    .line 1074
    div-float v0, v0, v48

    .line 1075
    .line 1076
    invoke-static {v1}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    check-cast v2, Lcr8;

    .line 1081
    .line 1082
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v2, Ljava/lang/Number;

    .line 1085
    .line 1086
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    invoke-static {v1}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    check-cast v4, Lcr8;

    .line 1095
    .line 1096
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v4, Ljava/lang/Number;

    .line 1099
    .line 1100
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1101
    .line 1102
    .line 1103
    move-result v4

    .line 1104
    invoke-static {v0, v2, v4}, Lns2;->D(FFF)F

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    const/4 v4, 0x1

    .line 1113
    :goto_11
    if-ge v4, v2, :cond_1d

    .line 1114
    .line 1115
    add-int/lit8 v7, v4, -0x1

    .line 1116
    .line 1117
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v7

    .line 1121
    check-cast v7, Lcr8;

    .line 1122
    .line 1123
    iget-object v9, v7, Lcr8;->f:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v9, Ljava/lang/Number;

    .line 1126
    .line 1127
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 1128
    .line 1129
    .line 1130
    move-result v9

    .line 1131
    iget-object v7, v7, Lcr8;->i:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v7, Ljava/lang/Number;

    .line 1134
    .line 1135
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1136
    .line 1137
    .line 1138
    move-result v7

    .line 1139
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v10

    .line 1143
    check-cast v10, Lcr8;

    .line 1144
    .line 1145
    iget-object v12, v10, Lcr8;->f:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v12, Ljava/lang/Number;

    .line 1148
    .line 1149
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 1150
    .line 1151
    .line 1152
    move-result v12

    .line 1153
    iget-object v10, v10, Lcr8;->i:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v10, Ljava/lang/Number;

    .line 1156
    .line 1157
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 1158
    .line 1159
    .line 1160
    move-result v10

    .line 1161
    cmpg-float v14, v0, v10

    .line 1162
    .line 1163
    if-gtz v14, :cond_1c

    .line 1164
    .line 1165
    sub-float/2addr v12, v9

    .line 1166
    div-float/2addr v0, v7

    .line 1167
    move/from16 p0, v12

    .line 1168
    .line 1169
    float-to-double v11, v0

    .line 1170
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v11

    .line 1174
    double-to-float v0, v11

    .line 1175
    div-float/2addr v10, v7

    .line 1176
    float-to-double v10, v10

    .line 1177
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v10

    .line 1181
    double-to-float v2, v10

    .line 1182
    move/from16 v12, p0

    .line 1183
    .line 1184
    invoke-static {v0, v2, v12, v9}, Lc62;->z(FFFF)F

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    move v9, v0

    .line 1189
    :goto_12
    const/4 v10, 0x1

    .line 1190
    goto :goto_13

    .line 1191
    :cond_1c
    add-int/lit8 v4, v4, 0x1

    .line 1192
    .line 1193
    const/16 v11, 0xa

    .line 1194
    .line 1195
    goto :goto_11

    .line 1196
    :cond_1d
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1197
    .line 1198
    goto :goto_12

    .line 1199
    :goto_13
    invoke-static {v1, v10}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    invoke-static {v0}, Lfq1;->b1(Ljava/util/List;)Ljava/util/List;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    new-instance v11, Ljava/util/ArrayList;

    .line 1208
    .line 1209
    const/16 v14, 0xa

    .line 1210
    .line 1211
    invoke-static {v0, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1216
    .line 1217
    .line 1218
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1223
    .line 1224
    .line 1225
    move-result v2

    .line 1226
    if-eqz v2, :cond_1e

    .line 1227
    .line 1228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    check-cast v2, Lcr8;

    .line 1233
    .line 1234
    iget-object v2, v2, Lcr8;->f:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v2, Ljava/lang/Number;

    .line 1237
    .line 1238
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1239
    .line 1240
    .line 1241
    move-result v2

    .line 1242
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    goto :goto_14

    .line 1250
    :cond_1e
    invoke-virtual {v15, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v0

    .line 1254
    move-object/from16 v2, v18

    .line 1255
    .line 1256
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v4

    .line 1260
    or-int/2addr v0, v4

    .line 1261
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v4

    .line 1265
    or-int/2addr v0, v4

    .line 1266
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v4

    .line 1270
    if-nez v0, :cond_1f

    .line 1271
    .line 1272
    if-ne v4, v3, :cond_20

    .line 1273
    .line 1274
    :cond_1f
    new-instance v4, Lch8;

    .line 1275
    .line 1276
    const/16 v0, 0x1a

    .line 1277
    .line 1278
    invoke-direct {v4, v6, v2, v1, v0}, Lch8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v15, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1282
    .line 1283
    .line 1284
    :cond_20
    move-object v12, v4

    .line 1285
    check-cast v12, Ly95;

    .line 1286
    .line 1287
    const/16 v14, 0x30

    .line 1288
    .line 1289
    move-object/from16 v30, v15

    .line 1290
    .line 1291
    const/4 v15, 0x0

    .line 1292
    const/4 v10, 0x0

    .line 1293
    move-object v4, v2

    .line 1294
    move-object/from16 v34, v8

    .line 1295
    .line 1296
    move v7, v13

    .line 1297
    move-object/from16 v8, v16

    .line 1298
    .line 1299
    move-object/from16 v0, v17

    .line 1300
    .line 1301
    move-object/from16 v13, v30

    .line 1302
    .line 1303
    move-object/from16 v2, v45

    .line 1304
    .line 1305
    move-object/from16 v1, v46

    .line 1306
    .line 1307
    invoke-static/range {v9 .. v15}, Lnab;->e(FILjava/util/List;Ly95;Lgy1;II)V

    .line 1308
    .line 1309
    .line 1310
    move-object v15, v13

    .line 1311
    sget-object v9, Lpk7;->a:Lpk7;

    .line 1312
    .line 1313
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1314
    .line 1315
    invoke-static {v9, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v16

    .line 1319
    const/high16 v20, 0x41200000    # 10.0f

    .line 1320
    .line 1321
    const/16 v21, 0x7

    .line 1322
    .line 1323
    const/16 v17, 0x0

    .line 1324
    .line 1325
    const/16 v18, 0x0

    .line 1326
    .line 1327
    const/16 v19, 0x0

    .line 1328
    .line 1329
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v9

    .line 1333
    sget-object v10, Lvc0;->a:Lpc0;

    .line 1334
    .line 1335
    sget-object v11, Lof;->t:Lrz0;

    .line 1336
    .line 1337
    const/4 v12, 0x0

    .line 1338
    invoke-static {v10, v11, v15, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v10

    .line 1342
    iget-wide v11, v15, Lac5;->T:J

    .line 1343
    .line 1344
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1345
    .line 1346
    .line 1347
    move-result v11

    .line 1348
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v12

    .line 1352
    invoke-static {v15, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v9

    .line 1356
    sget-object v13, Lyx1;->d:Lof;

    .line 1357
    .line 1358
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v15}, Lac5;->j0()V

    .line 1362
    .line 1363
    .line 1364
    iget-boolean v13, v15, Lac5;->S:Z

    .line 1365
    .line 1366
    if-eqz v13, :cond_21

    .line 1367
    .line 1368
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 1369
    .line 1370
    invoke-virtual {v15, v13}, Lac5;->l(Ln95;)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_15

    .line 1374
    :cond_21
    invoke-virtual {v15}, Lac5;->s0()V

    .line 1375
    .line 1376
    .line 1377
    :goto_15
    sget-object v13, Lof;->S:Lkx1;

    .line 1378
    .line 1379
    invoke-static {v15, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1380
    .line 1381
    .line 1382
    sget-object v10, Lof;->R:Lkx1;

    .line 1383
    .line 1384
    invoke-static {v15, v10, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v10

    .line 1391
    sget-object v11, Lof;->T:Lkx1;

    .line 1392
    .line 1393
    invoke-static {v15, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 1397
    .line 1398
    .line 1399
    sget-object v10, Lof;->Q:Lkx1;

    .line 1400
    .line 1401
    invoke-static {v15, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 1405
    .line 1406
    const/4 v11, 0x1

    .line 1407
    invoke-static {v9, v10, v11}, Lnab;->M(DI)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v9

    .line 1411
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v9

    .line 1415
    invoke-static {v8, v9}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v9

    .line 1419
    sget-object v10, Lh1c;->a:Lz1b;

    .line 1420
    .line 1421
    invoke-virtual {v15, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v11

    .line 1425
    check-cast v11, Lf1c;

    .line 1426
    .line 1427
    iget-object v11, v11, Lf1c;->o:Lvmb;

    .line 1428
    .line 1429
    sget-object v12, Lvr1;->a:Lz1b;

    .line 1430
    .line 1431
    invoke-virtual {v15, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v13

    .line 1435
    check-cast v13, Ltr1;

    .line 1436
    .line 1437
    iget-wide v13, v13, Ltr1;->s:J

    .line 1438
    .line 1439
    move-object/from16 v16, v10

    .line 1440
    .line 1441
    new-instance v10, Lgk6;

    .line 1442
    .line 1443
    move-object/from16 p0, v9

    .line 1444
    .line 1445
    move-object/from16 v29, v11

    .line 1446
    .line 1447
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1448
    .line 1449
    const/4 v11, 0x1

    .line 1450
    invoke-direct {v10, v9, v11}, Lgk6;-><init>(FZ)V

    .line 1451
    .line 1452
    .line 1453
    const/16 v32, 0x0

    .line 1454
    .line 1455
    const v33, 0x1fff8

    .line 1456
    .line 1457
    .line 1458
    move-object v9, v12

    .line 1459
    move-wide v11, v13

    .line 1460
    const-wide/16 v13, 0x0

    .line 1461
    .line 1462
    move-object/from16 v30, v15

    .line 1463
    .line 1464
    const/4 v15, 0x0

    .line 1465
    move-object/from16 v17, v16

    .line 1466
    .line 1467
    const/16 v16, 0x0

    .line 1468
    .line 1469
    move-object/from16 v18, v17

    .line 1470
    .line 1471
    const/16 v17, 0x0

    .line 1472
    .line 1473
    move-object/from16 v20, v18

    .line 1474
    .line 1475
    const-wide/16 v18, 0x0

    .line 1476
    .line 1477
    move-object/from16 v21, v20

    .line 1478
    .line 1479
    const/16 v20, 0x0

    .line 1480
    .line 1481
    move-object/from16 v22, v21

    .line 1482
    .line 1483
    const/16 v21, 0x0

    .line 1484
    .line 1485
    move-object/from16 v24, v22

    .line 1486
    .line 1487
    const-wide/16 v22, 0x0

    .line 1488
    .line 1489
    move-object/from16 v25, v24

    .line 1490
    .line 1491
    const/16 v24, 0x0

    .line 1492
    .line 1493
    move-object/from16 v26, v25

    .line 1494
    .line 1495
    const/16 v25, 0x0

    .line 1496
    .line 1497
    move-object/from16 v27, v26

    .line 1498
    .line 1499
    const/16 v26, 0x0

    .line 1500
    .line 1501
    move-object/from16 v28, v27

    .line 1502
    .line 1503
    const/16 v27, 0x0

    .line 1504
    .line 1505
    move-object/from16 v31, v28

    .line 1506
    .line 1507
    const/16 v28, 0x0

    .line 1508
    .line 1509
    move-object/from16 v35, v31

    .line 1510
    .line 1511
    const/16 v31, 0x0

    .line 1512
    .line 1513
    move-object/from16 p1, v3

    .line 1514
    .line 1515
    move-object/from16 v36, v6

    .line 1516
    .line 1517
    move-object v3, v9

    .line 1518
    move-object/from16 v6, v35

    .line 1519
    .line 1520
    move-object/from16 v9, p0

    .line 1521
    .line 1522
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1523
    .line 1524
    .line 1525
    move-object/from16 v15, v30

    .line 1526
    .line 1527
    float-to-double v9, v7

    .line 1528
    const/4 v11, 0x1

    .line 1529
    invoke-static {v9, v10, v11}, Lnab;->M(DI)Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v7

    .line 1533
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v7

    .line 1537
    invoke-static {v8, v7}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v9

    .line 1541
    invoke-virtual {v15, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v6

    .line 1545
    check-cast v6, Lf1c;

    .line 1546
    .line 1547
    iget-object v6, v6, Lf1c;->o:Lvmb;

    .line 1548
    .line 1549
    invoke-virtual {v15, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v3

    .line 1553
    check-cast v3, Ltr1;

    .line 1554
    .line 1555
    iget-wide v11, v3, Ltr1;->s:J

    .line 1556
    .line 1557
    const v33, 0x1fffa

    .line 1558
    .line 1559
    .line 1560
    const/4 v10, 0x0

    .line 1561
    const/4 v15, 0x0

    .line 1562
    move-object/from16 v29, v6

    .line 1563
    .line 1564
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1565
    .line 1566
    .line 1567
    move-object/from16 v15, v30

    .line 1568
    .line 1569
    const/4 v11, 0x1

    .line 1570
    invoke-virtual {v15, v11}, Lac5;->r(Z)V

    .line 1571
    .line 1572
    .line 1573
    filled-new-array {v5, v2, v1, v0}, [Lfx9;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v9

    .line 1581
    iget-object v10, v4, Lu78;->g:Lfx9;

    .line 1582
    .line 1583
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    move-object/from16 v1, p1

    .line 1588
    .line 1589
    if-ne v0, v1, :cond_22

    .line 1590
    .line 1591
    new-instance v0, Lm0b;

    .line 1592
    .line 1593
    const/16 v2, 0x18

    .line 1594
    .line 1595
    invoke-direct {v0, v2}, Lm0b;-><init>(I)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    :cond_22
    move-object v11, v0

    .line 1602
    check-cast v11, Ly95;

    .line 1603
    .line 1604
    move-object/from16 v13, v36

    .line 1605
    .line 1606
    invoke-virtual {v15, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v0

    .line 1610
    invoke-virtual {v15, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v2

    .line 1614
    or-int/2addr v0, v2

    .line 1615
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v2

    .line 1619
    if-nez v0, :cond_23

    .line 1620
    .line 1621
    if-ne v2, v1, :cond_24

    .line 1622
    .line 1623
    :cond_23
    new-instance v2, Lnn4;

    .line 1624
    .line 1625
    const/16 v0, 0x12

    .line 1626
    .line 1627
    invoke-direct {v2, v13, v4, v0}, Lnn4;-><init>(Ly95;Lu78;I)V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v15, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1631
    .line 1632
    .line 1633
    :cond_24
    move-object v14, v2

    .line 1634
    check-cast v14, Ly95;

    .line 1635
    .line 1636
    const/16 v16, 0x6186

    .line 1637
    .line 1638
    const/16 v17, 0x8

    .line 1639
    .line 1640
    const/4 v12, 0x0

    .line 1641
    const/4 v13, 0x1

    .line 1642
    invoke-static/range {v9 .. v17}, Lnab;->F(Ljava/util/List;Ljava/lang/Object;Ly95;Ly95;ZLy95;Lgy1;II)V

    .line 1643
    .line 1644
    .line 1645
    move-object/from16 v8, v34

    .line 1646
    .line 1647
    iget v0, v8, Lnf1;->c:I

    .line 1648
    .line 1649
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    const-string v1, "Mais Mbps = mais qualidade e arquivo maior. Para n\u00e3o perder qualidade, use Alta ou M\u00e1xima. Este celular grava at\u00e9 {0} Mbps."

    .line 1658
    .line 1659
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    const/4 v10, 0x0

    .line 1664
    invoke-static {v0, v15, v10}, Lnab;->z(Ljava/lang/String;Lgy1;I)V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v15, v10}, Lac5;->r(Z)V

    .line 1668
    .line 1669
    .line 1670
    goto :goto_16

    .line 1671
    :cond_25
    const/4 v10, 0x0

    .line 1672
    const v0, 0x3bcbb28d

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v15, v10}, Lac5;->r(Z)V

    .line 1679
    .line 1680
    .line 1681
    goto :goto_16

    .line 1682
    :cond_26
    invoke-virtual {v15}, Lac5;->Z()V

    .line 1683
    .line 1684
    .line 1685
    :goto_16
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1686
    .line 1687
    return-object v0
.end method
