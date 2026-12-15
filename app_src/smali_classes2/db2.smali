.class public final synthetic Ldb2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lni4;

.field public final synthetic o:Lls7;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectManifest;Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;IILni4;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldb2;->f:Lcom/novaeditor/effects/EffectManifest;

    .line 5
    .line 6
    iput-object p2, p0, Ldb2;->i:Lrz3;

    .line 7
    .line 8
    iput-object p3, p0, Ldb2;->j:Lcom/novaeditor/model/Layer;

    .line 9
    .line 10
    iput-object p4, p0, Ldb2;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 11
    .line 12
    iput p5, p0, Ldb2;->l:I

    .line 13
    .line 14
    iput p6, p0, Ldb2;->m:I

    .line 15
    .line 16
    iput-object p7, p0, Ldb2;->n:Lni4;

    .line 17
    .line 18
    iput-object p8, p0, Ldb2;->o:Lls7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgs1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lgy1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    move-object v11, v2

    .line 35
    check-cast v11, Lac5;

    .line 36
    .line 37
    invoke-virtual {v11, v3, v1}, Lac5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_17

    .line 42
    .line 43
    sget-object v1, Lkxb;->a:Lkxb;

    .line 44
    .line 45
    const-string v2, "Redefinir"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-object v2, v0, Ldb2;->f:Lcom/novaeditor/effects/EffectManifest;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    move v9, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v9, v5

    .line 58
    :goto_1
    iget-object v13, v0, Ldb2;->i:Lrz3;

    .line 59
    .line 60
    invoke-virtual {v11, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object v14, v0, Ldb2;->j:Lcom/novaeditor/model/Layer;

    .line 65
    .line 66
    invoke-virtual {v11, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    or-int/2addr v2, v3

    .line 71
    iget-object v15, v0, Ldb2;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 72
    .line 73
    invoke-virtual {v11, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    or-int/2addr v2, v3

    .line 78
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v4, v0, Ldb2;->o:Lls7;

    .line 83
    .line 84
    sget-object v8, Ley1;->a:Lse1;

    .line 85
    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    if-ne v3, v8, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-object/from16 v16, v4

    .line 92
    .line 93
    move-object v2, v15

    .line 94
    move-object v15, v13

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    :goto_2
    new-instance v12, Llb2;

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    move-object/from16 v16, v4

    .line 101
    .line 102
    invoke-direct/range {v12 .. v17}, Llb2;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lls7;I)V

    .line 103
    .line 104
    .line 105
    move-object v2, v15

    .line 106
    move-object v15, v13

    .line 107
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v3, v12

    .line 111
    :goto_3
    move-object v10, v3

    .line 112
    check-cast v10, Ln95;

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x2

    .line 116
    move-object v3, v8

    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-static/range {v7 .. v13}, Llic;->k(Ljava/lang/String;ZZLn95;Lgy1;II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_4

    .line 126
    .line 127
    const-string v4, "Desligar o efeito"

    .line 128
    .line 129
    :goto_4
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move-object v7, v4

    .line 134
    goto :goto_5

    .line 135
    :cond_4
    const-string v4, "Ligar o efeito"

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :goto_5
    invoke-virtual {v11, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v11, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    or-int/2addr v4, v8

    .line 147
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    or-int/2addr v4, v8

    .line 152
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    if-nez v4, :cond_5

    .line 157
    .line 158
    if-ne v8, v3, :cond_6

    .line 159
    .line 160
    :cond_5
    new-instance v12, Llb2;

    .line 161
    .line 162
    const/16 v17, 0x1

    .line 163
    .line 164
    move-object v13, v15

    .line 165
    move-object v15, v2

    .line 166
    invoke-direct/range {v12 .. v17}, Llb2;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lls7;I)V

    .line 167
    .line 168
    .line 169
    move-object v15, v13

    .line 170
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v8, v12

    .line 174
    :cond_6
    move-object v10, v8

    .line 175
    check-cast v10, Ln95;

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v13, 0x6

    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v9, 0x0

    .line 181
    invoke-static/range {v7 .. v13}, Llic;->k(Ljava/lang/String;ZZLn95;Lgy1;II)V

    .line 182
    .line 183
    .line 184
    const-string v4, "Duplicar"

    .line 185
    .line 186
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v11, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-virtual {v11, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    or-int/2addr v4, v8

    .line 199
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    or-int/2addr v4, v8

    .line 204
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    if-nez v4, :cond_7

    .line 209
    .line 210
    if-ne v8, v3, :cond_8

    .line 211
    .line 212
    :cond_7
    new-instance v12, Llb2;

    .line 213
    .line 214
    const/16 v17, 0x2

    .line 215
    .line 216
    move-object v13, v15

    .line 217
    move-object v15, v2

    .line 218
    invoke-direct/range {v12 .. v17}, Llb2;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lls7;I)V

    .line 219
    .line 220
    .line 221
    move-object v15, v13

    .line 222
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object v8, v12

    .line 226
    :cond_8
    move-object v10, v8

    .line 227
    check-cast v10, Ln95;

    .line 228
    .line 229
    const/4 v12, 0x0

    .line 230
    const/4 v13, 0x6

    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    invoke-static/range {v7 .. v13}, Llic;->k(Ljava/lang/String;ZZLn95;Lgy1;II)V

    .line 234
    .line 235
    .line 236
    const-string v4, "Copiar efeito"

    .line 237
    .line 238
    invoke-virtual {v1, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v11, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-virtual {v11, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    or-int/2addr v4, v8

    .line 251
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    or-int/2addr v4, v8

    .line 256
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    if-nez v4, :cond_a

    .line 261
    .line 262
    if-ne v8, v3, :cond_9

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_9
    move-object/from16 v4, v16

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_a
    :goto_6
    new-instance v12, Llb2;

    .line 269
    .line 270
    const/16 v17, 0x3

    .line 271
    .line 272
    move-object v13, v15

    .line 273
    move-object v15, v2

    .line 274
    invoke-direct/range {v12 .. v17}, Llb2;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lls7;I)V

    .line 275
    .line 276
    .line 277
    move-object/from16 v4, v16

    .line 278
    .line 279
    move-object v15, v13

    .line 280
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    move-object v8, v12

    .line 284
    :goto_7
    move-object v10, v8

    .line 285
    check-cast v10, Ln95;

    .line 286
    .line 287
    const/4 v12, 0x0

    .line 288
    const/4 v13, 0x6

    .line 289
    const/4 v8, 0x0

    .line 290
    const/4 v9, 0x0

    .line 291
    invoke-static/range {v7 .. v13}, Llic;->k(Ljava/lang/String;ZZLn95;Lgy1;II)V

    .line 292
    .line 293
    .line 294
    const-string v7, "Colar efeitos"

    .line 295
    .line 296
    invoke-virtual {v1, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-virtual {v15}, Lrz3;->Ob()Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    invoke-virtual {v11, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    invoke-virtual {v11, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    or-int/2addr v8, v10

    .line 313
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    if-nez v8, :cond_b

    .line 318
    .line 319
    if-ne v10, v3, :cond_c

    .line 320
    .line 321
    :cond_b
    new-instance v10, Lp11;

    .line 322
    .line 323
    const/4 v8, 0x2

    .line 324
    invoke-direct {v10, v15, v14, v4, v8}, Lp11;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lls7;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_c
    check-cast v10, Ln95;

    .line 331
    .line 332
    const/4 v12, 0x0

    .line 333
    const/4 v13, 0x2

    .line 334
    const/4 v8, 0x0

    .line 335
    invoke-static/range {v7 .. v13}, Llic;->k(Ljava/lang/String;ZZLn95;Lgy1;II)V

    .line 336
    .line 337
    .line 338
    const-string v7, "Mover para cima"

    .line 339
    .line 340
    invoke-virtual {v1, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    iget v13, v0, Ldb2;->l:I

    .line 345
    .line 346
    if-lez v13, :cond_d

    .line 347
    .line 348
    move v9, v6

    .line 349
    goto :goto_8

    .line 350
    :cond_d
    move v9, v5

    .line 351
    :goto_8
    invoke-virtual {v11, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    invoke-virtual {v11, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    or-int/2addr v8, v10

    .line 360
    invoke-virtual {v11, v13}, Lac5;->e(I)Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    or-int/2addr v8, v10

    .line 365
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    if-nez v8, :cond_f

    .line 370
    .line 371
    if-ne v10, v3, :cond_e

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_e
    move-object/from16 v16, v4

    .line 375
    .line 376
    move v4, v13

    .line 377
    goto :goto_a

    .line 378
    :cond_f
    :goto_9
    new-instance v12, Lmb2;

    .line 379
    .line 380
    move-object/from16 v17, v14

    .line 381
    .line 382
    const/4 v14, 0x0

    .line 383
    move-object/from16 v16, v4

    .line 384
    .line 385
    invoke-direct/range {v12 .. v17}, Lmb2;-><init>(IILrz3;Lls7;Lcom/novaeditor/model/Layer;)V

    .line 386
    .line 387
    .line 388
    move v4, v13

    .line 389
    move-object/from16 v14, v17

    .line 390
    .line 391
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    move-object v10, v12

    .line 395
    :goto_a
    check-cast v10, Ln95;

    .line 396
    .line 397
    const/4 v12, 0x0

    .line 398
    const/4 v13, 0x2

    .line 399
    const/4 v8, 0x0

    .line 400
    invoke-static/range {v7 .. v13}, Llic;->k(Ljava/lang/String;ZZLn95;Lgy1;II)V

    .line 401
    .line 402
    .line 403
    const-string v7, "Mover para baixo"

    .line 404
    .line 405
    invoke-virtual {v1, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    iget v8, v0, Ldb2;->m:I

    .line 410
    .line 411
    sub-int/2addr v8, v6

    .line 412
    if-ge v4, v8, :cond_10

    .line 413
    .line 414
    move v9, v6

    .line 415
    goto :goto_b

    .line 416
    :cond_10
    move v9, v5

    .line 417
    :goto_b
    invoke-virtual {v11, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    invoke-virtual {v11, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    or-int/2addr v5, v6

    .line 426
    invoke-virtual {v11, v4}, Lac5;->e(I)Z

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    or-int/2addr v5, v6

    .line 431
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    if-nez v5, :cond_12

    .line 436
    .line 437
    if-ne v6, v3, :cond_11

    .line 438
    .line 439
    goto :goto_c

    .line 440
    :cond_11
    move-object/from16 v4, v16

    .line 441
    .line 442
    goto :goto_d

    .line 443
    :cond_12
    :goto_c
    new-instance v12, Lmb2;

    .line 444
    .line 445
    move-object/from16 v17, v14

    .line 446
    .line 447
    const/4 v14, 0x1

    .line 448
    move v13, v4

    .line 449
    invoke-direct/range {v12 .. v17}, Lmb2;-><init>(IILrz3;Lls7;Lcom/novaeditor/model/Layer;)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v4, v16

    .line 453
    .line 454
    move-object/from16 v14, v17

    .line 455
    .line 456
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    move-object v6, v12

    .line 460
    :goto_d
    move-object v10, v6

    .line 461
    check-cast v10, Ln95;

    .line 462
    .line 463
    const/4 v12, 0x0

    .line 464
    const/4 v13, 0x2

    .line 465
    const/4 v8, 0x0

    .line 466
    invoke-static/range {v7 .. v13}, Llic;->k(Ljava/lang/String;ZZLn95;Lgy1;II)V

    .line 467
    .line 468
    .line 469
    const-string v5, "Salvar a cadeia como preset"

    .line 470
    .line 471
    invoke-virtual {v1, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    invoke-virtual {v11, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    invoke-virtual {v11, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v6

    .line 483
    or-int/2addr v5, v6

    .line 484
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    if-nez v5, :cond_13

    .line 489
    .line 490
    if-ne v6, v3, :cond_14

    .line 491
    .line 492
    :cond_13
    new-instance v6, Lp11;

    .line 493
    .line 494
    const/4 v5, 0x3

    .line 495
    invoke-direct {v6, v15, v14, v4, v5}, Lp11;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lls7;I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v11, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_14
    move-object v10, v6

    .line 502
    check-cast v10, Ln95;

    .line 503
    .line 504
    const/4 v12, 0x0

    .line 505
    const/4 v13, 0x6

    .line 506
    const/4 v8, 0x0

    .line 507
    const/4 v9, 0x0

    .line 508
    invoke-static/range {v7 .. v13}, Llic;->k(Ljava/lang/String;ZZLn95;Lgy1;II)V

    .line 509
    .line 510
    .line 511
    const-string v5, "Excluir efeito"

    .line 512
    .line 513
    invoke-virtual {v1, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    iget-object v13, v0, Ldb2;->n:Lni4;

    .line 518
    .line 519
    invoke-virtual {v11, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    or-int/2addr v0, v1

    .line 528
    invoke-virtual {v11, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    or-int/2addr v0, v1

    .line 533
    invoke-virtual {v11, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    or-int/2addr v0, v1

    .line 538
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    if-nez v0, :cond_15

    .line 543
    .line 544
    if-ne v1, v3, :cond_16

    .line 545
    .line 546
    :cond_15
    new-instance v12, Ltc;

    .line 547
    .line 548
    const/16 v18, 0x6

    .line 549
    .line 550
    move-object/from16 v17, v4

    .line 551
    .line 552
    move-object/from16 v16, v14

    .line 553
    .line 554
    move-object v14, v2

    .line 555
    invoke-direct/range {v12 .. v18}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lls7;I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    move-object v1, v12

    .line 562
    :cond_16
    move-object v10, v1

    .line 563
    check-cast v10, Ln95;

    .line 564
    .line 565
    const/4 v12, 0x0

    .line 566
    const/4 v13, 0x6

    .line 567
    const/4 v8, 0x0

    .line 568
    const/4 v9, 0x0

    .line 569
    invoke-static/range {v7 .. v13}, Llic;->k(Ljava/lang/String;ZZLn95;Lgy1;II)V

    .line 570
    .line 571
    .line 572
    goto :goto_e

    .line 573
    :cond_17
    invoke-virtual {v11}, Lac5;->Z()V

    .line 574
    .line 575
    .line 576
    :goto_e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 577
    .line 578
    return-object v0
.end method
