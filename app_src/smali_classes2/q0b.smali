.class public abstract Lq0b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff333750L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lq0b;->a:J

    .line 11
    .line 12
    const v0, 0xcffffff

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lo41;->H(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Lq0b;->b:J

    .line 20
    .line 21
    const-wide v0, 0xff9d9fa5L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sput-wide v0, Lq0b;->c:J

    .line 31
    .line 32
    const-wide v0, 0xff00ffa8L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    sput-wide v0, Lq0b;->d:J

    .line 42
    .line 43
    return-void
.end method

.method public static final a(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lgy1;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p4

    .line 8
    .line 9
    sget-object v10, Lof;->Q:Lkx1;

    .line 10
    .line 11
    sget-object v11, Lof;->T:Lkx1;

    .line 12
    .line 13
    sget-object v12, Lof;->R:Lkx1;

    .line 14
    .line 15
    sget-object v13, Lof;->S:Lkx1;

    .line 16
    .line 17
    sget-object v14, Lof;->t:Lrz0;

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Lac5;

    .line 22
    .line 23
    const v2, -0x7f447e33

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v2}, Lac5;->h0(I)Lac5;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v2, v9, 0x6

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    and-int/lit8 v2, v9, 0x8

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_0
    if-eqz v2, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v2, 0x2

    .line 51
    :goto_1
    or-int/2addr v2, v9

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v2, v9

    .line 54
    :goto_2
    and-int/lit8 v5, v9, 0x30

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    and-int/lit8 v5, v9, 0x40

    .line 59
    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    invoke-virtual {v4, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v4, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    :goto_3
    if-eqz v5, :cond_4

    .line 72
    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    const/16 v5, 0x10

    .line 77
    .line 78
    :goto_4
    or-int/2addr v2, v5

    .line 79
    :cond_5
    and-int/lit16 v5, v9, 0x180

    .line 80
    .line 81
    if-nez v5, :cond_8

    .line 82
    .line 83
    and-int/lit16 v5, v9, 0x200

    .line 84
    .line 85
    if-nez v5, :cond_6

    .line 86
    .line 87
    invoke-virtual {v4, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    invoke-virtual {v4, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    :goto_5
    if-eqz v5, :cond_7

    .line 97
    .line 98
    const/16 v5, 0x100

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_7
    const/16 v5, 0x80

    .line 102
    .line 103
    :goto_6
    or-int/2addr v2, v5

    .line 104
    :cond_8
    and-int/lit16 v5, v2, 0x93

    .line 105
    .line 106
    const/16 v7, 0x92

    .line 107
    .line 108
    const/4 v6, 0x1

    .line 109
    const/4 v3, 0x0

    .line 110
    if-eq v5, v7, :cond_9

    .line 111
    .line 112
    move v5, v6

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    move v5, v3

    .line 115
    :goto_7
    and-int/lit8 v7, v2, 0x1

    .line 116
    .line 117
    invoke-virtual {v4, v7, v5}, Lac5;->W(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_31

    .line 122
    .line 123
    invoke-virtual {v0}, Lrz3;->yb()I

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 127
    .line 128
    .line 129
    move-result-object v17

    .line 130
    sget-object v5, Lkxb;->a:Lkxb;

    .line 131
    .line 132
    const-string v7, "Qualidade"

    .line 133
    .line 134
    invoke-virtual {v5, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v7, v4, v3}, Lq0b;->t(Ljava/lang/String;Lgy1;I)V

    .line 139
    .line 140
    .line 141
    sget-object v7, Lpk7;->a:Lpk7;

    .line 142
    .line 143
    const/high16 v15, 0x3f800000    # 1.0f

    .line 144
    .line 145
    move/from16 v19, v2

    .line 146
    .line 147
    invoke-static {v7, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v6, v4}, Lhoc;->E(ILgy1;)Lxka;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-static {v2, v15, v6, v3}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v15, Lsc0;

    .line 160
    .line 161
    new-instance v3, Lg9;

    .line 162
    .line 163
    const/4 v6, 0x2

    .line 164
    invoke-direct {v3, v6}, Lg9;-><init>(I)V

    .line 165
    .line 166
    .line 167
    const/high16 v6, 0x40c00000    # 6.0f

    .line 168
    .line 169
    move-object/from16 v23, v7

    .line 170
    .line 171
    const/4 v7, 0x1

    .line 172
    invoke-direct {v15, v6, v7, v3}, Lsc0;-><init>(FZLtc0;)V

    .line 173
    .line 174
    .line 175
    const/4 v3, 0x6

    .line 176
    invoke-static {v15, v14, v4, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    move-object/from16 v24, v7

    .line 181
    .line 182
    iget-wide v6, v4, Lac5;->T:J

    .line 183
    .line 184
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-static {v4, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget-object v25, Lyx1;->d:Lof;

    .line 197
    .line 198
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Lac5;->j0()V

    .line 202
    .line 203
    .line 204
    iget-boolean v3, v4, Lac5;->S:Z

    .line 205
    .line 206
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 207
    .line 208
    if-eqz v3, :cond_a

    .line 209
    .line 210
    invoke-virtual {v4, v15}, Lac5;->l(Ln95;)V

    .line 211
    .line 212
    .line 213
    :goto_8
    move-object/from16 v3, v24

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_a
    invoke-virtual {v4}, Lac5;->s0()V

    .line 217
    .line 218
    .line 219
    goto :goto_8

    .line 220
    :goto_9
    invoke-static {v4, v13, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v4, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-static {v4, v11, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4, v10, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    const v2, 0x2bb825b8

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v2}, Lac5;->f0(I)V

    .line 243
    .line 244
    .line 245
    sget-object v2, Lcom/novaeditor/model/QualidadeDoFluxo;->RASCUNHO:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 246
    .line 247
    const-string v3, "Rascunho"

    .line 248
    .line 249
    invoke-virtual {v5, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    new-instance v6, Lcr8;

    .line 254
    .line 255
    invoke-direct {v6, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v2, Lcom/novaeditor/model/QualidadeDoFluxo;->MEDIA:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 259
    .line 260
    const-string v3, "M\u00e9dia"

    .line 261
    .line 262
    invoke-virtual {v5, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    new-instance v7, Lcr8;

    .line 267
    .line 268
    invoke-direct {v7, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v2, Lcom/novaeditor/model/QualidadeDoFluxo;->ALTA:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 272
    .line 273
    const-string v3, "Alta"

    .line 274
    .line 275
    invoke-virtual {v5, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    new-instance v8, Lcr8;

    .line 280
    .line 281
    invoke-direct {v8, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-object v2, Lcom/novaeditor/model/QualidadeDoFluxo;->MAXIMA:Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 285
    .line 286
    const-string v3, "M\u00e1xima"

    .line 287
    .line 288
    invoke-virtual {v5, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    new-instance v5, Lcr8;

    .line 293
    .line 294
    invoke-direct {v5, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    filled-new-array {v6, v7, v8, v5}, [Lcr8;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    sget-object v8, Ley1;->a:Lse1;

    .line 314
    .line 315
    if-eqz v3, :cond_12

    .line 316
    .line 317
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Lcr8;

    .line 322
    .line 323
    iget-object v5, v3, Lcr8;->f:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v5, Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 326
    .line 327
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v3, Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getQualidade()Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    if-ne v6, v5, :cond_b

    .line 336
    .line 337
    const/4 v7, 0x1

    .line 338
    goto :goto_b

    .line 339
    :cond_b
    const/4 v7, 0x0

    .line 340
    :goto_b
    and-int/lit8 v6, v19, 0xe

    .line 341
    .line 342
    move-object/from16 v24, v2

    .line 343
    .line 344
    const/4 v2, 0x4

    .line 345
    if-eq v6, v2, :cond_d

    .line 346
    .line 347
    and-int/lit8 v6, v19, 0x8

    .line 348
    .line 349
    if-eqz v6, :cond_c

    .line 350
    .line 351
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-eqz v6, :cond_c

    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_c
    const/4 v6, 0x0

    .line 359
    goto :goto_d

    .line 360
    :cond_d
    :goto_c
    const/4 v6, 0x1

    .line 361
    :goto_d
    and-int/lit8 v2, v19, 0x70

    .line 362
    .line 363
    move/from16 v27, v6

    .line 364
    .line 365
    const/16 v6, 0x20

    .line 366
    .line 367
    if-eq v2, v6, :cond_f

    .line 368
    .line 369
    and-int/lit8 v2, v19, 0x40

    .line 370
    .line 371
    if-eqz v2, :cond_e

    .line 372
    .line 373
    invoke-virtual {v4, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_e

    .line 378
    .line 379
    goto :goto_e

    .line 380
    :cond_e
    const/4 v2, 0x0

    .line 381
    goto :goto_f

    .line 382
    :cond_f
    :goto_e
    const/4 v2, 0x1

    .line 383
    :goto_f
    or-int v2, v27, v2

    .line 384
    .line 385
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    invoke-virtual {v4, v6}, Lac5;->e(I)Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    or-int/2addr v2, v6

    .line 394
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    if-nez v2, :cond_10

    .line 399
    .line 400
    if-ne v6, v8, :cond_11

    .line 401
    .line 402
    :cond_10
    new-instance v6, Llq8;

    .line 403
    .line 404
    const/16 v2, 0x1a

    .line 405
    .line 406
    invoke-direct {v6, v0, v1, v5, v2}, Llq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_11
    check-cast v6, Ln95;

    .line 413
    .line 414
    const/4 v2, 0x0

    .line 415
    invoke-static {v2, v4, v6, v3, v7}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v2, v24

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_12
    const/4 v2, 0x0

    .line 422
    invoke-virtual {v4, v2}, Lac5;->r(Z)V

    .line 423
    .line 424
    .line 425
    const/4 v7, 0x1

    .line 426
    invoke-virtual {v4, v7}, Lac5;->r(Z)V

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    sget-object v5, Lcom/novaeditor/model/MetodoDeQuadro;->IA:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 434
    .line 435
    if-eq v3, v5, :cond_15

    .line 436
    .line 437
    const v3, -0x438744dd

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v3}, Lac5;->f0(I)V

    .line 441
    .line 442
    .line 443
    sget-object v3, Lkxb;->a:Lkxb;

    .line 444
    .line 445
    const-string v5, "Sensibilidade"

    .line 446
    .line 447
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getSensibilidade()F

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    const-string v2, "Mais alto confia em movimentos maiores."

    .line 456
    .line 457
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    if-ne v7, v8, :cond_13

    .line 466
    .line 467
    new-instance v7, Llma;

    .line 468
    .line 469
    const/16 v0, 0x1d

    .line 470
    .line 471
    invoke-direct {v7, v0}, Llma;-><init>(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    :cond_13
    check-cast v7, Ly95;

    .line 478
    .line 479
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 480
    .line 481
    and-int/lit8 v0, v19, 0xe

    .line 482
    .line 483
    const v24, 0x30008

    .line 484
    .line 485
    .line 486
    or-int v0, v24, v0

    .line 487
    .line 488
    sget v24, Lcom/novaeditor/model/Layer;->$stable:I

    .line 489
    .line 490
    shl-int/lit8 v24, v24, 0x3

    .line 491
    .line 492
    or-int v0, v0, v24

    .line 493
    .line 494
    and-int/lit8 v24, v19, 0x70

    .line 495
    .line 496
    or-int v0, v0, v24

    .line 497
    .line 498
    move-object v9, v3

    .line 499
    move v3, v6

    .line 500
    move-object/from16 v16, v10

    .line 501
    .line 502
    move-object/from16 v21, v11

    .line 503
    .line 504
    move-object/from16 v10, v23

    .line 505
    .line 506
    const/4 v11, 0x0

    .line 507
    move-object v6, v4

    .line 508
    move-object v4, v2

    .line 509
    move-object v2, v5

    .line 510
    move-object v5, v7

    .line 511
    move v7, v0

    .line 512
    move-object/from16 v0, p0

    .line 513
    .line 514
    invoke-static/range {v0 .. v7}, Lq0b;->u(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;FLjava/lang/String;Ly95;Lgy1;I)V

    .line 515
    .line 516
    .line 517
    move-object v4, v6

    .line 518
    const-string v0, "Limite de erro"

    .line 519
    .line 520
    invoke-virtual {v9, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getLimiteDeErro()F

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    const-string v0, "Mais baixo cai para a mistura mais cedo onde a imagem n\u00e3o bate."

    .line 529
    .line 530
    invoke-virtual {v9, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    if-ne v1, v8, :cond_14

    .line 539
    .line 540
    new-instance v1, Lm0b;

    .line 541
    .line 542
    invoke-direct {v1, v11}, Lm0b;-><init>(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_14
    move-object v5, v1

    .line 549
    check-cast v5, Ly95;

    .line 550
    .line 551
    move-object/from16 v1, p1

    .line 552
    .line 553
    move-object v6, v4

    .line 554
    move-object v4, v0

    .line 555
    move-object/from16 v0, p0

    .line 556
    .line 557
    invoke-static/range {v0 .. v7}, Lq0b;->u(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;FLjava/lang/String;Ly95;Lgy1;I)V

    .line 558
    .line 559
    .line 560
    move-object v7, v1

    .line 561
    move-object v4, v6

    .line 562
    move-object v6, v0

    .line 563
    invoke-virtual {v4, v11}, Lac5;->r(Z)V

    .line 564
    .line 565
    .line 566
    goto :goto_10

    .line 567
    :cond_15
    move-object v6, v0

    .line 568
    move-object v7, v1

    .line 569
    move-object/from16 v16, v10

    .line 570
    .line 571
    move-object/from16 v21, v11

    .line 572
    .line 573
    move-object/from16 v10, v23

    .line 574
    .line 575
    move v11, v2

    .line 576
    const v0, -0x4380e7ab

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v11}, Lac5;->r(Z)V

    .line 583
    .line 584
    .line 585
    :goto_10
    sget-object v9, Lkxb;->a:Lkxb;

    .line 586
    .line 587
    const-string v0, "Real\u00e7ar para an\u00e1lise"

    .line 588
    .line 589
    invoke-virtual {v9, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    const-string v1, "Ajuda em imagem escura ou lavada."

    .line 594
    .line 595
    invoke-virtual {v9, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getRealce()Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    and-int/lit8 v3, v19, 0xe

    .line 604
    .line 605
    const/4 v5, 0x4

    .line 606
    if-eq v3, v5, :cond_17

    .line 607
    .line 608
    and-int/lit8 v5, v19, 0x8

    .line 609
    .line 610
    if-eqz v5, :cond_16

    .line 611
    .line 612
    invoke-virtual {v4, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    if-eqz v5, :cond_16

    .line 617
    .line 618
    goto :goto_11

    .line 619
    :cond_16
    move v5, v11

    .line 620
    goto :goto_12

    .line 621
    :cond_17
    :goto_11
    const/4 v5, 0x1

    .line 622
    :goto_12
    and-int/lit8 v11, v19, 0x70

    .line 623
    .line 624
    move-object/from16 v25, v0

    .line 625
    .line 626
    const/16 v0, 0x20

    .line 627
    .line 628
    if-eq v11, v0, :cond_19

    .line 629
    .line 630
    and-int/lit8 v0, v19, 0x40

    .line 631
    .line 632
    if-eqz v0, :cond_18

    .line 633
    .line 634
    invoke-virtual {v4, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_18

    .line 639
    .line 640
    goto :goto_13

    .line 641
    :cond_18
    const/4 v0, 0x0

    .line 642
    goto :goto_14

    .line 643
    :cond_19
    :goto_13
    const/4 v0, 0x1

    .line 644
    :goto_14
    or-int/2addr v0, v5

    .line 645
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    if-nez v0, :cond_1a

    .line 650
    .line 651
    if-ne v5, v8, :cond_1b

    .line 652
    .line 653
    :cond_1a
    new-instance v5, Lsk0;

    .line 654
    .line 655
    const/16 v0, 0xb

    .line 656
    .line 657
    invoke-direct {v5, v6, v7, v0}, Lsk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_1b
    check-cast v5, Ly95;

    .line 664
    .line 665
    move v0, v3

    .line 666
    move-object v3, v5

    .line 667
    const/4 v5, 0x0

    .line 668
    move-object/from16 v26, v12

    .line 669
    .line 670
    move v12, v0

    .line 671
    move-object/from16 v0, v25

    .line 672
    .line 673
    invoke-static/range {v0 .. v5}, Lq0b;->h(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V

    .line 674
    .line 675
    .line 676
    const-string v0, "Borda inteligente"

    .line 677
    .line 678
    invoke-virtual {v9, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    const-string v1, "O que sai do quadro vem s\u00f3 do outro quadro."

    .line 683
    .line 684
    invoke-virtual {v9, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getBordaInteligente()Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    const/4 v5, 0x4

    .line 693
    if-eq v12, v5, :cond_1d

    .line 694
    .line 695
    and-int/lit8 v3, v19, 0x8

    .line 696
    .line 697
    if-eqz v3, :cond_1c

    .line 698
    .line 699
    invoke-virtual {v4, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-eqz v3, :cond_1c

    .line 704
    .line 705
    goto :goto_16

    .line 706
    :cond_1c
    const/4 v3, 0x0

    .line 707
    :goto_15
    const/16 v5, 0x20

    .line 708
    .line 709
    goto :goto_17

    .line 710
    :cond_1d
    :goto_16
    const/4 v3, 0x1

    .line 711
    goto :goto_15

    .line 712
    :goto_17
    if-eq v11, v5, :cond_1f

    .line 713
    .line 714
    and-int/lit8 v5, v19, 0x40

    .line 715
    .line 716
    if-eqz v5, :cond_1e

    .line 717
    .line 718
    invoke-virtual {v4, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    if-eqz v5, :cond_1e

    .line 723
    .line 724
    goto :goto_18

    .line 725
    :cond_1e
    const/4 v5, 0x0

    .line 726
    goto :goto_19

    .line 727
    :cond_1f
    :goto_18
    const/4 v5, 0x1

    .line 728
    :goto_19
    or-int/2addr v3, v5

    .line 729
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    if-nez v3, :cond_20

    .line 734
    .line 735
    if-ne v5, v8, :cond_21

    .line 736
    .line 737
    :cond_20
    new-instance v5, Lsk0;

    .line 738
    .line 739
    const/16 v3, 0xc

    .line 740
    .line 741
    invoke-direct {v5, v6, v7, v3}, Lsk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    :cond_21
    move-object v3, v5

    .line 748
    check-cast v3, Ly95;

    .line 749
    .line 750
    const/4 v5, 0x0

    .line 751
    invoke-static/range {v0 .. v5}, Lq0b;->h(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V

    .line 752
    .line 753
    .line 754
    const-string v0, "Mistura ponderada"

    .line 755
    .line 756
    invoke-virtual {v9, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    const-string v1, "Deixa o quadro criado t\u00e3o n\u00edtido quanto os originais."

    .line 761
    .line 762
    invoke-virtual {v9, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getMisturaPonderada()Z

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    const/4 v5, 0x4

    .line 771
    if-eq v12, v5, :cond_23

    .line 772
    .line 773
    and-int/lit8 v3, v19, 0x8

    .line 774
    .line 775
    if-eqz v3, :cond_22

    .line 776
    .line 777
    invoke-virtual {v4, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    if-eqz v3, :cond_22

    .line 782
    .line 783
    goto :goto_1b

    .line 784
    :cond_22
    const/4 v3, 0x0

    .line 785
    :goto_1a
    const/16 v5, 0x20

    .line 786
    .line 787
    goto :goto_1c

    .line 788
    :cond_23
    :goto_1b
    const/4 v3, 0x1

    .line 789
    goto :goto_1a

    .line 790
    :goto_1c
    if-eq v11, v5, :cond_25

    .line 791
    .line 792
    and-int/lit8 v5, v19, 0x40

    .line 793
    .line 794
    if-eqz v5, :cond_24

    .line 795
    .line 796
    invoke-virtual {v4, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    if-eqz v5, :cond_24

    .line 801
    .line 802
    goto :goto_1d

    .line 803
    :cond_24
    const/4 v5, 0x0

    .line 804
    goto :goto_1e

    .line 805
    :cond_25
    :goto_1d
    const/4 v5, 0x1

    .line 806
    :goto_1e
    or-int/2addr v3, v5

    .line 807
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    if-nez v3, :cond_26

    .line 812
    .line 813
    if-ne v5, v8, :cond_27

    .line 814
    .line 815
    :cond_26
    new-instance v5, Lsk0;

    .line 816
    .line 817
    const/16 v3, 0xd

    .line 818
    .line 819
    invoke-direct {v5, v6, v7, v3}, Lsk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    :cond_27
    move-object v3, v5

    .line 826
    check-cast v3, Ly95;

    .line 827
    .line 828
    const/4 v5, 0x0

    .line 829
    invoke-static/range {v0 .. v5}, Lq0b;->h(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V

    .line 830
    .line 831
    .line 832
    const-string v0, "Ver"

    .line 833
    .line 834
    invoke-virtual {v9, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    const/4 v2, 0x0

    .line 839
    invoke-static {v0, v4, v2}, Lq0b;->t(Ljava/lang/String;Lgy1;I)V

    .line 840
    .line 841
    .line 842
    const/high16 v0, 0x3f800000    # 1.0f

    .line 843
    .line 844
    invoke-static {v10, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    const/4 v1, 0x1

    .line 849
    invoke-static {v1, v4}, Lhoc;->E(ILgy1;)Lxka;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    invoke-static {v0, v3, v1, v2}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    new-instance v2, Lsc0;

    .line 858
    .line 859
    new-instance v3, Lg9;

    .line 860
    .line 861
    const/4 v5, 0x2

    .line 862
    invoke-direct {v3, v5}, Lg9;-><init>(I)V

    .line 863
    .line 864
    .line 865
    const/high16 v5, 0x40c00000    # 6.0f

    .line 866
    .line 867
    invoke-direct {v2, v5, v1, v3}, Lsc0;-><init>(FZLtc0;)V

    .line 868
    .line 869
    .line 870
    const/4 v1, 0x6

    .line 871
    invoke-static {v2, v14, v4, v1}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    iget-wide v2, v4, Lac5;->T:J

    .line 876
    .line 877
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-static {v4, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    sget-object v5, Lyx1;->d:Lof;

    .line 890
    .line 891
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v4}, Lac5;->j0()V

    .line 895
    .line 896
    .line 897
    iget-boolean v5, v4, Lac5;->S:Z

    .line 898
    .line 899
    if-eqz v5, :cond_28

    .line 900
    .line 901
    invoke-virtual {v4, v15}, Lac5;->l(Ln95;)V

    .line 902
    .line 903
    .line 904
    goto :goto_1f

    .line 905
    :cond_28
    invoke-virtual {v4}, Lac5;->s0()V

    .line 906
    .line 907
    .line 908
    :goto_1f
    invoke-static {v4, v13, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v1, v26

    .line 912
    .line 913
    invoke-static {v4, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    move-object/from16 v2, v21

    .line 921
    .line 922
    invoke-static {v4, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v1, v16

    .line 929
    .line 930
    invoke-static {v4, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    const v0, 0xa297b5

    .line 934
    .line 935
    .line 936
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 937
    .line 938
    .line 939
    sget-object v0, Lcom/novaeditor/model/VerInterpolacao;->RESULTADO:Lcom/novaeditor/model/VerInterpolacao;

    .line 940
    .line 941
    const-string v1, "Resultado"

    .line 942
    .line 943
    invoke-virtual {v9, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    new-instance v2, Lcr8;

    .line 948
    .line 949
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    sget-object v0, Lcom/novaeditor/model/VerInterpolacao;->VETORES:Lcom/novaeditor/model/VerInterpolacao;

    .line 953
    .line 954
    const-string v1, "Vetores"

    .line 955
    .line 956
    invoke-virtual {v9, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    new-instance v3, Lcr8;

    .line 961
    .line 962
    invoke-direct {v3, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    sget-object v0, Lcom/novaeditor/model/VerInterpolacao;->CONFIANCA:Lcom/novaeditor/model/VerInterpolacao;

    .line 966
    .line 967
    const-string v1, "Confian\u00e7a"

    .line 968
    .line 969
    invoke-virtual {v9, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    new-instance v5, Lcr8;

    .line 974
    .line 975
    invoke-direct {v5, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    filled-new-array {v2, v3, v5}, [Lcr8;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    if-eqz v1, :cond_30

    .line 995
    .line 996
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    check-cast v1, Lcr8;

    .line 1001
    .line 1002
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v2, Lcom/novaeditor/model/VerInterpolacao;

    .line 1005
    .line 1006
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v1, Ljava/lang/String;

    .line 1009
    .line 1010
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getVer()Lcom/novaeditor/model/VerInterpolacao;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    if-ne v3, v2, :cond_29

    .line 1015
    .line 1016
    const/4 v3, 0x1

    .line 1017
    :goto_21
    const/4 v5, 0x4

    .line 1018
    goto :goto_22

    .line 1019
    :cond_29
    const/4 v3, 0x0

    .line 1020
    goto :goto_21

    .line 1021
    :goto_22
    if-eq v12, v5, :cond_2b

    .line 1022
    .line 1023
    and-int/lit8 v9, v19, 0x8

    .line 1024
    .line 1025
    if-eqz v9, :cond_2a

    .line 1026
    .line 1027
    invoke-virtual {v4, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v9

    .line 1031
    if-eqz v9, :cond_2a

    .line 1032
    .line 1033
    goto :goto_24

    .line 1034
    :cond_2a
    const/4 v9, 0x0

    .line 1035
    :goto_23
    const/16 v13, 0x20

    .line 1036
    .line 1037
    goto :goto_25

    .line 1038
    :cond_2b
    :goto_24
    const/4 v9, 0x1

    .line 1039
    goto :goto_23

    .line 1040
    :goto_25
    if-eq v11, v13, :cond_2d

    .line 1041
    .line 1042
    and-int/lit8 v14, v19, 0x40

    .line 1043
    .line 1044
    if-eqz v14, :cond_2c

    .line 1045
    .line 1046
    invoke-virtual {v4, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v14

    .line 1050
    if-eqz v14, :cond_2c

    .line 1051
    .line 1052
    goto :goto_26

    .line 1053
    :cond_2c
    const/4 v14, 0x0

    .line 1054
    goto :goto_27

    .line 1055
    :cond_2d
    :goto_26
    const/4 v14, 0x1

    .line 1056
    :goto_27
    or-int/2addr v9, v14

    .line 1057
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1058
    .line 1059
    .line 1060
    move-result v14

    .line 1061
    invoke-virtual {v4, v14}, Lac5;->e(I)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v14

    .line 1065
    or-int/2addr v9, v14

    .line 1066
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v14

    .line 1070
    if-nez v9, :cond_2e

    .line 1071
    .line 1072
    if-ne v14, v8, :cond_2f

    .line 1073
    .line 1074
    :cond_2e
    new-instance v14, Llq8;

    .line 1075
    .line 1076
    const/16 v9, 0x1b

    .line 1077
    .line 1078
    invoke-direct {v14, v6, v7, v2, v9}, Llq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v4, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_2f
    check-cast v14, Ln95;

    .line 1085
    .line 1086
    const/4 v2, 0x0

    .line 1087
    invoke-static {v2, v4, v14, v1, v3}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_20

    .line 1091
    :cond_30
    const/4 v2, 0x0

    .line 1092
    invoke-virtual {v4, v2}, Lac5;->r(Z)V

    .line 1093
    .line 1094
    .line 1095
    const/4 v1, 0x1

    .line 1096
    invoke-virtual {v4, v1}, Lac5;->r(Z)V

    .line 1097
    .line 1098
    .line 1099
    const-string v0, "Vetores: cor = dire\u00e7\u00e3o, brilho = tamanho. Confian\u00e7a: vermelho onde vira mistura. Na exporta\u00e7\u00e3o sai sempre o resultado."

    .line 1100
    .line 1101
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1102
    .line 1103
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v15

    .line 1107
    sget-object v0, Lh1c;->a:Lz1b;

    .line 1108
    .line 1109
    invoke-virtual {v4, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    check-cast v0, Lf1c;

    .line 1114
    .line 1115
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 1116
    .line 1117
    sget-object v1, Lvr1;->a:Lz1b;

    .line 1118
    .line 1119
    invoke-virtual {v4, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    check-cast v1, Ltr1;

    .line 1124
    .line 1125
    iget-wide v1, v1, Ltr1;->s:J

    .line 1126
    .line 1127
    const v3, 0x3f4ccccd    # 0.8f

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v1, v2, v3}, Lmq1;->c(JF)J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v1

    .line 1134
    const/high16 v22, 0x41400000    # 12.0f

    .line 1135
    .line 1136
    const/16 v23, 0x5

    .line 1137
    .line 1138
    const/16 v19, 0x0

    .line 1139
    .line 1140
    const/high16 v20, 0x40800000    # 4.0f

    .line 1141
    .line 1142
    const/16 v21, 0x0

    .line 1143
    .line 1144
    move-object/from16 v18, v10

    .line 1145
    .line 1146
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v16

    .line 1150
    const/16 v38, 0x0

    .line 1151
    .line 1152
    const v39, 0x1fff8

    .line 1153
    .line 1154
    .line 1155
    const-wide/16 v19, 0x0

    .line 1156
    .line 1157
    const/16 v21, 0x0

    .line 1158
    .line 1159
    const/16 v22, 0x0

    .line 1160
    .line 1161
    const/16 v23, 0x0

    .line 1162
    .line 1163
    const-wide/16 v24, 0x0

    .line 1164
    .line 1165
    const/16 v26, 0x0

    .line 1166
    .line 1167
    const/16 v27, 0x0

    .line 1168
    .line 1169
    const-wide/16 v28, 0x0

    .line 1170
    .line 1171
    const/16 v30, 0x0

    .line 1172
    .line 1173
    const/16 v31, 0x0

    .line 1174
    .line 1175
    const/16 v32, 0x0

    .line 1176
    .line 1177
    const/16 v33, 0x0

    .line 1178
    .line 1179
    const/16 v34, 0x0

    .line 1180
    .line 1181
    const/16 v37, 0x30

    .line 1182
    .line 1183
    move-object/from16 v35, v0

    .line 1184
    .line 1185
    move-wide/from16 v17, v1

    .line 1186
    .line 1187
    move-object/from16 v36, v4

    .line 1188
    .line 1189
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_28

    .line 1193
    :cond_31
    move-object v6, v0

    .line 1194
    move-object v7, v1

    .line 1195
    invoke-virtual {v4}, Lac5;->Z()V

    .line 1196
    .line 1197
    .line 1198
    :goto_28
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v8

    .line 1202
    if-eqz v8, :cond_32

    .line 1203
    .line 1204
    new-instance v0, Lro8;

    .line 1205
    .line 1206
    const/4 v5, 0x3

    .line 1207
    move-object/from16 v3, p2

    .line 1208
    .line 1209
    move/from16 v4, p4

    .line 1210
    .line 1211
    move-object v1, v6

    .line 1212
    move-object v2, v7

    .line 1213
    invoke-direct/range {v0 .. v5}, Lro8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;II)V

    .line 1214
    .line 1215
    .line 1216
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 1217
    .line 1218
    :cond_32
    return-void
.end method

.method public static final b(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V
    .locals 37

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Lac5;

    .line 8
    .line 9
    const v3, -0x30d93786

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p0, 0x6

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x4

    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    and-int/lit8 v3, p0, 0x8

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v4

    .line 39
    :goto_1
    or-int v3, p0, v3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v3, p0

    .line 43
    .line 44
    :goto_2
    and-int/lit8 v6, p0, 0x30

    .line 45
    .line 46
    if-nez v6, :cond_5

    .line 47
    .line 48
    and-int/lit8 v6, p0, 0x40

    .line 49
    .line 50
    if-nez v6, :cond_3

    .line 51
    .line 52
    invoke-virtual {v8, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    :goto_3
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v6, 0x10

    .line 67
    .line 68
    :goto_4
    or-int/2addr v3, v6

    .line 69
    :cond_5
    move/from16 v28, v3

    .line 70
    .line 71
    and-int/lit8 v3, v28, 0x13

    .line 72
    .line 73
    const/16 v6, 0x12

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x1

    .line 77
    if-eq v3, v6, :cond_6

    .line 78
    .line 79
    move v3, v10

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    move v3, v9

    .line 82
    :goto_5
    and-int/lit8 v6, v28, 0x1

    .line 83
    .line 84
    invoke-virtual {v8, v6, v3}, Lac5;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_10

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Group;

    .line 95
    .line 96
    if-eqz v3, :cond_7

    .line 97
    .line 98
    const-string v6, "Este grupo usa o Remapear tempo do After Effects. Desligue para usar a velocidade daqui."

    .line 99
    .line 100
    sget-object v11, Lkxb;->a:Lkxb;

    .line 101
    .line 102
    invoke-virtual {v11, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    const-string v6, "Este clipe usa o Remapear tempo do After Effects. Converta para usar a velocidade daqui."

    .line 108
    .line 109
    sget-object v11, Lkxb;->a:Lkxb;

    .line 110
    .line 111
    invoke-virtual {v11, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    :goto_6
    sget-object v11, Lh1c;->a:Lz1b;

    .line 116
    .line 117
    invoke-virtual {v8, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Lf1c;

    .line 122
    .line 123
    iget-object v11, v11, Lf1c;->n:Lvmb;

    .line 124
    .line 125
    sget-object v12, Lvr1;->a:Lz1b;

    .line 126
    .line 127
    invoke-virtual {v8, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Ltr1;

    .line 132
    .line 133
    iget-wide v12, v12, Ltr1;->s:J

    .line 134
    .line 135
    const/high16 v14, 0x41200000    # 10.0f

    .line 136
    .line 137
    sget-object v15, Lpk7;->a:Lpk7;

    .line 138
    .line 139
    const/high16 v7, 0x41700000    # 15.0f

    .line 140
    .line 141
    invoke-static {v15, v7, v14}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    const/16 v26, 0x0

    .line 146
    .line 147
    const v27, 0x1fff8

    .line 148
    .line 149
    .line 150
    move/from16 v16, v7

    .line 151
    .line 152
    move-object/from16 v24, v8

    .line 153
    .line 154
    const-wide/16 v7, 0x0

    .line 155
    .line 156
    move/from16 v17, v9

    .line 157
    .line 158
    const/4 v9, 0x0

    .line 159
    move/from16 v18, v10

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    move-object/from16 v23, v11

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    move/from16 v19, v3

    .line 166
    .line 167
    move/from16 v20, v5

    .line 168
    .line 169
    move-object v3, v6

    .line 170
    move-wide v5, v12

    .line 171
    const-wide/16 v12, 0x0

    .line 172
    .line 173
    move/from16 v21, v4

    .line 174
    .line 175
    move-object v4, v14

    .line 176
    const/4 v14, 0x0

    .line 177
    move-object/from16 v22, v15

    .line 178
    .line 179
    const/4 v15, 0x0

    .line 180
    move/from16 v29, v16

    .line 181
    .line 182
    move/from16 v25, v17

    .line 183
    .line 184
    const-wide/16 v16, 0x0

    .line 185
    .line 186
    move/from16 v30, v18

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    move/from16 v31, v19

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    move/from16 v32, v20

    .line 195
    .line 196
    const/16 v20, 0x0

    .line 197
    .line 198
    move/from16 v33, v21

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    move-object/from16 v34, v22

    .line 203
    .line 204
    const/16 v22, 0x0

    .line 205
    .line 206
    move/from16 v35, v25

    .line 207
    .line 208
    const/16 v25, 0x30

    .line 209
    .line 210
    move/from16 v1, v29

    .line 211
    .line 212
    move/from16 v36, v31

    .line 213
    .line 214
    move/from16 v0, v33

    .line 215
    .line 216
    move-object/from16 v2, v34

    .line 217
    .line 218
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v8, v24

    .line 222
    .line 223
    const/4 v3, 0x0

    .line 224
    invoke-static {v2, v1, v3, v0}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sget-object v1, Lvc0;->a:Lpc0;

    .line 229
    .line 230
    sget-object v2, Lof;->t:Lrz0;

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    invoke-static {v1, v2, v8, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-wide v4, v8, Lac5;->T:J

    .line 238
    .line 239
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {v8, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    sget-object v5, Lyx1;->d:Lof;

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8}, Lac5;->j0()V

    .line 257
    .line 258
    .line 259
    iget-boolean v5, v8, Lac5;->S:Z

    .line 260
    .line 261
    if-eqz v5, :cond_8

    .line 262
    .line 263
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 264
    .line 265
    invoke-virtual {v8, v5}, Lac5;->l(Ln95;)V

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_8
    invoke-virtual {v8}, Lac5;->s0()V

    .line 270
    .line 271
    .line 272
    :goto_7
    sget-object v5, Lof;->S:Lkx1;

    .line 273
    .line 274
    invoke-static {v8, v5, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Lof;->R:Lkx1;

    .line 278
    .line 279
    invoke-static {v8, v1, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    sget-object v2, Lof;->T:Lkx1;

    .line 287
    .line 288
    invoke-static {v8, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 292
    .line 293
    .line 294
    sget-object v1, Lof;->Q:Lkx1;

    .line 295
    .line 296
    invoke-static {v8, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    move/from16 v0, v36

    .line 300
    .line 301
    if-eqz v0, :cond_9

    .line 302
    .line 303
    const-string v1, "Desligar o remapear tempo"

    .line 304
    .line 305
    :goto_8
    sget-object v2, Lkxb;->a:Lkxb;

    .line 306
    .line 307
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    goto :goto_9

    .line 312
    :cond_9
    const-string v1, "Converter para velocidade"

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :goto_9
    invoke-virtual {v8, v0}, Lac5;->h(Z)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    and-int/lit8 v4, v28, 0xe

    .line 320
    .line 321
    const/4 v5, 0x4

    .line 322
    if-eq v4, v5, :cond_b

    .line 323
    .line 324
    and-int/lit8 v4, v28, 0x8

    .line 325
    .line 326
    move-object/from16 v11, p2

    .line 327
    .line 328
    if-eqz v4, :cond_a

    .line 329
    .line 330
    invoke-virtual {v8, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_a

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_a
    move v9, v3

    .line 338
    goto :goto_b

    .line 339
    :cond_b
    move-object/from16 v11, p2

    .line 340
    .line 341
    :goto_a
    const/4 v9, 0x1

    .line 342
    :goto_b
    or-int/2addr v2, v9

    .line 343
    and-int/lit8 v4, v28, 0x70

    .line 344
    .line 345
    const/16 v5, 0x20

    .line 346
    .line 347
    if-eq v4, v5, :cond_d

    .line 348
    .line 349
    and-int/lit8 v4, v28, 0x40

    .line 350
    .line 351
    move-object/from16 v12, p3

    .line 352
    .line 353
    if-eqz v4, :cond_c

    .line 354
    .line 355
    invoke-virtual {v8, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_c

    .line 360
    .line 361
    goto :goto_c

    .line 362
    :cond_c
    move v9, v3

    .line 363
    goto :goto_d

    .line 364
    :cond_d
    move-object/from16 v12, p3

    .line 365
    .line 366
    :goto_c
    const/4 v9, 0x1

    .line 367
    :goto_d
    or-int/2addr v2, v9

    .line 368
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    if-nez v2, :cond_e

    .line 373
    .line 374
    sget-object v2, Ley1;->a:Lse1;

    .line 375
    .line 376
    if-ne v3, v2, :cond_f

    .line 377
    .line 378
    :cond_e
    new-instance v3, Lms1;

    .line 379
    .line 380
    const/4 v2, 0x7

    .line 381
    invoke-direct {v3, v0, v11, v12, v2}, Lms1;-><init>(ZLrz3;Lcom/novaeditor/model/Layer;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_f
    move-object v7, v3

    .line 388
    check-cast v7, Ln95;

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    const/16 v10, 0xe

    .line 392
    .line 393
    const/4 v4, 0x0

    .line 394
    const/4 v5, 0x0

    .line 395
    const/4 v6, 0x0

    .line 396
    move-object v3, v1

    .line 397
    invoke-static/range {v3 .. v10}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 398
    .line 399
    .line 400
    const/4 v0, 0x1

    .line 401
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_10
    move-object v11, v1

    .line 406
    move-object v12, v2

    .line 407
    invoke-virtual {v8}, Lac5;->Z()V

    .line 408
    .line 409
    .line 410
    :goto_e
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    if-eqz v0, :cond_11

    .line 415
    .line 416
    new-instance v1, Lrk0;

    .line 417
    .line 418
    const/16 v2, 0x15

    .line 419
    .line 420
    move/from16 v3, p0

    .line 421
    .line 422
    invoke-direct {v1, v11, v12, v3, v2}, Lrk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;II)V

    .line 423
    .line 424
    .line 425
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 426
    .line 427
    :cond_11
    return-void
.end method

.method public static final c(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V
    .locals 40

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Lac5;

    .line 8
    .line 9
    const v3, 0x3d294337

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p0, 0x6

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x4

    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    and-int/lit8 v3, p0, 0x8

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v4

    .line 39
    :goto_1
    or-int v3, p0, v3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v3, p0

    .line 43
    .line 44
    :goto_2
    and-int/lit8 v6, p0, 0x30

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    if-nez v6, :cond_5

    .line 49
    .line 50
    and-int/lit8 v6, p0, 0x40

    .line 51
    .line 52
    if-nez v6, :cond_3

    .line 53
    .line 54
    invoke-virtual {v8, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    :goto_3
    if-eqz v6, :cond_4

    .line 64
    .line 65
    move v6, v7

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v6, 0x10

    .line 68
    .line 69
    :goto_4
    or-int/2addr v3, v6

    .line 70
    :cond_5
    move/from16 v28, v3

    .line 71
    .line 72
    and-int/lit8 v3, v28, 0x13

    .line 73
    .line 74
    const/16 v6, 0x12

    .line 75
    .line 76
    const/16 v29, 0x0

    .line 77
    .line 78
    const/4 v9, 0x1

    .line 79
    if-eq v3, v6, :cond_6

    .line 80
    .line 81
    move v3, v9

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    move/from16 v3, v29

    .line 84
    .line 85
    :goto_5
    and-int/lit8 v6, v28, 0x1

    .line 86
    .line 87
    invoke-virtual {v8, v6, v3}, Lac5;->W(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_13

    .line 92
    .line 93
    sget-object v3, Lkxb;->a:Lkxb;

    .line 94
    .line 95
    const-string v6, "Este v\u00eddeo usa o Remapeamento de tempo do Node Video. Converta para usar a velocidade do Alight Motion, ou volte ao layout do Node."

    .line 96
    .line 97
    invoke-virtual {v3, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    sget-object v10, Lh1c;->a:Lz1b;

    .line 102
    .line 103
    invoke-virtual {v8, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Lf1c;

    .line 108
    .line 109
    iget-object v10, v10, Lf1c;->n:Lvmb;

    .line 110
    .line 111
    sget-object v11, Lvr1;->a:Lz1b;

    .line 112
    .line 113
    invoke-virtual {v8, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Ltr1;

    .line 118
    .line 119
    iget-wide v11, v11, Ltr1;->s:J

    .line 120
    .line 121
    const/high16 v13, 0x41200000    # 10.0f

    .line 122
    .line 123
    sget-object v14, Lpk7;->a:Lpk7;

    .line 124
    .line 125
    const/high16 v15, 0x41700000    # 15.0f

    .line 126
    .line 127
    invoke-static {v14, v15, v13}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    const/16 v26, 0x0

    .line 132
    .line 133
    const v27, 0x1fff8

    .line 134
    .line 135
    .line 136
    move/from16 v16, v7

    .line 137
    .line 138
    move-object/from16 v24, v8

    .line 139
    .line 140
    const-wide/16 v7, 0x0

    .line 141
    .line 142
    move/from16 v17, v9

    .line 143
    .line 144
    const/4 v9, 0x0

    .line 145
    move-object/from16 v23, v10

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    move/from16 v18, v5

    .line 149
    .line 150
    move-wide/from16 v38, v11

    .line 151
    .line 152
    move-object v12, v3

    .line 153
    move-object v3, v6

    .line 154
    move-wide/from16 v5, v38

    .line 155
    .line 156
    const/4 v11, 0x0

    .line 157
    move/from16 v20, v4

    .line 158
    .line 159
    move-object/from16 v19, v12

    .line 160
    .line 161
    move-object v4, v13

    .line 162
    const-wide/16 v12, 0x0

    .line 163
    .line 164
    move-object/from16 v21, v14

    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    move/from16 v22, v15

    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    move/from16 v25, v16

    .line 171
    .line 172
    move/from16 v30, v17

    .line 173
    .line 174
    const-wide/16 v16, 0x0

    .line 175
    .line 176
    move/from16 v31, v18

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    move-object/from16 v32, v19

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    move/from16 v33, v20

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    move-object/from16 v34, v21

    .line 189
    .line 190
    const/16 v21, 0x0

    .line 191
    .line 192
    move/from16 v35, v22

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    move/from16 v36, v25

    .line 197
    .line 198
    const/16 v25, 0x30

    .line 199
    .line 200
    move-object/from16 v37, v32

    .line 201
    .line 202
    move/from16 v0, v33

    .line 203
    .line 204
    move-object/from16 v2, v34

    .line 205
    .line 206
    move/from16 v1, v35

    .line 207
    .line 208
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v8, v24

    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    invoke-static {v2, v1, v3, v0}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v2, Lsc0;

    .line 219
    .line 220
    new-instance v3, Lg9;

    .line 221
    .line 222
    invoke-direct {v3, v0}, Lg9;-><init>(I)V

    .line 223
    .line 224
    .line 225
    const/high16 v0, 0x41000000    # 8.0f

    .line 226
    .line 227
    const/4 v4, 0x1

    .line 228
    invoke-direct {v2, v0, v4, v3}, Lsc0;-><init>(FZLtc0;)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lof;->t:Lrz0;

    .line 232
    .line 233
    const/4 v3, 0x6

    .line 234
    invoke-static {v2, v0, v8, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-wide v2, v8, Lac5;->T:J

    .line 239
    .line 240
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v8, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    sget-object v4, Lyx1;->d:Lof;

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8}, Lac5;->j0()V

    .line 258
    .line 259
    .line 260
    iget-boolean v4, v8, Lac5;->S:Z

    .line 261
    .line 262
    if-eqz v4, :cond_7

    .line 263
    .line 264
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 265
    .line 266
    invoke-virtual {v8, v4}, Lac5;->l(Ln95;)V

    .line 267
    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_7
    invoke-virtual {v8}, Lac5;->s0()V

    .line 271
    .line 272
    .line 273
    :goto_6
    sget-object v4, Lof;->S:Lkx1;

    .line 274
    .line 275
    invoke-static {v8, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Lof;->R:Lkx1;

    .line 279
    .line 280
    invoke-static {v8, v0, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sget-object v2, Lof;->T:Lkx1;

    .line 288
    .line 289
    invoke-static {v8, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lof;->Q:Lkx1;

    .line 296
    .line 297
    invoke-static {v8, v0, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    const-string v0, "Converter para velocidade"

    .line 301
    .line 302
    move-object/from16 v12, v37

    .line 303
    .line 304
    invoke-virtual {v12, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    and-int/lit8 v0, v28, 0xe

    .line 309
    .line 310
    const/4 v1, 0x4

    .line 311
    if-eq v0, v1, :cond_a

    .line 312
    .line 313
    and-int/lit8 v2, v28, 0x8

    .line 314
    .line 315
    if-eqz v2, :cond_8

    .line 316
    .line 317
    move-object/from16 v2, p2

    .line 318
    .line 319
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-eqz v4, :cond_9

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_8
    move-object/from16 v2, p2

    .line 327
    .line 328
    :cond_9
    move/from16 v9, v29

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_a
    move-object/from16 v2, p2

    .line 332
    .line 333
    :goto_7
    const/4 v9, 0x1

    .line 334
    :goto_8
    and-int/lit8 v4, v28, 0x70

    .line 335
    .line 336
    const/16 v5, 0x20

    .line 337
    .line 338
    if-eq v4, v5, :cond_c

    .line 339
    .line 340
    and-int/lit8 v4, v28, 0x40

    .line 341
    .line 342
    move-object/from16 v11, p3

    .line 343
    .line 344
    if-eqz v4, :cond_b

    .line 345
    .line 346
    invoke-virtual {v8, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_b

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_b
    move/from16 v4, v29

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_c
    move-object/from16 v11, p3

    .line 357
    .line 358
    :goto_9
    const/4 v4, 0x1

    .line 359
    :goto_a
    or-int/2addr v4, v9

    .line 360
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    sget-object v13, Ley1;->a:Lse1;

    .line 365
    .line 366
    const/16 v14, 0x8

    .line 367
    .line 368
    if-nez v4, :cond_d

    .line 369
    .line 370
    if-ne v5, v13, :cond_e

    .line 371
    .line 372
    :cond_d
    new-instance v5, Lyr8;

    .line 373
    .line 374
    invoke-direct {v5, v2, v11, v14}, Lyr8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_e
    move-object v7, v5

    .line 381
    check-cast v7, Ln95;

    .line 382
    .line 383
    const/4 v9, 0x0

    .line 384
    const/16 v10, 0xe

    .line 385
    .line 386
    const/4 v4, 0x0

    .line 387
    const/4 v5, 0x0

    .line 388
    const/4 v6, 0x0

    .line 389
    invoke-static/range {v3 .. v10}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 390
    .line 391
    .line 392
    const-string v3, "Usar o Node Video"

    .line 393
    .line 394
    invoke-virtual {v12, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    if-eq v0, v1, :cond_f

    .line 399
    .line 400
    and-int/lit8 v0, v28, 0x8

    .line 401
    .line 402
    if-eqz v0, :cond_10

    .line 403
    .line 404
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_10

    .line 409
    .line 410
    :cond_f
    const/16 v29, 0x1

    .line 411
    .line 412
    :cond_10
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-nez v29, :cond_11

    .line 417
    .line 418
    if-ne v0, v13, :cond_12

    .line 419
    .line 420
    :cond_11
    new-instance v0, Lsv9;

    .line 421
    .line 422
    const/4 v1, 0x7

    .line 423
    invoke-direct {v0, v1, v2}, Lsv9;-><init>(ILrz3;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_12
    move-object v7, v0

    .line 430
    check-cast v7, Ln95;

    .line 431
    .line 432
    const/4 v9, 0x0

    .line 433
    const/16 v10, 0xe

    .line 434
    .line 435
    const/4 v4, 0x0

    .line 436
    const/4 v5, 0x0

    .line 437
    const/4 v6, 0x0

    .line 438
    invoke-static/range {v3 .. v10}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 439
    .line 440
    .line 441
    const/4 v4, 0x1

    .line 442
    invoke-virtual {v8, v4}, Lac5;->r(Z)V

    .line 443
    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_13
    move-object v11, v2

    .line 447
    move-object v2, v1

    .line 448
    invoke-virtual {v8}, Lac5;->Z()V

    .line 449
    .line 450
    .line 451
    :goto_b
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-eqz v0, :cond_14

    .line 456
    .line 457
    new-instance v1, Lrk0;

    .line 458
    .line 459
    const/16 v3, 0x16

    .line 460
    .line 461
    move/from16 v4, p0

    .line 462
    .line 463
    invoke-direct {v1, v2, v11, v4, v3}, Lrk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;II)V

    .line 464
    .line 465
    .line 466
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 467
    .line 468
    :cond_14
    return-void
.end method

.method public static final d(FLy95;Ln95;Lsk7;Lgy1;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    check-cast v0, Lac5;

    .line 12
    .line 13
    const v5, -0x58214837

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lac5;->d(F)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x4

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    move v5, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x2

    .line 29
    :goto_0
    or-int v5, p5, v5

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    const/16 v7, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v7, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v5, v7

    .line 43
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    const/16 v7, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v7, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v5, v7

    .line 55
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/16 v7, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v7, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v5, v7

    .line 67
    and-int/lit16 v7, v5, 0x493

    .line 68
    .line 69
    const/16 v8, 0x492

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x1

    .line 73
    if-eq v7, v8, :cond_4

    .line 74
    .line 75
    move v7, v10

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v7, v9

    .line 78
    :goto_4
    and-int/lit8 v8, v5, 0x1

    .line 79
    .line 80
    invoke-virtual {v0, v8, v7}, Lac5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_c

    .line 85
    .line 86
    invoke-static {v2, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-static {v3, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v0, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-virtual {v0, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    or-int/2addr v11, v12

    .line 103
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    sget-object v13, Ley1;->a:Lse1;

    .line 108
    .line 109
    if-nez v11, :cond_5

    .line 110
    .line 111
    if-ne v12, v13, :cond_6

    .line 112
    .line 113
    :cond_5
    new-instance v12, Lhr1;

    .line 114
    .line 115
    const/4 v11, 0x5

    .line 116
    invoke-direct {v12, v7, v8, v11}, Lhr1;-><init>(Lls7;Lls7;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 123
    .line 124
    sget-object v11, Ly2c;->a:Ly2c;

    .line 125
    .line 126
    invoke-static {v4, v11, v12}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-virtual {v0, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    invoke-virtual {v0, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    or-int/2addr v14, v15

    .line 139
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    if-nez v14, :cond_7

    .line 144
    .line 145
    if-ne v15, v13, :cond_8

    .line 146
    .line 147
    :cond_7
    new-instance v15, Lhr1;

    .line 148
    .line 149
    const/4 v14, 0x6

    .line 150
    invoke-direct {v15, v7, v8, v14}, Lhr1;-><init>(Lls7;Lls7;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 157
    .line 158
    invoke-static {v12, v11, v15}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    and-int/lit8 v5, v5, 0xe

    .line 163
    .line 164
    if-ne v5, v6, :cond_9

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_9
    move v10, v9

    .line 168
    :goto_5
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    if-nez v10, :cond_a

    .line 173
    .line 174
    if-ne v5, v13, :cond_b

    .line 175
    .line 176
    :cond_a
    new-instance v5, Lqh9;

    .line 177
    .line 178
    invoke-direct {v5, v1, v6}, Lqh9;-><init>(FI)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_b
    check-cast v5, Ly95;

    .line 185
    .line 186
    invoke-static {v9, v0, v5, v7}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_c
    invoke-virtual {v0}, Lac5;->Z()V

    .line 191
    .line 192
    .line 193
    :goto_6
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-eqz v7, :cond_d

    .line 198
    .line 199
    new-instance v0, Ltj8;

    .line 200
    .line 201
    const/4 v6, 0x1

    .line 202
    move/from16 v5, p5

    .line 203
    .line 204
    invoke-direct/range {v0 .. v6}, Ltj8;-><init>(FLy95;Ln95;Lsk7;II)V

    .line 205
    .line 206
    .line 207
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 208
    .line 209
    :cond_d
    return-void
.end method

.method public static final e(FFF)F
    .locals 2

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    div-float/2addr p2, v0

    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p2, v0, v1}, Lns2;->D(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    mul-float/2addr p2, p1

    .line 12
    add-float/2addr p2, p0

    .line 13
    return p2
.end method

.method public static final f(ILjava/lang/String;Lmea;Ln95;Lgy1;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v12, p4

    .line 8
    .line 9
    check-cast v12, Lac5;

    .line 10
    .line 11
    const v0, -0x3993d93

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v12, v1}, Lac5;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x10

    .line 27
    .line 28
    :goto_0
    or-int v0, p5, v0

    .line 29
    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    invoke-virtual {v12, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x100

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x80

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v5

    .line 44
    invoke-virtual {v12, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x800

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x400

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v5

    .line 56
    invoke-virtual {v12, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x4000

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x2000

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v5

    .line 68
    and-int/lit16 v5, v0, 0x2493

    .line 69
    .line 70
    const/16 v6, 0x2492

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v15, 0x1

    .line 74
    if-eq v5, v6, :cond_4

    .line 75
    .line 76
    move v5, v15

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v5, v7

    .line 79
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 80
    .line 81
    invoke-virtual {v12, v6, v5}, Lac5;->W(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_8

    .line 86
    .line 87
    const/high16 v5, 0x3f800000    # 1.0f

    .line 88
    .line 89
    float-to-double v8, v5

    .line 90
    const-wide/16 v10, 0x0

    .line 91
    .line 92
    cmpl-double v6, v8, v10

    .line 93
    .line 94
    if-lez v6, :cond_5

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const-string v6, "invalid weight; must be greater than zero"

    .line 98
    .line 99
    invoke-static {v6}, Lr06;->a(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_5
    new-instance v6, Lgk6;

    .line 103
    .line 104
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 105
    .line 106
    .line 107
    cmpl-float v9, v5, v8

    .line 108
    .line 109
    if-lez v9, :cond_6

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    move v8, v5

    .line 113
    :goto_6
    invoke-direct {v6, v8, v15}, Lgk6;-><init>(FZ)V

    .line 114
    .line 115
    .line 116
    invoke-static {v6, v5}, Liwa;->c(Lsk7;F)Lsk7;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    sget-wide v8, Lq0b;->a:J

    .line 125
    .line 126
    sget-object v6, Lh5c;->O0:Lun5;

    .line 127
    .line 128
    invoke-static {v5, v8, v9, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const/4 v6, 0x0

    .line 133
    const/16 v8, 0xf

    .line 134
    .line 135
    invoke-static {v8, v4, v5, v6, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v6, Lof;->o:Lsz0;

    .line 140
    .line 141
    invoke-static {v6, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iget-wide v7, v12, Lac5;->T:J

    .line 146
    .line 147
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v12, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    sget-object v9, Lyx1;->d:Lof;

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12}, Lac5;->j0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v9, v12, Lac5;->S:Z

    .line 168
    .line 169
    if-eqz v9, :cond_7

    .line 170
    .line 171
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 172
    .line 173
    invoke-virtual {v12, v9}, Lac5;->l(Ln95;)V

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_7
    invoke-virtual {v12}, Lac5;->s0()V

    .line 178
    .line 179
    .line 180
    :goto_7
    sget-object v9, Lof;->S:Lkx1;

    .line 181
    .line 182
    invoke-static {v12, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v6, Lof;->R:Lkx1;

    .line 186
    .line 187
    invoke-static {v12, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    sget-object v7, Lof;->T:Lkx1;

    .line 195
    .line 196
    invoke-static {v12, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 200
    .line 201
    .line 202
    sget-object v6, Lof;->Q:Lkx1;

    .line 203
    .line 204
    invoke-static {v12, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    shr-int/lit8 v0, v0, 0x3

    .line 208
    .line 209
    and-int/lit8 v5, v0, 0xe

    .line 210
    .line 211
    invoke-static {v1, v12, v5}, Lkp2;->Y(ILgy1;I)Lzq8;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    const/high16 v6, 0x41b80000    # 23.0f

    .line 216
    .line 217
    sget-object v7, Lpk7;->a:Lpk7;

    .line 218
    .line 219
    invoke-static {v7, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    and-int/lit8 v0, v0, 0x70

    .line 224
    .line 225
    const/16 v6, 0x188

    .line 226
    .line 227
    or-int v13, v6, v0

    .line 228
    .line 229
    const/16 v14, 0x78

    .line 230
    .line 231
    const/4 v8, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    const/4 v10, 0x0

    .line 234
    const/4 v11, 0x0

    .line 235
    move-object v6, v2

    .line 236
    invoke-static/range {v5 .. v14}, Lyq2;->f(Lzq8;Ljava/lang/String;Lsk7;Lnq;Lse1;FLoq1;Lgy1;II)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v15}, Lac5;->r(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_8
    invoke-virtual {v12}, Lac5;->Z()V

    .line 244
    .line 245
    .line 246
    :goto_8
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    if-eqz v6, :cond_9

    .line 251
    .line 252
    new-instance v0, Lao9;

    .line 253
    .line 254
    move-object/from16 v2, p1

    .line 255
    .line 256
    move/from16 v5, p5

    .line 257
    .line 258
    invoke-direct/range {v0 .. v5}, Lao9;-><init>(ILjava/lang/String;Lmea;Ln95;I)V

    .line 259
    .line 260
    .line 261
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 262
    .line 263
    :cond_9
    return-void
.end method

.method public static final g(ZLn95;Lgy1;I)V
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lac5;

    .line 10
    .line 11
    const v4, 0x15a00823

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lac5;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int/2addr v4, v2

    .line 27
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v5

    .line 39
    and-int/lit8 v5, v4, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v5, v6, :cond_2

    .line 46
    .line 47
    move v5, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v7

    .line 50
    :goto_2
    and-int/2addr v4, v8

    .line 51
    invoke-virtual {v3, v4, v5}, Lac5;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const-string v4, "Mais op\u00e7\u00f5es \u25b4"

    .line 60
    .line 61
    :goto_3
    sget-object v5, Lkxb;->a:Lkxb;

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    goto :goto_4

    .line 68
    :cond_3
    const-string v4, "Mais op\u00e7\u00f5es \u25be"

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :goto_4
    sget-object v5, Lh1c;->a:Lz1b;

    .line 72
    .line 73
    invoke-virtual {v3, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lf1c;

    .line 78
    .line 79
    iget-object v5, v5, Lf1c;->n:Lvmb;

    .line 80
    .line 81
    sget-object v6, Lvr1;->a:Lz1b;

    .line 82
    .line 83
    invoke-virtual {v3, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Ltr1;

    .line 88
    .line 89
    iget-wide v8, v6, Ltr1;->s:J

    .line 90
    .line 91
    const/high16 v6, 0x41100000    # 9.0f

    .line 92
    .line 93
    const/high16 v10, 0x40800000    # 4.0f

    .line 94
    .line 95
    sget-object v11, Lpk7;->a:Lpk7;

    .line 96
    .line 97
    invoke-static {v11, v6, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const/high16 v10, 0x41000000    # 8.0f

    .line 102
    .line 103
    invoke-static {v10}, Lnea;->b(F)Lmea;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {v6, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const/4 v10, 0x0

    .line 112
    const/16 v11, 0xf

    .line 113
    .line 114
    invoke-static {v11, v1, v6, v10, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const/high16 v7, 0x40c00000    # 6.0f

    .line 119
    .line 120
    invoke-static {v6, v7, v7}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const/16 v26, 0x0

    .line 125
    .line 126
    const v27, 0x1fff8

    .line 127
    .line 128
    .line 129
    move-object/from16 v24, v3

    .line 130
    .line 131
    move-object v3, v4

    .line 132
    move-object/from16 v23, v5

    .line 133
    .line 134
    move-object v4, v6

    .line 135
    move-wide v5, v8

    .line 136
    const-wide/16 v7, 0x0

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    const-wide/16 v12, 0x0

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x0

    .line 144
    const-wide/16 v16, 0x0

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    const/16 v19, 0x0

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    const/16 v21, 0x0

    .line 153
    .line 154
    const/16 v22, 0x0

    .line 155
    .line 156
    const/16 v25, 0x0

    .line 157
    .line 158
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_4
    move-object/from16 v24, v3

    .line 163
    .line 164
    invoke-virtual/range {v24 .. v24}, Lac5;->Z()V

    .line 165
    .line 166
    .line 167
    :goto_5
    invoke-virtual/range {v24 .. v24}, Lac5;->v()Lb0a;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-eqz v3, :cond_5

    .line 172
    .line 173
    new-instance v4, Lpc;

    .line 174
    .line 175
    const/4 v5, 0x6

    .line 176
    invoke-direct {v4, v0, v1, v2, v5}, Lpc;-><init>(ZLn95;II)V

    .line 177
    .line 178
    .line 179
    iput-object v4, v3, Lb0a;->d:Lca5;

    .line 180
    .line 181
    :cond_5
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V
    .locals 30

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    check-cast v5, Lac5;

    .line 4
    .line 5
    const v0, 0x68d3b43c

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, Lac5;->h0(I)Lac5;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    invoke-virtual {v5, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p5, v1

    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v5, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v3

    .line 38
    move/from16 v3, p2

    .line 39
    .line 40
    invoke-virtual {v5, v3}, Lac5;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v4

    .line 52
    move-object/from16 v4, p3

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v6

    .line 66
    and-int/lit16 v6, v1, 0x493

    .line 67
    .line 68
    const/16 v7, 0x492

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x1

    .line 72
    if-eq v6, v7, :cond_4

    .line 73
    .line 74
    move v6, v9

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v6, v8

    .line 77
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 78
    .line 79
    invoke-virtual {v5, v7, v6}, Lac5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_7

    .line 84
    .line 85
    sget-object v6, Lpk7;->a:Lpk7;

    .line 86
    .line 87
    const/high16 v7, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v6, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    const/4 v14, 0x0

    .line 94
    const/16 v15, 0xd

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/high16 v12, 0x41200000    # 10.0f

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    invoke-static/range {v10 .. v15}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    sget-object v10, Lof;->u:Lrz0;

    .line 105
    .line 106
    sget-object v11, Lvc0;->a:Lpc0;

    .line 107
    .line 108
    const/16 v12, 0x30

    .line 109
    .line 110
    invoke-static {v11, v10, v5, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    iget-wide v11, v5, Lac5;->T:J

    .line 115
    .line 116
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-static {v5, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    sget-object v13, Lyx1;->d:Lof;

    .line 129
    .line 130
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Lac5;->j0()V

    .line 134
    .line 135
    .line 136
    iget-boolean v13, v5, Lac5;->S:Z

    .line 137
    .line 138
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 139
    .line 140
    if-eqz v13, :cond_5

    .line 141
    .line 142
    invoke-virtual {v5, v14}, Lac5;->l(Ln95;)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    invoke-virtual {v5}, Lac5;->s0()V

    .line 147
    .line 148
    .line 149
    :goto_5
    sget-object v13, Lof;->S:Lkx1;

    .line 150
    .line 151
    invoke-static {v5, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v10, Lof;->R:Lkx1;

    .line 155
    .line 156
    invoke-static {v5, v10, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    sget-object v12, Lof;->T:Lkx1;

    .line 164
    .line 165
    invoke-static {v5, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 169
    .line 170
    .line 171
    sget-object v11, Lof;->Q:Lkx1;

    .line 172
    .line 173
    invoke-static {v5, v6, v11, v7, v9}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    sget-object v7, Lvc0;->c:Lqc0;

    .line 178
    .line 179
    sget-object v15, Lof;->w:Lqz0;

    .line 180
    .line 181
    invoke-static {v7, v15, v5, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    move-object v8, v10

    .line 186
    iget-wide v9, v5, Lac5;->T:J

    .line 187
    .line 188
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-static {v5, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v5}, Lac5;->j0()V

    .line 201
    .line 202
    .line 203
    iget-boolean v15, v5, Lac5;->S:Z

    .line 204
    .line 205
    if-eqz v15, :cond_6

    .line 206
    .line 207
    invoke-virtual {v5, v14}, Lac5;->l(Ln95;)V

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_6
    invoke-virtual {v5}, Lac5;->s0()V

    .line 212
    .line 213
    .line 214
    :goto_6
    invoke-static {v5, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v8, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v9, v5, v12, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v5, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object v6, Lh1c;->a:Lz1b;

    .line 227
    .line 228
    invoke-virtual {v5, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Lf1c;

    .line 233
    .line 234
    iget-object v7, v7, Lf1c;->n:Lvmb;

    .line 235
    .line 236
    sget-object v8, Lvr1;->a:Lz1b;

    .line 237
    .line 238
    invoke-virtual {v5, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    check-cast v9, Ltr1;

    .line 243
    .line 244
    iget-wide v9, v9, Ltr1;->q:J

    .line 245
    .line 246
    and-int/lit8 v22, v1, 0xe

    .line 247
    .line 248
    const/16 v23, 0x0

    .line 249
    .line 250
    const v24, 0x1fffa

    .line 251
    .line 252
    .line 253
    move v11, v1

    .line 254
    const/4 v1, 0x0

    .line 255
    move-object/from16 v21, v5

    .line 256
    .line 257
    const-wide/16 v4, 0x0

    .line 258
    .line 259
    move-object v12, v6

    .line 260
    const/4 v6, 0x0

    .line 261
    move-object/from16 v20, v7

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    move-object v13, v8

    .line 265
    const/4 v8, 0x0

    .line 266
    move-wide v2, v9

    .line 267
    const-wide/16 v9, 0x0

    .line 268
    .line 269
    move v14, v11

    .line 270
    const/4 v11, 0x0

    .line 271
    move-object v15, v12

    .line 272
    const/4 v12, 0x0

    .line 273
    move-object/from16 v17, v13

    .line 274
    .line 275
    move/from16 v16, v14

    .line 276
    .line 277
    const-wide/16 v13, 0x0

    .line 278
    .line 279
    move-object/from16 v18, v15

    .line 280
    .line 281
    const/4 v15, 0x0

    .line 282
    move/from16 v19, v16

    .line 283
    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    move-object/from16 v25, v17

    .line 287
    .line 288
    const/16 v17, 0x0

    .line 289
    .line 290
    move-object/from16 v26, v18

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    move/from16 v27, v19

    .line 295
    .line 296
    const/16 v19, 0x0

    .line 297
    .line 298
    move-object/from16 v29, v25

    .line 299
    .line 300
    move-object/from16 v28, v26

    .line 301
    .line 302
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v5, v21

    .line 306
    .line 307
    move-object/from16 v12, v28

    .line 308
    .line 309
    invoke-virtual {v5, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lf1c;

    .line 314
    .line 315
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 316
    .line 317
    move-object/from16 v13, v29

    .line 318
    .line 319
    invoke-virtual {v5, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Ltr1;

    .line 324
    .line 325
    iget-wide v2, v1, Ltr1;->s:J

    .line 326
    .line 327
    shr-int/lit8 v1, v27, 0x3

    .line 328
    .line 329
    and-int/lit8 v22, v1, 0xe

    .line 330
    .line 331
    const/4 v1, 0x0

    .line 332
    const-wide/16 v4, 0x0

    .line 333
    .line 334
    const/4 v12, 0x0

    .line 335
    const-wide/16 v13, 0x0

    .line 336
    .line 337
    move-object/from16 v20, v0

    .line 338
    .line 339
    move-object/from16 v0, p1

    .line 340
    .line 341
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v5, v21

    .line 345
    .line 346
    const/4 v8, 0x1

    .line 347
    invoke-virtual {v5, v8}, Lac5;->r(Z)V

    .line 348
    .line 349
    .line 350
    shr-int/lit8 v0, v27, 0x6

    .line 351
    .line 352
    and-int/lit8 v6, v0, 0x7e

    .line 353
    .line 354
    const/16 v7, 0x7c

    .line 355
    .line 356
    const/4 v2, 0x0

    .line 357
    const/4 v3, 0x0

    .line 358
    const/4 v4, 0x0

    .line 359
    move/from16 v0, p2

    .line 360
    .line 361
    move-object/from16 v1, p3

    .line 362
    .line 363
    invoke-static/range {v0 .. v7}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v8}, Lac5;->r(Z)V

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_7
    invoke-virtual {v5}, Lac5;->Z()V

    .line 371
    .line 372
    .line 373
    :goto_7
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_8

    .line 378
    .line 379
    new-instance v6, Ldp;

    .line 380
    .line 381
    const/4 v12, 0x6

    .line 382
    move-object/from16 v7, p0

    .line 383
    .line 384
    move-object/from16 v8, p1

    .line 385
    .line 386
    move/from16 v9, p2

    .line 387
    .line 388
    move-object/from16 v10, p3

    .line 389
    .line 390
    move/from16 v11, p5

    .line 391
    .line 392
    invoke-direct/range {v6 .. v12}, Ldp;-><init>(Ljava/lang/String;Ljava/lang/String;ZLy95;II)V

    .line 393
    .line 394
    .line 395
    iput-object v6, v0, Lb0a;->d:Lca5;

    .line 396
    .line 397
    :cond_8
    return-void
.end method

.method public static final i(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lgy1;I)V
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    sget-object v0, Lof;->Q:Lkx1;

    .line 10
    .line 11
    sget-object v3, Lof;->T:Lkx1;

    .line 12
    .line 13
    sget-object v4, Lof;->R:Lkx1;

    .line 14
    .line 15
    sget-object v5, Lof;->S:Lkx1;

    .line 16
    .line 17
    sget-object v8, Lof;->t:Lrz0;

    .line 18
    .line 19
    move-object/from16 v13, p3

    .line 20
    .line 21
    check-cast v13, Lac5;

    .line 22
    .line 23
    const v9, 0x51bd8e58

    .line 24
    .line 25
    .line 26
    invoke-virtual {v13, v9}, Lac5;->h0(I)Lac5;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v9, v7, 0x6

    .line 30
    .line 31
    const/4 v10, 0x2

    .line 32
    if-nez v9, :cond_2

    .line 33
    .line 34
    and-int/lit8 v9, v7, 0x8

    .line 35
    .line 36
    if-nez v9, :cond_0

    .line 37
    .line 38
    invoke-virtual {v13, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    :goto_0
    if-eqz v9, :cond_1

    .line 48
    .line 49
    const/4 v9, 0x4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v9, v10

    .line 52
    :goto_1
    or-int/2addr v9, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v9, v7

    .line 55
    :goto_2
    and-int/lit8 v12, v7, 0x30

    .line 56
    .line 57
    if-nez v12, :cond_5

    .line 58
    .line 59
    and-int/lit8 v12, v7, 0x40

    .line 60
    .line 61
    if-nez v12, :cond_3

    .line 62
    .line 63
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    :goto_3
    if-eqz v12, :cond_4

    .line 73
    .line 74
    const/16 v12, 0x20

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v12, 0x10

    .line 78
    .line 79
    :goto_4
    or-int/2addr v9, v12

    .line 80
    :cond_5
    and-int/lit16 v12, v7, 0x180

    .line 81
    .line 82
    if-nez v12, :cond_8

    .line 83
    .line 84
    and-int/lit16 v12, v7, 0x200

    .line 85
    .line 86
    if-nez v12, :cond_6

    .line 87
    .line 88
    invoke-virtual {v13, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    :goto_5
    if-eqz v12, :cond_7

    .line 98
    .line 99
    const/16 v12, 0x100

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_7
    const/16 v12, 0x80

    .line 103
    .line 104
    :goto_6
    or-int/2addr v9, v12

    .line 105
    :cond_8
    and-int/lit16 v12, v9, 0x93

    .line 106
    .line 107
    const/16 v15, 0x92

    .line 108
    .line 109
    const/4 v14, 0x1

    .line 110
    const/4 v11, 0x0

    .line 111
    if-eq v12, v15, :cond_9

    .line 112
    .line 113
    move v12, v14

    .line 114
    goto :goto_7

    .line 115
    :cond_9
    move v12, v11

    .line 116
    :goto_7
    and-int/lit8 v15, v9, 0x1

    .line 117
    .line 118
    invoke-virtual {v13, v15, v12}, Lac5;->W(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_2b

    .line 123
    .line 124
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 128
    .line 129
    .line 130
    move-result-object v34

    .line 131
    sget-object v12, Lkxb;->a:Lkxb;

    .line 132
    .line 133
    const-string v15, "Warping"

    .line 134
    .line 135
    invoke-virtual {v12, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    invoke-static {v15, v13, v11}, Lq0b;->t(Ljava/lang/String;Lgy1;I)V

    .line 140
    .line 141
    .line 142
    new-instance v15, Lsc0;

    .line 143
    .line 144
    new-instance v11, Lg9;

    .line 145
    .line 146
    invoke-direct {v11, v10}, Lg9;-><init>(I)V

    .line 147
    .line 148
    .line 149
    const/high16 v10, 0x40c00000    # 6.0f

    .line 150
    .line 151
    invoke-direct {v15, v10, v14, v11}, Lsc0;-><init>(FZLtc0;)V

    .line 152
    .line 153
    .line 154
    const/4 v11, 0x6

    .line 155
    invoke-static {v15, v8, v13, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    iget-wide v10, v13, Lac5;->T:J

    .line 160
    .line 161
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    sget-object v14, Lpk7;->a:Lpk7;

    .line 170
    .line 171
    invoke-static {v13, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    sget-object v22, Lyx1;->d:Lof;

    .line 176
    .line 177
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13}, Lac5;->j0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v7, v13, Lac5;->S:Z

    .line 184
    .line 185
    move-object/from16 v22, v14

    .line 186
    .line 187
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 188
    .line 189
    if-eqz v7, :cond_a

    .line 190
    .line 191
    invoke-virtual {v13, v14}, Lac5;->l(Ln95;)V

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_a
    invoke-virtual {v13}, Lac5;->s0()V

    .line 196
    .line 197
    .line 198
    :goto_8
    invoke-static {v13, v5, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v13, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v10, v13, v3, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v13, v0, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const v6, -0x41a6b779

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13, v6}, Lac5;->f0(I)V

    .line 214
    .line 215
    .line 216
    sget-object v6, Lcom/novaeditor/model/Warping;->INVERSO:Lcom/novaeditor/model/Warping;

    .line 217
    .line 218
    const-string v7, "Inverso"

    .line 219
    .line 220
    invoke-virtual {v12, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    new-instance v10, Lcr8;

    .line 225
    .line 226
    invoke-direct {v10, v6, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v6, Lcom/novaeditor/model/Warping;->DIRETO:Lcom/novaeditor/model/Warping;

    .line 230
    .line 231
    const-string v7, "Direto"

    .line 232
    .line 233
    invoke-virtual {v12, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    new-instance v11, Lcr8;

    .line 238
    .line 239
    invoke-direct {v11, v6, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    filled-new-array {v10, v11}, [Lcr8;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    sget-object v10, Ley1;->a:Lse1;

    .line 259
    .line 260
    if-eqz v7, :cond_12

    .line 261
    .line 262
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Lcr8;

    .line 267
    .line 268
    iget-object v11, v7, Lcr8;->f:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v11, Lcom/novaeditor/model/Warping;

    .line 271
    .line 272
    iget-object v7, v7, Lcr8;->i:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v7, Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getWarping()Lcom/novaeditor/model/Warping;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    if-ne v12, v11, :cond_b

    .line 281
    .line 282
    const/4 v12, 0x1

    .line 283
    goto :goto_a

    .line 284
    :cond_b
    const/4 v12, 0x0

    .line 285
    :goto_a
    and-int/lit8 v15, v9, 0xe

    .line 286
    .line 287
    move-object/from16 v23, v6

    .line 288
    .line 289
    const/4 v6, 0x4

    .line 290
    if-eq v15, v6, :cond_d

    .line 291
    .line 292
    and-int/lit8 v15, v9, 0x8

    .line 293
    .line 294
    if-eqz v15, :cond_c

    .line 295
    .line 296
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    if-eqz v15, :cond_c

    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_c
    const/4 v15, 0x0

    .line 304
    goto :goto_c

    .line 305
    :cond_d
    :goto_b
    const/4 v15, 0x1

    .line 306
    :goto_c
    and-int/lit8 v6, v9, 0x70

    .line 307
    .line 308
    move/from16 v24, v9

    .line 309
    .line 310
    const/16 v9, 0x20

    .line 311
    .line 312
    if-eq v6, v9, :cond_f

    .line 313
    .line 314
    and-int/lit8 v6, v24, 0x40

    .line 315
    .line 316
    if-eqz v6, :cond_e

    .line 317
    .line 318
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-eqz v6, :cond_e

    .line 323
    .line 324
    goto :goto_d

    .line 325
    :cond_e
    const/4 v6, 0x0

    .line 326
    goto :goto_e

    .line 327
    :cond_f
    :goto_d
    const/4 v6, 0x1

    .line 328
    :goto_e
    or-int/2addr v6, v15

    .line 329
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 330
    .line 331
    .line 332
    move-result v15

    .line 333
    invoke-virtual {v13, v15}, Lac5;->e(I)Z

    .line 334
    .line 335
    .line 336
    move-result v15

    .line 337
    or-int/2addr v6, v15

    .line 338
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    if-nez v6, :cond_11

    .line 343
    .line 344
    if-ne v15, v10, :cond_10

    .line 345
    .line 346
    goto :goto_f

    .line 347
    :cond_10
    const/4 v6, 0x0

    .line 348
    goto :goto_10

    .line 349
    :cond_11
    :goto_f
    new-instance v15, Ln0b;

    .line 350
    .line 351
    const/4 v6, 0x0

    .line 352
    invoke-direct {v15, v1, v2, v11, v6}, Ln0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v13, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :goto_10
    check-cast v15, Ln95;

    .line 359
    .line 360
    invoke-static {v6, v13, v15, v7, v12}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 361
    .line 362
    .line 363
    move-object/from16 v6, v23

    .line 364
    .line 365
    move/from16 v9, v24

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_12
    move/from16 v24, v9

    .line 369
    .line 370
    const/4 v6, 0x0

    .line 371
    const/16 v9, 0x20

    .line 372
    .line 373
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 374
    .line 375
    .line 376
    const/4 v7, 0x1

    .line 377
    invoke-virtual {v13, v7}, Lac5;->r(Z)V

    .line 378
    .line 379
    .line 380
    sget-object v11, Lkxb;->a:Lkxb;

    .line 381
    .line 382
    const-string v12, "Direto empurra o quadro como uma malha: menos fantasma em c\u00e2mera lenta forte e quando algo passa na frente."

    .line 383
    .line 384
    invoke-virtual {v11, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    sget-object v15, Lh1c;->a:Lz1b;

    .line 389
    .line 390
    invoke-virtual {v13, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v15

    .line 394
    check-cast v15, Lf1c;

    .line 395
    .line 396
    iget-object v15, v15, Lf1c;->o:Lvmb;

    .line 397
    .line 398
    sget-object v6, Lvr1;->a:Lz1b;

    .line 399
    .line 400
    invoke-virtual {v13, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Ltr1;

    .line 405
    .line 406
    move-object/from16 v21, v10

    .line 407
    .line 408
    iget-wide v9, v6, Ltr1;->s:J

    .line 409
    .line 410
    const v6, 0x3f4ccccd    # 0.8f

    .line 411
    .line 412
    .line 413
    invoke-static {v9, v10, v6}, Lmq1;->c(JF)J

    .line 414
    .line 415
    .line 416
    move-result-wide v9

    .line 417
    const/16 v32, 0x0

    .line 418
    .line 419
    const v33, 0x1fffa

    .line 420
    .line 421
    .line 422
    move-object/from16 v23, v12

    .line 423
    .line 424
    move-wide/from16 v47, v9

    .line 425
    .line 426
    move-object v9, v11

    .line 427
    move-wide/from16 v11, v47

    .line 428
    .line 429
    const/4 v10, 0x0

    .line 430
    move-object/from16 v30, v13

    .line 431
    .line 432
    move-object/from16 v25, v14

    .line 433
    .line 434
    const-wide/16 v13, 0x0

    .line 435
    .line 436
    move-object/from16 v29, v15

    .line 437
    .line 438
    const/4 v15, 0x0

    .line 439
    const/16 v26, 0x4

    .line 440
    .line 441
    const/16 v16, 0x0

    .line 442
    .line 443
    const/16 v27, 0x0

    .line 444
    .line 445
    const/16 v17, 0x0

    .line 446
    .line 447
    const/16 v28, 0x2

    .line 448
    .line 449
    const/high16 v31, 0x40c00000    # 6.0f

    .line 450
    .line 451
    const-wide/16 v18, 0x0

    .line 452
    .line 453
    const/16 v35, 0x6

    .line 454
    .line 455
    const/16 v20, 0x0

    .line 456
    .line 457
    move-object/from16 v36, v21

    .line 458
    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    move-object/from16 v37, v9

    .line 462
    .line 463
    move-object/from16 v38, v22

    .line 464
    .line 465
    move-object/from16 v9, v23

    .line 466
    .line 467
    const-wide/16 v22, 0x0

    .line 468
    .line 469
    move/from16 v39, v24

    .line 470
    .line 471
    const/16 v24, 0x0

    .line 472
    .line 473
    move-object/from16 v40, v25

    .line 474
    .line 475
    const/16 v25, 0x0

    .line 476
    .line 477
    move/from16 v41, v26

    .line 478
    .line 479
    const/16 v26, 0x0

    .line 480
    .line 481
    move/from16 v42, v27

    .line 482
    .line 483
    const/16 v27, 0x0

    .line 484
    .line 485
    move/from16 v43, v28

    .line 486
    .line 487
    const/16 v28, 0x0

    .line 488
    .line 489
    move/from16 v44, v31

    .line 490
    .line 491
    const/16 v31, 0x0

    .line 492
    .line 493
    move-object/from16 v35, v0

    .line 494
    .line 495
    move-object/from16 v7, v36

    .line 496
    .line 497
    move-object/from16 v6, v37

    .line 498
    .line 499
    move-object/from16 v45, v38

    .line 500
    .line 501
    move-object/from16 v46, v40

    .line 502
    .line 503
    move/from16 v0, v41

    .line 504
    .line 505
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v13, v30

    .line 509
    .line 510
    const-string v9, "Usar profundidade"

    .line 511
    .line 512
    invoke-virtual {v6, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    const-string v10, "O mapa de profundidade decide quem fica na frente quando objetos se cruzam. Mais lento."

    .line 517
    .line 518
    invoke-virtual {v6, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getComProfundidade()Z

    .line 523
    .line 524
    .line 525
    move-result v11

    .line 526
    and-int/lit8 v15, v39, 0xe

    .line 527
    .line 528
    if-eq v15, v0, :cond_14

    .line 529
    .line 530
    and-int/lit8 v12, v39, 0x8

    .line 531
    .line 532
    if-eqz v12, :cond_13

    .line 533
    .line 534
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v12

    .line 538
    if-eqz v12, :cond_13

    .line 539
    .line 540
    goto :goto_11

    .line 541
    :cond_13
    const/4 v14, 0x0

    .line 542
    goto :goto_12

    .line 543
    :cond_14
    :goto_11
    const/4 v14, 0x1

    .line 544
    :goto_12
    and-int/lit8 v12, v39, 0x70

    .line 545
    .line 546
    const/16 v0, 0x20

    .line 547
    .line 548
    if-eq v12, v0, :cond_16

    .line 549
    .line 550
    and-int/lit8 v0, v39, 0x40

    .line 551
    .line 552
    if-eqz v0, :cond_15

    .line 553
    .line 554
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_15

    .line 559
    .line 560
    goto :goto_13

    .line 561
    :cond_15
    const/4 v0, 0x0

    .line 562
    goto :goto_14

    .line 563
    :cond_16
    :goto_13
    const/4 v0, 0x1

    .line 564
    :goto_14
    or-int/2addr v0, v14

    .line 565
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v14

    .line 569
    if-nez v0, :cond_17

    .line 570
    .line 571
    if-ne v14, v7, :cond_18

    .line 572
    .line 573
    :cond_17
    new-instance v14, Lsk0;

    .line 574
    .line 575
    const/16 v0, 0xe

    .line 576
    .line 577
    invoke-direct {v14, v1, v2, v0}, Lsk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v13, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_18
    check-cast v14, Ly95;

    .line 584
    .line 585
    move v0, v12

    .line 586
    move-object v12, v14

    .line 587
    const/4 v14, 0x0

    .line 588
    invoke-static/range {v9 .. v14}, Lq0b;->h(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getMatte()Lcom/novaeditor/model/MatteDeVideo;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    if-eqz v9, :cond_1f

    .line 596
    .line 597
    const v9, 0x39ec06ab

    .line 598
    .line 599
    .line 600
    invoke-virtual {v13, v9}, Lac5;->f0(I)V

    .line 601
    .line 602
    .line 603
    const-string v9, "Separar pela m\u00e1scara"

    .line 604
    .line 605
    invoke-virtual {v6, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    const-string v10, "O movimento de dentro e o de fora da rotoscopia n\u00e3o se misturam \u2014 o fundo n\u00e3o \u00e9 arrastado pelo bra\u00e7o."

    .line 610
    .line 611
    invoke-virtual {v6, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v10

    .line 615
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getSepararPelaMatte()Z

    .line 616
    .line 617
    .line 618
    move-result v11

    .line 619
    const/4 v6, 0x4

    .line 620
    if-eq v15, v6, :cond_1a

    .line 621
    .line 622
    and-int/lit8 v6, v39, 0x8

    .line 623
    .line 624
    if-eqz v6, :cond_19

    .line 625
    .line 626
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    if-eqz v6, :cond_19

    .line 631
    .line 632
    goto :goto_16

    .line 633
    :cond_19
    const/4 v14, 0x0

    .line 634
    :goto_15
    const/16 v6, 0x20

    .line 635
    .line 636
    goto :goto_17

    .line 637
    :cond_1a
    :goto_16
    const/4 v14, 0x1

    .line 638
    goto :goto_15

    .line 639
    :goto_17
    if-eq v0, v6, :cond_1c

    .line 640
    .line 641
    and-int/lit8 v6, v39, 0x40

    .line 642
    .line 643
    if-eqz v6, :cond_1b

    .line 644
    .line 645
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    if-eqz v6, :cond_1b

    .line 650
    .line 651
    goto :goto_18

    .line 652
    :cond_1b
    const/4 v6, 0x0

    .line 653
    goto :goto_19

    .line 654
    :cond_1c
    :goto_18
    const/4 v6, 0x1

    .line 655
    :goto_19
    or-int/2addr v6, v14

    .line 656
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v12

    .line 660
    if-nez v6, :cond_1d

    .line 661
    .line 662
    if-ne v12, v7, :cond_1e

    .line 663
    .line 664
    :cond_1d
    new-instance v12, Lsk0;

    .line 665
    .line 666
    const/16 v6, 0xf

    .line 667
    .line 668
    invoke-direct {v12, v1, v2, v6}, Lsk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v13, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :cond_1e
    check-cast v12, Ly95;

    .line 675
    .line 676
    const/4 v14, 0x0

    .line 677
    invoke-static/range {v9 .. v14}, Lq0b;->h(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V

    .line 678
    .line 679
    .line 680
    const/4 v6, 0x0

    .line 681
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 682
    .line 683
    .line 684
    goto :goto_1a

    .line 685
    :cond_1f
    const/4 v6, 0x0

    .line 686
    const v9, 0x39f0b42a

    .line 687
    .line 688
    .line 689
    invoke-virtual {v13, v9}, Lac5;->f0(I)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 693
    .line 694
    .line 695
    :goto_1a
    iget-object v6, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 696
    .line 697
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getTracks()Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    new-instance v9, Ljava/util/ArrayList;

    .line 706
    .line 707
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 708
    .line 709
    .line 710
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    :cond_20
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v10

    .line 718
    if-eqz v10, :cond_21

    .line 719
    .line 720
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    move-object v11, v10

    .line 725
    check-cast v11, Lcom/novaeditor/model/MotionTrack;

    .line 726
    .line 727
    invoke-virtual {v11}, Lcom/novaeditor/model/MotionTrack;->getLayerId()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v11

    .line 731
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v12

    .line 735
    invoke-static {v11, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v11

    .line 739
    if-eqz v11, :cond_20

    .line 740
    .line 741
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    goto :goto_1b

    .line 745
    :cond_21
    sget-object v6, Lkxb;->a:Lkxb;

    .line 746
    .line 747
    const-string v10, "Pontos-guia"

    .line 748
    .line 749
    invoke-virtual {v6, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v10

    .line 753
    const/4 v11, 0x0

    .line 754
    invoke-static {v10, v13, v11}, Lq0b;->t(Ljava/lang/String;Lgy1;I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 758
    .line 759
    .line 760
    move-result v10

    .line 761
    if-eqz v10, :cond_22

    .line 762
    .line 763
    const v0, 0x39f31905

    .line 764
    .line 765
    .line 766
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 767
    .line 768
    .line 769
    const-string v0, "Rastreie um ponto nesta camada (Rastrear) para guiar o movimento onde ele erra."

    .line 770
    .line 771
    invoke-virtual {v6, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v9

    .line 775
    sget-object v0, Lh1c;->a:Lz1b;

    .line 776
    .line 777
    invoke-virtual {v13, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    check-cast v0, Lf1c;

    .line 782
    .line 783
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 784
    .line 785
    sget-object v3, Lvr1;->a:Lz1b;

    .line 786
    .line 787
    invoke-virtual {v13, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    check-cast v3, Ltr1;

    .line 792
    .line 793
    iget-wide v3, v3, Ltr1;->s:J

    .line 794
    .line 795
    const v5, 0x3f4ccccd    # 0.8f

    .line 796
    .line 797
    .line 798
    invoke-static {v3, v4, v5}, Lmq1;->c(JF)J

    .line 799
    .line 800
    .line 801
    move-result-wide v11

    .line 802
    const/16 v32, 0x0

    .line 803
    .line 804
    const v33, 0x1fffa

    .line 805
    .line 806
    .line 807
    const/4 v10, 0x0

    .line 808
    move-object/from16 v30, v13

    .line 809
    .line 810
    const-wide/16 v13, 0x0

    .line 811
    .line 812
    const/4 v15, 0x0

    .line 813
    const/16 v16, 0x0

    .line 814
    .line 815
    const/16 v17, 0x0

    .line 816
    .line 817
    const-wide/16 v18, 0x0

    .line 818
    .line 819
    const/16 v20, 0x0

    .line 820
    .line 821
    const/16 v21, 0x0

    .line 822
    .line 823
    const-wide/16 v22, 0x0

    .line 824
    .line 825
    const/16 v24, 0x0

    .line 826
    .line 827
    const/16 v25, 0x0

    .line 828
    .line 829
    const/16 v26, 0x0

    .line 830
    .line 831
    const/16 v27, 0x0

    .line 832
    .line 833
    const/16 v28, 0x0

    .line 834
    .line 835
    const/16 v31, 0x0

    .line 836
    .line 837
    move-object/from16 v29, v0

    .line 838
    .line 839
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v13, v30

    .line 843
    .line 844
    const/4 v6, 0x0

    .line 845
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 846
    .line 847
    .line 848
    goto/16 :goto_25

    .line 849
    .line 850
    :cond_22
    const/4 v6, 0x0

    .line 851
    const v10, 0x39f7608e

    .line 852
    .line 853
    .line 854
    invoke-virtual {v13, v10}, Lac5;->f0(I)V

    .line 855
    .line 856
    .line 857
    const/high16 v10, 0x3f800000    # 1.0f

    .line 858
    .line 859
    move-object/from16 v11, v45

    .line 860
    .line 861
    invoke-static {v11, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 862
    .line 863
    .line 864
    move-result-object v10

    .line 865
    const/4 v11, 0x1

    .line 866
    invoke-static {v11, v13}, Lhoc;->E(ILgy1;)Lxka;

    .line 867
    .line 868
    .line 869
    move-result-object v12

    .line 870
    invoke-static {v10, v12, v11, v6}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 871
    .line 872
    .line 873
    move-result-object v10

    .line 874
    new-instance v6, Lsc0;

    .line 875
    .line 876
    new-instance v12, Lg9;

    .line 877
    .line 878
    const/4 v14, 0x2

    .line 879
    invoke-direct {v12, v14}, Lg9;-><init>(I)V

    .line 880
    .line 881
    .line 882
    const/high16 v14, 0x40c00000    # 6.0f

    .line 883
    .line 884
    invoke-direct {v6, v14, v11, v12}, Lsc0;-><init>(FZLtc0;)V

    .line 885
    .line 886
    .line 887
    const/4 v12, 0x6

    .line 888
    invoke-static {v6, v8, v13, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 889
    .line 890
    .line 891
    move-result-object v6

    .line 892
    iget-wide v11, v13, Lac5;->T:J

    .line 893
    .line 894
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 895
    .line 896
    .line 897
    move-result v8

    .line 898
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 899
    .line 900
    .line 901
    move-result-object v11

    .line 902
    invoke-static {v13, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 903
    .line 904
    .line 905
    move-result-object v10

    .line 906
    sget-object v12, Lyx1;->d:Lof;

    .line 907
    .line 908
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v13}, Lac5;->j0()V

    .line 912
    .line 913
    .line 914
    iget-boolean v12, v13, Lac5;->S:Z

    .line 915
    .line 916
    if-eqz v12, :cond_23

    .line 917
    .line 918
    move-object/from16 v12, v46

    .line 919
    .line 920
    invoke-virtual {v13, v12}, Lac5;->l(Ln95;)V

    .line 921
    .line 922
    .line 923
    goto :goto_1c

    .line 924
    :cond_23
    invoke-virtual {v13}, Lac5;->s0()V

    .line 925
    .line 926
    .line 927
    :goto_1c
    invoke-static {v13, v5, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v13, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    invoke-static {v8, v13, v3, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 934
    .line 935
    .line 936
    move-object/from16 v3, v35

    .line 937
    .line 938
    invoke-static {v13, v3, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    const v3, -0x5d18a046

    .line 942
    .line 943
    .line 944
    invoke-virtual {v13, v3}, Lac5;->f0(I)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 948
    .line 949
    .line 950
    move-result v6

    .line 951
    const/4 v11, 0x0

    .line 952
    :goto_1d
    if-ge v11, v6, :cond_2a

    .line 953
    .line 954
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    add-int/lit8 v11, v11, 0x1

    .line 959
    .line 960
    move-object v4, v3

    .line 961
    check-cast v4, Lcom/novaeditor/model/MotionTrack;

    .line 962
    .line 963
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getPontosGuia()Ljava/util/List;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    invoke-virtual {v4}, Lcom/novaeditor/model/MotionTrack;->getId()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    invoke-virtual {v4}, Lcom/novaeditor/model/MotionTrack;->getNome()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v8

    .line 979
    const/4 v5, 0x4

    .line 980
    if-eq v15, v5, :cond_25

    .line 981
    .line 982
    and-int/lit8 v10, v39, 0x8

    .line 983
    .line 984
    if-eqz v10, :cond_24

    .line 985
    .line 986
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v10

    .line 990
    if-eqz v10, :cond_24

    .line 991
    .line 992
    goto :goto_1f

    .line 993
    :cond_24
    const/4 v14, 0x0

    .line 994
    :goto_1e
    const/16 v10, 0x20

    .line 995
    .line 996
    goto :goto_20

    .line 997
    :cond_25
    :goto_1f
    const/4 v14, 0x1

    .line 998
    goto :goto_1e

    .line 999
    :goto_20
    if-eq v0, v10, :cond_27

    .line 1000
    .line 1001
    and-int/lit8 v12, v39, 0x40

    .line 1002
    .line 1003
    if-eqz v12, :cond_26

    .line 1004
    .line 1005
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v12

    .line 1009
    if-eqz v12, :cond_26

    .line 1010
    .line 1011
    goto :goto_21

    .line 1012
    :cond_26
    const/4 v12, 0x0

    .line 1013
    goto :goto_22

    .line 1014
    :cond_27
    :goto_21
    const/4 v12, 0x1

    .line 1015
    :goto_22
    or-int/2addr v12, v14

    .line 1016
    invoke-virtual {v13, v3}, Lac5;->h(Z)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v14

    .line 1020
    or-int/2addr v12, v14

    .line 1021
    invoke-virtual {v13, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v14

    .line 1025
    or-int/2addr v12, v14

    .line 1026
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v14

    .line 1030
    if-nez v12, :cond_28

    .line 1031
    .line 1032
    if-ne v14, v7, :cond_29

    .line 1033
    .line 1034
    :cond_28
    move v12, v0

    .line 1035
    goto :goto_23

    .line 1036
    :cond_29
    move v12, v0

    .line 1037
    move/from16 v16, v5

    .line 1038
    .line 1039
    move/from16 v36, v10

    .line 1040
    .line 1041
    goto :goto_24

    .line 1042
    :goto_23
    new-instance v0, Lil2;

    .line 1043
    .line 1044
    move/from16 v16, v5

    .line 1045
    .line 1046
    const/16 v5, 0xd

    .line 1047
    .line 1048
    move/from16 v36, v10

    .line 1049
    .line 1050
    invoke-direct/range {v0 .. v5}, Lil2;-><init>(Lrz3;Lcom/novaeditor/model/Layer;ZLjava/lang/Object;I)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    move-object v14, v0

    .line 1057
    :goto_24
    check-cast v14, Ln95;

    .line 1058
    .line 1059
    const/4 v0, 0x0

    .line 1060
    invoke-static {v0, v13, v14, v8, v3}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v1, p0

    .line 1064
    .line 1065
    move-object/from16 v2, p1

    .line 1066
    .line 1067
    move v0, v12

    .line 1068
    goto :goto_1d

    .line 1069
    :cond_2a
    const/4 v0, 0x0

    .line 1070
    const/4 v11, 0x1

    .line 1071
    invoke-static {v13, v0, v11, v0}, Lc62;->u(Lac5;ZZZ)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_25

    .line 1075
    :cond_2b
    invoke-virtual {v13}, Lac5;->Z()V

    .line 1076
    .line 1077
    .line 1078
    :goto_25
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v6

    .line 1082
    if-eqz v6, :cond_2c

    .line 1083
    .line 1084
    new-instance v0, Lro8;

    .line 1085
    .line 1086
    const/4 v5, 0x4

    .line 1087
    move-object/from16 v1, p0

    .line 1088
    .line 1089
    move-object/from16 v2, p1

    .line 1090
    .line 1091
    move-object/from16 v3, p2

    .line 1092
    .line 1093
    move/from16 v4, p4

    .line 1094
    .line 1095
    invoke-direct/range {v0 .. v5}, Lro8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;II)V

    .line 1096
    .line 1097
    .line 1098
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 1099
    .line 1100
    :cond_2c
    return-void
.end method

.method public static final j(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lgy1;I)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v10, p3

    .line 10
    .line 11
    check-cast v10, Lac5;

    .line 12
    .line 13
    const v0, -0xa795628

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v13, 0x4

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v4, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move v0, v13

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v5

    .line 43
    :goto_1
    or-int/2addr v0, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v4

    .line 46
    :goto_2
    and-int/lit8 v6, v4, 0x30

    .line 47
    .line 48
    const/16 v15, 0x20

    .line 49
    .line 50
    if-nez v6, :cond_5

    .line 51
    .line 52
    and-int/lit8 v6, v4, 0x40

    .line 53
    .line 54
    if-nez v6, :cond_3

    .line 55
    .line 56
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    :goto_3
    if-eqz v6, :cond_4

    .line 66
    .line 67
    move v6, v15

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v6, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v6

    .line 72
    :cond_5
    and-int/lit16 v6, v4, 0x180

    .line 73
    .line 74
    if-nez v6, :cond_8

    .line 75
    .line 76
    and-int/lit16 v6, v4, 0x200

    .line 77
    .line 78
    if-nez v6, :cond_6

    .line 79
    .line 80
    invoke-virtual {v10, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    invoke-virtual {v10, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    :goto_5
    if-eqz v6, :cond_7

    .line 90
    .line 91
    const/16 v6, 0x100

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v6, 0x80

    .line 95
    .line 96
    :goto_6
    or-int/2addr v0, v6

    .line 97
    :cond_8
    and-int/lit16 v6, v0, 0x93

    .line 98
    .line 99
    const/16 v7, 0x92

    .line 100
    .line 101
    const/4 v8, 0x1

    .line 102
    const/4 v9, 0x0

    .line 103
    if-eq v6, v7, :cond_9

    .line 104
    .line 105
    move v6, v8

    .line 106
    goto :goto_7

    .line 107
    :cond_9
    move v6, v9

    .line 108
    :goto_7
    and-int/lit8 v7, v0, 0x1

    .line 109
    .line 110
    invoke-virtual {v10, v7, v6}, Lac5;->W(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_25

    .line 115
    .line 116
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 120
    .line 121
    .line 122
    move-result-object v30

    .line 123
    sget-object v6, Lkxb;->a:Lkxb;

    .line 124
    .line 125
    const-string v7, "Cortes e quadros repetidos"

    .line 126
    .line 127
    invoke-virtual {v6, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v7, v10, v9}, Lq0b;->t(Ljava/lang/String;Lgy1;I)V

    .line 132
    .line 133
    .line 134
    const/high16 v7, 0x3f800000    # 1.0f

    .line 135
    .line 136
    sget-object v11, Lpk7;->a:Lpk7;

    .line 137
    .line 138
    invoke-static {v11, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v8, v10}, Lhoc;->E(ILgy1;)Lxka;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-static {v7, v12, v8, v9}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    new-instance v12, Lsc0;

    .line 151
    .line 152
    new-instance v9, Lg9;

    .line 153
    .line 154
    invoke-direct {v9, v5}, Lg9;-><init>(I)V

    .line 155
    .line 156
    .line 157
    const/high16 v5, 0x40c00000    # 6.0f

    .line 158
    .line 159
    invoke-direct {v12, v5, v8, v9}, Lsc0;-><init>(FZLtc0;)V

    .line 160
    .line 161
    .line 162
    sget-object v5, Lof;->t:Lrz0;

    .line 163
    .line 164
    const/4 v9, 0x6

    .line 165
    invoke-static {v12, v5, v10, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iget-wide v8, v10, Lac5;->T:J

    .line 170
    .line 171
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-static {v10, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    sget-object v16, Lyx1;->d:Lof;

    .line 184
    .line 185
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10}, Lac5;->j0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v12, v10, Lac5;->S:Z

    .line 192
    .line 193
    if-eqz v12, :cond_a

    .line 194
    .line 195
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 196
    .line 197
    invoke-virtual {v10, v12}, Lac5;->l(Ln95;)V

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_a
    invoke-virtual {v10}, Lac5;->s0()V

    .line 202
    .line 203
    .line 204
    :goto_8
    sget-object v12, Lof;->S:Lkx1;

    .line 205
    .line 206
    invoke-static {v10, v12, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v5, Lof;->R:Lkx1;

    .line 210
    .line 211
    invoke-static {v10, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget-object v8, Lof;->T:Lkx1;

    .line 219
    .line 220
    invoke-static {v10, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 224
    .line 225
    .line 226
    sget-object v5, Lof;->Q:Lkx1;

    .line 227
    .line 228
    invoke-static {v10, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const-string v5, "Detectar"

    .line 232
    .line 233
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    and-int/lit8 v7, v0, 0xe

    .line 238
    .line 239
    if-eq v7, v13, :cond_c

    .line 240
    .line 241
    and-int/lit8 v8, v0, 0x8

    .line 242
    .line 243
    if-eqz v8, :cond_b

    .line 244
    .line 245
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-eqz v8, :cond_b

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_b
    const/4 v8, 0x0

    .line 253
    goto :goto_a

    .line 254
    :cond_c
    :goto_9
    const/4 v8, 0x1

    .line 255
    :goto_a
    and-int/lit8 v9, v0, 0x70

    .line 256
    .line 257
    if-eq v9, v15, :cond_e

    .line 258
    .line 259
    and-int/lit8 v12, v0, 0x40

    .line 260
    .line 261
    if-eqz v12, :cond_d

    .line 262
    .line 263
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    if-eqz v12, :cond_d

    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_d
    const/4 v12, 0x0

    .line 271
    goto :goto_c

    .line 272
    :cond_e
    :goto_b
    const/4 v12, 0x1

    .line 273
    :goto_c
    or-int/2addr v8, v12

    .line 274
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    sget-object v14, Ley1;->a:Lse1;

    .line 279
    .line 280
    if-nez v8, :cond_f

    .line 281
    .line 282
    if-ne v12, v14, :cond_10

    .line 283
    .line 284
    :cond_f
    new-instance v12, Lyr8;

    .line 285
    .line 286
    const/16 v8, 0xa

    .line 287
    .line 288
    invoke-direct {v12, v1, v2, v8}, Lyr8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_10
    check-cast v12, Ln95;

    .line 295
    .line 296
    move-object v8, v11

    .line 297
    const/4 v11, 0x0

    .line 298
    move/from16 v17, v9

    .line 299
    .line 300
    move-object v9, v12

    .line 301
    const/16 v12, 0xe

    .line 302
    .line 303
    move-object/from16 v18, v6

    .line 304
    .line 305
    const/4 v6, 0x0

    .line 306
    move/from16 v19, v7

    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    move-object/from16 v20, v8

    .line 310
    .line 311
    const/4 v8, 0x0

    .line 312
    move/from16 v32, v0

    .line 313
    .line 314
    move/from16 v33, v17

    .line 315
    .line 316
    move-object/from16 v15, v18

    .line 317
    .line 318
    move/from16 v0, v19

    .line 319
    .line 320
    move-object/from16 v16, v20

    .line 321
    .line 322
    invoke-static/range {v5 .. v12}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 323
    .line 324
    .line 325
    const-string v5, "Corte aqui"

    .line 326
    .line 327
    invoke-virtual {v15, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    if-eq v0, v13, :cond_12

    .line 332
    .line 333
    and-int/lit8 v6, v32, 0x8

    .line 334
    .line 335
    if-eqz v6, :cond_11

    .line 336
    .line 337
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_11

    .line 342
    .line 343
    goto :goto_e

    .line 344
    :cond_11
    const/4 v8, 0x0

    .line 345
    :goto_d
    move/from16 v6, v33

    .line 346
    .line 347
    const/16 v7, 0x20

    .line 348
    .line 349
    goto :goto_f

    .line 350
    :cond_12
    :goto_e
    const/4 v8, 0x1

    .line 351
    goto :goto_d

    .line 352
    :goto_f
    if-eq v6, v7, :cond_14

    .line 353
    .line 354
    and-int/lit8 v7, v32, 0x40

    .line 355
    .line 356
    if-eqz v7, :cond_13

    .line 357
    .line 358
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-eqz v7, :cond_13

    .line 363
    .line 364
    goto :goto_10

    .line 365
    :cond_13
    const/4 v7, 0x0

    .line 366
    goto :goto_11

    .line 367
    :cond_14
    :goto_10
    const/4 v7, 0x1

    .line 368
    :goto_11
    or-int/2addr v7, v8

    .line 369
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    if-nez v7, :cond_15

    .line 374
    .line 375
    if-ne v8, v14, :cond_16

    .line 376
    .line 377
    :cond_15
    new-instance v8, Lyr8;

    .line 378
    .line 379
    const/16 v7, 0xb

    .line 380
    .line 381
    invoke-direct {v8, v1, v2, v7}, Lyr8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_16
    move-object v9, v8

    .line 388
    check-cast v9, Ln95;

    .line 389
    .line 390
    const/4 v11, 0x0

    .line 391
    const/16 v12, 0xe

    .line 392
    .line 393
    move/from16 v17, v6

    .line 394
    .line 395
    const/4 v6, 0x0

    .line 396
    const/4 v7, 0x0

    .line 397
    const/4 v8, 0x0

    .line 398
    move/from16 v35, v17

    .line 399
    .line 400
    invoke-static/range {v5 .. v12}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getCortes()Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-nez v5, :cond_1d

    .line 412
    .line 413
    const v5, 0x6f41a541

    .line 414
    .line 415
    .line 416
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 417
    .line 418
    .line 419
    const-string v5, "Limpar cortes"

    .line 420
    .line 421
    invoke-virtual {v15, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    if-eq v0, v13, :cond_18

    .line 426
    .line 427
    and-int/lit8 v6, v32, 0x8

    .line 428
    .line 429
    if-eqz v6, :cond_17

    .line 430
    .line 431
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    if-eqz v6, :cond_17

    .line 436
    .line 437
    goto :goto_13

    .line 438
    :cond_17
    const/4 v8, 0x0

    .line 439
    :goto_12
    move/from16 v6, v35

    .line 440
    .line 441
    const/16 v7, 0x20

    .line 442
    .line 443
    goto :goto_14

    .line 444
    :cond_18
    :goto_13
    const/4 v8, 0x1

    .line 445
    goto :goto_12

    .line 446
    :goto_14
    if-eq v6, v7, :cond_1a

    .line 447
    .line 448
    and-int/lit8 v9, v32, 0x40

    .line 449
    .line 450
    if-eqz v9, :cond_19

    .line 451
    .line 452
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    if-eqz v9, :cond_19

    .line 457
    .line 458
    goto :goto_15

    .line 459
    :cond_19
    const/4 v9, 0x0

    .line 460
    goto :goto_16

    .line 461
    :cond_1a
    :goto_15
    const/4 v9, 0x1

    .line 462
    :goto_16
    or-int/2addr v8, v9

    .line 463
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    if-nez v8, :cond_1b

    .line 468
    .line 469
    if-ne v9, v14, :cond_1c

    .line 470
    .line 471
    :cond_1b
    new-instance v9, Lyr8;

    .line 472
    .line 473
    const/16 v8, 0xc

    .line 474
    .line 475
    invoke-direct {v9, v1, v2, v8}, Lyr8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v10, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_1c
    check-cast v9, Ln95;

    .line 482
    .line 483
    const/4 v11, 0x0

    .line 484
    const/16 v12, 0xe

    .line 485
    .line 486
    move/from16 v17, v6

    .line 487
    .line 488
    const/4 v6, 0x0

    .line 489
    move v8, v7

    .line 490
    const/4 v7, 0x0

    .line 491
    move/from16 v18, v8

    .line 492
    .line 493
    const/4 v8, 0x0

    .line 494
    move/from16 v36, v17

    .line 495
    .line 496
    move/from16 v23, v18

    .line 497
    .line 498
    invoke-static/range {v5 .. v12}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 499
    .line 500
    .line 501
    const/4 v5, 0x0

    .line 502
    invoke-virtual {v10, v5}, Lac5;->r(Z)V

    .line 503
    .line 504
    .line 505
    :goto_17
    const/4 v6, 0x1

    .line 506
    goto :goto_18

    .line 507
    :cond_1d
    move/from16 v36, v35

    .line 508
    .line 509
    const/4 v5, 0x0

    .line 510
    const/16 v23, 0x20

    .line 511
    .line 512
    const v6, 0x6f439886

    .line 513
    .line 514
    .line 515
    invoke-virtual {v10, v6}, Lac5;->f0(I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v10, v5}, Lac5;->r(Z)V

    .line 519
    .line 520
    .line 521
    goto :goto_17

    .line 522
    :goto_18
    invoke-virtual {v10, v6}, Lac5;->r(Z)V

    .line 523
    .line 524
    .line 525
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getCortes()Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getRepetidos()Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    const-string v8, "{0} corte(s) marcado(s) \u00b7 {1} quadro(s) repetido(s)"

    .line 554
    .line 555
    invoke-static {v8, v7}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    sget-object v8, Lh1c;->a:Lz1b;

    .line 560
    .line 561
    invoke-virtual {v10, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    check-cast v8, Lf1c;

    .line 566
    .line 567
    iget-object v8, v8, Lf1c;->o:Lvmb;

    .line 568
    .line 569
    sget-object v9, Lvr1;->a:Lz1b;

    .line 570
    .line 571
    invoke-virtual {v10, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    check-cast v9, Ltr1;

    .line 576
    .line 577
    iget-wide v11, v9, Ltr1;->s:J

    .line 578
    .line 579
    const v9, 0x3f4ccccd    # 0.8f

    .line 580
    .line 581
    .line 582
    invoke-static {v11, v12, v9}, Lmq1;->c(JF)J

    .line 583
    .line 584
    .line 585
    move-result-wide v11

    .line 586
    const/16 v20, 0x0

    .line 587
    .line 588
    const/16 v21, 0xd

    .line 589
    .line 590
    const/16 v17, 0x0

    .line 591
    .line 592
    const/high16 v18, 0x40800000    # 4.0f

    .line 593
    .line 594
    const/16 v19, 0x0

    .line 595
    .line 596
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    move-object/from16 v31, v16

    .line 601
    .line 602
    const/16 v28, 0x0

    .line 603
    .line 604
    const v29, 0x1fff8

    .line 605
    .line 606
    .line 607
    move/from16 v16, v6

    .line 608
    .line 609
    move-object v6, v9

    .line 610
    move-object/from16 v26, v10

    .line 611
    .line 612
    const-wide/16 v9, 0x0

    .line 613
    .line 614
    move/from16 v34, v5

    .line 615
    .line 616
    move-object v5, v7

    .line 617
    move-object/from16 v25, v8

    .line 618
    .line 619
    move-wide v7, v11

    .line 620
    const/4 v11, 0x0

    .line 621
    const/4 v12, 0x0

    .line 622
    move/from16 v17, v13

    .line 623
    .line 624
    const/4 v13, 0x0

    .line 625
    move-object/from16 v19, v14

    .line 626
    .line 627
    move-object/from16 v18, v15

    .line 628
    .line 629
    const-wide/16 v14, 0x0

    .line 630
    .line 631
    move/from16 v20, v16

    .line 632
    .line 633
    const/16 v16, 0x0

    .line 634
    .line 635
    move/from16 v21, v17

    .line 636
    .line 637
    const/16 v17, 0x0

    .line 638
    .line 639
    move-object/from16 v24, v18

    .line 640
    .line 641
    move-object/from16 v27, v19

    .line 642
    .line 643
    const-wide/16 v18, 0x0

    .line 644
    .line 645
    move/from16 v33, v20

    .line 646
    .line 647
    const/16 v20, 0x0

    .line 648
    .line 649
    move/from16 v35, v21

    .line 650
    .line 651
    const/16 v21, 0x0

    .line 652
    .line 653
    const/16 v37, 0x10

    .line 654
    .line 655
    const/16 v22, 0x0

    .line 656
    .line 657
    move/from16 v38, v23

    .line 658
    .line 659
    const/16 v23, 0x0

    .line 660
    .line 661
    move-object/from16 v39, v24

    .line 662
    .line 663
    const/16 v24, 0x0

    .line 664
    .line 665
    move-object/from16 v40, v27

    .line 666
    .line 667
    const/16 v27, 0x30

    .line 668
    .line 669
    move/from16 v4, v35

    .line 670
    .line 671
    move-object/from16 v3, v39

    .line 672
    .line 673
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v10, v26

    .line 677
    .line 678
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getRepetidos()Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    if-nez v5, :cond_24

    .line 687
    .line 688
    const v5, 0x22010074    # 1.7483E-18f

    .line 689
    .line 690
    .line 691
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 692
    .line 693
    .line 694
    const-string v5, "Ignorar quadros repetidos"

    .line 695
    .line 696
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    const-string v6, "A interpola\u00e7\u00e3o vai do \u00faltimo quadro novo ao pr\u00f3ximo \u2014 some o engasgo de anima\u00e7\u00e3o em 2s."

    .line 701
    .line 702
    invoke-virtual {v3, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getIgnorarRepetidos()Z

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    if-eq v0, v4, :cond_1f

    .line 711
    .line 712
    and-int/lit8 v0, v32, 0x8

    .line 713
    .line 714
    if-eqz v0, :cond_1e

    .line 715
    .line 716
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-eqz v0, :cond_1e

    .line 721
    .line 722
    goto :goto_1a

    .line 723
    :cond_1e
    const/4 v8, 0x0

    .line 724
    :goto_19
    move/from16 v0, v36

    .line 725
    .line 726
    const/16 v3, 0x20

    .line 727
    .line 728
    goto :goto_1b

    .line 729
    :cond_1f
    :goto_1a
    move/from16 v8, v33

    .line 730
    .line 731
    goto :goto_19

    .line 732
    :goto_1b
    if-eq v0, v3, :cond_21

    .line 733
    .line 734
    and-int/lit8 v0, v32, 0x40

    .line 735
    .line 736
    if-eqz v0, :cond_20

    .line 737
    .line 738
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_20

    .line 743
    .line 744
    goto :goto_1c

    .line 745
    :cond_20
    const/16 v33, 0x0

    .line 746
    .line 747
    :cond_21
    :goto_1c
    or-int v0, v8, v33

    .line 748
    .line 749
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    if-nez v0, :cond_22

    .line 754
    .line 755
    move-object/from16 v0, v40

    .line 756
    .line 757
    if-ne v3, v0, :cond_23

    .line 758
    .line 759
    :cond_22
    new-instance v3, Lsk0;

    .line 760
    .line 761
    const/16 v0, 0x10

    .line 762
    .line 763
    invoke-direct {v3, v1, v2, v0}, Lsk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v10, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :cond_23
    move-object v8, v3

    .line 770
    check-cast v8, Ly95;

    .line 771
    .line 772
    move-object/from16 v26, v10

    .line 773
    .line 774
    const/4 v10, 0x0

    .line 775
    move-object/from16 v9, v26

    .line 776
    .line 777
    invoke-static/range {v5 .. v10}, Lq0b;->h(Ljava/lang/String;Ljava/lang/String;ZLy95;Lgy1;I)V

    .line 778
    .line 779
    .line 780
    move-object v10, v9

    .line 781
    const/4 v5, 0x0

    .line 782
    invoke-virtual {v10, v5}, Lac5;->r(Z)V

    .line 783
    .line 784
    .line 785
    goto :goto_1d

    .line 786
    :cond_24
    const/4 v5, 0x0

    .line 787
    const v0, 0x22058c2a

    .line 788
    .line 789
    .line 790
    invoke-virtual {v10, v0}, Lac5;->f0(I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v10, v5}, Lac5;->r(Z)V

    .line 794
    .line 795
    .line 796
    :goto_1d
    const/high16 v20, 0x41400000    # 12.0f

    .line 797
    .line 798
    const/16 v21, 0x7

    .line 799
    .line 800
    const/16 v17, 0x0

    .line 801
    .line 802
    const/16 v18, 0x0

    .line 803
    .line 804
    const/16 v19, 0x0

    .line 805
    .line 806
    move-object/from16 v16, v31

    .line 807
    .line 808
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-static {v10, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 813
    .line 814
    .line 815
    goto :goto_1e

    .line 816
    :cond_25
    invoke-virtual {v10}, Lac5;->Z()V

    .line 817
    .line 818
    .line 819
    :goto_1e
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    if-eqz v6, :cond_26

    .line 824
    .line 825
    new-instance v0, Lro8;

    .line 826
    .line 827
    const/4 v5, 0x5

    .line 828
    move-object/from16 v3, p2

    .line 829
    .line 830
    move/from16 v4, p4

    .line 831
    .line 832
    invoke-direct/range {v0 .. v5}, Lro8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;II)V

    .line 833
    .line 834
    .line 835
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 836
    .line 837
    :cond_26
    return-void
.end method

.method public static final k(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lgy1;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v0, p3

    .line 10
    .line 11
    check-cast v0, Lac5;

    .line 12
    .line 13
    const v5, 0x50965129

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v4, 0x6

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x4

    .line 23
    if-nez v5, :cond_2

    .line 24
    .line 25
    and-int/lit8 v5, v4, 0x8

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    :goto_0
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move v5, v7

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v6

    .line 43
    :goto_1
    or-int/2addr v5, v4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v5, v4

    .line 46
    :goto_2
    and-int/lit8 v8, v4, 0x30

    .line 47
    .line 48
    const/16 v9, 0x20

    .line 49
    .line 50
    if-nez v8, :cond_5

    .line 51
    .line 52
    and-int/lit8 v8, v4, 0x40

    .line 53
    .line 54
    if-nez v8, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    :goto_3
    if-eqz v8, :cond_4

    .line 66
    .line 67
    move v8, v9

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v8, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v5, v8

    .line 72
    :cond_5
    and-int/lit16 v8, v4, 0x180

    .line 73
    .line 74
    if-nez v8, :cond_8

    .line 75
    .line 76
    and-int/lit16 v8, v4, 0x200

    .line 77
    .line 78
    if-nez v8, :cond_6

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    :goto_5
    if-eqz v8, :cond_7

    .line 90
    .line 91
    const/16 v8, 0x100

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v8, 0x80

    .line 95
    .line 96
    :goto_6
    or-int/2addr v5, v8

    .line 97
    :cond_8
    and-int/lit16 v8, v5, 0x93

    .line 98
    .line 99
    const/16 v10, 0x92

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x1

    .line 103
    if-eq v8, v10, :cond_9

    .line 104
    .line 105
    move v8, v12

    .line 106
    goto :goto_7

    .line 107
    :cond_9
    move v8, v11

    .line 108
    :goto_7
    and-int/lit8 v10, v5, 0x1

    .line 109
    .line 110
    invoke-virtual {v0, v10, v8}, Lac5;->W(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_16

    .line 115
    .line 116
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 117
    .line 118
    .line 119
    const/high16 v8, 0x3f800000    # 1.0f

    .line 120
    .line 121
    sget-object v13, Lpk7;->a:Lpk7;

    .line 122
    .line 123
    invoke-static {v13, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    const/16 v19, 0x7

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/high16 v18, 0x40800000    # 4.0f

    .line 135
    .line 136
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    move/from16 v16, v18

    .line 141
    .line 142
    new-instance v10, Lsc0;

    .line 143
    .line 144
    new-instance v14, Lg9;

    .line 145
    .line 146
    invoke-direct {v14, v6}, Lg9;-><init>(I)V

    .line 147
    .line 148
    .line 149
    const/high16 v15, 0x40c00000    # 6.0f

    .line 150
    .line 151
    invoke-direct {v10, v15, v12, v14}, Lsc0;-><init>(FZLtc0;)V

    .line 152
    .line 153
    .line 154
    sget-object v14, Lof;->u:Lrz0;

    .line 155
    .line 156
    const/16 v15, 0x36

    .line 157
    .line 158
    invoke-static {v10, v14, v0, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    iget-wide v14, v0, Lac5;->T:J

    .line 163
    .line 164
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-static {v0, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    sget-object v17, Lyx1;->d:Lof;

    .line 177
    .line 178
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lac5;->j0()V

    .line 182
    .line 183
    .line 184
    iget-boolean v6, v0, Lac5;->S:Z

    .line 185
    .line 186
    if-eqz v6, :cond_a

    .line 187
    .line 188
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 189
    .line 190
    invoke-virtual {v0, v6}, Lac5;->l(Ln95;)V

    .line 191
    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_a
    invoke-virtual {v0}, Lac5;->s0()V

    .line 195
    .line 196
    .line 197
    :goto_8
    sget-object v6, Lof;->S:Lkx1;

    .line 198
    .line 199
    invoke-static {v0, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v6, Lof;->R:Lkx1;

    .line 203
    .line 204
    invoke-static {v0, v6, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    sget-object v10, Lof;->T:Lkx1;

    .line 212
    .line 213
    invoke-static {v0, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 217
    .line 218
    .line 219
    sget-object v6, Lof;->Q:Lkx1;

    .line 220
    .line 221
    invoke-static {v0, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v6, Lkxb;->a:Lkxb;

    .line 225
    .line 226
    const-string v8, "Entre quadros"

    .line 227
    .line 228
    invoke-virtual {v6, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    sget-object v10, Lh1c;->a:Lz1b;

    .line 233
    .line 234
    invoke-virtual {v0, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    check-cast v10, Lf1c;

    .line 239
    .line 240
    iget-object v10, v10, Lf1c;->n:Lvmb;

    .line 241
    .line 242
    sget-object v14, Lvr1;->a:Lz1b;

    .line 243
    .line 244
    invoke-virtual {v0, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    check-cast v14, Ltr1;

    .line 249
    .line 250
    iget-wide v14, v14, Ltr1;->s:J

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/16 v18, 0xb

    .line 255
    .line 256
    move-wide/from16 v19, v14

    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    const/4 v15, 0x0

    .line 260
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    move-object/from16 v30, v13

    .line 265
    .line 266
    const/16 v28, 0x0

    .line 267
    .line 268
    const v29, 0x1fff8

    .line 269
    .line 270
    .line 271
    move v13, v9

    .line 272
    move-object/from16 v25, v10

    .line 273
    .line 274
    const-wide/16 v9, 0x0

    .line 275
    .line 276
    move v15, v11

    .line 277
    const/4 v11, 0x0

    .line 278
    move/from16 v16, v12

    .line 279
    .line 280
    const/4 v12, 0x0

    .line 281
    move/from16 v17, v13

    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    move-object/from16 v18, v6

    .line 285
    .line 286
    move-object v6, v14

    .line 287
    move/from16 v21, v15

    .line 288
    .line 289
    const-wide/16 v14, 0x0

    .line 290
    .line 291
    move/from16 v22, v16

    .line 292
    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    move/from16 v23, v17

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    move/from16 v24, v5

    .line 300
    .line 301
    move/from16 v26, v7

    .line 302
    .line 303
    move-object v5, v8

    .line 304
    move-wide/from16 v7, v19

    .line 305
    .line 306
    move-object/from16 v20, v18

    .line 307
    .line 308
    const-wide/16 v18, 0x0

    .line 309
    .line 310
    move-object/from16 v27, v20

    .line 311
    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    move/from16 v31, v21

    .line 315
    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    move/from16 v32, v22

    .line 319
    .line 320
    const/16 v22, 0x0

    .line 321
    .line 322
    move/from16 v33, v23

    .line 323
    .line 324
    const/16 v23, 0x0

    .line 325
    .line 326
    move/from16 v34, v24

    .line 327
    .line 328
    const/16 v24, 0x0

    .line 329
    .line 330
    move-object/from16 v35, v27

    .line 331
    .line 332
    const/16 v27, 0x30

    .line 333
    .line 334
    move/from16 v3, v26

    .line 335
    .line 336
    move-object/from16 v26, v0

    .line 337
    .line 338
    move-object/from16 v0, v35

    .line 339
    .line 340
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v5, v26

    .line 344
    .line 345
    const v6, 0x6a0cd17f

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v6}, Lac5;->f0(I)V

    .line 349
    .line 350
    .line 351
    sget-object v6, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 352
    .line 353
    const-string v7, "Inteiros"

    .line 354
    .line 355
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    new-instance v8, Lcr8;

    .line 360
    .line 361
    invoke-direct {v8, v6, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    sget-object v6, Lcom/novaeditor/model/MetodoDeQuadro;->MISTURA_DE_QUADROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 365
    .line 366
    const-string v7, "Mistura"

    .line 367
    .line 368
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    new-instance v9, Lcr8;

    .line 373
    .line 374
    invoke-direct {v9, v6, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    sget-object v6, Lcom/novaeditor/model/MetodoDeQuadro;->MOVIMENTO_DE_PIXELS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 378
    .line 379
    const-string v7, "Pixels"

    .line 380
    .line 381
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    new-instance v10, Lcr8;

    .line 386
    .line 387
    invoke-direct {v10, v6, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    sget-object v6, Lcom/novaeditor/model/MetodoDeQuadro;->IA:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 391
    .line 392
    const-string v7, "Optical Flow"

    .line 393
    .line 394
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    new-instance v7, Lcr8;

    .line 399
    .line 400
    invoke-direct {v7, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    filled-new-array {v8, v9, v10, v7}, [Lcr8;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-eqz v6, :cond_12

    .line 420
    .line 421
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    check-cast v6, Lcr8;

    .line 426
    .line 427
    iget-object v7, v6, Lcr8;->f:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v7, Lcom/novaeditor/model/MetodoDeQuadro;

    .line 430
    .line 431
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v6, Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    if-ne v8, v7, :cond_b

    .line 440
    .line 441
    const/4 v11, 0x1

    .line 442
    goto :goto_a

    .line 443
    :cond_b
    const/4 v11, 0x0

    .line 444
    :goto_a
    and-int/lit8 v8, v34, 0xe

    .line 445
    .line 446
    if-eq v8, v3, :cond_d

    .line 447
    .line 448
    and-int/lit8 v8, v34, 0x8

    .line 449
    .line 450
    if-eqz v8, :cond_c

    .line 451
    .line 452
    invoke-virtual {v5, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    if-eqz v8, :cond_c

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_c
    const/4 v8, 0x0

    .line 460
    goto :goto_c

    .line 461
    :cond_d
    :goto_b
    const/4 v8, 0x1

    .line 462
    :goto_c
    and-int/lit8 v9, v34, 0x70

    .line 463
    .line 464
    const/16 v13, 0x20

    .line 465
    .line 466
    if-eq v9, v13, :cond_f

    .line 467
    .line 468
    and-int/lit8 v9, v34, 0x40

    .line 469
    .line 470
    if-eqz v9, :cond_e

    .line 471
    .line 472
    invoke-virtual {v5, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    if-eqz v9, :cond_e

    .line 477
    .line 478
    goto :goto_d

    .line 479
    :cond_e
    const/4 v9, 0x0

    .line 480
    goto :goto_e

    .line 481
    :cond_f
    :goto_d
    const/4 v9, 0x1

    .line 482
    :goto_e
    or-int/2addr v8, v9

    .line 483
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    invoke-virtual {v5, v9}, Lac5;->e(I)Z

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    or-int/2addr v8, v9

    .line 492
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    if-nez v8, :cond_10

    .line 497
    .line 498
    sget-object v8, Ley1;->a:Lse1;

    .line 499
    .line 500
    if-ne v9, v8, :cond_11

    .line 501
    .line 502
    :cond_10
    new-instance v9, Llq8;

    .line 503
    .line 504
    const/16 v8, 0x19

    .line 505
    .line 506
    invoke-direct {v9, v1, v2, v7, v8}, Llq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_11
    check-cast v9, Ln95;

    .line 513
    .line 514
    const/4 v15, 0x0

    .line 515
    invoke-static {v15, v5, v9, v6, v11}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 516
    .line 517
    .line 518
    goto :goto_9

    .line 519
    :cond_12
    const/4 v15, 0x0

    .line 520
    invoke-virtual {v5, v15}, Lac5;->r(Z)V

    .line 521
    .line 522
    .line 523
    const/4 v0, 0x1

    .line 524
    invoke-virtual {v5, v0}, Lac5;->r(Z)V

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    sget-object v6, Lp0b;->a:[I

    .line 532
    .line 533
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    aget v3, v6, v3

    .line 538
    .line 539
    if-eq v3, v0, :cond_15

    .line 540
    .line 541
    const/4 v0, 0x2

    .line 542
    if-eq v3, v0, :cond_14

    .line 543
    .line 544
    const/4 v0, 0x3

    .line 545
    if-eq v3, v0, :cond_13

    .line 546
    .line 547
    const-string v0, "Calcula para onde cada pixel anda e cria o quadro do meio, como o Twixtor. Onde o movimento n\u00e3o \u00e9 confi\u00e1vel, cai para a mistura."

    .line 548
    .line 549
    sget-object v3, Lkxb;->a:Lkxb;

    .line 550
    .line 551
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    goto :goto_f

    .line 556
    :cond_13
    const-string v0, "O melhor resultado: junta o movimento de uma rede neural (RIFE) com o do Pixels, pixel a pixel. \u00c9 pesado: o clipe \u00e9 preparado em segundo plano; at\u00e9 l\u00e1 a pr\u00e9via usa s\u00f3 o Pixels."

    .line 557
    .line 558
    sget-object v3, Lkxb;->a:Lkxb;

    .line 559
    .line 560
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    goto :goto_f

    .line 565
    :cond_14
    const-string v0, "Dissolve os dois quadros vizinhos: suave, mas movimento r\u00e1pido deixa fantasma."

    .line 566
    .line 567
    sget-object v3, Lkxb;->a:Lkxb;

    .line 568
    .line 569
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    goto :goto_f

    .line 574
    :cond_15
    const-string v0, "Mostra o quadro mais pr\u00f3ximo: em c\u00e2mera lenta, ele repete (o engasgo)."

    .line 575
    .line 576
    sget-object v3, Lkxb;->a:Lkxb;

    .line 577
    .line 578
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    :goto_f
    sget-object v3, Lh1c;->a:Lz1b;

    .line 583
    .line 584
    invoke-virtual {v5, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    check-cast v3, Lf1c;

    .line 589
    .line 590
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 591
    .line 592
    sget-object v6, Lvr1;->a:Lz1b;

    .line 593
    .line 594
    invoke-virtual {v5, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    check-cast v6, Ltr1;

    .line 599
    .line 600
    iget-wide v6, v6, Ltr1;->s:J

    .line 601
    .line 602
    const v8, 0x3f4ccccd    # 0.8f

    .line 603
    .line 604
    .line 605
    invoke-static {v6, v7, v8}, Lmq1;->c(JF)J

    .line 606
    .line 607
    .line 608
    move-result-wide v7

    .line 609
    const/high16 v17, 0x41000000    # 8.0f

    .line 610
    .line 611
    const/16 v18, 0x7

    .line 612
    .line 613
    const/4 v14, 0x0

    .line 614
    const/4 v15, 0x0

    .line 615
    const/16 v16, 0x0

    .line 616
    .line 617
    move-object/from16 v13, v30

    .line 618
    .line 619
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    const/16 v28, 0x0

    .line 624
    .line 625
    const v29, 0x1fff8

    .line 626
    .line 627
    .line 628
    const-wide/16 v9, 0x0

    .line 629
    .line 630
    const/4 v11, 0x0

    .line 631
    const/4 v12, 0x0

    .line 632
    const/4 v13, 0x0

    .line 633
    const-wide/16 v14, 0x0

    .line 634
    .line 635
    const/16 v16, 0x0

    .line 636
    .line 637
    const/16 v17, 0x0

    .line 638
    .line 639
    const-wide/16 v18, 0x0

    .line 640
    .line 641
    const/16 v20, 0x0

    .line 642
    .line 643
    const/16 v21, 0x0

    .line 644
    .line 645
    const/16 v22, 0x0

    .line 646
    .line 647
    const/16 v23, 0x0

    .line 648
    .line 649
    const/16 v24, 0x0

    .line 650
    .line 651
    const/16 v27, 0x30

    .line 652
    .line 653
    move-object/from16 v25, v3

    .line 654
    .line 655
    move-object/from16 v26, v5

    .line 656
    .line 657
    move-object v5, v0

    .line 658
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 659
    .line 660
    .line 661
    goto :goto_10

    .line 662
    :cond_16
    move-object/from16 v26, v0

    .line 663
    .line 664
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 665
    .line 666
    .line 667
    :goto_10
    invoke-virtual/range {v26 .. v26}, Lac5;->v()Lb0a;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    if-eqz v6, :cond_17

    .line 672
    .line 673
    new-instance v0, Lro8;

    .line 674
    .line 675
    const/4 v5, 0x2

    .line 676
    move-object/from16 v3, p2

    .line 677
    .line 678
    invoke-direct/range {v0 .. v5}, Lro8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;II)V

    .line 679
    .line 680
    .line 681
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 682
    .line 683
    :cond_17
    return-void
.end method

.method public static final l(Lrz3;Lgy1;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lac5;

    .line 6
    .line 7
    const v3, -0x5147d0a4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v3, p2, 0x6

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x4

    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    and-int/lit8 v3, p2, 0x8

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v4

    .line 37
    :goto_1
    or-int v3, p2, v3

    .line 38
    .line 39
    move/from16 v27, v3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v27, p2

    .line 43
    .line 44
    :goto_2
    and-int/lit8 v3, v27, 0x3

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    if-eq v3, v4, :cond_3

    .line 49
    .line 50
    move v3, v7

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v3, v6

    .line 53
    :goto_3
    and-int/lit8 v4, v27, 0x1

    .line 54
    .line 55
    invoke-virtual {v2, v4, v3}, Lac5;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_11

    .line 60
    .line 61
    invoke-virtual {v0}, Lrz3;->Vb()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sget-object v8, Lpk7;->a:Lpk7;

    .line 66
    .line 67
    const/high16 v4, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v8, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const/high16 v10, 0x40c00000    # 6.0f

    .line 74
    .line 75
    const/high16 v11, 0x41700000    # 15.0f

    .line 76
    .line 77
    const/high16 v14, 0x40000000    # 2.0f

    .line 78
    .line 79
    invoke-static {v9, v11, v14, v11, v10}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    sget-object v10, Lof;->u:Lrz0;

    .line 84
    .line 85
    const/16 v11, 0x30

    .line 86
    .line 87
    sget-object v15, Lvc0;->a:Lpc0;

    .line 88
    .line 89
    invoke-static {v15, v10, v2, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    iget-wide v11, v2, Lac5;->T:J

    .line 94
    .line 95
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-static {v2, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    sget-object v13, Lyx1;->d:Lof;

    .line 108
    .line 109
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lac5;->j0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v13, v2, Lac5;->S:Z

    .line 116
    .line 117
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 118
    .line 119
    if-eqz v13, :cond_4

    .line 120
    .line 121
    invoke-virtual {v2, v14}, Lac5;->l(Ln95;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-virtual {v2}, Lac5;->s0()V

    .line 126
    .line 127
    .line 128
    :goto_4
    sget-object v13, Lof;->S:Lkx1;

    .line 129
    .line 130
    invoke-static {v2, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v10, Lof;->R:Lkx1;

    .line 134
    .line 135
    invoke-static {v2, v10, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    sget-object v12, Lof;->T:Lkx1;

    .line 143
    .line 144
    invoke-static {v2, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 148
    .line 149
    .line 150
    sget-object v11, Lof;->Q:Lkx1;

    .line 151
    .line 152
    invoke-static {v2, v11, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const-string v9, "Layout"

    .line 156
    .line 157
    sget-object v4, Lkxb;->a:Lkxb;

    .line 158
    .line 159
    invoke-virtual {v4, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    const/16 v9, 0xb

    .line 164
    .line 165
    invoke-static {v9}, Ldsa;->v(I)J

    .line 166
    .line 167
    .line 168
    move-result-wide v17

    .line 169
    move-object v9, v12

    .line 170
    const/4 v12, 0x0

    .line 171
    move-object/from16 v19, v13

    .line 172
    .line 173
    const/16 v13, 0xb

    .line 174
    .line 175
    move-object/from16 v20, v9

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    move-object/from16 v21, v10

    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    move-object/from16 v22, v11

    .line 182
    .line 183
    const/high16 v11, 0x41200000    # 10.0f

    .line 184
    .line 185
    move-object/from16 v28, v19

    .line 186
    .line 187
    move-object/from16 v30, v20

    .line 188
    .line 189
    move-object/from16 v29, v21

    .line 190
    .line 191
    move-object/from16 v31, v22

    .line 192
    .line 193
    invoke-static/range {v8 .. v13}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    const/16 v25, 0x0

    .line 198
    .line 199
    const v26, 0x3ffe8

    .line 200
    .line 201
    .line 202
    move-object/from16 v23, v2

    .line 203
    .line 204
    move-object v2, v4

    .line 205
    move v9, v5

    .line 206
    sget-wide v4, Lq0b;->c:J

    .line 207
    .line 208
    move v10, v3

    .line 209
    move-object v3, v8

    .line 210
    const/4 v8, 0x0

    .line 211
    move v11, v9

    .line 212
    const/4 v9, 0x0

    .line 213
    move v12, v10

    .line 214
    const/4 v10, 0x0

    .line 215
    move/from16 v19, v11

    .line 216
    .line 217
    move v13, v12

    .line 218
    const-wide/16 v11, 0x0

    .line 219
    .line 220
    move/from16 v20, v13

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    move-object/from16 v21, v14

    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    move-object/from16 v24, v15

    .line 227
    .line 228
    const/high16 v22, 0x3f800000    # 1.0f

    .line 229
    .line 230
    const-wide/16 v15, 0x0

    .line 231
    .line 232
    move/from16 v32, v7

    .line 233
    .line 234
    move-wide/from16 v42, v17

    .line 235
    .line 236
    move/from16 v18, v6

    .line 237
    .line 238
    move-wide/from16 v6, v42

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    move/from16 v33, v18

    .line 243
    .line 244
    const/16 v18, 0x0

    .line 245
    .line 246
    move/from16 v34, v19

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    move/from16 v35, v20

    .line 251
    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    move-object/from16 v36, v21

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    move/from16 v37, v22

    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    move-object/from16 v38, v24

    .line 263
    .line 264
    const/16 v24, 0x61b0

    .line 265
    .line 266
    move/from16 v0, v32

    .line 267
    .line 268
    move/from16 v39, v35

    .line 269
    .line 270
    move-object/from16 v41, v36

    .line 271
    .line 272
    move/from16 v1, v37

    .line 273
    .line 274
    move-object/from16 v40, v38

    .line 275
    .line 276
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v2, v23

    .line 280
    .line 281
    float-to-double v3, v1

    .line 282
    const-wide/16 v5, 0x0

    .line 283
    .line 284
    cmpl-double v3, v3, v5

    .line 285
    .line 286
    if-lez v3, :cond_5

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_5
    const-string v3, "invalid weight; must be greater than zero"

    .line 290
    .line 291
    invoke-static {v3}, Lr06;->a(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :goto_5
    new-instance v3, Lgk6;

    .line 295
    .line 296
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 297
    .line 298
    .line 299
    cmpl-float v5, v1, v4

    .line 300
    .line 301
    if-lez v5, :cond_6

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_6
    move v4, v1

    .line 305
    :goto_6
    invoke-direct {v3, v4, v0}, Lgk6;-><init>(FZ)V

    .line 306
    .line 307
    .line 308
    const/high16 v1, 0x41e00000    # 28.0f

    .line 309
    .line 310
    invoke-static {v3, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const/high16 v3, 0x41600000    # 14.0f

    .line 315
    .line 316
    invoke-static {v3}, Lnea;->b(F)Lmea;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {v1, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    sget-wide v3, Lq0b;->b:J

    .line 325
    .line 326
    sget-object v5, Lh5c;->O0:Lun5;

    .line 327
    .line 328
    invoke-static {v1, v3, v4, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const/high16 v3, 0x40000000    # 2.0f

    .line 333
    .line 334
    invoke-static {v1, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    sget-object v3, Lof;->t:Lrz0;

    .line 339
    .line 340
    move-object/from16 v5, v40

    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    invoke-static {v5, v3, v2, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    iget-wide v4, v2, Lac5;->T:J

    .line 348
    .line 349
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-static {v2, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v2}, Lac5;->j0()V

    .line 362
    .line 363
    .line 364
    iget-boolean v6, v2, Lac5;->S:Z

    .line 365
    .line 366
    if-eqz v6, :cond_7

    .line 367
    .line 368
    move-object/from16 v6, v41

    .line 369
    .line 370
    invoke-virtual {v2, v6}, Lac5;->l(Ln95;)V

    .line 371
    .line 372
    .line 373
    :goto_7
    move-object/from16 v6, v28

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_7
    invoke-virtual {v2}, Lac5;->s0()V

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :goto_8
    invoke-static {v2, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v3, v29

    .line 384
    .line 385
    invoke-static {v2, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v9, v30

    .line 389
    .line 390
    invoke-static {v4, v2, v9, v2}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v3, v31

    .line 394
    .line 395
    invoke-static {v2, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    move/from16 v13, v39

    .line 399
    .line 400
    xor-int/lit8 v1, v13, 0x1

    .line 401
    .line 402
    and-int/lit8 v3, v27, 0xe

    .line 403
    .line 404
    const/4 v9, 0x4

    .line 405
    if-eq v3, v9, :cond_a

    .line 406
    .line 407
    and-int/lit8 v4, v27, 0x8

    .line 408
    .line 409
    if-eqz v4, :cond_8

    .line 410
    .line 411
    move-object/from16 v4, p0

    .line 412
    .line 413
    invoke-virtual {v2, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    if-eqz v5, :cond_9

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_8
    move-object/from16 v4, p0

    .line 421
    .line 422
    :cond_9
    const/4 v6, 0x0

    .line 423
    goto :goto_a

    .line 424
    :cond_a
    move-object/from16 v4, p0

    .line 425
    .line 426
    :goto_9
    move v6, v0

    .line 427
    :goto_a
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    sget-object v7, Ley1;->a:Lse1;

    .line 432
    .line 433
    if-nez v6, :cond_b

    .line 434
    .line 435
    if-ne v5, v7, :cond_c

    .line 436
    .line 437
    :cond_b
    new-instance v5, Lsv9;

    .line 438
    .line 439
    const/4 v6, 0x5

    .line 440
    invoke-direct {v5, v6, v4}, Lsv9;-><init>(ILrz3;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_c
    check-cast v5, Ln95;

    .line 447
    .line 448
    const/16 v6, 0x36

    .line 449
    .line 450
    const-string v8, "Alight Motion"

    .line 451
    .line 452
    invoke-static {v6, v2, v5, v8, v1}, Lq0b;->q(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 453
    .line 454
    .line 455
    if-eq v3, v9, :cond_e

    .line 456
    .line 457
    and-int/lit8 v1, v27, 0x8

    .line 458
    .line 459
    if-eqz v1, :cond_d

    .line 460
    .line 461
    invoke-virtual {v2, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_d

    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_d
    const/4 v1, 0x0

    .line 469
    goto :goto_c

    .line 470
    :cond_e
    :goto_b
    move v1, v0

    .line 471
    :goto_c
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    if-nez v1, :cond_f

    .line 476
    .line 477
    if-ne v3, v7, :cond_10

    .line 478
    .line 479
    :cond_f
    new-instance v3, Lsv9;

    .line 480
    .line 481
    const/4 v1, 0x6

    .line 482
    invoke-direct {v3, v1, v4}, Lsv9;-><init>(ILrz3;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_10
    check-cast v3, Ln95;

    .line 489
    .line 490
    const-string v1, "Node Video"

    .line 491
    .line 492
    invoke-static {v6, v2, v3, v1, v13}, Lq0b;->q(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v0}, Lac5;->r(Z)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2, v0}, Lac5;->r(Z)V

    .line 499
    .line 500
    .line 501
    goto :goto_d

    .line 502
    :cond_11
    move-object v4, v0

    .line 503
    invoke-virtual {v2}, Lac5;->Z()V

    .line 504
    .line 505
    .line 506
    :goto_d
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    if-eqz v0, :cond_12

    .line 511
    .line 512
    new-instance v1, Lk3;

    .line 513
    .line 514
    const/16 v2, 0x15

    .line 515
    .line 516
    move/from16 v3, p2

    .line 517
    .line 518
    const/4 v5, 0x0

    .line 519
    invoke-direct {v1, v3, v2, v4, v5}, Lk3;-><init>(IILrz3;Z)V

    .line 520
    .line 521
    .line 522
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 523
    .line 524
    :cond_12
    return-void
.end method

.method public static final m(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V
    .locals 43

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    sget-object v3, Lof;->Q:Lkx1;

    .line 6
    .line 7
    sget-object v4, Lof;->T:Lkx1;

    .line 8
    .line 9
    sget-object v5, Lof;->R:Lkx1;

    .line 10
    .line 11
    sget-object v6, Lof;->S:Lkx1;

    .line 12
    .line 13
    move-object/from16 v7, p1

    .line 14
    .line 15
    check-cast v7, Lac5;

    .line 16
    .line 17
    const v8, 0xab1def

    .line 18
    .line 19
    .line 20
    invoke-virtual {v7, v8}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v8, p0, 0x6

    .line 24
    .line 25
    const/4 v10, 0x4

    .line 26
    if-nez v8, :cond_2

    .line 27
    .line 28
    and-int/lit8 v8, p0, 0x8

    .line 29
    .line 30
    if-nez v8, :cond_0

    .line 31
    .line 32
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    :goto_0
    if-eqz v8, :cond_1

    .line 42
    .line 43
    move v8, v10

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v8, 0x2

    .line 46
    :goto_1
    or-int v8, p0, v8

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move/from16 v8, p0

    .line 50
    .line 51
    :goto_2
    and-int/lit8 v11, p0, 0x30

    .line 52
    .line 53
    const/16 v12, 0x20

    .line 54
    .line 55
    if-nez v11, :cond_5

    .line 56
    .line 57
    and-int/lit8 v11, p0, 0x40

    .line 58
    .line 59
    if-nez v11, :cond_3

    .line 60
    .line 61
    invoke-virtual {v7, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    :goto_3
    if-eqz v11, :cond_4

    .line 71
    .line 72
    move v11, v12

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v11, 0x10

    .line 75
    .line 76
    :goto_4
    or-int/2addr v8, v11

    .line 77
    :cond_5
    move/from16 v32, v8

    .line 78
    .line 79
    and-int/lit8 v8, v32, 0x13

    .line 80
    .line 81
    const/16 v11, 0x12

    .line 82
    .line 83
    if-eq v8, v11, :cond_6

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/4 v8, 0x0

    .line 88
    :goto_5
    and-int/lit8 v11, v32, 0x1

    .line 89
    .line 90
    invoke-virtual {v7, v11, v8}, Lac5;->W(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_11

    .line 95
    .line 96
    const-string v8, "Formato do gr\u00e1fico"

    .line 97
    .line 98
    sget-object v11, Lkxb;->a:Lkxb;

    .line 99
    .line 100
    invoke-virtual {v11, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const/16 v11, 0xb

    .line 105
    .line 106
    invoke-static {v11}, Ldsa;->v(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v15

    .line 110
    const/high16 v11, 0x40000000    # 2.0f

    .line 111
    .line 112
    const/high16 v9, 0x40800000    # 4.0f

    .line 113
    .line 114
    sget-object v13, Lpk7;->a:Lpk7;

    .line 115
    .line 116
    const/high16 v14, 0x41700000    # 15.0f

    .line 117
    .line 118
    invoke-static {v13, v14, v11, v14, v9}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    const/16 v30, 0x0

    .line 123
    .line 124
    const v31, 0x3ffe8

    .line 125
    .line 126
    .line 127
    move-object/from16 v28, v7

    .line 128
    .line 129
    move-object v7, v8

    .line 130
    move-object v8, v9

    .line 131
    move v11, v10

    .line 132
    sget-wide v9, Lq0b;->c:J

    .line 133
    .line 134
    move-object/from16 v19, v13

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    move/from16 v20, v14

    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    move/from16 v21, v11

    .line 141
    .line 142
    move-wide/from16 v41, v15

    .line 143
    .line 144
    move/from16 v16, v12

    .line 145
    .line 146
    move-wide/from16 v11, v41

    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    move/from16 v22, v16

    .line 150
    .line 151
    const/16 v23, 0x0

    .line 152
    .line 153
    const-wide/16 v16, 0x0

    .line 154
    .line 155
    const/16 v24, 0x1

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    move-object/from16 v25, v19

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    move/from16 v27, v20

    .line 164
    .line 165
    move/from16 v26, v21

    .line 166
    .line 167
    const-wide/16 v20, 0x0

    .line 168
    .line 169
    move/from16 v29, v22

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    move/from16 v33, v23

    .line 174
    .line 175
    const/16 v23, 0x0

    .line 176
    .line 177
    move/from16 v34, v24

    .line 178
    .line 179
    const/16 v24, 0x0

    .line 180
    .line 181
    move-object/from16 v35, v25

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    move/from16 v36, v26

    .line 186
    .line 187
    const/16 v26, 0x0

    .line 188
    .line 189
    move/from16 v37, v27

    .line 190
    .line 191
    const/16 v27, 0x0

    .line 192
    .line 193
    move/from16 v38, v29

    .line 194
    .line 195
    const/16 v29, 0x6180

    .line 196
    .line 197
    move/from16 v2, v34

    .line 198
    .line 199
    move-object/from16 v0, v35

    .line 200
    .line 201
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v7, v28

    .line 205
    .line 206
    const/high16 v8, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-static {v0, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-static {v2, v7}, Lhoc;->E(ILgy1;)Lxka;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    const/4 v10, 0x0

    .line 217
    invoke-static {v8, v9, v2, v10}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 218
    .line 219
    .line 220
    move-result-object v18

    .line 221
    const/high16 v22, 0x41200000    # 10.0f

    .line 222
    .line 223
    const/16 v23, 0x2

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    move/from16 v21, v37

    .line 228
    .line 229
    move/from16 v19, v37

    .line 230
    .line 231
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    new-instance v9, Lsc0;

    .line 236
    .line 237
    new-instance v10, Lg9;

    .line 238
    .line 239
    const/4 v11, 0x2

    .line 240
    invoke-direct {v10, v11}, Lg9;-><init>(I)V

    .line 241
    .line 242
    .line 243
    const/high16 v11, 0x40c00000    # 6.0f

    .line 244
    .line 245
    invoke-direct {v9, v11, v2, v10}, Lsc0;-><init>(FZLtc0;)V

    .line 246
    .line 247
    .line 248
    sget-object v10, Lof;->t:Lrz0;

    .line 249
    .line 250
    const/4 v11, 0x6

    .line 251
    invoke-static {v9, v10, v7, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    iget-wide v10, v7, Lac5;->T:J

    .line 256
    .line 257
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-static {v7, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    sget-object v12, Lyx1;->d:Lof;

    .line 270
    .line 271
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7}, Lac5;->j0()V

    .line 275
    .line 276
    .line 277
    iget-boolean v12, v7, Lac5;->S:Z

    .line 278
    .line 279
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 280
    .line 281
    if-eqz v12, :cond_7

    .line 282
    .line 283
    invoke-virtual {v7, v13}, Lac5;->l(Ln95;)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_7
    invoke-virtual {v7}, Lac5;->s0()V

    .line 288
    .line 289
    .line 290
    :goto_6
    invoke-static {v7, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v7, v5, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-static {v7, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v7, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    const v8, 0x607a8f9a

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7, v8}, Lac5;->f0(I)V

    .line 313
    .line 314
    .line 315
    invoke-static {}, Lcom/novaeditor/model/FormatoDaVelocidade;->getEntries()Ldb4;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v34

    .line 323
    :goto_7
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-eqz v8, :cond_10

    .line 328
    .line 329
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    check-cast v8, Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 334
    .line 335
    const/high16 v9, 0x41f00000    # 30.0f

    .line 336
    .line 337
    invoke-static {v0, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-static/range {v37 .. v37}, Lnea;->b(F)Lmea;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-static {v9, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    sget-wide v10, Lq0b;->a:J

    .line 350
    .line 351
    sget-object v12, Lh5c;->O0:Lun5;

    .line 352
    .line 353
    invoke-static {v9, v10, v11, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    and-int/lit8 v10, v32, 0xe

    .line 358
    .line 359
    const/4 v11, 0x4

    .line 360
    if-eq v10, v11, :cond_9

    .line 361
    .line 362
    and-int/lit8 v10, v32, 0x8

    .line 363
    .line 364
    if-eqz v10, :cond_8

    .line 365
    .line 366
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    if-eqz v10, :cond_8

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_8
    const/4 v10, 0x0

    .line 374
    goto :goto_9

    .line 375
    :cond_9
    :goto_8
    move v10, v2

    .line 376
    :goto_9
    and-int/lit8 v12, v32, 0x70

    .line 377
    .line 378
    const/16 v14, 0x20

    .line 379
    .line 380
    if-eq v12, v14, :cond_c

    .line 381
    .line 382
    and-int/lit8 v12, v32, 0x40

    .line 383
    .line 384
    if-eqz v12, :cond_a

    .line 385
    .line 386
    move-object/from16 v12, p3

    .line 387
    .line 388
    invoke-virtual {v7, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v15

    .line 392
    if-eqz v15, :cond_b

    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_a
    move-object/from16 v12, p3

    .line 396
    .line 397
    :cond_b
    const/4 v15, 0x0

    .line 398
    goto :goto_b

    .line 399
    :cond_c
    move-object/from16 v12, p3

    .line 400
    .line 401
    :goto_a
    move v15, v2

    .line 402
    :goto_b
    or-int/2addr v10, v15

    .line 403
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    invoke-virtual {v7, v15}, Lac5;->e(I)Z

    .line 408
    .line 409
    .line 410
    move-result v15

    .line 411
    or-int/2addr v10, v15

    .line 412
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v15

    .line 416
    if-nez v10, :cond_d

    .line 417
    .line 418
    sget-object v10, Ley1;->a:Lse1;

    .line 419
    .line 420
    if-ne v15, v10, :cond_e

    .line 421
    .line 422
    :cond_d
    new-instance v15, Llq8;

    .line 423
    .line 424
    const/16 v10, 0x1c

    .line 425
    .line 426
    invoke-direct {v15, v1, v12, v8, v10}, Llq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v7, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_e
    check-cast v15, Ln95;

    .line 433
    .line 434
    const/16 v10, 0xf

    .line 435
    .line 436
    const/4 v11, 0x0

    .line 437
    const/4 v14, 0x0

    .line 438
    invoke-static {v10, v15, v9, v11, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    const/high16 v10, 0x41400000    # 12.0f

    .line 443
    .line 444
    const/4 v11, 0x0

    .line 445
    const/4 v15, 0x2

    .line 446
    invoke-static {v9, v10, v11, v15}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    sget-object v10, Lof;->o:Lsz0;

    .line 451
    .line 452
    invoke-static {v10, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    move-object/from16 v35, v3

    .line 457
    .line 458
    iget-wide v2, v7, Lac5;->T:J

    .line 459
    .line 460
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-static {v7, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    sget-object v11, Lyx1;->d:Lof;

    .line 473
    .line 474
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7}, Lac5;->j0()V

    .line 478
    .line 479
    .line 480
    iget-boolean v11, v7, Lac5;->S:Z

    .line 481
    .line 482
    if-eqz v11, :cond_f

    .line 483
    .line 484
    invoke-virtual {v7, v13}, Lac5;->l(Ln95;)V

    .line 485
    .line 486
    .line 487
    goto :goto_c

    .line 488
    :cond_f
    invoke-virtual {v7}, Lac5;->s0()V

    .line 489
    .line 490
    .line 491
    :goto_c
    invoke-static {v7, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v7, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-static {v7, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v2, v35

    .line 508
    .line 509
    invoke-static {v7, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v8}, Lcom/novaeditor/model/FormatoDaVelocidade;->getRotulo()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    const/16 v8, 0xc

    .line 517
    .line 518
    invoke-static {v8}, Ldsa;->v(I)J

    .line 519
    .line 520
    .line 521
    move-result-wide v8

    .line 522
    move-wide v11, v8

    .line 523
    sget-wide v9, Lmq1;->d:J

    .line 524
    .line 525
    const/16 v30, 0x0

    .line 526
    .line 527
    const v31, 0x3ffea

    .line 528
    .line 529
    .line 530
    const/4 v8, 0x0

    .line 531
    move-object v14, v13

    .line 532
    const/4 v13, 0x0

    .line 533
    move-object/from16 v17, v14

    .line 534
    .line 535
    const/4 v14, 0x0

    .line 536
    move/from16 v18, v15

    .line 537
    .line 538
    const/4 v15, 0x0

    .line 539
    move-object/from16 v19, v17

    .line 540
    .line 541
    const/16 v38, 0x20

    .line 542
    .line 543
    const-wide/16 v16, 0x0

    .line 544
    .line 545
    move/from16 v20, v18

    .line 546
    .line 547
    const/16 v18, 0x0

    .line 548
    .line 549
    move-object/from16 v22, v19

    .line 550
    .line 551
    const/16 v19, 0x0

    .line 552
    .line 553
    move/from16 v23, v20

    .line 554
    .line 555
    const/16 v39, 0x4

    .line 556
    .line 557
    const-wide/16 v20, 0x0

    .line 558
    .line 559
    move-object/from16 v24, v22

    .line 560
    .line 561
    const/16 v22, 0x0

    .line 562
    .line 563
    move/from16 v25, v23

    .line 564
    .line 565
    const/16 v23, 0x0

    .line 566
    .line 567
    move-object/from16 v26, v24

    .line 568
    .line 569
    const/16 v24, 0x0

    .line 570
    .line 571
    move/from16 v27, v25

    .line 572
    .line 573
    const/16 v25, 0x0

    .line 574
    .line 575
    move-object/from16 v28, v26

    .line 576
    .line 577
    const/16 v26, 0x0

    .line 578
    .line 579
    move/from16 v29, v27

    .line 580
    .line 581
    const/16 v27, 0x0

    .line 582
    .line 583
    move/from16 v35, v29

    .line 584
    .line 585
    const/16 v29, 0x6180

    .line 586
    .line 587
    move/from16 v40, v39

    .line 588
    .line 589
    move/from16 v39, v35

    .line 590
    .line 591
    move-object/from16 v35, v28

    .line 592
    .line 593
    move-object/from16 v28, v7

    .line 594
    .line 595
    move-object v7, v3

    .line 596
    move-object/from16 v3, p3

    .line 597
    .line 598
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v7, v28

    .line 602
    .line 603
    const/4 v8, 0x1

    .line 604
    invoke-virtual {v7, v8}, Lac5;->r(Z)V

    .line 605
    .line 606
    .line 607
    move-object v3, v2

    .line 608
    move v2, v8

    .line 609
    move-object/from16 v13, v35

    .line 610
    .line 611
    goto/16 :goto_7

    .line 612
    .line 613
    :cond_10
    move-object/from16 v3, p3

    .line 614
    .line 615
    move v8, v2

    .line 616
    const/4 v14, 0x0

    .line 617
    invoke-virtual {v7, v14}, Lac5;->r(Z)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v7, v8}, Lac5;->r(Z)V

    .line 621
    .line 622
    .line 623
    goto :goto_d

    .line 624
    :cond_11
    move-object v3, v2

    .line 625
    invoke-virtual {v7}, Lac5;->Z()V

    .line 626
    .line 627
    .line 628
    :goto_d
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-eqz v0, :cond_12

    .line 633
    .line 634
    new-instance v2, Lrk0;

    .line 635
    .line 636
    const/16 v4, 0x17

    .line 637
    .line 638
    move/from16 v5, p0

    .line 639
    .line 640
    invoke-direct {v2, v1, v3, v5, v4}, Lrk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;II)V

    .line 641
    .line 642
    .line 643
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 644
    .line 645
    :cond_12
    return-void
.end method

.method public static final n(ILgy1;Ln95;Lsk7;Ljava/lang/String;ZZ)V
    .locals 17

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    move/from16 v2, p6

    .line 10
    .line 11
    move-object/from16 v0, p1

    .line 12
    .line 13
    check-cast v0, Lac5;

    .line 14
    .line 15
    const v6, -0x77c2ad71

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v6}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lac5;->h(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x4

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    move v6, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v6, 0x2

    .line 31
    :goto_0
    or-int v6, p0, v6

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    const/16 v8, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v8, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v6, v8

    .line 45
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    const/16 v8, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v8, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v6, v8

    .line 57
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_3

    .line 62
    .line 63
    const/16 v8, 0x800

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v8, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v6, v8

    .line 69
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    const/16 v8, 0x4000

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v8, 0x2000

    .line 79
    .line 80
    :goto_4
    or-int/2addr v6, v8

    .line 81
    and-int/lit16 v8, v6, 0x2493

    .line 82
    .line 83
    const/16 v9, 0x2492

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x1

    .line 87
    if-eq v8, v9, :cond_5

    .line 88
    .line 89
    move v8, v11

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move v8, v10

    .line 92
    :goto_5
    and-int/lit8 v9, v6, 0x1

    .line 93
    .line 94
    invoke-virtual {v0, v9, v8}, Lac5;->W(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_c

    .line 99
    .line 100
    if-nez v1, :cond_7

    .line 101
    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    sget-wide v8, Lq0b;->c:J

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_7
    :goto_6
    sget-wide v8, Lq0b;->d:J

    .line 109
    .line 110
    :goto_7
    const/high16 v12, 0x42100000    # 36.0f

    .line 111
    .line 112
    invoke-static {v4, v12}, Liwa;->o(Lsk7;F)Lsk7;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    const/high16 v13, 0x40800000    # 4.0f

    .line 117
    .line 118
    invoke-static {v13}, Lnea;->b(F)Lmea;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-static {v12, v13}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    const/16 v13, 0xd

    .line 127
    .line 128
    invoke-static {v13, v5, v12, v3, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    sget-object v13, Lof;->o:Lsz0;

    .line 133
    .line 134
    invoke-static {v13, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    iget-wide v14, v0, Lac5;->T:J

    .line 139
    .line 140
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    invoke-static {v0, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    sget-object v16, Lyx1;->d:Lof;

    .line 153
    .line 154
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lac5;->j0()V

    .line 158
    .line 159
    .line 160
    iget-boolean v10, v0, Lac5;->S:Z

    .line 161
    .line 162
    if-eqz v10, :cond_8

    .line 163
    .line 164
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 165
    .line 166
    invoke-virtual {v0, v10}, Lac5;->l(Ln95;)V

    .line 167
    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_8
    invoke-virtual {v0}, Lac5;->s0()V

    .line 171
    .line 172
    .line 173
    :goto_8
    sget-object v10, Lof;->S:Lkx1;

    .line 174
    .line 175
    invoke-static {v0, v10, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v10, Lof;->R:Lkx1;

    .line 179
    .line 180
    invoke-static {v0, v10, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    sget-object v13, Lof;->T:Lkx1;

    .line 188
    .line 189
    invoke-static {v0, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 193
    .line 194
    .line 195
    sget-object v10, Lof;->Q:Lkx1;

    .line 196
    .line 197
    invoke-static {v0, v10, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v10, Lpk7;->a:Lpk7;

    .line 201
    .line 202
    const/high16 v12, 0x41800000    # 16.0f

    .line 203
    .line 204
    invoke-static {v10, v12}, Liwa;->o(Lsk7;F)Lsk7;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    and-int/lit8 v6, v6, 0xe

    .line 209
    .line 210
    if-ne v6, v7, :cond_9

    .line 211
    .line 212
    move v6, v11

    .line 213
    goto :goto_9

    .line 214
    :cond_9
    const/4 v6, 0x0

    .line 215
    :goto_9
    invoke-virtual {v0, v8, v9}, Lac5;->f(J)Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    or-int/2addr v6, v7

    .line 220
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    if-nez v6, :cond_a

    .line 225
    .line 226
    sget-object v6, Ley1;->a:Lse1;

    .line 227
    .line 228
    if-ne v7, v6, :cond_b

    .line 229
    .line 230
    :cond_a
    new-instance v7, Lzw0;

    .line 231
    .line 232
    const/16 v6, 0x8

    .line 233
    .line 234
    invoke-direct {v7, v1, v8, v9, v6}, Lzw0;-><init>(ZJI)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_b
    check-cast v7, Ly95;

    .line 241
    .line 242
    const/4 v6, 0x6

    .line 243
    invoke-static {v6, v0, v7, v10}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v11}, Lac5;->r(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_c
    invoke-virtual {v0}, Lac5;->Z()V

    .line 251
    .line 252
    .line 253
    :goto_a
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-eqz v7, :cond_d

    .line 258
    .line 259
    new-instance v0, Ln63;

    .line 260
    .line 261
    move/from16 v6, p0

    .line 262
    .line 263
    invoke-direct/range {v0 .. v6}, Ln63;-><init>(ZZLjava/lang/String;Lsk7;Ln95;I)V

    .line 264
    .line 265
    .line 266
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 267
    .line 268
    :cond_d
    return-void
.end method

.method public static final o(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Audio;Lgy1;I)V
    .locals 10

    .line 1
    check-cast p3, Lac5;

    .line 2
    .line 3
    const v0, -0x78d24a4e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    and-int/lit8 v0, p4, 0x8

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p3, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    or-int/2addr v0, p4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, p4

    .line 35
    :goto_2
    and-int/lit8 v2, p4, 0x30

    .line 36
    .line 37
    const/16 v3, 0x10

    .line 38
    .line 39
    if-nez v2, :cond_5

    .line 40
    .line 41
    and-int/lit8 v2, p4, 0x40

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p3, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-virtual {p3, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_3
    if-eqz v2, :cond_4

    .line 55
    .line 56
    const/16 v2, 0x20

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_4
    move v2, v3

    .line 60
    :goto_4
    or-int/2addr v0, v2

    .line 61
    :cond_5
    and-int/lit16 v2, p4, 0x180

    .line 62
    .line 63
    if-nez v2, :cond_8

    .line 64
    .line 65
    and-int/lit16 v2, p4, 0x200

    .line 66
    .line 67
    if-nez v2, :cond_6

    .line 68
    .line 69
    invoke-virtual {p3, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    goto :goto_5

    .line 74
    :cond_6
    invoke-virtual {p3, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :goto_5
    if-eqz v2, :cond_7

    .line 79
    .line 80
    const/16 v2, 0x100

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_7
    const/16 v2, 0x80

    .line 84
    .line 85
    :goto_6
    or-int/2addr v0, v2

    .line 86
    :cond_8
    and-int/lit16 v2, v0, 0x93

    .line 87
    .line 88
    const/16 v4, 0x92

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    const/4 v6, 0x0

    .line 92
    if-eq v2, v4, :cond_9

    .line 93
    .line 94
    move v2, v5

    .line 95
    goto :goto_7

    .line 96
    :cond_9
    move v2, v6

    .line 97
    :goto_7
    and-int/lit8 v4, v0, 0x1

    .line 98
    .line 99
    invoke-virtual {p3, v4, v2}, Lac5;->W(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_f

    .line 104
    .line 105
    new-array v2, v6, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {p3}, Lac5;->R()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v7, Ley1;->a:Lse1;

    .line 112
    .line 113
    if-ne v4, v7, :cond_a

    .line 114
    .line 115
    new-instance v4, Luca;

    .line 116
    .line 117
    const/16 v8, 0x1c

    .line 118
    .line 119
    invoke-direct {v4, v8}, Luca;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_a
    check-cast v4, Ln95;

    .line 126
    .line 127
    const/16 v8, 0x30

    .line 128
    .line 129
    invoke-static {v2, v4, p3, v8}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lls7;

    .line 134
    .line 135
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {p3, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-virtual {p3}, Lac5;->R()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    if-nez v8, :cond_b

    .line 154
    .line 155
    if-ne v9, v7, :cond_c

    .line 156
    .line 157
    :cond_b
    new-instance v9, Lfga;

    .line 158
    .line 159
    invoke-direct {v9, v3, v2}, Lfga;-><init>(ILls7;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_c
    check-cast v9, Ln95;

    .line 166
    .line 167
    invoke-static {v4, v9, p3, v6}, Lq0b;->g(ZLn95;Lgy1;I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_e

    .line 181
    .line 182
    const v2, 0x72973176

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v2}, Lac5;->f0(I)V

    .line 186
    .line 187
    .line 188
    const/high16 v2, 0x41600000    # 14.0f

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    sget-object v4, Lpk7;->a:Lpk7;

    .line 192
    .line 193
    invoke-static {v4, v2, v3, v1}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget-object v2, Lvc0;->c:Lqc0;

    .line 198
    .line 199
    sget-object v3, Lof;->w:Lqz0;

    .line 200
    .line 201
    invoke-static {v2, v3, p3, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-wide v3, p3, Lac5;->T:J

    .line 206
    .line 207
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-virtual {p3}, Lac5;->m()Lu89;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {p3, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sget-object v7, Lyx1;->d:Lof;

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p3}, Lac5;->j0()V

    .line 225
    .line 226
    .line 227
    iget-boolean v7, p3, Lac5;->S:Z

    .line 228
    .line 229
    if-eqz v7, :cond_d

    .line 230
    .line 231
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 232
    .line 233
    invoke-virtual {p3, v7}, Lac5;->l(Ln95;)V

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_d
    invoke-virtual {p3}, Lac5;->s0()V

    .line 238
    .line 239
    .line 240
    :goto_8
    sget-object v7, Lof;->S:Lkx1;

    .line 241
    .line 242
    invoke-static {p3, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    sget-object v2, Lof;->R:Lkx1;

    .line 246
    .line 247
    invoke-static {p3, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    sget-object v3, Lof;->T:Lkx1;

    .line 255
    .line 256
    invoke-static {p3, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {p3}, Lira;->w(Lgy1;)V

    .line 260
    .line 261
    .line 262
    sget-object v2, Lof;->Q:Lkx1;

    .line 263
    .line 264
    invoke-static {p3, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2}, Lcom/novaeditor/model/LayerContent$Audio;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 272
    .line 273
    and-int/lit8 v2, v0, 0xe

    .line 274
    .line 275
    const/16 v3, 0x8

    .line 276
    .line 277
    or-int/2addr v2, v3

    .line 278
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 279
    .line 280
    shl-int/lit8 v3, v3, 0x3

    .line 281
    .line 282
    or-int/2addr v2, v3

    .line 283
    and-int/lit8 v0, v0, 0x70

    .line 284
    .line 285
    or-int/2addr v0, v2

    .line 286
    invoke-static {p0, p1, v1, p3, v0}, Lq0b;->v(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/SomDoTempo;Lgy1;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p3, v5}, Lac5;->r(Z)V

    .line 290
    .line 291
    .line 292
    :goto_9
    invoke-virtual {p3, v6}, Lac5;->r(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_e
    const v0, -0x1faf8b50

    .line 297
    .line 298
    .line 299
    invoke-virtual {p3, v0}, Lac5;->f0(I)V

    .line 300
    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_f
    invoke-virtual {p3}, Lac5;->Z()V

    .line 304
    .line 305
    .line 306
    :goto_a
    invoke-virtual {p3}, Lac5;->v()Lb0a;

    .line 307
    .line 308
    .line 309
    move-result-object p3

    .line 310
    if-eqz p3, :cond_10

    .line 311
    .line 312
    new-instance v0, Lao9;

    .line 313
    .line 314
    const/4 v5, 0x5

    .line 315
    move-object v1, p0

    .line 316
    move-object v2, p1

    .line 317
    move-object v3, p2

    .line 318
    move v4, p4

    .line 319
    invoke-direct/range {v0 .. v5}, Lao9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 320
    .line 321
    .line 322
    iput-object v0, p3, Lb0a;->d:Lca5;

    .line 323
    .line 324
    :cond_10
    return-void
.end method

.method public static final p(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;ZLgy1;I)V
    .locals 65

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v0, p4

    .line 12
    .line 13
    check-cast v0, Lac5;

    .line 14
    .line 15
    const v6, -0x6e57377d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v6}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v6, v5, 0x6

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    if-nez v6, :cond_2

    .line 25
    .line 26
    and-int/lit8 v6, v5, 0x8

    .line 27
    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    :goto_0
    if-eqz v6, :cond_1

    .line 40
    .line 41
    const/4 v6, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v6, v8

    .line 44
    :goto_1
    or-int/2addr v6, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v6, v5

    .line 47
    :goto_2
    and-int/lit8 v9, v5, 0x30

    .line 48
    .line 49
    if-nez v9, :cond_5

    .line 50
    .line 51
    and-int/lit8 v9, v5, 0x40

    .line 52
    .line 53
    if-nez v9, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    :goto_3
    if-eqz v9, :cond_4

    .line 65
    .line 66
    const/16 v9, 0x20

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v9, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v6, v9

    .line 72
    :cond_5
    and-int/lit16 v9, v5, 0x180

    .line 73
    .line 74
    if-nez v9, :cond_8

    .line 75
    .line 76
    and-int/lit16 v9, v5, 0x200

    .line 77
    .line 78
    if-nez v9, :cond_6

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    :goto_5
    if-eqz v9, :cond_7

    .line 90
    .line 91
    const/16 v9, 0x100

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v9, 0x80

    .line 95
    .line 96
    :goto_6
    or-int/2addr v6, v9

    .line 97
    :cond_8
    and-int/lit16 v9, v5, 0xc00

    .line 98
    .line 99
    if-nez v9, :cond_a

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Lac5;->h(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_9

    .line 106
    .line 107
    const/16 v9, 0x800

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_9
    const/16 v9, 0x400

    .line 111
    .line 112
    :goto_7
    or-int/2addr v6, v9

    .line 113
    :cond_a
    and-int/lit16 v9, v6, 0x493

    .line 114
    .line 115
    const/16 v11, 0x492

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    if-eq v9, v11, :cond_b

    .line 119
    .line 120
    const/4 v9, 0x1

    .line 121
    goto :goto_8

    .line 122
    :cond_b
    move v9, v13

    .line 123
    :goto_8
    and-int/lit8 v11, v6, 0x1

    .line 124
    .line 125
    invoke-virtual {v0, v11, v9}, Lac5;->W(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_1e

    .line 130
    .line 131
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 132
    .line 133
    .line 134
    new-array v9, v13, [Ljava/lang/Object;

    .line 135
    .line 136
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    sget-object v14, Ley1;->a:Lse1;

    .line 141
    .line 142
    if-ne v11, v14, :cond_c

    .line 143
    .line 144
    new-instance v11, Luca;

    .line 145
    .line 146
    const/16 v15, 0x1d

    .line 147
    .line 148
    invoke-direct {v11, v15}, Luca;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_c
    check-cast v11, Ln95;

    .line 155
    .line 156
    const/16 v15, 0x30

    .line 157
    .line 158
    invoke-static {v9, v11, v0, v15}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Lls7;

    .line 163
    .line 164
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    check-cast v11, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    invoke-virtual {v0, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    if-nez v16, :cond_d

    .line 183
    .line 184
    if-ne v7, v14, :cond_e

    .line 185
    .line 186
    :cond_d
    new-instance v7, Lfga;

    .line 187
    .line 188
    const/16 v10, 0x11

    .line 189
    .line 190
    invoke-direct {v7, v10, v9}, Lfga;-><init>(ILls7;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_e
    check-cast v7, Ln95;

    .line 197
    .line 198
    invoke-static {v11, v7, v0, v13}, Lq0b;->g(ZLn95;Lgy1;I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-nez v7, :cond_f

    .line 212
    .line 213
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-eqz v7, :cond_1f

    .line 218
    .line 219
    new-instance v0, Ll0b;

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    invoke-direct/range {v0 .. v6}, Ll0b;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;ZII)V

    .line 223
    .line 224
    .line 225
    :goto_9
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 226
    .line 227
    return-void

    .line 228
    :cond_f
    const/high16 v3, 0x41600000    # 14.0f

    .line 229
    .line 230
    sget-object v4, Lpk7;->a:Lpk7;

    .line 231
    .line 232
    const/4 v5, 0x0

    .line 233
    invoke-static {v4, v3, v5, v8}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    sget-object v7, Lof;->w:Lqz0;

    .line 238
    .line 239
    sget-object v8, Lvc0;->c:Lqc0;

    .line 240
    .line 241
    invoke-static {v8, v7, v0, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    iget-wide v10, v0, Lac5;->T:J

    .line 246
    .line 247
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-static {v0, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    sget-object v17, Lyx1;->d:Lof;

    .line 260
    .line 261
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lac5;->j0()V

    .line 265
    .line 266
    .line 267
    iget-boolean v5, v0, Lac5;->S:Z

    .line 268
    .line 269
    move/from16 v18, v5

    .line 270
    .line 271
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 272
    .line 273
    if-eqz v18, :cond_10

    .line 274
    .line 275
    invoke-virtual {v0, v5}, Lac5;->l(Ln95;)V

    .line 276
    .line 277
    .line 278
    :goto_a
    move/from16 v18, v6

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_10
    invoke-virtual {v0}, Lac5;->s0()V

    .line 282
    .line 283
    .line 284
    goto :goto_a

    .line 285
    :goto_b
    sget-object v6, Lof;->S:Lkx1;

    .line 286
    .line 287
    invoke-static {v0, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    sget-object v9, Lof;->R:Lkx1;

    .line 291
    .line 292
    invoke-static {v0, v9, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    sget-object v11, Lof;->T:Lkx1;

    .line 300
    .line 301
    invoke-static {v0, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 305
    .line 306
    .line 307
    sget-object v10, Lof;->Q:Lkx1;

    .line 308
    .line 309
    invoke-static {v0, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const v3, -0x201b1603

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v3}, Lac5;->f0(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getSomDoTempo()Lcom/novaeditor/model/SomDoTempo;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    sget-object v19, Lrz3;->Companion:Lta3;

    .line 323
    .line 324
    move-object/from16 v19, v7

    .line 325
    .line 326
    and-int/lit8 v7, v18, 0xe

    .line 327
    .line 328
    const/16 v20, 0x8

    .line 329
    .line 330
    or-int v20, v20, v7

    .line 331
    .line 332
    sget v21, Lcom/novaeditor/model/Layer;->$stable:I

    .line 333
    .line 334
    shl-int/lit8 v21, v21, 0x3

    .line 335
    .line 336
    or-int v20, v20, v21

    .line 337
    .line 338
    move/from16 v21, v7

    .line 339
    .line 340
    and-int/lit8 v7, v18, 0x70

    .line 341
    .line 342
    move/from16 v22, v7

    .line 343
    .line 344
    or-int v7, v20, v22

    .line 345
    .line 346
    invoke-static {v1, v2, v3, v0, v7}, Lq0b;->v(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/SomDoTempo;Lgy1;I)V

    .line 347
    .line 348
    .line 349
    const/high16 v3, 0x3f800000    # 1.0f

    .line 350
    .line 351
    invoke-static {v4, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    sget-object v3, Lof;->u:Lrz0;

    .line 356
    .line 357
    sget-object v12, Lvc0;->a:Lpc0;

    .line 358
    .line 359
    invoke-static {v12, v3, v0, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    iget-wide v1, v0, Lac5;->T:J

    .line 364
    .line 365
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {v0, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    invoke-virtual {v0}, Lac5;->j0()V

    .line 378
    .line 379
    .line 380
    iget-boolean v13, v0, Lac5;->S:Z

    .line 381
    .line 382
    if-eqz v13, :cond_11

    .line 383
    .line 384
    invoke-virtual {v0, v5}, Lac5;->l(Ln95;)V

    .line 385
    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_11
    invoke-virtual {v0}, Lac5;->s0()V

    .line 389
    .line 390
    .line 391
    :goto_c
    invoke-static {v0, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v0, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v1, v0, v11, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v10, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    sget-object v1, Lkxb;->a:Lkxb;

    .line 404
    .line 405
    const-string v2, "Inverter"

    .line 406
    .line 407
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    sget-object v3, Lh1c;->a:Lz1b;

    .line 412
    .line 413
    invoke-virtual {v0, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    check-cast v12, Lf1c;

    .line 418
    .line 419
    iget-object v12, v12, Lf1c;->n:Lvmb;

    .line 420
    .line 421
    sget-object v13, Lvr1;->a:Lz1b;

    .line 422
    .line 423
    invoke-virtual {v0, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    check-cast v15, Ltr1;

    .line 428
    .line 429
    move-object/from16 v25, v0

    .line 430
    .line 431
    move-object/from16 v26, v1

    .line 432
    .line 433
    iget-wide v0, v15, Ltr1;->q:J

    .line 434
    .line 435
    move-object v15, v3

    .line 436
    move-wide/from16 v63, v0

    .line 437
    .line 438
    move-object v0, v2

    .line 439
    move-wide/from16 v2, v63

    .line 440
    .line 441
    new-instance v1, Lgk6;

    .line 442
    .line 443
    move-object/from16 v27, v0

    .line 444
    .line 445
    move-wide/from16 v23, v2

    .line 446
    .line 447
    const/high16 v0, 0x3f800000    # 1.0f

    .line 448
    .line 449
    const/4 v2, 0x1

    .line 450
    invoke-direct {v1, v0, v2}, Lgk6;-><init>(FZ)V

    .line 451
    .line 452
    .line 453
    move-wide/from16 v63, v23

    .line 454
    .line 455
    move/from16 v24, v2

    .line 456
    .line 457
    move-wide/from16 v2, v63

    .line 458
    .line 459
    const/16 v23, 0x0

    .line 460
    .line 461
    move/from16 v0, v24

    .line 462
    .line 463
    const v24, 0x1fff8

    .line 464
    .line 465
    .line 466
    move-object/from16 v28, v4

    .line 467
    .line 468
    move-object/from16 v29, v5

    .line 469
    .line 470
    const-wide/16 v4, 0x0

    .line 471
    .line 472
    move-object/from16 v30, v6

    .line 473
    .line 474
    const/4 v6, 0x0

    .line 475
    move/from16 v31, v7

    .line 476
    .line 477
    const/4 v7, 0x0

    .line 478
    move-object/from16 v32, v8

    .line 479
    .line 480
    const/4 v8, 0x0

    .line 481
    move-object/from16 v33, v9

    .line 482
    .line 483
    move-object/from16 v34, v10

    .line 484
    .line 485
    const-wide/16 v9, 0x0

    .line 486
    .line 487
    move-object/from16 v35, v11

    .line 488
    .line 489
    const/4 v11, 0x0

    .line 490
    move-object/from16 v20, v12

    .line 491
    .line 492
    const/16 v36, 0x0

    .line 493
    .line 494
    const/4 v12, 0x0

    .line 495
    move-object/from16 v37, v13

    .line 496
    .line 497
    move-object/from16 v38, v14

    .line 498
    .line 499
    const-wide/16 v13, 0x0

    .line 500
    .line 501
    move-object/from16 v39, v15

    .line 502
    .line 503
    const/4 v15, 0x0

    .line 504
    const/16 v40, 0x20

    .line 505
    .line 506
    const/16 v16, 0x0

    .line 507
    .line 508
    const/16 v41, 0x0

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    move/from16 v42, v18

    .line 513
    .line 514
    const/16 v18, 0x0

    .line 515
    .line 516
    move-object/from16 v43, v19

    .line 517
    .line 518
    const/16 v19, 0x0

    .line 519
    .line 520
    move/from16 v44, v22

    .line 521
    .line 522
    const/16 v22, 0x0

    .line 523
    .line 524
    move/from16 v52, v21

    .line 525
    .line 526
    move-object/from16 v21, v25

    .line 527
    .line 528
    move-object/from16 v55, v26

    .line 529
    .line 530
    move-object/from16 v0, v27

    .line 531
    .line 532
    move-object/from16 v59, v28

    .line 533
    .line 534
    move-object/from16 v61, v29

    .line 535
    .line 536
    move-object/from16 v48, v30

    .line 537
    .line 538
    move/from16 v54, v31

    .line 539
    .line 540
    move-object/from16 v60, v32

    .line 541
    .line 542
    move-object/from16 v49, v33

    .line 543
    .line 544
    move-object/from16 v51, v34

    .line 545
    .line 546
    move-object/from16 v50, v35

    .line 547
    .line 548
    move-object/from16 v57, v37

    .line 549
    .line 550
    move-object/from16 v58, v38

    .line 551
    .line 552
    move-object/from16 v56, v39

    .line 553
    .line 554
    move/from16 v46, v42

    .line 555
    .line 556
    move-object/from16 v47, v43

    .line 557
    .line 558
    move/from16 v53, v44

    .line 559
    .line 560
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v5, v21

    .line 564
    .line 565
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/LayerContent$Media;->getReversed()Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    move/from16 v1, v52

    .line 570
    .line 571
    const/4 v2, 0x4

    .line 572
    if-eq v1, v2, :cond_13

    .line 573
    .line 574
    move/from16 v42, v46

    .line 575
    .line 576
    and-int/lit8 v1, v42, 0x8

    .line 577
    .line 578
    move-object/from16 v8, p0

    .line 579
    .line 580
    if-eqz v1, :cond_12

    .line 581
    .line 582
    invoke-virtual {v5, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    if-eqz v1, :cond_12

    .line 587
    .line 588
    goto :goto_e

    .line 589
    :cond_12
    const/4 v12, 0x0

    .line 590
    :goto_d
    move/from16 v1, v53

    .line 591
    .line 592
    const/16 v2, 0x20

    .line 593
    .line 594
    goto :goto_f

    .line 595
    :cond_13
    move-object/from16 v8, p0

    .line 596
    .line 597
    move/from16 v42, v46

    .line 598
    .line 599
    :goto_e
    const/4 v12, 0x1

    .line 600
    goto :goto_d

    .line 601
    :goto_f
    if-eq v1, v2, :cond_15

    .line 602
    .line 603
    and-int/lit8 v1, v42, 0x40

    .line 604
    .line 605
    move-object/from16 v9, p1

    .line 606
    .line 607
    if-eqz v1, :cond_14

    .line 608
    .line 609
    invoke-virtual {v5, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-eqz v1, :cond_14

    .line 614
    .line 615
    goto :goto_10

    .line 616
    :cond_14
    const/4 v1, 0x0

    .line 617
    goto :goto_11

    .line 618
    :cond_15
    move-object/from16 v9, p1

    .line 619
    .line 620
    :goto_10
    const/4 v1, 0x1

    .line 621
    :goto_11
    or-int/2addr v1, v12

    .line 622
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    if-nez v1, :cond_16

    .line 627
    .line 628
    move-object/from16 v1, v58

    .line 629
    .line 630
    if-ne v2, v1, :cond_17

    .line 631
    .line 632
    :cond_16
    new-instance v2, Lsk0;

    .line 633
    .line 634
    const/16 v1, 0xa

    .line 635
    .line 636
    invoke-direct {v2, v8, v9, v1}, Lsk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v5, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :cond_17
    move-object v1, v2

    .line 643
    check-cast v1, Ly95;

    .line 644
    .line 645
    const/4 v6, 0x0

    .line 646
    const/16 v7, 0x7c

    .line 647
    .line 648
    const/4 v2, 0x0

    .line 649
    const/4 v3, 0x0

    .line 650
    const/4 v4, 0x0

    .line 651
    invoke-static/range {v0 .. v7}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 652
    .line 653
    .line 654
    const/4 v0, 0x1

    .line 655
    invoke-virtual {v5, v0}, Lac5;->r(Z)V

    .line 656
    .line 657
    .line 658
    sget-object v1, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 659
    .line 660
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/TwixtorDoEfeito;->ativo(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/effects/EffectInstance;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    if-eqz v1, :cond_18

    .line 665
    .line 666
    const v1, -0x20117ad8

    .line 667
    .line 668
    .line 669
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 670
    .line 671
    .line 672
    const-string v1, "O efeito Twixtor controla a velocidade e a interpola\u00e7\u00e3o deste clipe: ajuste em Efeitos \u203a Twixtor. Aqui ficam o som, o Preparar da IA e os cortes."

    .line 673
    .line 674
    move-object/from16 v2, v55

    .line 675
    .line 676
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    move-object/from16 v15, v56

    .line 681
    .line 682
    invoke-virtual {v5, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    check-cast v2, Lf1c;

    .line 687
    .line 688
    iget-object v2, v2, Lf1c;->n:Lvmb;

    .line 689
    .line 690
    move-object/from16 v3, v57

    .line 691
    .line 692
    invoke-virtual {v5, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    check-cast v3, Ltr1;

    .line 697
    .line 698
    iget-wide v3, v3, Ltr1;->s:J

    .line 699
    .line 700
    const/high16 v6, 0x41000000    # 8.0f

    .line 701
    .line 702
    move-object/from16 v10, v59

    .line 703
    .line 704
    const/4 v7, 0x0

    .line 705
    invoke-static {v10, v7, v6, v0}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    const/16 v23, 0x0

    .line 710
    .line 711
    const v24, 0x1fff8

    .line 712
    .line 713
    .line 714
    move-object/from16 v20, v2

    .line 715
    .line 716
    move-wide v2, v3

    .line 717
    move-object/from16 v21, v5

    .line 718
    .line 719
    const-wide/16 v4, 0x0

    .line 720
    .line 721
    move/from16 v45, v0

    .line 722
    .line 723
    move-object v0, v1

    .line 724
    move-object v1, v6

    .line 725
    const/4 v6, 0x0

    .line 726
    const/4 v7, 0x0

    .line 727
    const/4 v8, 0x0

    .line 728
    const-wide/16 v9, 0x0

    .line 729
    .line 730
    const/4 v11, 0x0

    .line 731
    const/4 v12, 0x0

    .line 732
    const-wide/16 v13, 0x0

    .line 733
    .line 734
    const/4 v15, 0x0

    .line 735
    const/16 v16, 0x0

    .line 736
    .line 737
    const/16 v17, 0x0

    .line 738
    .line 739
    const/16 v18, 0x0

    .line 740
    .line 741
    const/16 v19, 0x0

    .line 742
    .line 743
    const/16 v22, 0x30

    .line 744
    .line 745
    move/from16 v62, v42

    .line 746
    .line 747
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v5, v21

    .line 751
    .line 752
    sget v0, Lcom/novaeditor/model/LayerContent$Media;->$stable:I

    .line 753
    .line 754
    shl-int/lit8 v0, v0, 0x6

    .line 755
    .line 756
    move/from16 v1, v54

    .line 757
    .line 758
    or-int/2addr v0, v1

    .line 759
    move/from16 v6, v62

    .line 760
    .line 761
    and-int/lit16 v1, v6, 0x380

    .line 762
    .line 763
    or-int/2addr v0, v1

    .line 764
    move-object/from16 v8, p0

    .line 765
    .line 766
    move-object/from16 v2, p1

    .line 767
    .line 768
    move-object/from16 v3, p2

    .line 769
    .line 770
    invoke-static {v8, v2, v3, v5, v0}, Lq0b;->j(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lgy1;I)V

    .line 771
    .line 772
    .line 773
    const/4 v0, 0x0

    .line 774
    invoke-virtual {v5, v0}, Lac5;->r(Z)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v5, v0}, Lac5;->r(Z)V

    .line 778
    .line 779
    .line 780
    const/4 v4, 0x1

    .line 781
    goto/16 :goto_19

    .line 782
    .line 783
    :cond_18
    move-object/from16 v3, p2

    .line 784
    .line 785
    move-object v2, v9

    .line 786
    move/from16 v6, v42

    .line 787
    .line 788
    move/from16 v1, v54

    .line 789
    .line 790
    move-object/from16 v10, v59

    .line 791
    .line 792
    const/4 v0, 0x0

    .line 793
    const v4, -0x200a402b

    .line 794
    .line 795
    .line 796
    invoke-virtual {v5, v4}, Lac5;->f0(I)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v5, v0}, Lac5;->r(Z)V

    .line 800
    .line 801
    .line 802
    if-eqz p3, :cond_1b

    .line 803
    .line 804
    const v4, -0x20080b06

    .line 805
    .line 806
    .line 807
    invoke-virtual {v5, v4}, Lac5;->f0(I)V

    .line 808
    .line 809
    .line 810
    const/16 v21, 0x0

    .line 811
    .line 812
    const/16 v22, 0xd

    .line 813
    .line 814
    const/16 v18, 0x0

    .line 815
    .line 816
    const/high16 v19, 0x41000000    # 8.0f

    .line 817
    .line 818
    const/16 v20, 0x0

    .line 819
    .line 820
    move-object/from16 v17, v10

    .line 821
    .line 822
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    move-object/from16 v7, v47

    .line 827
    .line 828
    move-object/from16 v9, v60

    .line 829
    .line 830
    invoke-static {v9, v7, v5, v0}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    iget-wide v9, v5, Lac5;->T:J

    .line 835
    .line 836
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 837
    .line 838
    .line 839
    move-result v9

    .line 840
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    invoke-static {v5, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    invoke-virtual {v5}, Lac5;->j0()V

    .line 849
    .line 850
    .line 851
    iget-boolean v11, v5, Lac5;->S:Z

    .line 852
    .line 853
    if-eqz v11, :cond_19

    .line 854
    .line 855
    move-object/from16 v11, v61

    .line 856
    .line 857
    invoke-virtual {v5, v11}, Lac5;->l(Ln95;)V

    .line 858
    .line 859
    .line 860
    :goto_12
    move-object/from16 v11, v48

    .line 861
    .line 862
    goto :goto_13

    .line 863
    :cond_19
    invoke-virtual {v5}, Lac5;->s0()V

    .line 864
    .line 865
    .line 866
    goto :goto_12

    .line 867
    :goto_13
    invoke-static {v5, v11, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v7, v49

    .line 871
    .line 872
    invoke-static {v5, v7, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    move-object/from16 v7, v50

    .line 876
    .line 877
    invoke-static {v9, v5, v7, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 878
    .line 879
    .line 880
    move-object/from16 v7, v51

    .line 881
    .line 882
    invoke-static {v5, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    sget v4, Lcom/novaeditor/model/LayerContent$Media;->$stable:I

    .line 886
    .line 887
    shl-int/lit8 v4, v4, 0x6

    .line 888
    .line 889
    or-int/2addr v4, v1

    .line 890
    and-int/lit16 v7, v6, 0x380

    .line 891
    .line 892
    or-int/2addr v4, v7

    .line 893
    invoke-static {v8, v2, v3, v5, v4}, Lq0b;->k(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lgy1;I)V

    .line 894
    .line 895
    .line 896
    const/4 v4, 0x1

    .line 897
    invoke-virtual {v5, v4}, Lac5;->r(Z)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 901
    .line 902
    .line 903
    move-result-object v7

    .line 904
    sget-object v9, Lcom/novaeditor/model/MetodoDeQuadro;->IA:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 905
    .line 906
    if-ne v7, v9, :cond_1a

    .line 907
    .line 908
    const v7, 0x739a16d

    .line 909
    .line 910
    .line 911
    invoke-virtual {v5, v7}, Lac5;->f0(I)V

    .line 912
    .line 913
    .line 914
    invoke-static {v1, v5, v8, v2}, Lq0b;->s(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 915
    .line 916
    .line 917
    :goto_14
    invoke-virtual {v5, v0}, Lac5;->r(Z)V

    .line 918
    .line 919
    .line 920
    goto :goto_15

    .line 921
    :cond_1a
    const v7, -0x2004fbab

    .line 922
    .line 923
    .line 924
    invoke-virtual {v5, v7}, Lac5;->f0(I)V

    .line 925
    .line 926
    .line 927
    goto :goto_14

    .line 928
    :goto_15
    invoke-virtual {v5, v0}, Lac5;->r(Z)V

    .line 929
    .line 930
    .line 931
    goto :goto_16

    .line 932
    :cond_1b
    const/4 v4, 0x1

    .line 933
    const v7, -0x2004d4eb

    .line 934
    .line 935
    .line 936
    invoke-virtual {v5, v7}, Lac5;->f0(I)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v5, v0}, Lac5;->r(Z)V

    .line 940
    .line 941
    .line 942
    :goto_16
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    sget-object v9, Lcom/novaeditor/model/MetodoDeQuadro;->MOVIMENTO_DE_PIXELS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 947
    .line 948
    if-eq v7, v9, :cond_1d

    .line 949
    .line 950
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    sget-object v9, Lcom/novaeditor/model/MetodoDeQuadro;->IA:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 955
    .line 956
    if-ne v7, v9, :cond_1c

    .line 957
    .line 958
    goto :goto_17

    .line 959
    :cond_1c
    const v7, -0x1ffdf1cb

    .line 960
    .line 961
    .line 962
    invoke-virtual {v5, v7}, Lac5;->f0(I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v5, v0}, Lac5;->r(Z)V

    .line 966
    .line 967
    .line 968
    goto :goto_18

    .line 969
    :cond_1d
    :goto_17
    const v7, -0x1fffacc1

    .line 970
    .line 971
    .line 972
    invoke-virtual {v5, v7}, Lac5;->f0(I)V

    .line 973
    .line 974
    .line 975
    sget v7, Lcom/novaeditor/model/LayerContent$Media;->$stable:I

    .line 976
    .line 977
    shl-int/lit8 v7, v7, 0x6

    .line 978
    .line 979
    or-int/2addr v7, v1

    .line 980
    and-int/lit16 v9, v6, 0x380

    .line 981
    .line 982
    or-int/2addr v7, v9

    .line 983
    invoke-static {v8, v2, v3, v5, v7}, Lq0b;->a(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lgy1;I)V

    .line 984
    .line 985
    .line 986
    invoke-static {v8, v2, v3, v5, v7}, Lq0b;->i(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lgy1;I)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v5, v0}, Lac5;->r(Z)V

    .line 990
    .line 991
    .line 992
    :goto_18
    sget v7, Lcom/novaeditor/model/LayerContent$Media;->$stable:I

    .line 993
    .line 994
    shl-int/lit8 v7, v7, 0x6

    .line 995
    .line 996
    or-int/2addr v1, v7

    .line 997
    and-int/lit16 v6, v6, 0x380

    .line 998
    .line 999
    or-int/2addr v1, v6

    .line 1000
    invoke-static {v8, v2, v3, v5, v1}, Lq0b;->j(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lgy1;I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v5, v0}, Lac5;->r(Z)V

    .line 1004
    .line 1005
    .line 1006
    :goto_19
    invoke-virtual {v5, v4}, Lac5;->r(Z)V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_1a

    .line 1010
    :cond_1e
    move-object v5, v0

    .line 1011
    move-object v8, v1

    .line 1012
    invoke-virtual {v5}, Lac5;->Z()V

    .line 1013
    .line 1014
    .line 1015
    :goto_1a
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    if-eqz v7, :cond_1f

    .line 1020
    .line 1021
    new-instance v0, Ll0b;

    .line 1022
    .line 1023
    const/4 v6, 0x1

    .line 1024
    move/from16 v4, p3

    .line 1025
    .line 1026
    move/from16 v5, p5

    .line 1027
    .line 1028
    move-object v1, v8

    .line 1029
    invoke-direct/range {v0 .. v6}, Ll0b;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;ZII)V

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_9

    .line 1033
    .line 1034
    :cond_1f
    return-void
.end method

.method public static final q(ILgy1;Ln95;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Lac5;

    .line 8
    .line 9
    const v1, 0x5f9ba815

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x100

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x80

    .line 25
    .line 26
    :goto_0
    or-int v1, p0, v1

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x800

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x400

    .line 38
    .line 39
    :goto_1
    or-int/2addr v1, v4

    .line 40
    and-int/lit16 v4, v1, 0x493

    .line 41
    .line 42
    const/16 v5, 0x492

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x1

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    move v4, v7

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v6

    .line 51
    :goto_2
    and-int/2addr v1, v7

    .line 52
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_8

    .line 57
    .line 58
    const/high16 v1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    float-to-double v4, v1

    .line 61
    const-wide/16 v8, 0x0

    .line 62
    .line 63
    cmpl-double v4, v4, v8

    .line 64
    .line 65
    if-lez v4, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const-string v4, "invalid weight; must be greater than zero"

    .line 69
    .line 70
    invoke-static {v4}, Lr06;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_3
    new-instance v4, Lgk6;

    .line 74
    .line 75
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 76
    .line 77
    .line 78
    cmpl-float v8, v1, v5

    .line 79
    .line 80
    if-lez v8, :cond_4

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v5, v1

    .line 84
    :goto_4
    invoke-direct {v4, v5, v7}, Lgk6;-><init>(FZ)V

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v1}, Liwa;->c(Lsk7;F)Lsk7;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/high16 v4, 0x41400000    # 12.0f

    .line 92
    .line 93
    invoke-static {v4}, Lnea;->b(F)Lmea;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v1, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    sget-wide v4, Lq0b;->a:J

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    sget-wide v4, Lmq1;->k:J

    .line 107
    .line 108
    :goto_5
    sget-object v8, Lh5c;->O0:Lun5;

    .line 109
    .line 110
    invoke-static {v1, v4, v5, v8}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    xor-int/lit8 v4, v2, 0x1

    .line 115
    .line 116
    const/16 v5, 0xc

    .line 117
    .line 118
    move-object/from16 v8, p3

    .line 119
    .line 120
    invoke-static {v5, v3, v1, v8, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v4, Lof;->o:Lsz0;

    .line 125
    .line 126
    invoke-static {v4, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    iget-wide v9, v0, Lac5;->T:J

    .line 131
    .line 132
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-static {v0, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget-object v10, Lyx1;->d:Lof;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lac5;->j0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v10, v0, Lac5;->S:Z

    .line 153
    .line 154
    if-eqz v10, :cond_6

    .line 155
    .line 156
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 157
    .line 158
    invoke-virtual {v0, v10}, Lac5;->l(Ln95;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_6
    invoke-virtual {v0}, Lac5;->s0()V

    .line 163
    .line 164
    .line 165
    :goto_6
    sget-object v10, Lof;->S:Lkx1;

    .line 166
    .line 167
    invoke-static {v0, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v4, Lof;->R:Lkx1;

    .line 171
    .line 172
    invoke-static {v0, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    sget-object v6, Lof;->T:Lkx1;

    .line 180
    .line 181
    invoke-static {v0, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 185
    .line 186
    .line 187
    sget-object v4, Lof;->Q:Lkx1;

    .line 188
    .line 189
    invoke-static {v0, v4, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v5}, Ldsa;->v(I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    if-eqz v2, :cond_7

    .line 197
    .line 198
    sget-wide v9, Lmq1;->d:J

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_7
    sget-wide v9, Lq0b;->c:J

    .line 202
    .line 203
    :goto_7
    const/16 v27, 0x6000

    .line 204
    .line 205
    const v28, 0x3bfea

    .line 206
    .line 207
    .line 208
    move v1, v7

    .line 209
    move-wide v6, v9

    .line 210
    move-wide v8, v4

    .line 211
    const/4 v5, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    const-wide/16 v13, 0x0

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const-wide/16 v17, 0x0

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const/16 v21, 0x1

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    const/16 v26, 0x6006

    .line 235
    .line 236
    move-object/from16 v4, p3

    .line 237
    .line 238
    move-object/from16 v25, v0

    .line 239
    .line 240
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_8
    invoke-virtual {v0}, Lac5;->Z()V

    .line 248
    .line 249
    .line 250
    :goto_8
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    if-eqz v6, :cond_9

    .line 255
    .line 256
    new-instance v0, Lp10;

    .line 257
    .line 258
    const/16 v5, 0xf

    .line 259
    .line 260
    move/from16 v4, p0

    .line 261
    .line 262
    move-object/from16 v1, p3

    .line 263
    .line 264
    invoke-direct/range {v0 .. v5}, Lp10;-><init>(Ljava/lang/String;ZLn95;II)V

    .line 265
    .line 266
    .line 267
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 268
    .line 269
    :cond_9
    return-void
.end method

.method public static final r(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V
    .locals 79

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Lac5;

    .line 8
    .line 9
    const v1, 0x515eade

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, p0, 0x6

    .line 16
    .line 17
    const/4 v10, 0x4

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    and-int/lit8 v1, p0, 0x8

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v8, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v8, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_0
    if-eqz v1, :cond_1

    .line 34
    .line 35
    move v1, v10

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v1, 0x2

    .line 38
    :goto_1
    or-int v1, p0, v1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v1, p0

    .line 42
    .line 43
    :goto_2
    and-int/lit8 v2, p0, 0x30

    .line 44
    .line 45
    const/16 v11, 0x20

    .line 46
    .line 47
    if-nez v2, :cond_5

    .line 48
    .line 49
    and-int/lit8 v2, p0, 0x40

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v8, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v8, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_3
    if-eqz v2, :cond_4

    .line 63
    .line 64
    move v2, v11

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    const/16 v2, 0x10

    .line 67
    .line 68
    :goto_4
    or-int/2addr v1, v2

    .line 69
    :cond_5
    move/from16 v26, v1

    .line 70
    .line 71
    and-int/lit8 v1, v26, 0x13

    .line 72
    .line 73
    const/16 v2, 0x12

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    if-eq v1, v2, :cond_6

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move v1, v13

    .line 81
    :goto_5
    and-int/lit8 v2, v26, 0x1

    .line 82
    .line 83
    invoke-virtual {v8, v2, v1}, Lac5;->W(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4e

    .line 88
    .line 89
    invoke-virtual {v3}, Lrz3;->yb()I

    .line 90
    .line 91
    .line 92
    sget-object v1, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    and-int/lit8 v14, v26, 0xe

    .line 107
    .line 108
    if-eq v14, v10, :cond_8

    .line 109
    .line 110
    and-int/lit8 v6, v26, 0x8

    .line 111
    .line 112
    if-eqz v6, :cond_7

    .line 113
    .line 114
    invoke-virtual {v8, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_7

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_7
    move v6, v13

    .line 122
    goto :goto_7

    .line 123
    :cond_8
    :goto_6
    const/4 v6, 0x1

    .line 124
    :goto_7
    and-int/lit8 v15, v26, 0x70

    .line 125
    .line 126
    if-eq v15, v11, :cond_a

    .line 127
    .line 128
    and-int/lit8 v7, v26, 0x40

    .line 129
    .line 130
    if-eqz v7, :cond_9

    .line 131
    .line 132
    invoke-virtual {v8, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_9

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_9
    move v7, v13

    .line 140
    goto :goto_9

    .line 141
    :cond_a
    :goto_8
    const/4 v7, 0x1

    .line 142
    :goto_9
    or-int/2addr v6, v7

    .line 143
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    const/16 v12, 0xd

    .line 148
    .line 149
    sget-object v9, Ley1;->a:Lse1;

    .line 150
    .line 151
    if-nez v6, :cond_b

    .line 152
    .line 153
    if-ne v7, v9, :cond_c

    .line 154
    .line 155
    :cond_b
    new-instance v7, Lyr8;

    .line 156
    .line 157
    invoke-direct {v7, v3, v4, v12}, Lyr8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_c
    check-cast v7, Ln95;

    .line 164
    .line 165
    invoke-static {v5, v7, v8, v13}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    if-eqz v2, :cond_d

    .line 176
    .line 177
    invoke-virtual {v3}, Lrz3;->Wa()J

    .line 178
    .line 179
    .line 180
    move-result-wide v12

    .line 181
    invoke-virtual {v4, v12, v13}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 182
    .line 183
    .line 184
    move-result-wide v19

    .line 185
    const-wide/16 v21, 0x0

    .line 186
    .line 187
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 188
    .line 189
    .line 190
    move-result-wide v23

    .line 191
    invoke-static/range {v19 .. v24}, Lns2;->G(JJJ)J

    .line 192
    .line 193
    .line 194
    move-result-wide v12

    .line 195
    invoke-virtual {v1, v2, v12, v13}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->velocidadeEm(Lcom/novaeditor/model/Animated;J)F

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    :goto_a
    move v12, v1

    .line 200
    goto :goto_b

    .line 201
    :cond_d
    long-to-float v1, v5

    .line 202
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 203
    .line 204
    .line 205
    move-result-wide v12

    .line 206
    const-wide/16 v19, 0x1

    .line 207
    .line 208
    cmp-long v7, v12, v19

    .line 209
    .line 210
    if-gez v7, :cond_e

    .line 211
    .line 212
    move-wide/from16 v12, v19

    .line 213
    .line 214
    :cond_e
    long-to-float v7, v12

    .line 215
    div-float/2addr v1, v7

    .line 216
    goto :goto_a

    .line 217
    :goto_b
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eq v14, v10, :cond_10

    .line 222
    .line 223
    and-int/lit8 v7, v26, 0x8

    .line 224
    .line 225
    if-eqz v7, :cond_f

    .line 226
    .line 227
    invoke-virtual {v8, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_f

    .line 232
    .line 233
    goto :goto_c

    .line 234
    :cond_f
    const/4 v7, 0x0

    .line 235
    goto :goto_d

    .line 236
    :cond_10
    :goto_c
    const/4 v7, 0x1

    .line 237
    :goto_d
    or-int/2addr v1, v7

    .line 238
    if-eq v15, v11, :cond_12

    .line 239
    .line 240
    and-int/lit8 v7, v26, 0x40

    .line 241
    .line 242
    if-eqz v7, :cond_11

    .line 243
    .line 244
    invoke-virtual {v8, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_11

    .line 249
    .line 250
    goto :goto_e

    .line 251
    :cond_11
    const/4 v7, 0x0

    .line 252
    goto :goto_f

    .line 253
    :cond_12
    :goto_e
    const/4 v7, 0x1

    .line 254
    :goto_f
    or-int/2addr v1, v7

    .line 255
    invoke-virtual {v8, v5, v6}, Lac5;->f(J)Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    or-int/2addr v1, v7

    .line 260
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    if-nez v1, :cond_14

    .line 265
    .line 266
    if-ne v7, v9, :cond_13

    .line 267
    .line 268
    goto :goto_10

    .line 269
    :cond_13
    move-object/from16 v27, v2

    .line 270
    .line 271
    move-object v13, v4

    .line 272
    move-object v1, v7

    .line 273
    move-object v7, v3

    .line 274
    goto :goto_11

    .line 275
    :cond_14
    :goto_10
    new-instance v1, La41;

    .line 276
    .line 277
    const/4 v7, 0x7

    .line 278
    invoke-direct/range {v1 .. v7}, La41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v27, v2

    .line 282
    .line 283
    move-object v7, v3

    .line 284
    move-object v13, v4

    .line 285
    invoke-virtual {v8, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :goto_11
    move-object v2, v1

    .line 289
    check-cast v2, Ly95;

    .line 290
    .line 291
    sget-object v1, Lpk7;->a:Lpk7;

    .line 292
    .line 293
    const/high16 v3, 0x3f800000    # 1.0f

    .line 294
    .line 295
    invoke-static {v1, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 296
    .line 297
    .line 298
    move-result-object v19

    .line 299
    const/16 v23, 0x0

    .line 300
    .line 301
    const/16 v24, 0x8

    .line 302
    .line 303
    const/high16 v29, 0x41700000    # 15.0f

    .line 304
    .line 305
    const/high16 v32, 0x41200000    # 10.0f

    .line 306
    .line 307
    move/from16 v22, v29

    .line 308
    .line 309
    move/from16 v20, v29

    .line 310
    .line 311
    move/from16 v21, v32

    .line 312
    .line 313
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    const/high16 v5, 0x42140000    # 37.0f

    .line 318
    .line 319
    invoke-static {v4, v5}, Liwa;->i(Lsk7;F)Lsk7;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    new-instance v5, Lsc0;

    .line 324
    .line 325
    new-instance v6, Lg9;

    .line 326
    .line 327
    move-object/from16 v19, v1

    .line 328
    .line 329
    const/4 v1, 0x2

    .line 330
    invoke-direct {v6, v1}, Lg9;-><init>(I)V

    .line 331
    .line 332
    .line 333
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 334
    .line 335
    const/4 v3, 0x1

    .line 336
    invoke-direct {v5, v1, v3, v6}, Lsc0;-><init>(FZLtc0;)V

    .line 337
    .line 338
    .line 339
    sget-object v1, Lof;->t:Lrz0;

    .line 340
    .line 341
    const/4 v3, 0x6

    .line 342
    invoke-static {v5, v1, v8, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iget-wide v5, v8, Lac5;->T:J

    .line 347
    .line 348
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-static {v8, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    sget-object v21, Lyx1;->d:Lof;

    .line 361
    .line 362
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8}, Lac5;->j0()V

    .line 366
    .line 367
    .line 368
    iget-boolean v11, v8, Lac5;->S:Z

    .line 369
    .line 370
    move/from16 v22, v11

    .line 371
    .line 372
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 373
    .line 374
    if-eqz v22, :cond_15

    .line 375
    .line 376
    invoke-virtual {v8, v11}, Lac5;->l(Ln95;)V

    .line 377
    .line 378
    .line 379
    :goto_12
    move/from16 v22, v12

    .line 380
    .line 381
    goto :goto_13

    .line 382
    :cond_15
    invoke-virtual {v8}, Lac5;->s0()V

    .line 383
    .line 384
    .line 385
    goto :goto_12

    .line 386
    :goto_13
    sget-object v12, Lof;->S:Lkx1;

    .line 387
    .line 388
    invoke-static {v8, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    sget-object v1, Lof;->R:Lkx1;

    .line 392
    .line 393
    invoke-static {v8, v1, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    sget-object v6, Lof;->T:Lkx1;

    .line 401
    .line 402
    invoke-static {v8, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 406
    .line 407
    .line 408
    sget-object v5, Lof;->Q:Lkx1;

    .line 409
    .line 410
    invoke-static {v8, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    sget-object v4, Lkxb;->a:Lkxb;

    .line 414
    .line 415
    move-object/from16 v23, v1

    .line 416
    .line 417
    const-string v1, "Come\u00e7o no cursor"

    .line 418
    .line 419
    move-object/from16 v24, v2

    .line 420
    .line 421
    invoke-virtual {v4, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    move-object/from16 v25, v1

    .line 426
    .line 427
    const/high16 v1, 0x40800000    # 4.0f

    .line 428
    .line 429
    move-object/from16 v28, v6

    .line 430
    .line 431
    const/4 v6, 0x0

    .line 432
    move-object/from16 v30, v2

    .line 433
    .line 434
    move v2, v3

    .line 435
    invoke-static {v1, v6, v6, v1, v2}, Lnea;->d(FFFFI)Lmea;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    if-eq v14, v10, :cond_17

    .line 440
    .line 441
    and-int/lit8 v31, v26, 0x8

    .line 442
    .line 443
    if-eqz v31, :cond_16

    .line 444
    .line 445
    invoke-virtual {v8, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v31

    .line 449
    if-eqz v31, :cond_16

    .line 450
    .line 451
    goto :goto_15

    .line 452
    :cond_16
    const/16 v31, 0x0

    .line 453
    .line 454
    :goto_14
    const/16 v1, 0x20

    .line 455
    .line 456
    goto :goto_16

    .line 457
    :cond_17
    :goto_15
    const/16 v31, 0x1

    .line 458
    .line 459
    goto :goto_14

    .line 460
    :goto_16
    if-eq v15, v1, :cond_19

    .line 461
    .line 462
    and-int/lit8 v1, v26, 0x40

    .line 463
    .line 464
    if-eqz v1, :cond_18

    .line 465
    .line 466
    invoke-virtual {v8, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_18

    .line 471
    .line 472
    goto :goto_17

    .line 473
    :cond_18
    const/4 v1, 0x0

    .line 474
    goto :goto_18

    .line 475
    :cond_19
    :goto_17
    const/4 v1, 0x1

    .line 476
    :goto_18
    or-int v1, v31, v1

    .line 477
    .line 478
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    const/4 v10, 0x3

    .line 483
    if-nez v1, :cond_1a

    .line 484
    .line 485
    if-ne v2, v9, :cond_1b

    .line 486
    .line 487
    :cond_1a
    new-instance v2, Lyr8;

    .line 488
    .line 489
    invoke-direct {v2, v7, v13, v10}, Lyr8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_1b
    check-cast v2, Ln95;

    .line 496
    .line 497
    const v1, 0x7f070004

    .line 498
    .line 499
    .line 500
    move/from16 v33, v6

    .line 501
    .line 502
    const/4 v6, 0x6

    .line 503
    move-object/from16 v41, v5

    .line 504
    .line 505
    move-object v5, v8

    .line 506
    move-object/from16 v43, v19

    .line 507
    .line 508
    move-object/from16 v39, v23

    .line 509
    .line 510
    move-object/from16 v10, v24

    .line 511
    .line 512
    move-object/from16 v0, v25

    .line 513
    .line 514
    move-object/from16 v40, v28

    .line 515
    .line 516
    move/from16 v42, v33

    .line 517
    .line 518
    const/16 v19, 0x2

    .line 519
    .line 520
    move-object v8, v4

    .line 521
    move-object/from16 v23, v12

    .line 522
    .line 523
    const/high16 v12, 0x40800000    # 4.0f

    .line 524
    .line 525
    move-object v4, v2

    .line 526
    move-object/from16 v2, v30

    .line 527
    .line 528
    invoke-static/range {v1 .. v6}, Lq0b;->f(ILjava/lang/String;Lmea;Ln95;Lgy1;I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v8, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-static/range {v42 .. v42}, Lnea;->b(F)Lmea;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    const/4 v0, 0x4

    .line 540
    if-eq v14, v0, :cond_1d

    .line 541
    .line 542
    and-int/lit8 v0, v26, 0x8

    .line 543
    .line 544
    if-eqz v0, :cond_1c

    .line 545
    .line 546
    invoke-virtual {v5, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_1c

    .line 551
    .line 552
    goto :goto_1a

    .line 553
    :cond_1c
    const/4 v0, 0x0

    .line 554
    :goto_19
    const/16 v1, 0x20

    .line 555
    .line 556
    goto :goto_1b

    .line 557
    :cond_1d
    :goto_1a
    const/4 v0, 0x1

    .line 558
    goto :goto_19

    .line 559
    :goto_1b
    if-eq v15, v1, :cond_1f

    .line 560
    .line 561
    and-int/lit8 v1, v26, 0x40

    .line 562
    .line 563
    if-eqz v1, :cond_1e

    .line 564
    .line 565
    invoke-virtual {v5, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    if-eqz v1, :cond_1e

    .line 570
    .line 571
    goto :goto_1c

    .line 572
    :cond_1e
    const/4 v1, 0x0

    .line 573
    goto :goto_1d

    .line 574
    :cond_1f
    :goto_1c
    const/4 v1, 0x1

    .line 575
    :goto_1d
    or-int/2addr v0, v1

    .line 576
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    if-nez v0, :cond_21

    .line 581
    .line 582
    if-ne v1, v9, :cond_20

    .line 583
    .line 584
    goto :goto_1e

    .line 585
    :cond_20
    const/4 v0, 0x4

    .line 586
    goto :goto_1f

    .line 587
    :cond_21
    :goto_1e
    new-instance v1, Lyr8;

    .line 588
    .line 589
    const/4 v0, 0x4

    .line 590
    invoke-direct {v1, v7, v13, v0}, Lyr8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v5, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :goto_1f
    move-object v4, v1

    .line 597
    check-cast v4, Ln95;

    .line 598
    .line 599
    const v1, 0x7f070006

    .line 600
    .line 601
    .line 602
    invoke-static/range {v1 .. v6}, Lq0b;->f(ILjava/lang/String;Lmea;Ln95;Lgy1;I)V

    .line 603
    .line 604
    .line 605
    const-string v1, "Fim no cursor"

    .line 606
    .line 607
    invoke-virtual {v8, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-static/range {v42 .. v42}, Lnea;->b(F)Lmea;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    if-eq v14, v0, :cond_23

    .line 616
    .line 617
    and-int/lit8 v0, v26, 0x8

    .line 618
    .line 619
    if-eqz v0, :cond_22

    .line 620
    .line 621
    invoke-virtual {v5, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_22

    .line 626
    .line 627
    goto :goto_21

    .line 628
    :cond_22
    const/4 v0, 0x0

    .line 629
    :goto_20
    const/16 v4, 0x20

    .line 630
    .line 631
    goto :goto_22

    .line 632
    :cond_23
    :goto_21
    const/4 v0, 0x1

    .line 633
    goto :goto_20

    .line 634
    :goto_22
    if-eq v15, v4, :cond_25

    .line 635
    .line 636
    and-int/lit8 v4, v26, 0x40

    .line 637
    .line 638
    if-eqz v4, :cond_24

    .line 639
    .line 640
    invoke-virtual {v5, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    if-eqz v4, :cond_24

    .line 645
    .line 646
    goto :goto_23

    .line 647
    :cond_24
    const/4 v4, 0x0

    .line 648
    goto :goto_24

    .line 649
    :cond_25
    :goto_23
    const/4 v4, 0x1

    .line 650
    :goto_24
    or-int/2addr v0, v4

    .line 651
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    const/4 v12, 0x5

    .line 656
    if-nez v0, :cond_26

    .line 657
    .line 658
    if-ne v4, v9, :cond_27

    .line 659
    .line 660
    :cond_26
    new-instance v4, Lyr8;

    .line 661
    .line 662
    invoke-direct {v4, v7, v13, v12}, Lyr8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v5, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :cond_27
    check-cast v4, Ln95;

    .line 669
    .line 670
    move-object v0, v1

    .line 671
    const v1, 0x7f070005

    .line 672
    .line 673
    .line 674
    invoke-static/range {v1 .. v6}, Lq0b;->f(ILjava/lang/String;Lmea;Ln95;Lgy1;I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v8, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    const/16 v0, 0x9

    .line 682
    .line 683
    move/from16 v1, v42

    .line 684
    .line 685
    const/high16 v3, 0x40800000    # 4.0f

    .line 686
    .line 687
    invoke-static {v1, v3, v3, v1, v0}, Lnea;->d(FFFFI)Lmea;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    const/4 v4, 0x4

    .line 692
    if-eq v14, v4, :cond_29

    .line 693
    .line 694
    and-int/lit8 v4, v26, 0x8

    .line 695
    .line 696
    if-eqz v4, :cond_28

    .line 697
    .line 698
    invoke-virtual {v5, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    if-eqz v4, :cond_28

    .line 703
    .line 704
    goto :goto_26

    .line 705
    :cond_28
    const/4 v4, 0x0

    .line 706
    :goto_25
    const/16 v12, 0x20

    .line 707
    .line 708
    goto :goto_27

    .line 709
    :cond_29
    :goto_26
    const/4 v4, 0x1

    .line 710
    goto :goto_25

    .line 711
    :goto_27
    if-eq v15, v12, :cond_2b

    .line 712
    .line 713
    and-int/lit8 v24, v26, 0x40

    .line 714
    .line 715
    if-eqz v24, :cond_2a

    .line 716
    .line 717
    invoke-virtual {v5, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v24

    .line 721
    if-eqz v24, :cond_2a

    .line 722
    .line 723
    goto :goto_28

    .line 724
    :cond_2a
    const/16 v24, 0x0

    .line 725
    .line 726
    goto :goto_29

    .line 727
    :cond_2b
    :goto_28
    const/16 v24, 0x1

    .line 728
    .line 729
    :goto_29
    or-int v4, v4, v24

    .line 730
    .line 731
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    if-nez v4, :cond_2c

    .line 736
    .line 737
    if-ne v1, v9, :cond_2d

    .line 738
    .line 739
    :cond_2c
    new-instance v1, Lyr8;

    .line 740
    .line 741
    const/4 v4, 0x6

    .line 742
    invoke-direct {v1, v7, v13, v4}, Lyr8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v5, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :cond_2d
    move-object v4, v1

    .line 749
    check-cast v4, Ln95;

    .line 750
    .line 751
    const v1, 0x7f070003

    .line 752
    .line 753
    .line 754
    move/from16 v24, v3

    .line 755
    .line 756
    move-object v3, v0

    .line 757
    const/4 v0, 0x0

    .line 758
    invoke-static/range {v1 .. v6}, Lq0b;->f(ILjava/lang/String;Lmea;Ln95;Lgy1;I)V

    .line 759
    .line 760
    .line 761
    const/4 v3, 0x1

    .line 762
    invoke-virtual {v5, v3}, Lac5;->r(Z)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-virtual {v5, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    if-nez v1, :cond_2e

    .line 778
    .line 779
    if-ne v2, v9, :cond_2f

    .line 780
    .line 781
    :cond_2e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 782
    .line 783
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-virtual {v5, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    :cond_2f
    move-object v1, v2

    .line 791
    check-cast v1, Lls7;

    .line 792
    .line 793
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    check-cast v2, Ljava/lang/Boolean;

    .line 798
    .line 799
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-eqz v2, :cond_36

    .line 804
    .line 805
    const v2, -0x2e50d16c

    .line 806
    .line 807
    .line 808
    invoke-virtual {v5, v2}, Lac5;->f0(I)V

    .line 809
    .line 810
    .line 811
    const-string v2, "Velocidade (de 0,001 a 4)"

    .line 812
    .line 813
    invoke-virtual {v8, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    invoke-virtual {v5, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    if-nez v3, :cond_30

    .line 826
    .line 827
    if-ne v4, v9, :cond_31

    .line 828
    .line 829
    :cond_30
    new-instance v4, Lfga;

    .line 830
    .line 831
    const/16 v3, 0xe

    .line 832
    .line 833
    invoke-direct {v4, v3, v1}, Lfga;-><init>(ILls7;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v5, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    :cond_31
    move-object v3, v4

    .line 840
    check-cast v3, Ln95;

    .line 841
    .line 842
    invoke-virtual {v5, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    invoke-virtual {v5, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v6

    .line 850
    or-int/2addr v4, v6

    .line 851
    const/4 v6, 0x4

    .line 852
    if-eq v14, v6, :cond_33

    .line 853
    .line 854
    and-int/lit8 v25, v26, 0x8

    .line 855
    .line 856
    if-eqz v25, :cond_32

    .line 857
    .line 858
    invoke-virtual {v5, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v25

    .line 862
    if-eqz v25, :cond_32

    .line 863
    .line 864
    goto :goto_2a

    .line 865
    :cond_32
    const/16 v25, 0x0

    .line 866
    .line 867
    goto :goto_2b

    .line 868
    :cond_33
    :goto_2a
    const/16 v25, 0x1

    .line 869
    .line 870
    :goto_2b
    or-int v4, v4, v25

    .line 871
    .line 872
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    if-nez v4, :cond_35

    .line 877
    .line 878
    if-ne v6, v9, :cond_34

    .line 879
    .line 880
    goto :goto_2c

    .line 881
    :cond_34
    const/4 v4, 0x0

    .line 882
    goto :goto_2d

    .line 883
    :cond_35
    :goto_2c
    new-instance v6, Lk0b;

    .line 884
    .line 885
    const/4 v4, 0x0

    .line 886
    invoke-direct {v6, v10, v7, v1, v4}, Lk0b;-><init>(Ly95;Lrz3;Lls7;I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v5, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :goto_2d
    check-cast v6, Ly95;

    .line 893
    .line 894
    move/from16 v17, v4

    .line 895
    .line 896
    move-object v4, v6

    .line 897
    const/4 v6, 0x0

    .line 898
    move-object v0, v1

    .line 899
    move-object v1, v2

    .line 900
    move/from16 v12, v17

    .line 901
    .line 902
    move/from16 v2, v22

    .line 903
    .line 904
    const/16 v36, 0x4

    .line 905
    .line 906
    invoke-static/range {v1 .. v6}, Lho8;->d(Ljava/lang/String;FLn95;Ly95;Lgy1;I)V

    .line 907
    .line 908
    .line 909
    move/from16 v44, v2

    .line 910
    .line 911
    invoke-virtual {v5, v12}, Lac5;->r(Z)V

    .line 912
    .line 913
    .line 914
    :goto_2e
    move-object/from16 v2, v43

    .line 915
    .line 916
    const/high16 v1, 0x3f800000    # 1.0f

    .line 917
    .line 918
    goto :goto_2f

    .line 919
    :cond_36
    move-object v0, v1

    .line 920
    move/from16 v44, v22

    .line 921
    .line 922
    const/4 v12, 0x0

    .line 923
    const/16 v36, 0x4

    .line 924
    .line 925
    const v1, -0x2e4be41c

    .line 926
    .line 927
    .line 928
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v5, v12}, Lac5;->r(Z)V

    .line 932
    .line 933
    .line 934
    goto :goto_2e

    .line 935
    :goto_2f
    invoke-static {v2, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 936
    .line 937
    .line 938
    move-result-object v30

    .line 939
    const/16 v34, 0x0

    .line 940
    .line 941
    const/16 v35, 0xd

    .line 942
    .line 943
    const/16 v31, 0x0

    .line 944
    .line 945
    const/16 v33, 0x0

    .line 946
    .line 947
    invoke-static/range {v30 .. v35}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    sget-object v4, Lof;->o:Lsz0;

    .line 952
    .line 953
    invoke-static {v4, v12}, Lc51;->d(Lnq;Z)Lld7;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    iget-wide v12, v5, Lac5;->T:J

    .line 958
    .line 959
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 960
    .line 961
    .line 962
    move-result v12

    .line 963
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 964
    .line 965
    .line 966
    move-result-object v13

    .line 967
    invoke-static {v5, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    invoke-virtual {v5}, Lac5;->j0()V

    .line 972
    .line 973
    .line 974
    iget-boolean v1, v5, Lac5;->S:Z

    .line 975
    .line 976
    if-eqz v1, :cond_37

    .line 977
    .line 978
    invoke-virtual {v5, v11}, Lac5;->l(Ln95;)V

    .line 979
    .line 980
    .line 981
    :goto_30
    move-object/from16 v1, v23

    .line 982
    .line 983
    goto :goto_31

    .line 984
    :cond_37
    invoke-virtual {v5}, Lac5;->s0()V

    .line 985
    .line 986
    .line 987
    goto :goto_30

    .line 988
    :goto_31
    invoke-static {v5, v1, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    move-object/from16 v6, v39

    .line 992
    .line 993
    invoke-static {v5, v6, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    move-object/from16 v13, v40

    .line 997
    .line 998
    invoke-static {v12, v5, v13, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v12, v41

    .line 1002
    .line 1003
    invoke-static {v5, v12, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1007
    .line 1008
    move-object/from16 v25, v4

    .line 1009
    .line 1010
    move-object/from16 v23, v5

    .line 1011
    .line 1012
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v4

    .line 1016
    long-to-double v4, v4

    .line 1017
    const-wide v30, 0x412e848000000000L    # 1000000.0

    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    div-double v4, v4, v30

    .line 1023
    .line 1024
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    const/4 v5, 0x1

    .line 1033
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    const-string v5, "%.2f s"

    .line 1038
    .line 1039
    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    const-string v5, "Dura\u00e7\u00e3o {0}"

    .line 1048
    .line 1049
    invoke-static {v5, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    const/16 v5, 0xb

    .line 1054
    .line 1055
    invoke-static {v5}, Ldsa;->v(I)J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v34

    .line 1059
    sget-object v5, Lof;->n:Lsz0;

    .line 1060
    .line 1061
    sget-object v7, Lg51;->a:Lg51;

    .line 1062
    .line 1063
    invoke-virtual {v7, v2, v5}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v28

    .line 1067
    const/16 v32, 0x0

    .line 1068
    .line 1069
    const/16 v33, 0xe

    .line 1070
    .line 1071
    const/16 v30, 0x0

    .line 1072
    .line 1073
    const/16 v31, 0x0

    .line 1074
    .line 1075
    invoke-static/range {v28 .. v33}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    move/from16 v28, v24

    .line 1080
    .line 1081
    const/16 v24, 0x0

    .line 1082
    .line 1083
    move-object/from16 v30, v25

    .line 1084
    .line 1085
    const v25, 0x3ffe8

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v32, v1

    .line 1089
    .line 1090
    move-object/from16 v31, v3

    .line 1091
    .line 1092
    move-object v1, v4

    .line 1093
    sget-wide v3, Lq0b;->c:J

    .line 1094
    .line 1095
    move-object/from16 v33, v7

    .line 1096
    .line 1097
    const/4 v7, 0x0

    .line 1098
    move-object/from16 v37, v8

    .line 1099
    .line 1100
    const/4 v8, 0x0

    .line 1101
    move-object/from16 v38, v9

    .line 1102
    .line 1103
    const/4 v9, 0x0

    .line 1104
    move-object/from16 v39, v10

    .line 1105
    .line 1106
    move-object/from16 v40, v11

    .line 1107
    .line 1108
    const-wide/16 v10, 0x0

    .line 1109
    .line 1110
    const/4 v12, 0x0

    .line 1111
    move-object/from16 v43, v13

    .line 1112
    .line 1113
    const/4 v13, 0x0

    .line 1114
    move/from16 v45, v14

    .line 1115
    .line 1116
    move/from16 v46, v15

    .line 1117
    .line 1118
    const-wide/16 v14, 0x0

    .line 1119
    .line 1120
    const/16 v47, 0x3

    .line 1121
    .line 1122
    const/16 v16, 0x0

    .line 1123
    .line 1124
    const/16 v48, 0x20

    .line 1125
    .line 1126
    const/16 v17, 0x0

    .line 1127
    .line 1128
    const/16 v49, 0xd

    .line 1129
    .line 1130
    const/16 v18, 0x0

    .line 1131
    .line 1132
    move/from16 v50, v19

    .line 1133
    .line 1134
    const/16 v19, 0x0

    .line 1135
    .line 1136
    const/16 v51, 0x0

    .line 1137
    .line 1138
    const/16 v20, 0x0

    .line 1139
    .line 1140
    const/16 v52, 0x5

    .line 1141
    .line 1142
    const/16 v21, 0x0

    .line 1143
    .line 1144
    move-object/from16 v22, v23

    .line 1145
    .line 1146
    const/high16 v53, 0x3f800000    # 1.0f

    .line 1147
    .line 1148
    const/16 v23, 0x6180

    .line 1149
    .line 1150
    move-object/from16 v58, v6

    .line 1151
    .line 1152
    move-object/from16 v61, v30

    .line 1153
    .line 1154
    move-object/from16 v62, v31

    .line 1155
    .line 1156
    move-object/from16 v57, v32

    .line 1157
    .line 1158
    move-object/from16 v65, v33

    .line 1159
    .line 1160
    move-object/from16 v63, v38

    .line 1161
    .line 1162
    move-object/from16 v64, v40

    .line 1163
    .line 1164
    move-object/from16 v60, v41

    .line 1165
    .line 1166
    move-object/from16 v59, v43

    .line 1167
    .line 1168
    move/from16 v55, v45

    .line 1169
    .line 1170
    move/from16 v56, v46

    .line 1171
    .line 1172
    move-object/from16 v40, v37

    .line 1173
    .line 1174
    move/from16 v78, v28

    .line 1175
    .line 1176
    move-object/from16 v28, v0

    .line 1177
    .line 1178
    move-object v0, v2

    .line 1179
    move-object v2, v5

    .line 1180
    move-wide/from16 v5, v34

    .line 1181
    .line 1182
    move/from16 v35, v78

    .line 1183
    .line 1184
    invoke-static/range {v1 .. v25}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1185
    .line 1186
    .line 1187
    move-object/from16 v5, v22

    .line 1188
    .line 1189
    const/high16 v1, 0x42600000    # 56.0f

    .line 1190
    .line 1191
    const/high16 v2, 0x42100000    # 36.0f

    .line 1192
    .line 1193
    invoke-static {v0, v1, v2}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    invoke-static/range {v35 .. v35}, Lnea;->b(F)Lmea;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    invoke-static {v1, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    sget-wide v6, Lq0b;->b:J

    .line 1206
    .line 1207
    sget-object v2, Lh5c;->O0:Lun5;

    .line 1208
    .line 1209
    invoke-static {v1, v6, v7, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    const-string v2, "Digitar a velocidade"

    .line 1214
    .line 1215
    move-object/from16 v6, v40

    .line 1216
    .line 1217
    invoke-virtual {v6, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    move-object/from16 v7, v28

    .line 1222
    .line 1223
    invoke-virtual {v5, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v8

    .line 1227
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v9

    .line 1231
    if-nez v8, :cond_38

    .line 1232
    .line 1233
    move-object/from16 v8, v63

    .line 1234
    .line 1235
    if-ne v9, v8, :cond_39

    .line 1236
    .line 1237
    goto :goto_32

    .line 1238
    :cond_38
    move-object/from16 v8, v63

    .line 1239
    .line 1240
    :goto_32
    new-instance v9, Lfga;

    .line 1241
    .line 1242
    const/16 v10, 0xf

    .line 1243
    .line 1244
    invoke-direct {v9, v10, v7}, Lfga;-><init>(ILls7;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v5, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    :cond_39
    check-cast v9, Ln95;

    .line 1251
    .line 1252
    const/16 v7, 0xd

    .line 1253
    .line 1254
    const/4 v10, 0x0

    .line 1255
    invoke-static {v7, v9, v1, v2, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    move-object/from16 v2, v61

    .line 1260
    .line 1261
    invoke-static {v2, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v7

    .line 1265
    iget-wide v11, v5, Lac5;->T:J

    .line 1266
    .line 1267
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1268
    .line 1269
    .line 1270
    move-result v9

    .line 1271
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v11

    .line 1275
    invoke-static {v5, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    invoke-virtual {v5}, Lac5;->j0()V

    .line 1280
    .line 1281
    .line 1282
    iget-boolean v12, v5, Lac5;->S:Z

    .line 1283
    .line 1284
    if-eqz v12, :cond_3a

    .line 1285
    .line 1286
    move-object/from16 v12, v64

    .line 1287
    .line 1288
    invoke-virtual {v5, v12}, Lac5;->l(Ln95;)V

    .line 1289
    .line 1290
    .line 1291
    :goto_33
    move-object/from16 v13, v57

    .line 1292
    .line 1293
    goto :goto_34

    .line 1294
    :cond_3a
    move-object/from16 v12, v64

    .line 1295
    .line 1296
    invoke-virtual {v5}, Lac5;->s0()V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_33

    .line 1300
    :goto_34
    invoke-static {v5, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    move-object/from16 v7, v58

    .line 1304
    .line 1305
    invoke-static {v5, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    move-object/from16 v11, v59

    .line 1309
    .line 1310
    invoke-static {v9, v5, v11, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1311
    .line 1312
    .line 1313
    move-object/from16 v9, v60

    .line 1314
    .line 1315
    invoke-static {v5, v9, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v1

    .line 1322
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    const/4 v14, 0x1

    .line 1327
    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v1

    .line 1331
    const-string v15, "%.2fx"

    .line 1332
    .line 1333
    move-object/from16 v10, v62

    .line 1334
    .line 1335
    invoke-static {v10, v15, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v1

    .line 1339
    const/16 v10, 0xc

    .line 1340
    .line 1341
    invoke-static {v10}, Ldsa;->v(I)J

    .line 1342
    .line 1343
    .line 1344
    move-result-wide v15

    .line 1345
    sget v10, Lmq1;->m:I

    .line 1346
    .line 1347
    move-wide/from16 v18, v3

    .line 1348
    .line 1349
    sget-wide v3, Lmq1;->d:J

    .line 1350
    .line 1351
    const/16 v24, 0x0

    .line 1352
    .line 1353
    const v25, 0x3ffea

    .line 1354
    .line 1355
    .line 1356
    move-object/from16 v61, v2

    .line 1357
    .line 1358
    const/4 v2, 0x0

    .line 1359
    move-object/from16 v23, v7

    .line 1360
    .line 1361
    const/4 v7, 0x0

    .line 1362
    move-object/from16 v63, v8

    .line 1363
    .line 1364
    const/4 v8, 0x0

    .line 1365
    move-object/from16 v41, v9

    .line 1366
    .line 1367
    const/4 v9, 0x0

    .line 1368
    move-object/from16 v28, v11

    .line 1369
    .line 1370
    const-wide/16 v10, 0x0

    .line 1371
    .line 1372
    move-object/from16 v64, v12

    .line 1373
    .line 1374
    const/4 v12, 0x0

    .line 1375
    move-object/from16 v32, v13

    .line 1376
    .line 1377
    const/4 v13, 0x0

    .line 1378
    move-object/from16 v22, v5

    .line 1379
    .line 1380
    move-object/from16 v37, v6

    .line 1381
    .line 1382
    move/from16 v54, v14

    .line 1383
    .line 1384
    move-wide v5, v15

    .line 1385
    const-wide/16 v14, 0x0

    .line 1386
    .line 1387
    const/16 v16, 0x0

    .line 1388
    .line 1389
    const/16 v51, 0x0

    .line 1390
    .line 1391
    const/16 v17, 0x0

    .line 1392
    .line 1393
    move-wide/from16 v19, v18

    .line 1394
    .line 1395
    const/16 v18, 0x0

    .line 1396
    .line 1397
    move-wide/from16 v20, v19

    .line 1398
    .line 1399
    const/16 v19, 0x0

    .line 1400
    .line 1401
    move-wide/from16 v30, v20

    .line 1402
    .line 1403
    const/16 v20, 0x0

    .line 1404
    .line 1405
    const/16 v21, 0x0

    .line 1406
    .line 1407
    move-object/from16 v58, v23

    .line 1408
    .line 1409
    const/16 v23, 0x6180

    .line 1410
    .line 1411
    move-object/from16 v43, v0

    .line 1412
    .line 1413
    move-object/from16 v68, v28

    .line 1414
    .line 1415
    move-wide/from16 v73, v30

    .line 1416
    .line 1417
    move-object/from16 v66, v32

    .line 1418
    .line 1419
    move-object/from16 v40, v37

    .line 1420
    .line 1421
    move-object/from16 v69, v41

    .line 1422
    .line 1423
    move/from16 v0, v54

    .line 1424
    .line 1425
    move-object/from16 v67, v58

    .line 1426
    .line 1427
    move-object/from16 v70, v61

    .line 1428
    .line 1429
    move-object/from16 v71, v63

    .line 1430
    .line 1431
    move-object/from16 v72, v64

    .line 1432
    .line 1433
    invoke-static/range {v1 .. v25}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1434
    .line 1435
    .line 1436
    move-object/from16 v5, v22

    .line 1437
    .line 1438
    invoke-virtual {v5, v0}, Lac5;->r(Z)V

    .line 1439
    .line 1440
    .line 1441
    if-eqz v27, :cond_42

    .line 1442
    .line 1443
    const v1, -0x4cacd062

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual/range {p2 .. p3}, Lrz3;->Jg(Lcom/novaeditor/model/Layer;)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v6

    .line 1453
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v7

    .line 1457
    if-eqz v6, :cond_3b

    .line 1458
    .line 1459
    const-string v1, "Tirar o quadro-chave de velocidade"

    .line 1460
    .line 1461
    move-object/from16 v11, v40

    .line 1462
    .line 1463
    :goto_35
    invoke-virtual {v11, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v1

    .line 1467
    goto :goto_36

    .line 1468
    :cond_3b
    move-object/from16 v11, v40

    .line 1469
    .line 1470
    const-string v1, "Quadro-chave de velocidade"

    .line 1471
    .line 1472
    goto :goto_35

    .line 1473
    :goto_36
    sget-object v2, Lof;->p:Lsz0;

    .line 1474
    .line 1475
    move-object/from16 v8, v43

    .line 1476
    .line 1477
    move-object/from16 v3, v65

    .line 1478
    .line 1479
    invoke-virtual {v3, v8, v2}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v28

    .line 1483
    const/16 v32, 0x0

    .line 1484
    .line 1485
    const/16 v33, 0xb

    .line 1486
    .line 1487
    move/from16 v31, v29

    .line 1488
    .line 1489
    const/16 v29, 0x0

    .line 1490
    .line 1491
    const/16 v30, 0x0

    .line 1492
    .line 1493
    invoke-static/range {v28 .. v33}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v4

    .line 1497
    move/from16 v14, v31

    .line 1498
    .line 1499
    move/from16 v12, v55

    .line 1500
    .line 1501
    const/4 v13, 0x4

    .line 1502
    if-eq v12, v13, :cond_3d

    .line 1503
    .line 1504
    and-int/lit8 v2, v26, 0x8

    .line 1505
    .line 1506
    move-object/from16 v15, p2

    .line 1507
    .line 1508
    if-eqz v2, :cond_3c

    .line 1509
    .line 1510
    invoke-virtual {v5, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v2

    .line 1514
    if-eqz v2, :cond_3c

    .line 1515
    .line 1516
    goto :goto_38

    .line 1517
    :cond_3c
    const/4 v2, 0x0

    .line 1518
    :goto_37
    move/from16 v9, v56

    .line 1519
    .line 1520
    const/16 v3, 0x20

    .line 1521
    .line 1522
    goto :goto_39

    .line 1523
    :cond_3d
    move-object/from16 v15, p2

    .line 1524
    .line 1525
    :goto_38
    move v2, v0

    .line 1526
    goto :goto_37

    .line 1527
    :goto_39
    if-eq v9, v3, :cond_3f

    .line 1528
    .line 1529
    and-int/lit8 v3, v26, 0x40

    .line 1530
    .line 1531
    move-object/from16 v10, p3

    .line 1532
    .line 1533
    if-eqz v3, :cond_3e

    .line 1534
    .line 1535
    invoke-virtual {v5, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v3

    .line 1539
    if-eqz v3, :cond_3e

    .line 1540
    .line 1541
    goto :goto_3a

    .line 1542
    :cond_3e
    const/4 v3, 0x0

    .line 1543
    goto :goto_3b

    .line 1544
    :cond_3f
    move-object/from16 v10, p3

    .line 1545
    .line 1546
    :goto_3a
    move v3, v0

    .line 1547
    :goto_3b
    or-int/2addr v2, v3

    .line 1548
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v3

    .line 1552
    if-nez v2, :cond_40

    .line 1553
    .line 1554
    move-object/from16 v2, v71

    .line 1555
    .line 1556
    if-ne v3, v2, :cond_41

    .line 1557
    .line 1558
    goto :goto_3c

    .line 1559
    :cond_40
    move-object/from16 v2, v71

    .line 1560
    .line 1561
    :goto_3c
    new-instance v3, Lyr8;

    .line 1562
    .line 1563
    const/4 v14, 0x7

    .line 1564
    invoke-direct {v3, v15, v10, v14}, Lyr8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v5, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1568
    .line 1569
    .line 1570
    :cond_41
    check-cast v3, Ln95;

    .line 1571
    .line 1572
    move-object/from16 v22, v5

    .line 1573
    .line 1574
    move-object v5, v1

    .line 1575
    const/4 v1, 0x0

    .line 1576
    move-object v14, v2

    .line 1577
    move-object/from16 v2, v22

    .line 1578
    .line 1579
    invoke-static/range {v1 .. v7}, Lq0b;->n(ILgy1;Ln95;Lsk7;Ljava/lang/String;ZZ)V

    .line 1580
    .line 1581
    .line 1582
    move-object v5, v2

    .line 1583
    const/4 v1, 0x0

    .line 1584
    invoke-virtual {v5, v1}, Lac5;->r(Z)V

    .line 1585
    .line 1586
    .line 1587
    goto :goto_3d

    .line 1588
    :cond_42
    move-object/from16 v15, p2

    .line 1589
    .line 1590
    move-object/from16 v10, p3

    .line 1591
    .line 1592
    move-object/from16 v11, v40

    .line 1593
    .line 1594
    move-object/from16 v8, v43

    .line 1595
    .line 1596
    move/from16 v12, v55

    .line 1597
    .line 1598
    move/from16 v9, v56

    .line 1599
    .line 1600
    move-object/from16 v14, v71

    .line 1601
    .line 1602
    const/4 v1, 0x0

    .line 1603
    const/4 v13, 0x4

    .line 1604
    const v2, -0x4ca63ea2

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v5, v2}, Lac5;->f0(I)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v5, v1}, Lac5;->r(Z)V

    .line 1611
    .line 1612
    .line 1613
    :goto_3d
    invoke-virtual {v5, v0}, Lac5;->r(Z)V

    .line 1614
    .line 1615
    .line 1616
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1617
    .line 1618
    invoke-static {v8, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v33

    .line 1622
    const/high16 v37, 0x41000000    # 8.0f

    .line 1623
    .line 1624
    const/16 v38, 0x5

    .line 1625
    .line 1626
    const/16 v34, 0x0

    .line 1627
    .line 1628
    const/16 v36, 0x0

    .line 1629
    .line 1630
    invoke-static/range {v33 .. v38}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v3

    .line 1634
    const/high16 v4, 0x42200000    # 40.0f

    .line 1635
    .line 1636
    invoke-static {v3, v4}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v3

    .line 1640
    sget-object v6, Lof;->u:Lrz0;

    .line 1641
    .line 1642
    sget-object v7, Lvc0;->a:Lpc0;

    .line 1643
    .line 1644
    const/16 v13, 0x30

    .line 1645
    .line 1646
    invoke-static {v7, v6, v5, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v6

    .line 1650
    iget-wide v0, v5, Lac5;->T:J

    .line 1651
    .line 1652
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1653
    .line 1654
    .line 1655
    move-result v0

    .line 1656
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v1

    .line 1660
    invoke-static {v5, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    invoke-virtual {v5}, Lac5;->j0()V

    .line 1665
    .line 1666
    .line 1667
    iget-boolean v7, v5, Lac5;->S:Z

    .line 1668
    .line 1669
    if-eqz v7, :cond_43

    .line 1670
    .line 1671
    move-object/from16 v13, v72

    .line 1672
    .line 1673
    invoke-virtual {v5, v13}, Lac5;->l(Ln95;)V

    .line 1674
    .line 1675
    .line 1676
    :goto_3e
    move-object/from16 v7, v66

    .line 1677
    .line 1678
    goto :goto_3f

    .line 1679
    :cond_43
    move-object/from16 v13, v72

    .line 1680
    .line 1681
    invoke-virtual {v5}, Lac5;->s0()V

    .line 1682
    .line 1683
    .line 1684
    goto :goto_3e

    .line 1685
    :goto_3f
    invoke-static {v5, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1686
    .line 1687
    .line 1688
    move-object/from16 v6, v67

    .line 1689
    .line 1690
    invoke-static {v5, v6, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1691
    .line 1692
    .line 1693
    move-object/from16 v1, v68

    .line 1694
    .line 1695
    invoke-static {v0, v5, v1, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1696
    .line 1697
    .line 1698
    move-object/from16 v0, v69

    .line 1699
    .line 1700
    invoke-static {v5, v0, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1701
    .line 1702
    .line 1703
    const/16 v23, 0x0

    .line 1704
    .line 1705
    const/16 v24, 0xe

    .line 1706
    .line 1707
    const/16 v21, 0x0

    .line 1708
    .line 1709
    const/16 v22, 0x0

    .line 1710
    .line 1711
    move-object/from16 v19, v8

    .line 1712
    .line 1713
    move/from16 v20, v35

    .line 1714
    .line 1715
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v3

    .line 1719
    invoke-static {v3, v4}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v3

    .line 1723
    invoke-static {v3, v2}, Liwa;->c(Lsk7;F)Lsk7;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v3

    .line 1727
    move-object/from16 v8, v70

    .line 1728
    .line 1729
    const/4 v2, 0x0

    .line 1730
    invoke-static {v8, v2}, Lc51;->d(Lnq;Z)Lld7;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v4

    .line 1734
    move-object/from16 v25, v8

    .line 1735
    .line 1736
    move/from16 v46, v9

    .line 1737
    .line 1738
    iget-wide v8, v5, Lac5;->T:J

    .line 1739
    .line 1740
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1741
    .line 1742
    .line 1743
    move-result v2

    .line 1744
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v8

    .line 1748
    invoke-static {v5, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v3

    .line 1752
    invoke-virtual {v5}, Lac5;->j0()V

    .line 1753
    .line 1754
    .line 1755
    iget-boolean v9, v5, Lac5;->S:Z

    .line 1756
    .line 1757
    if-eqz v9, :cond_44

    .line 1758
    .line 1759
    invoke-virtual {v5, v13}, Lac5;->l(Ln95;)V

    .line 1760
    .line 1761
    .line 1762
    goto :goto_40

    .line 1763
    :cond_44
    invoke-virtual {v5}, Lac5;->s0()V

    .line 1764
    .line 1765
    .line 1766
    :goto_40
    invoke-static {v5, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1767
    .line 1768
    .line 1769
    invoke-static {v5, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1770
    .line 1771
    .line 1772
    invoke-static {v2, v5, v1, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1773
    .line 1774
    .line 1775
    invoke-static {v5, v0, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    const v2, 0x7f070008

    .line 1779
    .line 1780
    .line 1781
    const/4 v4, 0x0

    .line 1782
    invoke-static {v2, v5, v4}, Lkp2;->Y(ILgy1;I)Lzq8;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v2

    .line 1786
    const-string v3, "Mais lento"

    .line 1787
    .line 1788
    invoke-virtual {v11, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v3

    .line 1792
    move-object/from16 v32, v7

    .line 1793
    .line 1794
    new-instance v7, Ll11;

    .line 1795
    .line 1796
    move-object v9, v3

    .line 1797
    move-wide/from16 v3, v73

    .line 1798
    .line 1799
    const/4 v8, 0x5

    .line 1800
    invoke-direct {v7, v3, v4, v8}, Ll11;-><init>(JI)V

    .line 1801
    .line 1802
    .line 1803
    const/16 v10, 0x3c

    .line 1804
    .line 1805
    move-wide/from16 v30, v3

    .line 1806
    .line 1807
    const/4 v3, 0x0

    .line 1808
    const/4 v4, 0x0

    .line 1809
    move-object/from16 v22, v5

    .line 1810
    .line 1811
    const/4 v5, 0x0

    .line 1812
    move-object/from16 v23, v6

    .line 1813
    .line 1814
    const/4 v6, 0x0

    .line 1815
    move-object/from16 v28, v1

    .line 1816
    .line 1817
    move-object v1, v2

    .line 1818
    move-object v2, v9

    .line 1819
    const v9, 0x180008

    .line 1820
    .line 1821
    .line 1822
    move-object/from16 v41, v0

    .line 1823
    .line 1824
    move-object/from16 v37, v11

    .line 1825
    .line 1826
    move-object/from16 v8, v22

    .line 1827
    .line 1828
    move-object/from16 v58, v23

    .line 1829
    .line 1830
    move-object/from16 v0, v25

    .line 1831
    .line 1832
    move-object/from16 v75, v28

    .line 1833
    .line 1834
    move-wide/from16 v76, v30

    .line 1835
    .line 1836
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1837
    .line 1838
    invoke-static/range {v1 .. v10}, Lyq2;->f(Lzq8;Ljava/lang/String;Lsk7;Lnq;Lse1;FLoq1;Lgy1;II)V

    .line 1839
    .line 1840
    .line 1841
    move-object v5, v8

    .line 1842
    const/4 v3, 0x1

    .line 1843
    invoke-virtual {v5, v3}, Lac5;->r(Z)V

    .line 1844
    .line 1845
    .line 1846
    const/16 v7, 0x8

    .line 1847
    .line 1848
    const/4 v4, 0x4

    .line 1849
    if-eq v12, v4, :cond_46

    .line 1850
    .line 1851
    and-int/lit8 v1, v26, 0x8

    .line 1852
    .line 1853
    if-eqz v1, :cond_45

    .line 1854
    .line 1855
    invoke-virtual {v5, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1856
    .line 1857
    .line 1858
    move-result v1

    .line 1859
    if-eqz v1, :cond_45

    .line 1860
    .line 1861
    goto :goto_41

    .line 1862
    :cond_45
    const/4 v1, 0x0

    .line 1863
    goto :goto_42

    .line 1864
    :cond_46
    :goto_41
    const/4 v1, 0x1

    .line 1865
    :goto_42
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v2

    .line 1869
    if-nez v1, :cond_47

    .line 1870
    .line 1871
    if-ne v2, v14, :cond_48

    .line 1872
    .line 1873
    :cond_47
    new-instance v2, Lsv9;

    .line 1874
    .line 1875
    invoke-direct {v2, v7, v15}, Lsv9;-><init>(ILrz3;)V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v5, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    :cond_48
    move-object v3, v2

    .line 1882
    check-cast v3, Ln95;

    .line 1883
    .line 1884
    float-to-double v1, v11

    .line 1885
    const-wide/16 v16, 0x0

    .line 1886
    .line 1887
    cmpl-double v1, v1, v16

    .line 1888
    .line 1889
    if-lez v1, :cond_49

    .line 1890
    .line 1891
    goto :goto_43

    .line 1892
    :cond_49
    const-string v1, "invalid weight; must be greater than zero"

    .line 1893
    .line 1894
    invoke-static {v1}, Lr06;->a(Ljava/lang/String;)V

    .line 1895
    .line 1896
    .line 1897
    :goto_43
    new-instance v1, Lgk6;

    .line 1898
    .line 1899
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 1900
    .line 1901
    .line 1902
    cmpl-float v4, v11, v2

    .line 1903
    .line 1904
    if-lez v4, :cond_4a

    .line 1905
    .line 1906
    :goto_44
    const/4 v14, 0x1

    .line 1907
    goto :goto_45

    .line 1908
    :cond_4a
    move v2, v11

    .line 1909
    goto :goto_44

    .line 1910
    :goto_45
    invoke-direct {v1, v2, v14}, Lgk6;-><init>(FZ)V

    .line 1911
    .line 1912
    .line 1913
    invoke-static {v1, v11}, Liwa;->c(Lsk7;F)Lsk7;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v4

    .line 1917
    const/4 v6, 0x0

    .line 1918
    move-object/from16 v2, v39

    .line 1919
    .line 1920
    move/from16 v1, v44

    .line 1921
    .line 1922
    invoke-static/range {v1 .. v6}, Lq0b;->d(FLy95;Ln95;Lsk7;Lgy1;I)V

    .line 1923
    .line 1924
    .line 1925
    const/16 v23, 0x0

    .line 1926
    .line 1927
    const/16 v24, 0xb

    .line 1928
    .line 1929
    const/16 v20, 0x0

    .line 1930
    .line 1931
    const/16 v21, 0x0

    .line 1932
    .line 1933
    move/from16 v22, v35

    .line 1934
    .line 1935
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v1

    .line 1939
    move-object/from16 v14, v19

    .line 1940
    .line 1941
    const/high16 v2, 0x42200000    # 40.0f

    .line 1942
    .line 1943
    invoke-static {v1, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v1

    .line 1947
    invoke-static {v1, v11}, Liwa;->c(Lsk7;F)Lsk7;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v1

    .line 1951
    const/4 v2, 0x0

    .line 1952
    invoke-static {v0, v2}, Lc51;->d(Lnq;Z)Lld7;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v0

    .line 1956
    iget-wide v3, v5, Lac5;->T:J

    .line 1957
    .line 1958
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1959
    .line 1960
    .line 1961
    move-result v3

    .line 1962
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v4

    .line 1966
    invoke-static {v5, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v1

    .line 1970
    invoke-virtual {v5}, Lac5;->j0()V

    .line 1971
    .line 1972
    .line 1973
    iget-boolean v6, v5, Lac5;->S:Z

    .line 1974
    .line 1975
    if-eqz v6, :cond_4b

    .line 1976
    .line 1977
    invoke-virtual {v5, v13}, Lac5;->l(Ln95;)V

    .line 1978
    .line 1979
    .line 1980
    :goto_46
    move-object/from16 v13, v32

    .line 1981
    .line 1982
    goto :goto_47

    .line 1983
    :cond_4b
    invoke-virtual {v5}, Lac5;->s0()V

    .line 1984
    .line 1985
    .line 1986
    goto :goto_46

    .line 1987
    :goto_47
    invoke-static {v5, v13, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1988
    .line 1989
    .line 1990
    move-object/from16 v6, v58

    .line 1991
    .line 1992
    invoke-static {v5, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1993
    .line 1994
    .line 1995
    move-object/from16 v13, v75

    .line 1996
    .line 1997
    invoke-static {v3, v5, v13, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1998
    .line 1999
    .line 2000
    move-object/from16 v0, v41

    .line 2001
    .line 2002
    invoke-static {v5, v0, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2003
    .line 2004
    .line 2005
    const v0, 0x7f070007

    .line 2006
    .line 2007
    .line 2008
    invoke-static {v0, v5, v2}, Lkp2;->Y(ILgy1;I)Lzq8;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v1

    .line 2012
    const-string v0, "Mais r\u00e1pido"

    .line 2013
    .line 2014
    move-object/from16 v13, v37

    .line 2015
    .line 2016
    invoke-virtual {v13, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v0

    .line 2020
    move v3, v7

    .line 2021
    new-instance v7, Ll11;

    .line 2022
    .line 2023
    move/from16 v45, v12

    .line 2024
    .line 2025
    move-wide/from16 v11, v76

    .line 2026
    .line 2027
    const/4 v8, 0x5

    .line 2028
    invoke-direct {v7, v11, v12, v8}, Ll11;-><init>(JI)V

    .line 2029
    .line 2030
    .line 2031
    const/16 v10, 0x3c

    .line 2032
    .line 2033
    move v4, v3

    .line 2034
    const/4 v3, 0x0

    .line 2035
    move v6, v4

    .line 2036
    const/4 v4, 0x0

    .line 2037
    move-object/from16 v22, v5

    .line 2038
    .line 2039
    const/4 v5, 0x0

    .line 2040
    move v8, v6

    .line 2041
    const/4 v6, 0x0

    .line 2042
    move/from16 v26, v2

    .line 2043
    .line 2044
    move-object v2, v0

    .line 2045
    move/from16 v0, v26

    .line 2046
    .line 2047
    move/from16 v26, v8

    .line 2048
    .line 2049
    move-object/from16 v8, v22

    .line 2050
    .line 2051
    invoke-static/range {v1 .. v10}, Lyq2;->f(Lzq8;Ljava/lang/String;Lsk7;Lnq;Lse1;FLoq1;Lgy1;II)V

    .line 2052
    .line 2053
    .line 2054
    move-object v5, v8

    .line 2055
    const/4 v3, 0x1

    .line 2056
    invoke-virtual {v5, v3}, Lac5;->r(Z)V

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v5, v3}, Lac5;->r(Z)V

    .line 2060
    .line 2061
    .line 2062
    if-eqz v27, :cond_4d

    .line 2063
    .line 2064
    const v1, -0x2e2432e4

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 2068
    .line 2069
    .line 2070
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2071
    .line 2072
    invoke-static {v14, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v1

    .line 2076
    const/4 v2, 0x2

    .line 2077
    const/4 v3, 0x0

    .line 2078
    const/high16 v4, 0x41700000    # 15.0f

    .line 2079
    .line 2080
    invoke-static {v1, v4, v3, v2}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v1

    .line 2084
    const/high16 v2, 0x43040000    # 132.0f

    .line 2085
    .line 2086
    invoke-static {v1, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v1

    .line 2090
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 2091
    .line 2092
    const/16 v2, 0x188

    .line 2093
    .line 2094
    or-int v2, v2, v45

    .line 2095
    .line 2096
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 2097
    .line 2098
    shl-int/lit8 v28, v3, 0x3

    .line 2099
    .line 2100
    or-int v2, v2, v28

    .line 2101
    .line 2102
    or-int v2, v2, v46

    .line 2103
    .line 2104
    move-object/from16 v3, p3

    .line 2105
    .line 2106
    invoke-static {v15, v3, v1, v5, v2}, Lfo2;->J(Lrz3;Lcom/novaeditor/model/Layer;Lsk7;Lgy1;I)V

    .line 2107
    .line 2108
    .line 2109
    invoke-virtual/range {v27 .. v27}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 2110
    .line 2111
    .line 2112
    move-result v1

    .line 2113
    if-eqz v1, :cond_4c

    .line 2114
    .line 2115
    const-string v1, "Arraste um ponto para mudar a velocidade dele \u00b7 dois toques p\u00f5em ou tiram um ponto"

    .line 2116
    .line 2117
    invoke-virtual {v13, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v1

    .line 2121
    goto :goto_48

    .line 2122
    :cond_4c
    const-string v1, "Dois toques no gr\u00e1fico p\u00f5em um ponto de velocidade ali \u00b7 arraste o ponto para cima ou para baixo"

    .line 2123
    .line 2124
    invoke-virtual {v13, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v1

    .line 2128
    :goto_48
    const/16 v2, 0xa

    .line 2129
    .line 2130
    invoke-static {v2}, Ldsa;->v(I)J

    .line 2131
    .line 2132
    .line 2133
    move-result-wide v6

    .line 2134
    const/high16 v2, 0x40c00000    # 6.0f

    .line 2135
    .line 2136
    const/high16 v4, 0x41700000    # 15.0f

    .line 2137
    .line 2138
    invoke-static {v14, v4, v2}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v2

    .line 2142
    const/16 v24, 0x0

    .line 2143
    .line 2144
    const v25, 0x3ffe8

    .line 2145
    .line 2146
    .line 2147
    move-object/from16 v22, v5

    .line 2148
    .line 2149
    move-wide v5, v6

    .line 2150
    const/4 v7, 0x0

    .line 2151
    const/4 v8, 0x0

    .line 2152
    const/4 v9, 0x0

    .line 2153
    move-wide/from16 v30, v11

    .line 2154
    .line 2155
    const-wide/16 v10, 0x0

    .line 2156
    .line 2157
    const/4 v12, 0x0

    .line 2158
    const/4 v13, 0x0

    .line 2159
    const-wide/16 v14, 0x0

    .line 2160
    .line 2161
    const/16 v16, 0x0

    .line 2162
    .line 2163
    const/16 v17, 0x0

    .line 2164
    .line 2165
    const/16 v18, 0x0

    .line 2166
    .line 2167
    const/16 v19, 0x0

    .line 2168
    .line 2169
    const/16 v20, 0x0

    .line 2170
    .line 2171
    const/16 v21, 0x0

    .line 2172
    .line 2173
    const/16 v23, 0x61b0

    .line 2174
    .line 2175
    move-object/from16 v0, p2

    .line 2176
    .line 2177
    move-wide/from16 v3, v30

    .line 2178
    .line 2179
    invoke-static/range {v1 .. v25}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2180
    .line 2181
    .line 2182
    move-object/from16 v5, v22

    .line 2183
    .line 2184
    or-int v1, v26, v45

    .line 2185
    .line 2186
    or-int v1, v1, v28

    .line 2187
    .line 2188
    or-int v1, v1, v46

    .line 2189
    .line 2190
    move-object/from16 v4, p3

    .line 2191
    .line 2192
    invoke-static {v1, v5, v0, v4}, Lq0b;->m(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 2193
    .line 2194
    .line 2195
    const/4 v2, 0x0

    .line 2196
    invoke-virtual {v5, v2}, Lac5;->r(Z)V

    .line 2197
    .line 2198
    .line 2199
    goto :goto_49

    .line 2200
    :cond_4d
    move-object/from16 v4, p3

    .line 2201
    .line 2202
    move v2, v0

    .line 2203
    move-object v0, v15

    .line 2204
    const v1, -0x2e19c21c

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 2208
    .line 2209
    .line 2210
    invoke-virtual {v5, v2}, Lac5;->r(Z)V

    .line 2211
    .line 2212
    .line 2213
    goto :goto_49

    .line 2214
    :cond_4e
    move-object v0, v3

    .line 2215
    move-object v5, v8

    .line 2216
    invoke-virtual {v5}, Lac5;->Z()V

    .line 2217
    .line 2218
    .line 2219
    :goto_49
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v1

    .line 2223
    if-eqz v1, :cond_4f

    .line 2224
    .line 2225
    new-instance v2, Lrk0;

    .line 2226
    .line 2227
    const/16 v3, 0x19

    .line 2228
    .line 2229
    move/from16 v5, p0

    .line 2230
    .line 2231
    invoke-direct {v2, v0, v4, v5, v3}, Lrk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;II)V

    .line 2232
    .line 2233
    .line 2234
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 2235
    .line 2236
    :cond_4f
    return-void
.end method

.method public static final s(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V
    .locals 31

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v12, p1

    .line 6
    .line 7
    check-cast v12, Lac5;

    .line 8
    .line 9
    const v3, 0x65180ebe

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p0, 0x6

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    and-int/lit8 v3, p0, 0x8

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v5

    .line 38
    :goto_1
    or-int v3, p0, v3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move/from16 v3, p0

    .line 42
    .line 43
    :goto_2
    and-int/lit8 v6, p0, 0x30

    .line 44
    .line 45
    if-nez v6, :cond_5

    .line 46
    .line 47
    and-int/lit8 v6, p0, 0x40

    .line 48
    .line 49
    if-nez v6, :cond_3

    .line 50
    .line 51
    invoke-virtual {v12, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    :goto_3
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x20

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v6, 0x10

    .line 66
    .line 67
    :goto_4
    or-int/2addr v3, v6

    .line 68
    :cond_5
    and-int/lit8 v6, v3, 0x13

    .line 69
    .line 70
    const/16 v8, 0x12

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    const/4 v9, 0x1

    .line 74
    if-eq v6, v8, :cond_6

    .line 75
    .line 76
    move v6, v9

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    move v6, v15

    .line 79
    :goto_5
    and-int/lit8 v8, v3, 0x1

    .line 80
    .line 81
    invoke-virtual {v12, v8, v6}, Lac5;->W(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_18

    .line 86
    .line 87
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 88
    .line 89
    .line 90
    iget-object v6, v1, Lrz3;->y9:Loya;

    .line 91
    .line 92
    invoke-virtual {v6}, Loya;->listIterator()Ljava/util/ListIterator;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    :cond_7
    move-object v8, v6

    .line 97
    check-cast v8, Ljn5;

    .line 98
    .line 99
    invoke-virtual {v8}, Ljn5;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_8

    .line 104
    .line 105
    invoke-virtual {v8}, Ljn5;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    move-object v10, v8

    .line 110
    check-cast v10, Lr7b;

    .line 111
    .line 112
    iget-object v10, v10, Lr7b;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string v14, "ia-"

    .line 122
    .line 123
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-static {v10, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_7

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_8
    const/4 v8, 0x0

    .line 135
    :goto_6
    move-object v6, v8

    .line 136
    check-cast v6, Lr7b;

    .line 137
    .line 138
    if-eqz v6, :cond_9

    .line 139
    .line 140
    iget-object v8, v6, Lr7b;->e:Lq7b;

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_9
    const/4 v8, 0x0

    .line 144
    :goto_7
    sget-object v10, Lq7b;->f:Lq7b;

    .line 145
    .line 146
    if-ne v8, v10, :cond_a

    .line 147
    .line 148
    move v8, v9

    .line 149
    goto :goto_8

    .line 150
    :cond_a
    move v8, v15

    .line 151
    :goto_8
    sget-object v10, Lkxb;->a:Lkxb;

    .line 152
    .line 153
    const-string v13, "Optical Flow"

    .line 154
    .line 155
    invoke-virtual {v10, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-static {v13, v12, v15}, Lq0b;->t(Ljava/lang/String;Lgy1;I)V

    .line 160
    .line 161
    .line 162
    sget-object v13, Lpk7;->a:Lpk7;

    .line 163
    .line 164
    const/high16 v14, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-static {v13, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    new-instance v7, Lsc0;

    .line 171
    .line 172
    new-instance v4, Lg9;

    .line 173
    .line 174
    invoke-direct {v4, v5}, Lg9;-><init>(I)V

    .line 175
    .line 176
    .line 177
    const/high16 v5, 0x40c00000    # 6.0f

    .line 178
    .line 179
    invoke-direct {v7, v5, v9, v4}, Lsc0;-><init>(FZLtc0;)V

    .line 180
    .line 181
    .line 182
    sget-object v4, Lof;->u:Lrz0;

    .line 183
    .line 184
    const/16 v5, 0x36

    .line 185
    .line 186
    invoke-static {v7, v4, v12, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iget-wide v14, v12, Lac5;->T:J

    .line 191
    .line 192
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-static {v12, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    sget-object v15, Lyx1;->d:Lof;

    .line 205
    .line 206
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12}, Lac5;->j0()V

    .line 210
    .line 211
    .line 212
    iget-boolean v15, v12, Lac5;->S:Z

    .line 213
    .line 214
    if-eqz v15, :cond_b

    .line 215
    .line 216
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 217
    .line 218
    invoke-virtual {v12, v15}, Lac5;->l(Ln95;)V

    .line 219
    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_b
    invoke-virtual {v12}, Lac5;->s0()V

    .line 223
    .line 224
    .line 225
    :goto_9
    sget-object v15, Lof;->S:Lkx1;

    .line 226
    .line 227
    invoke-static {v12, v15, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v4, Lof;->R:Lkx1;

    .line 231
    .line 232
    invoke-static {v12, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    sget-object v7, Lof;->T:Lkx1;

    .line 240
    .line 241
    invoke-static {v12, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 245
    .line 246
    .line 247
    sget-object v4, Lof;->Q:Lkx1;

    .line 248
    .line 249
    invoke-static {v12, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget-object v4, Ley1;->a:Lse1;

    .line 253
    .line 254
    if-eqz v8, :cond_e

    .line 255
    .line 256
    const v3, 0x6f5e8136

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v3}, Lac5;->f0(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    if-nez v3, :cond_c

    .line 271
    .line 272
    if-ne v7, v4, :cond_d

    .line 273
    .line 274
    :cond_c
    new-instance v7, Lzx2;

    .line 275
    .line 276
    invoke-direct {v7, v6, v9}, Lzx2;-><init>(Lr7b;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_d
    move-object v3, v7

    .line 283
    check-cast v3, Ln95;

    .line 284
    .line 285
    new-instance v4, Lgk6;

    .line 286
    .line 287
    const/high16 v5, 0x3f800000    # 1.0f

    .line 288
    .line 289
    invoke-direct {v4, v5, v9}, Lgk6;-><init>(FZ)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v16, v13

    .line 293
    .line 294
    const/4 v13, 0x0

    .line 295
    const/16 v14, 0x7c

    .line 296
    .line 297
    move-object v8, v6

    .line 298
    const-wide/16 v5, 0x0

    .line 299
    .line 300
    move-object v11, v8

    .line 301
    const-wide/16 v7, 0x0

    .line 302
    .line 303
    move v15, v9

    .line 304
    const/4 v9, 0x0

    .line 305
    move-object/from16 v17, v10

    .line 306
    .line 307
    const/4 v10, 0x0

    .line 308
    move-object/from16 v19, v11

    .line 309
    .line 310
    const/4 v11, 0x0

    .line 311
    move-object/from16 v20, v16

    .line 312
    .line 313
    move-object/from16 v0, v17

    .line 314
    .line 315
    move-object/from16 v15, v19

    .line 316
    .line 317
    invoke-static/range {v3 .. v14}, Ler9;->c(Ln95;Lsk7;JJIFLy95;Lgy1;II)V

    .line 318
    .line 319
    .line 320
    const/4 v3, 0x0

    .line 321
    invoke-virtual {v12, v3}, Lac5;->r(Z)V

    .line 322
    .line 323
    .line 324
    :goto_a
    const/4 v3, 0x1

    .line 325
    goto/16 :goto_12

    .line 326
    .line 327
    :cond_e
    move-object v15, v6

    .line 328
    move-object v0, v10

    .line 329
    move-object/from16 v20, v13

    .line 330
    .line 331
    const v5, 0x6f61a9c1

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v5}, Lac5;->f0(I)V

    .line 335
    .line 336
    .line 337
    if-eqz v15, :cond_f

    .line 338
    .line 339
    iget-object v11, v15, Lr7b;->e:Lq7b;

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_f
    const/4 v11, 0x0

    .line 343
    :goto_b
    sget-object v5, Lq7b;->i:Lq7b;

    .line 344
    .line 345
    if-ne v11, v5, :cond_10

    .line 346
    .line 347
    const-string v5, "Preparar de novo"

    .line 348
    .line 349
    :goto_c
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    goto :goto_d

    .line 354
    :cond_10
    const-string v5, "Preparar clipe"

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :goto_d
    and-int/lit8 v6, v3, 0xe

    .line 358
    .line 359
    const/4 v7, 0x4

    .line 360
    if-eq v6, v7, :cond_12

    .line 361
    .line 362
    and-int/lit8 v6, v3, 0x8

    .line 363
    .line 364
    if-eqz v6, :cond_11

    .line 365
    .line 366
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-eqz v6, :cond_11

    .line 371
    .line 372
    goto :goto_e

    .line 373
    :cond_11
    const/4 v9, 0x0

    .line 374
    goto :goto_f

    .line 375
    :cond_12
    :goto_e
    const/4 v9, 0x1

    .line 376
    :goto_f
    and-int/lit8 v6, v3, 0x70

    .line 377
    .line 378
    const/16 v7, 0x20

    .line 379
    .line 380
    if-eq v6, v7, :cond_14

    .line 381
    .line 382
    and-int/lit8 v3, v3, 0x40

    .line 383
    .line 384
    if-eqz v3, :cond_13

    .line 385
    .line 386
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_13

    .line 391
    .line 392
    goto :goto_10

    .line 393
    :cond_13
    const/4 v3, 0x0

    .line 394
    goto :goto_11

    .line 395
    :cond_14
    :goto_10
    const/4 v3, 0x1

    .line 396
    :goto_11
    or-int/2addr v3, v9

    .line 397
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    if-nez v3, :cond_15

    .line 402
    .line 403
    if-ne v6, v4, :cond_16

    .line 404
    .line 405
    :cond_15
    new-instance v6, Lyr8;

    .line 406
    .line 407
    const/16 v3, 0x9

    .line 408
    .line 409
    invoke-direct {v6, v1, v2, v3}, Lyr8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_16
    move-object v7, v6

    .line 416
    check-cast v7, Ln95;

    .line 417
    .line 418
    const/4 v9, 0x0

    .line 419
    const/16 v10, 0xe

    .line 420
    .line 421
    const/4 v4, 0x0

    .line 422
    move-object v3, v5

    .line 423
    const/4 v5, 0x0

    .line 424
    const/4 v6, 0x0

    .line 425
    move-object v8, v12

    .line 426
    invoke-static/range {v3 .. v10}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 427
    .line 428
    .line 429
    const/4 v3, 0x0

    .line 430
    invoke-virtual {v12, v3}, Lac5;->r(Z)V

    .line 431
    .line 432
    .line 433
    goto :goto_a

    .line 434
    :goto_12
    invoke-virtual {v12, v3}, Lac5;->r(Z)V

    .line 435
    .line 436
    .line 437
    if-eqz v15, :cond_17

    .line 438
    .line 439
    iget-object v3, v15, Lr7b;->c:Ljava/lang/String;

    .line 440
    .line 441
    goto :goto_13

    .line 442
    :cond_17
    const-string v3, "Calcula todos os quadros do meio deste clipe agora, com o aparelho livre. Sem preparar, a exporta\u00e7\u00e3o calcula na hora (mais lenta)."

    .line 443
    .line 444
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    :goto_13
    sget-object v4, Lh1c;->a:Lz1b;

    .line 449
    .line 450
    invoke-virtual {v12, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    check-cast v5, Lf1c;

    .line 455
    .line 456
    iget-object v5, v5, Lf1c;->o:Lvmb;

    .line 457
    .line 458
    sget-object v6, Lvr1;->a:Lz1b;

    .line 459
    .line 460
    invoke-virtual {v12, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    check-cast v7, Ltr1;

    .line 465
    .line 466
    iget-wide v7, v7, Ltr1;->s:J

    .line 467
    .line 468
    const v9, 0x3f4ccccd    # 0.8f

    .line 469
    .line 470
    .line 471
    invoke-static {v7, v8, v9}, Lmq1;->c(JF)J

    .line 472
    .line 473
    .line 474
    move-result-wide v7

    .line 475
    move-object/from16 v16, v20

    .line 476
    .line 477
    const/16 v20, 0x0

    .line 478
    .line 479
    const/16 v21, 0xd

    .line 480
    .line 481
    const/16 v17, 0x0

    .line 482
    .line 483
    const/high16 v18, 0x40800000    # 4.0f

    .line 484
    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    move-object/from16 v28, v16

    .line 492
    .line 493
    const/16 v26, 0x0

    .line 494
    .line 495
    const v27, 0x1fff8

    .line 496
    .line 497
    .line 498
    move-object/from16 v23, v5

    .line 499
    .line 500
    move-object v10, v6

    .line 501
    move-wide v5, v7

    .line 502
    const-wide/16 v7, 0x0

    .line 503
    .line 504
    move-object v11, v4

    .line 505
    move-object v4, v9

    .line 506
    const/4 v9, 0x0

    .line 507
    move-object v13, v10

    .line 508
    const/4 v10, 0x0

    .line 509
    move-object v14, v11

    .line 510
    const/4 v11, 0x0

    .line 511
    move-object/from16 v24, v12

    .line 512
    .line 513
    move-object v15, v13

    .line 514
    const-wide/16 v12, 0x0

    .line 515
    .line 516
    move-object/from16 v16, v14

    .line 517
    .line 518
    const/4 v14, 0x0

    .line 519
    move-object/from16 v17, v15

    .line 520
    .line 521
    const/4 v15, 0x0

    .line 522
    move-object/from16 v18, v16

    .line 523
    .line 524
    move-object/from16 v19, v17

    .line 525
    .line 526
    const-wide/16 v16, 0x0

    .line 527
    .line 528
    move-object/from16 v20, v18

    .line 529
    .line 530
    const/16 v18, 0x0

    .line 531
    .line 532
    move-object/from16 v21, v19

    .line 533
    .line 534
    const/16 v19, 0x0

    .line 535
    .line 536
    move-object/from16 v22, v20

    .line 537
    .line 538
    const/16 v20, 0x0

    .line 539
    .line 540
    move-object/from16 v25, v21

    .line 541
    .line 542
    const/16 v21, 0x0

    .line 543
    .line 544
    move-object/from16 v29, v22

    .line 545
    .line 546
    const/16 v22, 0x0

    .line 547
    .line 548
    move-object/from16 v30, v25

    .line 549
    .line 550
    const/16 v25, 0x30

    .line 551
    .line 552
    move-object/from16 v1, v29

    .line 553
    .line 554
    move-object/from16 v2, v30

    .line 555
    .line 556
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v12, v24

    .line 560
    .line 561
    const-string v3, "No Optical Flow, a Qualidade vale a partir de Alta. Real\u00e7ar, guias e m\u00e1scara valem para a parte do Pixels; a rede neural n\u00e3o os usa."

    .line 562
    .line 563
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-virtual {v12, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Lf1c;

    .line 572
    .line 573
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 574
    .line 575
    invoke-virtual {v12, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Ltr1;

    .line 580
    .line 581
    iget-wide v1, v1, Ltr1;->s:J

    .line 582
    .line 583
    const v4, 0x3f19999a    # 0.6f

    .line 584
    .line 585
    .line 586
    invoke-static {v1, v2, v4}, Lmq1;->c(JF)J

    .line 587
    .line 588
    .line 589
    move-result-wide v5

    .line 590
    const/16 v20, 0x0

    .line 591
    .line 592
    const/16 v21, 0xd

    .line 593
    .line 594
    const/16 v17, 0x0

    .line 595
    .line 596
    const/high16 v18, 0x40000000    # 2.0f

    .line 597
    .line 598
    const/16 v19, 0x0

    .line 599
    .line 600
    move-object/from16 v16, v28

    .line 601
    .line 602
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    const-wide/16 v12, 0x0

    .line 607
    .line 608
    const-wide/16 v16, 0x0

    .line 609
    .line 610
    const/16 v18, 0x0

    .line 611
    .line 612
    const/16 v19, 0x0

    .line 613
    .line 614
    const/16 v20, 0x0

    .line 615
    .line 616
    const/16 v21, 0x0

    .line 617
    .line 618
    move-object/from16 v23, v0

    .line 619
    .line 620
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v12, v24

    .line 624
    .line 625
    goto :goto_14

    .line 626
    :cond_18
    invoke-virtual {v12}, Lac5;->Z()V

    .line 627
    .line 628
    .line 629
    :goto_14
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    if-eqz v0, :cond_19

    .line 634
    .line 635
    new-instance v1, Lrk0;

    .line 636
    .line 637
    const/16 v2, 0x18

    .line 638
    .line 639
    move/from16 v3, p0

    .line 640
    .line 641
    move-object/from16 v4, p2

    .line 642
    .line 643
    move-object/from16 v5, p3

    .line 644
    .line 645
    invoke-direct {v1, v4, v5, v3, v2}, Lrk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;II)V

    .line 646
    .line 647
    .line 648
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 649
    .line 650
    :cond_19
    return-void
.end method

.method public static final t(Ljava/lang/String;Lgy1;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lac5;

    .line 6
    .line 7
    const v2, -0x5e940e76

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v4, v3}, Lac5;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    sget-object v3, Lh1c;->a:Lz1b;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lf1c;

    .line 47
    .line 48
    iget-object v3, v3, Lf1c;->n:Lvmb;

    .line 49
    .line 50
    sget-object v4, Lvr1;->a:Lz1b;

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ltr1;

    .line 57
    .line 58
    iget-wide v4, v4, Ltr1;->s:J

    .line 59
    .line 60
    const/high16 v10, 0x40800000    # 4.0f

    .line 61
    .line 62
    const/4 v11, 0x5

    .line 63
    sget-object v6, Lpk7;->a:Lpk7;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/high16 v8, 0x41400000    # 12.0f

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-static/range {v6 .. v11}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    and-int/lit8 v2, v2, 0xe

    .line 74
    .line 75
    or-int/lit8 v22, v2, 0x30

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    const v24, 0x1fff8

    .line 80
    .line 81
    .line 82
    move-object/from16 v20, v3

    .line 83
    .line 84
    move-wide v2, v4

    .line 85
    const-wide/16 v4, 0x0

    .line 86
    .line 87
    move-object/from16 v21, v1

    .line 88
    .line 89
    move-object v1, v6

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    const-wide/16 v9, 0x0

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const-wide/16 v13, 0x0

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move-object/from16 v21, v1

    .line 113
    .line 114
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lac5;->v()Lb0a;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    new-instance v2, Lye8;

    .line 124
    .line 125
    const/16 v3, 0x17

    .line 126
    .line 127
    move/from16 v4, p2

    .line 128
    .line 129
    invoke-direct {v2, v0, v4, v3}, Lye8;-><init>(Ljava/lang/String;II)V

    .line 130
    .line 131
    .line 132
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method public static final u(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;FLjava/lang/String;Ly95;Lgy1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move/from16 v5, p7

    .line 12
    .line 13
    move-object/from16 v13, p6

    .line 14
    .line 15
    check-cast v13, Lac5;

    .line 16
    .line 17
    const v6, -0x5db45e1a

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v6}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v6, v5, 0x6

    .line 24
    .line 25
    const/4 v7, 0x4

    .line 26
    if-nez v6, :cond_2

    .line 27
    .line 28
    and-int/lit8 v6, v5, 0x8

    .line 29
    .line 30
    if-nez v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v13, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    :goto_0
    if-eqz v6, :cond_1

    .line 42
    .line 43
    move v6, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v6, 0x2

    .line 46
    :goto_1
    or-int/2addr v6, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v6, v5

    .line 49
    :goto_2
    and-int/lit8 v8, v5, 0x30

    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    if-nez v8, :cond_5

    .line 54
    .line 55
    and-int/lit8 v8, v5, 0x40

    .line 56
    .line 57
    if-nez v8, :cond_3

    .line 58
    .line 59
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    :goto_3
    if-eqz v8, :cond_4

    .line 69
    .line 70
    move v8, v9

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v8, 0x10

    .line 73
    .line 74
    :goto_4
    or-int/2addr v6, v8

    .line 75
    :cond_5
    and-int/lit16 v8, v5, 0x180

    .line 76
    .line 77
    if-nez v8, :cond_7

    .line 78
    .line 79
    invoke-virtual {v13, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_6

    .line 84
    .line 85
    const/16 v8, 0x100

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v8, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v6, v8

    .line 91
    :cond_7
    and-int/lit16 v8, v5, 0xc00

    .line 92
    .line 93
    if-nez v8, :cond_9

    .line 94
    .line 95
    invoke-virtual {v13, v4}, Lac5;->d(F)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_8

    .line 100
    .line 101
    const/16 v8, 0x800

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v8, 0x400

    .line 105
    .line 106
    :goto_6
    or-int/2addr v6, v8

    .line 107
    :cond_9
    and-int/lit16 v8, v5, 0x6000

    .line 108
    .line 109
    if-nez v8, :cond_b

    .line 110
    .line 111
    move-object/from16 v8, p4

    .line 112
    .line 113
    invoke-virtual {v13, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_a

    .line 118
    .line 119
    const/16 v10, 0x4000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_a
    const/16 v10, 0x2000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v6, v10

    .line 125
    goto :goto_8

    .line 126
    :cond_b
    move-object/from16 v8, p4

    .line 127
    .line 128
    :goto_8
    const/high16 v10, 0x30000

    .line 129
    .line 130
    and-int/2addr v10, v5

    .line 131
    if-nez v10, :cond_d

    .line 132
    .line 133
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_c

    .line 138
    .line 139
    const/high16 v10, 0x20000

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_c
    const/high16 v10, 0x10000

    .line 143
    .line 144
    :goto_9
    or-int/2addr v6, v10

    .line 145
    :cond_d
    move/from16 v16, v6

    .line 146
    .line 147
    const v6, 0x12493

    .line 148
    .line 149
    .line 150
    and-int v6, v16, v6

    .line 151
    .line 152
    const v10, 0x12492

    .line 153
    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    if-eq v6, v10, :cond_e

    .line 157
    .line 158
    const/4 v6, 0x1

    .line 159
    goto :goto_a

    .line 160
    :cond_e
    move v6, v12

    .line 161
    :goto_a
    and-int/lit8 v10, v16, 0x1

    .line 162
    .line 163
    invoke-virtual {v13, v10, v6}, Lac5;->W(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_1b

    .line 168
    .line 169
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    sget-object v10, Ley1;->a:Lse1;

    .line 177
    .line 178
    if-ne v6, v10, :cond_f

    .line 179
    .line 180
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_f
    check-cast v6, Lls7;

    .line 190
    .line 191
    float-to-int v15, v4

    .line 192
    new-instance v14, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v11, " \u00b7 "

    .line 201
    .line 202
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-static {v11, v13, v12}, Lq0b;->t(Ljava/lang/String;Lgy1;I)V

    .line 213
    .line 214
    .line 215
    new-instance v8, Lkm1;

    .line 216
    .line 217
    const/4 v11, 0x0

    .line 218
    const/high16 v14, 0x42c80000    # 100.0f

    .line 219
    .line 220
    invoke-direct {v8, v11, v14}, Lkm1;-><init>(FF)V

    .line 221
    .line 222
    .line 223
    and-int/lit8 v11, v16, 0xe

    .line 224
    .line 225
    if-eq v11, v7, :cond_11

    .line 226
    .line 227
    and-int/lit8 v14, v16, 0x8

    .line 228
    .line 229
    if-eqz v14, :cond_10

    .line 230
    .line 231
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    if-eqz v14, :cond_10

    .line 236
    .line 237
    goto :goto_b

    .line 238
    :cond_10
    move v14, v12

    .line 239
    goto :goto_c

    .line 240
    :cond_11
    :goto_b
    const/4 v14, 0x1

    .line 241
    :goto_c
    and-int/lit8 v15, v16, 0x70

    .line 242
    .line 243
    if-eq v15, v9, :cond_13

    .line 244
    .line 245
    and-int/lit8 v9, v16, 0x40

    .line 246
    .line 247
    if-eqz v9, :cond_12

    .line 248
    .line 249
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-eqz v9, :cond_12

    .line 254
    .line 255
    goto :goto_d

    .line 256
    :cond_12
    move v9, v12

    .line 257
    goto :goto_e

    .line 258
    :cond_13
    :goto_d
    const/4 v9, 0x1

    .line 259
    :goto_e
    or-int/2addr v9, v14

    .line 260
    const/high16 v14, 0x70000

    .line 261
    .line 262
    and-int v14, v16, v14

    .line 263
    .line 264
    const/high16 v15, 0x20000

    .line 265
    .line 266
    if-ne v14, v15, :cond_14

    .line 267
    .line 268
    const/4 v14, 0x1

    .line 269
    goto :goto_f

    .line 270
    :cond_14
    move v14, v12

    .line 271
    :goto_f
    or-int/2addr v9, v14

    .line 272
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    if-nez v9, :cond_15

    .line 277
    .line 278
    if-ne v14, v10, :cond_16

    .line 279
    .line 280
    :cond_15
    new-instance v14, Lso9;

    .line 281
    .line 282
    invoke-direct {v14, v1, v0, v6, v2}, Lso9;-><init>(Lrz3;Ly95;Lls7;Lcom/novaeditor/model/Layer;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v13, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_16
    check-cast v14, Ly95;

    .line 289
    .line 290
    if-eq v11, v7, :cond_17

    .line 291
    .line 292
    and-int/lit8 v7, v16, 0x8

    .line 293
    .line 294
    if-eqz v7, :cond_18

    .line 295
    .line 296
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-eqz v7, :cond_18

    .line 301
    .line 302
    :cond_17
    const/4 v12, 0x1

    .line 303
    :cond_18
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    if-nez v12, :cond_19

    .line 308
    .line 309
    if-ne v7, v10, :cond_1a

    .line 310
    .line 311
    :cond_19
    new-instance v7, Lj76;

    .line 312
    .line 313
    const/16 v9, 0x17

    .line 314
    .line 315
    invoke-direct {v7, v1, v6, v9}, Lj76;-><init>(Lrz3;Lls7;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_1a
    move-object v10, v7

    .line 322
    check-cast v10, Ln95;

    .line 323
    .line 324
    shr-int/lit8 v6, v16, 0x9

    .line 325
    .line 326
    and-int/lit8 v6, v6, 0xe

    .line 327
    .line 328
    const/16 v15, 0x1ac

    .line 329
    .line 330
    move-object v5, v14

    .line 331
    move v14, v6

    .line 332
    const/4 v6, 0x0

    .line 333
    const/4 v7, 0x0

    .line 334
    const/4 v9, 0x0

    .line 335
    const/4 v11, 0x0

    .line 336
    const/4 v12, 0x0

    .line 337
    invoke-static/range {v4 .. v15}, Lfxa;->a(FLy95;Lsk7;ZLlm1;ILn95;Lmwa;Lmr7;Lgy1;II)V

    .line 338
    .line 339
    .line 340
    sget-object v4, Lh1c;->a:Lz1b;

    .line 341
    .line 342
    invoke-virtual {v13, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Lf1c;

    .line 347
    .line 348
    iget-object v4, v4, Lf1c;->o:Lvmb;

    .line 349
    .line 350
    sget-object v5, Lvr1;->a:Lz1b;

    .line 351
    .line 352
    invoke-virtual {v13, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    check-cast v5, Ltr1;

    .line 357
    .line 358
    iget-wide v5, v5, Ltr1;->s:J

    .line 359
    .line 360
    const v7, 0x3f4ccccd    # 0.8f

    .line 361
    .line 362
    .line 363
    invoke-static {v5, v6, v7}, Lmq1;->c(JF)J

    .line 364
    .line 365
    .line 366
    move-result-wide v6

    .line 367
    shr-int/lit8 v5, v16, 0xc

    .line 368
    .line 369
    and-int/lit8 v26, v5, 0xe

    .line 370
    .line 371
    const/16 v27, 0x0

    .line 372
    .line 373
    const v28, 0x1fffa

    .line 374
    .line 375
    .line 376
    const/4 v5, 0x0

    .line 377
    const-wide/16 v8, 0x0

    .line 378
    .line 379
    const/4 v10, 0x0

    .line 380
    move-object/from16 v25, v13

    .line 381
    .line 382
    const-wide/16 v13, 0x0

    .line 383
    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const-wide/16 v17, 0x0

    .line 388
    .line 389
    const/16 v19, 0x0

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    const/16 v23, 0x0

    .line 398
    .line 399
    move-object/from16 v24, v4

    .line 400
    .line 401
    move-object/from16 v4, p4

    .line 402
    .line 403
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 404
    .line 405
    .line 406
    goto :goto_10

    .line 407
    :cond_1b
    move-object/from16 v25, v13

    .line 408
    .line 409
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 410
    .line 411
    .line 412
    :goto_10
    invoke-virtual/range {v25 .. v25}, Lac5;->v()Lb0a;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    if-eqz v8, :cond_1c

    .line 417
    .line 418
    new-instance v0, Lga2;

    .line 419
    .line 420
    move/from16 v4, p3

    .line 421
    .line 422
    move-object/from16 v5, p4

    .line 423
    .line 424
    move-object/from16 v6, p5

    .line 425
    .line 426
    move/from16 v7, p7

    .line 427
    .line 428
    invoke-direct/range {v0 .. v7}, Lga2;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;FLjava/lang/String;Ly95;I)V

    .line 429
    .line 430
    .line 431
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 432
    .line 433
    :cond_1c
    return-void
.end method

.method public static final v(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/SomDoTempo;Lgy1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    check-cast v0, Lac5;

    .line 10
    .line 11
    const v3, -0x18669c16

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v4, 0x6

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x4

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    and-int/lit8 v3, v4, 0x8

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_0
    if-eqz v3, :cond_1

    .line 37
    .line 38
    move v3, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v5

    .line 41
    :goto_1
    or-int/2addr v3, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v3, v4

    .line 44
    :goto_2
    and-int/lit8 v7, v4, 0x30

    .line 45
    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    if-nez v7, :cond_5

    .line 49
    .line 50
    and-int/lit8 v7, v4, 0x40

    .line 51
    .line 52
    if-nez v7, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    :goto_3
    if-eqz v7, :cond_4

    .line 64
    .line 65
    move v7, v8

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v7, 0x10

    .line 68
    .line 69
    :goto_4
    or-int/2addr v3, v7

    .line 70
    :cond_5
    and-int/lit16 v7, v4, 0x180

    .line 71
    .line 72
    if-nez v7, :cond_7

    .line 73
    .line 74
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-virtual {v0, v7}, Lac5;->e(I)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_6

    .line 83
    .line 84
    const/16 v7, 0x100

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v7, 0x80

    .line 88
    .line 89
    :goto_5
    or-int/2addr v3, v7

    .line 90
    :cond_7
    and-int/lit16 v7, v3, 0x93

    .line 91
    .line 92
    const/16 v9, 0x92

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x1

    .line 96
    if-eq v7, v9, :cond_8

    .line 97
    .line 98
    move v7, v11

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v7, v10

    .line 101
    :goto_6
    and-int/lit8 v9, v3, 0x1

    .line 102
    .line 103
    invoke-virtual {v0, v9, v7}, Lac5;->W(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_12

    .line 108
    .line 109
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 110
    .line 111
    .line 112
    const/high16 v7, 0x3f800000    # 1.0f

    .line 113
    .line 114
    sget-object v12, Lpk7;->a:Lpk7;

    .line 115
    .line 116
    invoke-static {v12, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    const/high16 v17, 0x41000000    # 8.0f

    .line 121
    .line 122
    const/16 v18, 0x7

    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v11, v0}, Lhoc;->E(ILgy1;)Lxka;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-static {v7, v9, v11, v10}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    new-instance v9, Lsc0;

    .line 141
    .line 142
    new-instance v13, Lg9;

    .line 143
    .line 144
    invoke-direct {v13, v5}, Lg9;-><init>(I)V

    .line 145
    .line 146
    .line 147
    const/high16 v5, 0x40c00000    # 6.0f

    .line 148
    .line 149
    invoke-direct {v9, v5, v11, v13}, Lsc0;-><init>(FZLtc0;)V

    .line 150
    .line 151
    .line 152
    sget-object v5, Lof;->u:Lrz0;

    .line 153
    .line 154
    const/16 v13, 0x36

    .line 155
    .line 156
    invoke-static {v9, v5, v0, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iget-wide v13, v0, Lac5;->T:J

    .line 161
    .line 162
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-static {v0, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    sget-object v14, Lyx1;->d:Lof;

    .line 175
    .line 176
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lac5;->j0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v14, v0, Lac5;->S:Z

    .line 183
    .line 184
    if-eqz v14, :cond_9

    .line 185
    .line 186
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 187
    .line 188
    invoke-virtual {v0, v14}, Lac5;->l(Ln95;)V

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_9
    invoke-virtual {v0}, Lac5;->s0()V

    .line 193
    .line 194
    .line 195
    :goto_7
    sget-object v14, Lof;->S:Lkx1;

    .line 196
    .line 197
    invoke-static {v0, v14, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v5, Lof;->R:Lkx1;

    .line 201
    .line 202
    invoke-static {v0, v5, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget-object v9, Lof;->T:Lkx1;

    .line 210
    .line 211
    invoke-static {v0, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 215
    .line 216
    .line 217
    sget-object v5, Lof;->Q:Lkx1;

    .line 218
    .line 219
    invoke-static {v0, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v5, Lkxb;->a:Lkxb;

    .line 223
    .line 224
    const-string v7, "Som"

    .line 225
    .line 226
    invoke-virtual {v5, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    sget-object v9, Lh1c;->a:Lz1b;

    .line 231
    .line 232
    invoke-virtual {v0, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    check-cast v9, Lf1c;

    .line 237
    .line 238
    iget-object v9, v9, Lf1c;->n:Lvmb;

    .line 239
    .line 240
    sget-object v13, Lvr1;->a:Lz1b;

    .line 241
    .line 242
    invoke-virtual {v0, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    check-cast v13, Ltr1;

    .line 247
    .line 248
    iget-wide v13, v13, Ltr1;->s:J

    .line 249
    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const/16 v17, 0xb

    .line 253
    .line 254
    move-wide v14, v13

    .line 255
    const/4 v13, 0x0

    .line 256
    move-wide/from16 v18, v14

    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    const/high16 v15, 0x40800000    # 4.0f

    .line 260
    .line 261
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    const/16 v28, 0x0

    .line 266
    .line 267
    const v29, 0x1fff8

    .line 268
    .line 269
    .line 270
    move-object/from16 v25, v9

    .line 271
    .line 272
    move v13, v10

    .line 273
    const-wide/16 v9, 0x0

    .line 274
    .line 275
    move v14, v11

    .line 276
    const/4 v11, 0x0

    .line 277
    move v15, v6

    .line 278
    move-object v6, v12

    .line 279
    const/4 v12, 0x0

    .line 280
    move/from16 v16, v13

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    move/from16 v20, v14

    .line 284
    .line 285
    move/from16 v17, v15

    .line 286
    .line 287
    const-wide/16 v14, 0x0

    .line 288
    .line 289
    move/from16 v21, v16

    .line 290
    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    move/from16 v22, v17

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    move-object/from16 v23, v5

    .line 298
    .line 299
    move-object v5, v7

    .line 300
    move/from16 v24, v8

    .line 301
    .line 302
    move-wide/from16 v7, v18

    .line 303
    .line 304
    const-wide/16 v18, 0x0

    .line 305
    .line 306
    move/from16 v26, v20

    .line 307
    .line 308
    const/16 v20, 0x0

    .line 309
    .line 310
    move/from16 v27, v21

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    move/from16 v30, v22

    .line 315
    .line 316
    const/16 v22, 0x0

    .line 317
    .line 318
    move-object/from16 v31, v23

    .line 319
    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    move/from16 v32, v24

    .line 323
    .line 324
    const/16 v24, 0x0

    .line 325
    .line 326
    move/from16 v33, v27

    .line 327
    .line 328
    const/16 v27, 0x30

    .line 329
    .line 330
    move/from16 v26, v30

    .line 331
    .line 332
    move/from16 v30, v3

    .line 333
    .line 334
    move/from16 v3, v26

    .line 335
    .line 336
    move-object/from16 v26, v0

    .line 337
    .line 338
    move-object/from16 v0, v31

    .line 339
    .line 340
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v5, v26

    .line 344
    .line 345
    const v6, -0x3c8af21b

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v6}, Lac5;->f0(I)V

    .line 349
    .line 350
    .line 351
    sget-object v6, Lcom/novaeditor/model/SomDoTempo;->ACOMPANHAR:Lcom/novaeditor/model/SomDoTempo;

    .line 352
    .line 353
    const-string v7, "Acompanhar"

    .line 354
    .line 355
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    new-instance v8, Lcr8;

    .line 360
    .line 361
    invoke-direct {v8, v6, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    sget-object v6, Lcom/novaeditor/model/SomDoTempo;->MANTER_TOM:Lcom/novaeditor/model/SomDoTempo;

    .line 365
    .line 366
    const-string v7, "Manter o tom"

    .line 367
    .line 368
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    new-instance v9, Lcr8;

    .line 373
    .line 374
    invoke-direct {v9, v6, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    sget-object v6, Lcom/novaeditor/model/SomDoTempo;->MUDO:Lcom/novaeditor/model/SomDoTempo;

    .line 378
    .line 379
    const-string v7, "Mudo"

    .line 380
    .line 381
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-instance v7, Lcr8;

    .line 386
    .line 387
    invoke-direct {v7, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    filled-new-array {v8, v9, v7}, [Lcr8;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_11

    .line 407
    .line 408
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    check-cast v6, Lcr8;

    .line 413
    .line 414
    iget-object v7, v6, Lcr8;->f:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v7, Lcom/novaeditor/model/SomDoTempo;

    .line 417
    .line 418
    iget-object v6, v6, Lcr8;->i:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v6, Ljava/lang/String;

    .line 421
    .line 422
    move-object/from16 v8, p2

    .line 423
    .line 424
    if-ne v8, v7, :cond_a

    .line 425
    .line 426
    const/4 v10, 0x1

    .line 427
    goto :goto_9

    .line 428
    :cond_a
    const/4 v10, 0x0

    .line 429
    :goto_9
    and-int/lit8 v9, v30, 0xe

    .line 430
    .line 431
    if-eq v9, v3, :cond_c

    .line 432
    .line 433
    and-int/lit8 v9, v30, 0x8

    .line 434
    .line 435
    if-eqz v9, :cond_b

    .line 436
    .line 437
    invoke-virtual {v5, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    if-eqz v9, :cond_b

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_b
    const/4 v9, 0x0

    .line 445
    goto :goto_b

    .line 446
    :cond_c
    :goto_a
    const/4 v9, 0x1

    .line 447
    :goto_b
    and-int/lit8 v11, v30, 0x70

    .line 448
    .line 449
    const/16 v12, 0x20

    .line 450
    .line 451
    if-eq v11, v12, :cond_e

    .line 452
    .line 453
    and-int/lit8 v11, v30, 0x40

    .line 454
    .line 455
    if-eqz v11, :cond_d

    .line 456
    .line 457
    invoke-virtual {v5, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v11

    .line 461
    if-eqz v11, :cond_d

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_d
    const/4 v11, 0x0

    .line 465
    goto :goto_d

    .line 466
    :cond_e
    :goto_c
    const/4 v11, 0x1

    .line 467
    :goto_d
    or-int/2addr v9, v11

    .line 468
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 469
    .line 470
    .line 471
    move-result v11

    .line 472
    invoke-virtual {v5, v11}, Lac5;->e(I)Z

    .line 473
    .line 474
    .line 475
    move-result v11

    .line 476
    or-int/2addr v9, v11

    .line 477
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    if-nez v9, :cond_f

    .line 482
    .line 483
    sget-object v9, Ley1;->a:Lse1;

    .line 484
    .line 485
    if-ne v11, v9, :cond_10

    .line 486
    .line 487
    :cond_f
    new-instance v11, Llq8;

    .line 488
    .line 489
    const/16 v9, 0x1d

    .line 490
    .line 491
    invoke-direct {v11, v1, v2, v7, v9}, Llq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_10
    check-cast v11, Ln95;

    .line 498
    .line 499
    const/4 v13, 0x0

    .line 500
    invoke-static {v13, v5, v11, v6, v10}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 501
    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_11
    move-object/from16 v8, p2

    .line 505
    .line 506
    const/4 v13, 0x0

    .line 507
    invoke-virtual {v5, v13}, Lac5;->r(Z)V

    .line 508
    .line 509
    .line 510
    const/4 v14, 0x1

    .line 511
    invoke-virtual {v5, v14}, Lac5;->r(Z)V

    .line 512
    .line 513
    .line 514
    goto :goto_e

    .line 515
    :cond_12
    move-object/from16 v8, p2

    .line 516
    .line 517
    move-object v5, v0

    .line 518
    invoke-virtual {v5}, Lac5;->Z()V

    .line 519
    .line 520
    .line 521
    :goto_e
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    if-eqz v6, :cond_13

    .line 526
    .line 527
    new-instance v0, Lao9;

    .line 528
    .line 529
    const/4 v5, 0x6

    .line 530
    move-object v3, v8

    .line 531
    invoke-direct/range {v0 .. v5}, Lao9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 532
    .line 533
    .line 534
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 535
    .line 536
    :cond_13
    return-void
.end method

.method public static final w(ILgy1;Lrz3;Ln95;Lsk7;Lcom/novaeditor/model/Layer;)V
    .locals 41

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v14, p1

    .line 14
    .line 15
    check-cast v14, Lac5;

    .line 16
    .line 17
    const v0, -0x1c4c0224

    .line 18
    .line 19
    .line 20
    invoke-virtual {v14, v0}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v5, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v5, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v5

    .line 48
    :goto_2
    and-int/lit8 v4, v5, 0x30

    .line 49
    .line 50
    if-nez v4, :cond_5

    .line 51
    .line 52
    and-int/lit8 v4, v5, 0x40

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :goto_3
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v4, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v4

    .line 73
    :cond_5
    and-int/lit16 v4, v5, 0x180

    .line 74
    .line 75
    move-object/from16 v12, p3

    .line 76
    .line 77
    if-nez v4, :cond_7

    .line 78
    .line 79
    invoke-virtual {v14, v12}, Lac5;->i(Ljava/lang/Object;)Z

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
    or-int/lit16 v0, v0, 0xc00

    .line 92
    .line 93
    and-int/lit16 v4, v0, 0x493

    .line 94
    .line 95
    const/16 v6, 0x492

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    if-eq v4, v6, :cond_8

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    move v4, v8

    .line 103
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 104
    .line 105
    invoke-virtual {v14, v6, v4}, Lac5;->W(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_2a

    .line 110
    .line 111
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 112
    .line 113
    .line 114
    invoke-static {v14}, Lho8;->t(Lgy1;)Lmh2;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    instance-of v9, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 123
    .line 124
    if-eqz v9, :cond_9

    .line 125
    .line 126
    move-object v10, v6

    .line 127
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 128
    .line 129
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    sget-object v11, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 134
    .line 135
    if-ne v10, v11, :cond_9

    .line 136
    .line 137
    const/16 v17, 0x1

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_9
    move/from16 v17, v8

    .line 141
    .line 142
    :goto_7
    if-eqz v17, :cond_a

    .line 143
    .line 144
    invoke-virtual {v1}, Lrz3;->Vb()Z

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-eqz v10, :cond_a

    .line 149
    .line 150
    const/16 v31, 0x1

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_a
    move/from16 v31, v8

    .line 154
    .line 155
    :goto_8
    instance-of v10, v6, Lcom/novaeditor/model/LayerContent$Group;

    .line 156
    .line 157
    if-eqz v10, :cond_b

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getRemapDoGrupo()Lcom/novaeditor/model/Animated;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    if-eqz v10, :cond_b

    .line 164
    .line 165
    const/16 v18, 0x1

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_b
    move/from16 v18, v8

    .line 169
    .line 170
    :goto_9
    instance-of v10, v6, Lcom/novaeditor/model/LayerContent$Midi;

    .line 171
    .line 172
    if-nez v10, :cond_f

    .line 173
    .line 174
    instance-of v13, v6, Lcom/novaeditor/model/LayerContent$Camera;

    .line 175
    .line 176
    if-nez v13, :cond_f

    .line 177
    .line 178
    if-eqz v18, :cond_c

    .line 179
    .line 180
    goto :goto_a

    .line 181
    :cond_c
    if-eqz v31, :cond_e

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    move-object v13, v6

    .line 187
    check-cast v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 188
    .line 189
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    if-eqz v15, :cond_d

    .line 194
    .line 195
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    goto :goto_b

    .line 200
    :cond_d
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    goto :goto_b

    .line 205
    :cond_e
    if-eqz v17, :cond_10

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    move-object v13, v6

    .line 211
    check-cast v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 212
    .line 213
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    if-eqz v13, :cond_10

    .line 218
    .line 219
    :cond_f
    :goto_a
    const/4 v13, 0x0

    .line 220
    goto :goto_b

    .line 221
    :cond_10
    sget-object v13, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 222
    .line 223
    invoke-virtual {v13, v2}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    :goto_b
    if-eqz v13, :cond_11

    .line 228
    .line 229
    invoke-virtual {v1, v13}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 230
    .line 231
    .line 232
    move-result-wide v15

    .line 233
    :goto_c
    move-wide v11, v15

    .line 234
    goto :goto_d

    .line 235
    :cond_11
    const-wide/16 v15, 0x0

    .line 236
    .line 237
    goto :goto_c

    .line 238
    :goto_d
    move-object/from16 p4, v4

    .line 239
    .line 240
    if-eqz v13, :cond_12

    .line 241
    .line 242
    invoke-virtual {v1}, Lrz3;->Qb()J

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    invoke-virtual {v13, v11, v12, v3, v4}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    goto :goto_e

    .line 251
    :cond_12
    const/4 v11, 0x0

    .line 252
    :goto_e
    if-eqz v11, :cond_13

    .line 253
    .line 254
    const/4 v3, 0x1

    .line 255
    goto :goto_f

    .line 256
    :cond_13
    move v3, v8

    .line 257
    :goto_f
    sget-object v4, Lpk7;->a:Lpk7;

    .line 258
    .line 259
    const/high16 v11, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-static {v4, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    const/high16 v15, 0x43700000    # 240.0f

    .line 266
    .line 267
    invoke-static {v12, v15}, Liwa;->i(Lsk7;F)Lsk7;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    sget-object v15, Lvc0;->a:Lpc0;

    .line 272
    .line 273
    sget-object v7, Lof;->t:Lrz0;

    .line 274
    .line 275
    invoke-static {v15, v7, v14, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    move/from16 v16, v9

    .line 280
    .line 281
    iget-wide v8, v14, Lac5;->T:J

    .line 282
    .line 283
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-static {v14, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    sget-object v20, Lyx1;->d:Lof;

    .line 296
    .line 297
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v14}, Lac5;->j0()V

    .line 301
    .line 302
    .line 303
    iget-boolean v15, v14, Lac5;->S:Z

    .line 304
    .line 305
    move/from16 v21, v8

    .line 306
    .line 307
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 308
    .line 309
    if-eqz v15, :cond_14

    .line 310
    .line 311
    invoke-virtual {v14, v8}, Lac5;->l(Ln95;)V

    .line 312
    .line 313
    .line 314
    goto :goto_10

    .line 315
    :cond_14
    invoke-virtual {v14}, Lac5;->s0()V

    .line 316
    .line 317
    .line 318
    :goto_10
    sget-object v15, Lof;->S:Lkx1;

    .line 319
    .line 320
    invoke-static {v14, v15, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    sget-object v7, Lof;->R:Lkx1;

    .line 324
    .line 325
    invoke-static {v14, v7, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    move/from16 v21, v10

    .line 333
    .line 334
    sget-object v10, Lof;->T:Lkx1;

    .line 335
    .line 336
    invoke-static {v14, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 340
    .line 341
    .line 342
    sget-object v9, Lof;->Q:Lkx1;

    .line 343
    .line 344
    invoke-static {v14, v9, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    sget v12, Lho8;->c:F

    .line 348
    .line 349
    invoke-static {v4, v12}, Liwa;->s(Lsk7;F)Lsk7;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    invoke-static {v12, v11}, Liwa;->c(Lsk7;F)Lsk7;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    move-object/from16 v11, p4

    .line 358
    .line 359
    move-object/from16 p4, v6

    .line 360
    .line 361
    iget-wide v5, v11, Lmh2;->a:J

    .line 362
    .line 363
    move/from16 v32, v0

    .line 364
    .line 365
    sget-object v0, Lh5c;->O0:Lun5;

    .line 366
    .line 367
    invoke-static {v12, v5, v6, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    sget-object v5, Lof;->w:Lqz0;

    .line 372
    .line 373
    sget-object v6, Lvc0;->c:Lqc0;

    .line 374
    .line 375
    move-object/from16 v20, v13

    .line 376
    .line 377
    const/4 v12, 0x0

    .line 378
    invoke-static {v6, v5, v14, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    move-object/from16 v24, v13

    .line 383
    .line 384
    iget-wide v12, v14, Lac5;->T:J

    .line 385
    .line 386
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    invoke-static {v14, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v14}, Lac5;->j0()V

    .line 399
    .line 400
    .line 401
    move-object/from16 v25, v6

    .line 402
    .line 403
    iget-boolean v6, v14, Lac5;->S:Z

    .line 404
    .line 405
    if-eqz v6, :cond_15

    .line 406
    .line 407
    invoke-virtual {v14, v8}, Lac5;->l(Ln95;)V

    .line 408
    .line 409
    .line 410
    :goto_11
    move-object/from16 v6, v24

    .line 411
    .line 412
    goto :goto_12

    .line 413
    :cond_15
    invoke-virtual {v14}, Lac5;->s0()V

    .line 414
    .line 415
    .line 416
    goto :goto_11

    .line 417
    :goto_12
    invoke-static {v14, v15, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v14, v7, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v12, v14, v10, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v14, v9, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    sget-object v0, Lkxb;->a:Lkxb;

    .line 430
    .line 431
    const-string v6, "Fechar"

    .line 432
    .line 433
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    new-instance v12, Ldd1;

    .line 438
    .line 439
    const/16 v13, 0xd

    .line 440
    .line 441
    invoke-direct {v12, v11, v13}, Ldd1;-><init>(Lmh2;I)V

    .line 442
    .line 443
    .line 444
    const v13, 0x47314379

    .line 445
    .line 446
    .line 447
    invoke-static {v13, v12, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    shl-int/lit8 v12, v32, 0x9

    .line 452
    .line 453
    const/high16 v24, 0x70000

    .line 454
    .line 455
    and-int v12, v12, v24

    .line 456
    .line 457
    const/high16 v24, 0x180000

    .line 458
    .line 459
    or-int v12, v12, v24

    .line 460
    .line 461
    move/from16 v24, v16

    .line 462
    .line 463
    const/16 v16, 0x1e

    .line 464
    .line 465
    move-object/from16 v26, v7

    .line 466
    .line 467
    const/4 v7, 0x0

    .line 468
    move-object/from16 v28, v8

    .line 469
    .line 470
    move-object/from16 v27, v9

    .line 471
    .line 472
    const-wide/16 v8, 0x0

    .line 473
    .line 474
    move-object/from16 v29, v10

    .line 475
    .line 476
    const/4 v10, 0x0

    .line 477
    move-object/from16 v30, v11

    .line 478
    .line 479
    const/4 v11, 0x0

    .line 480
    move-object/from16 v33, v4

    .line 481
    .line 482
    move-object/from16 v35, v15

    .line 483
    .line 484
    move-object/from16 v2, v20

    .line 485
    .line 486
    move/from16 v34, v24

    .line 487
    .line 488
    move-object/from16 v40, v25

    .line 489
    .line 490
    move-object/from16 v36, v26

    .line 491
    .line 492
    move-object/from16 v38, v27

    .line 493
    .line 494
    move-object/from16 v39, v28

    .line 495
    .line 496
    move-object/from16 v37, v29

    .line 497
    .line 498
    move-object/from16 v4, v30

    .line 499
    .line 500
    move-object/from16 v20, v5

    .line 501
    .line 502
    move v15, v12

    .line 503
    const/4 v5, 0x0

    .line 504
    move-object/from16 v12, p3

    .line 505
    .line 506
    invoke-static/range {v6 .. v16}, Lho8;->b(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;Lgy1;II)V

    .line 507
    .line 508
    .line 509
    const/16 v6, 0xe

    .line 510
    .line 511
    if-eqz v2, :cond_1f

    .line 512
    .line 513
    const v7, -0x47523479

    .line 514
    .line 515
    .line 516
    invoke-virtual {v14, v7}, Lac5;->f0(I)V

    .line 517
    .line 518
    .line 519
    if-eqz v3, :cond_16

    .line 520
    .line 521
    const-string v7, "Tirar o quadro-chave"

    .line 522
    .line 523
    :goto_13
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    goto :goto_14

    .line 528
    :cond_16
    const-string v7, "P\u00f4r quadro-chave"

    .line 529
    .line 530
    goto :goto_13

    .line 531
    :goto_14
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v8

    .line 535
    and-int/lit8 v9, v32, 0xe

    .line 536
    .line 537
    const/4 v10, 0x4

    .line 538
    if-eq v9, v10, :cond_18

    .line 539
    .line 540
    and-int/lit8 v10, v32, 0x8

    .line 541
    .line 542
    if-eqz v10, :cond_17

    .line 543
    .line 544
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v10

    .line 548
    if-eqz v10, :cond_17

    .line 549
    .line 550
    goto :goto_15

    .line 551
    :cond_17
    move v10, v5

    .line 552
    goto :goto_16

    .line 553
    :cond_18
    :goto_15
    const/4 v10, 0x1

    .line 554
    :goto_16
    or-int/2addr v8, v10

    .line 555
    invoke-virtual {v14, v3}, Lac5;->h(Z)Z

    .line 556
    .line 557
    .line 558
    move-result v10

    .line 559
    or-int/2addr v8, v10

    .line 560
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    const/4 v11, 0x5

    .line 565
    sget-object v12, Ley1;->a:Lse1;

    .line 566
    .line 567
    if-nez v8, :cond_19

    .line 568
    .line 569
    if-ne v10, v12, :cond_1a

    .line 570
    .line 571
    :cond_19
    new-instance v10, Lg14;

    .line 572
    .line 573
    invoke-direct {v10, v2, v1, v3, v11}, Lg14;-><init>(Lcom/novaeditor/model/Animated;Lrz3;ZI)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v14, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_1a
    check-cast v10, Ln95;

    .line 580
    .line 581
    new-instance v8, Lid1;

    .line 582
    .line 583
    invoke-direct {v8, v3, v4, v11}, Lid1;-><init>(ZLmh2;I)V

    .line 584
    .line 585
    .line 586
    const v3, -0x4864d142

    .line 587
    .line 588
    .line 589
    invoke-static {v3, v8, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 590
    .line 591
    .line 592
    move-result-object v13

    .line 593
    const/high16 v15, 0x180000

    .line 594
    .line 595
    const/16 v16, 0x1e

    .line 596
    .line 597
    move v3, v6

    .line 598
    move-object v6, v7

    .line 599
    const/4 v7, 0x0

    .line 600
    move v11, v9

    .line 601
    const-wide/16 v8, 0x0

    .line 602
    .line 603
    move-object/from16 v23, v12

    .line 604
    .line 605
    move-object v12, v10

    .line 606
    const/4 v10, 0x0

    .line 607
    move/from16 v24, v11

    .line 608
    .line 609
    const/4 v11, 0x0

    .line 610
    move-object/from16 v5, v23

    .line 611
    .line 612
    move/from16 v3, v24

    .line 613
    .line 614
    invoke-static/range {v6 .. v16}, Lho8;->b(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;Lgy1;II)V

    .line 615
    .line 616
    .line 617
    const-string v6, "Curva do quadro-chave"

    .line 618
    .line 619
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    const/4 v10, 0x4

    .line 624
    if-eq v3, v10, :cond_1c

    .line 625
    .line 626
    and-int/lit8 v3, v32, 0x8

    .line 627
    .line 628
    if-eqz v3, :cond_1b

    .line 629
    .line 630
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-eqz v3, :cond_1b

    .line 635
    .line 636
    goto :goto_17

    .line 637
    :cond_1b
    const/4 v7, 0x0

    .line 638
    goto :goto_18

    .line 639
    :cond_1c
    :goto_17
    const/4 v7, 0x1

    .line 640
    :goto_18
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    or-int/2addr v3, v7

    .line 645
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    if-nez v3, :cond_1d

    .line 650
    .line 651
    if-ne v7, v5, :cond_1e

    .line 652
    .line 653
    :cond_1d
    new-instance v7, Lr04;

    .line 654
    .line 655
    const/16 v3, 0xa

    .line 656
    .line 657
    invoke-direct {v7, v1, v2, v3}, Lr04;-><init>(Lrz3;Lcom/novaeditor/model/Animated;I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_1e
    move-object v12, v7

    .line 664
    check-cast v12, Ln95;

    .line 665
    .line 666
    new-instance v2, Ldd1;

    .line 667
    .line 668
    const/16 v3, 0xe

    .line 669
    .line 670
    invoke-direct {v2, v4, v3}, Ldd1;-><init>(Lmh2;I)V

    .line 671
    .line 672
    .line 673
    const v5, -0x19282699

    .line 674
    .line 675
    .line 676
    invoke-static {v5, v2, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 677
    .line 678
    .line 679
    move-result-object v13

    .line 680
    const/high16 v15, 0x180000

    .line 681
    .line 682
    const/16 v16, 0x1e

    .line 683
    .line 684
    const/4 v7, 0x0

    .line 685
    const-wide/16 v8, 0x0

    .line 686
    .line 687
    const/4 v10, 0x0

    .line 688
    const/4 v11, 0x0

    .line 689
    invoke-static/range {v6 .. v16}, Lho8;->b(Ljava/lang/String;ZJZLn95;Ln95;Lfw1;Lgy1;II)V

    .line 690
    .line 691
    .line 692
    const/4 v12, 0x0

    .line 693
    invoke-virtual {v14, v12}, Lac5;->r(Z)V

    .line 694
    .line 695
    .line 696
    :goto_19
    const/4 v2, 0x1

    .line 697
    goto :goto_1a

    .line 698
    :cond_1f
    move v12, v5

    .line 699
    move v3, v6

    .line 700
    const v2, -0x47452b40

    .line 701
    .line 702
    .line 703
    invoke-virtual {v14, v2}, Lac5;->f0(I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v14, v12}, Lac5;->r(Z)V

    .line 707
    .line 708
    .line 709
    goto :goto_19

    .line 710
    :goto_1a
    invoke-virtual {v14, v2}, Lac5;->r(Z)V

    .line 711
    .line 712
    .line 713
    iget-wide v4, v4, Lmh2;->d:J

    .line 714
    .line 715
    invoke-static {v4, v5, v14, v12}, Lho8;->i(JLgy1;I)V

    .line 716
    .line 717
    .line 718
    new-instance v4, Lgk6;

    .line 719
    .line 720
    const/high16 v5, 0x3f800000    # 1.0f

    .line 721
    .line 722
    invoke-direct {v4, v5, v2}, Lgk6;-><init>(FZ)V

    .line 723
    .line 724
    .line 725
    invoke-static {v4, v5}, Liwa;->c(Lsk7;F)Lsk7;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    invoke-static {v2, v14}, Lhoc;->E(ILgy1;)Lxka;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    invoke-static {v4, v5, v3}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    const/high16 v4, 0x40c00000    # 6.0f

    .line 738
    .line 739
    const/4 v5, 0x0

    .line 740
    invoke-static {v3, v5, v4, v2}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    move-object/from16 v2, v20

    .line 745
    .line 746
    move-object/from16 v4, v40

    .line 747
    .line 748
    invoke-static {v4, v2, v14, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    iget-wide v4, v14, Lac5;->T:J

    .line 753
    .line 754
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    invoke-static {v14, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-virtual {v14}, Lac5;->j0()V

    .line 767
    .line 768
    .line 769
    iget-boolean v6, v14, Lac5;->S:Z

    .line 770
    .line 771
    if-eqz v6, :cond_20

    .line 772
    .line 773
    move-object/from16 v6, v39

    .line 774
    .line 775
    invoke-virtual {v14, v6}, Lac5;->l(Ln95;)V

    .line 776
    .line 777
    .line 778
    :goto_1b
    move-object/from16 v6, v35

    .line 779
    .line 780
    goto :goto_1c

    .line 781
    :cond_20
    invoke-virtual {v14}, Lac5;->s0()V

    .line 782
    .line 783
    .line 784
    goto :goto_1b

    .line 785
    :goto_1c
    invoke-static {v14, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v2, v36

    .line 789
    .line 790
    invoke-static {v14, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v2, v37

    .line 794
    .line 795
    invoke-static {v4, v14, v2, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v2, v38

    .line 799
    .line 800
    invoke-static {v14, v2, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    const/16 v2, 0x8

    .line 804
    .line 805
    if-eqz v17, :cond_21

    .line 806
    .line 807
    const v3, 0x6e0950b1

    .line 808
    .line 809
    .line 810
    invoke-virtual {v14, v3}, Lac5;->f0(I)V

    .line 811
    .line 812
    .line 813
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 814
    .line 815
    and-int/lit8 v3, v32, 0xe

    .line 816
    .line 817
    or-int/2addr v3, v2

    .line 818
    invoke-static {v1, v14, v3}, Lq0b;->l(Lrz3;Lgy1;I)V

    .line 819
    .line 820
    .line 821
    const/4 v12, 0x0

    .line 822
    :goto_1d
    invoke-virtual {v14, v12}, Lac5;->r(Z)V

    .line 823
    .line 824
    .line 825
    goto :goto_1e

    .line 826
    :cond_21
    const/4 v12, 0x0

    .line 827
    const v3, 0x53215417

    .line 828
    .line 829
    .line 830
    invoke-virtual {v14, v3}, Lac5;->f0(I)V

    .line 831
    .line 832
    .line 833
    goto :goto_1d

    .line 834
    :goto_1e
    move-object/from16 v3, p4

    .line 835
    .line 836
    if-nez v21, :cond_22

    .line 837
    .line 838
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Camera;

    .line 839
    .line 840
    if-eqz v4, :cond_23

    .line 841
    .line 842
    :cond_22
    move-object/from16 v4, p5

    .line 843
    .line 844
    goto/16 :goto_1f

    .line 845
    .line 846
    :cond_23
    if-eqz v31, :cond_24

    .line 847
    .line 848
    const v0, 0x6e09d38f

    .line 849
    .line 850
    .line 851
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    move-object v6, v3

    .line 858
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 859
    .line 860
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 861
    .line 862
    and-int/lit8 v0, v32, 0xe

    .line 863
    .line 864
    or-int/2addr v0, v2

    .line 865
    sget v4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 866
    .line 867
    shl-int/lit8 v4, v4, 0x3

    .line 868
    .line 869
    or-int/2addr v0, v4

    .line 870
    and-int/lit8 v4, v32, 0x70

    .line 871
    .line 872
    or-int/2addr v0, v4

    .line 873
    sget v4, Lcom/novaeditor/model/LayerContent$Media;->$stable:I

    .line 874
    .line 875
    shl-int/lit8 v4, v4, 0x6

    .line 876
    .line 877
    or-int/2addr v0, v4

    .line 878
    move-object/from16 v4, p5

    .line 879
    .line 880
    invoke-static {v1, v4, v6, v14, v0}, Lsp8;->m(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Lgy1;I)V

    .line 881
    .line 882
    .line 883
    const/4 v12, 0x0

    .line 884
    invoke-virtual {v14, v12}, Lac5;->r(Z)V

    .line 885
    .line 886
    .line 887
    goto/16 :goto_22

    .line 888
    .line 889
    :cond_24
    move-object/from16 v4, p5

    .line 890
    .line 891
    if-eqz v17, :cond_25

    .line 892
    .line 893
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    move-object v6, v3

    .line 897
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 898
    .line 899
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    if-eqz v0, :cond_25

    .line 904
    .line 905
    const v0, 0x6e09f42f

    .line 906
    .line 907
    .line 908
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 909
    .line 910
    .line 911
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 912
    .line 913
    and-int/lit8 v0, v32, 0xe

    .line 914
    .line 915
    or-int/2addr v0, v2

    .line 916
    sget v5, Lcom/novaeditor/model/Layer;->$stable:I

    .line 917
    .line 918
    shl-int/lit8 v5, v5, 0x3

    .line 919
    .line 920
    or-int/2addr v0, v5

    .line 921
    and-int/lit8 v5, v32, 0x70

    .line 922
    .line 923
    or-int/2addr v0, v5

    .line 924
    invoke-static {v0, v14, v1, v4}, Lq0b;->c(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 925
    .line 926
    .line 927
    const/4 v12, 0x0

    .line 928
    invoke-virtual {v14, v12}, Lac5;->r(Z)V

    .line 929
    .line 930
    .line 931
    goto/16 :goto_22

    .line 932
    .line 933
    :cond_25
    if-eqz v18, :cond_26

    .line 934
    .line 935
    const v0, 0x6e0a078f

    .line 936
    .line 937
    .line 938
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 939
    .line 940
    .line 941
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 942
    .line 943
    and-int/lit8 v0, v32, 0xe

    .line 944
    .line 945
    or-int/2addr v0, v2

    .line 946
    sget v5, Lcom/novaeditor/model/Layer;->$stable:I

    .line 947
    .line 948
    shl-int/lit8 v5, v5, 0x3

    .line 949
    .line 950
    or-int/2addr v0, v5

    .line 951
    and-int/lit8 v5, v32, 0x70

    .line 952
    .line 953
    or-int/2addr v0, v5

    .line 954
    invoke-static {v0, v14, v1, v4}, Lq0b;->b(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 955
    .line 956
    .line 957
    const/4 v12, 0x0

    .line 958
    invoke-virtual {v14, v12}, Lac5;->r(Z)V

    .line 959
    .line 960
    .line 961
    goto/16 :goto_22

    .line 962
    .line 963
    :cond_26
    const v0, 0x6e0a0f27

    .line 964
    .line 965
    .line 966
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 967
    .line 968
    .line 969
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 970
    .line 971
    and-int/lit8 v0, v32, 0xe

    .line 972
    .line 973
    or-int/2addr v0, v2

    .line 974
    sget v5, Lcom/novaeditor/model/Layer;->$stable:I

    .line 975
    .line 976
    shl-int/lit8 v5, v5, 0x3

    .line 977
    .line 978
    or-int/2addr v0, v5

    .line 979
    and-int/lit8 v5, v32, 0x70

    .line 980
    .line 981
    or-int/2addr v0, v5

    .line 982
    invoke-static {v0, v14, v1, v4}, Lq0b;->r(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 983
    .line 984
    .line 985
    const/4 v12, 0x0

    .line 986
    invoke-virtual {v14, v12}, Lac5;->r(Z)V

    .line 987
    .line 988
    .line 989
    goto :goto_22

    .line 990
    :goto_1f
    const v5, 0x53237c47

    .line 991
    .line 992
    .line 993
    invoke-virtual {v14, v5}, Lac5;->f0(I)V

    .line 994
    .line 995
    .line 996
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Camera;

    .line 997
    .line 998
    if-eqz v5, :cond_27

    .line 999
    .line 1000
    const-string v5, "A c\u00e2mera n\u00e3o estica no tempo: os quadros-chave dela s\u00e3o da timeline"

    .line 1001
    .line 1002
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    :goto_20
    move-object v6, v0

    .line 1007
    goto :goto_21

    .line 1008
    :cond_27
    const-string v5, "O MIDI anda com a m\u00fasica: mude a velocidade na faixa de \u00e1udio."

    .line 1009
    .line 1010
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    goto :goto_20

    .line 1015
    :goto_21
    sget-object v0, Lh1c;->a:Lz1b;

    .line 1016
    .line 1017
    invoke-virtual {v14, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    check-cast v0, Lf1c;

    .line 1022
    .line 1023
    iget-object v0, v0, Lf1c;->n:Lvmb;

    .line 1024
    .line 1025
    sget-object v5, Lvr1;->a:Lz1b;

    .line 1026
    .line 1027
    invoke-virtual {v14, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    check-cast v5, Ltr1;

    .line 1032
    .line 1033
    iget-wide v8, v5, Ltr1;->s:J

    .line 1034
    .line 1035
    const/high16 v5, 0x41700000    # 15.0f

    .line 1036
    .line 1037
    const/high16 v7, 0x41400000    # 12.0f

    .line 1038
    .line 1039
    move-object/from16 v10, v33

    .line 1040
    .line 1041
    invoke-static {v10, v5, v7}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v7

    .line 1045
    const/16 v29, 0x0

    .line 1046
    .line 1047
    const v30, 0x1fff8

    .line 1048
    .line 1049
    .line 1050
    const-wide/16 v10, 0x0

    .line 1051
    .line 1052
    const/4 v12, 0x0

    .line 1053
    const/4 v13, 0x0

    .line 1054
    move-object/from16 v27, v14

    .line 1055
    .line 1056
    const/4 v14, 0x0

    .line 1057
    const-wide/16 v15, 0x0

    .line 1058
    .line 1059
    const/16 v17, 0x0

    .line 1060
    .line 1061
    const/16 v18, 0x0

    .line 1062
    .line 1063
    const-wide/16 v19, 0x0

    .line 1064
    .line 1065
    const/16 v21, 0x0

    .line 1066
    .line 1067
    const/16 v22, 0x0

    .line 1068
    .line 1069
    const/16 v23, 0x0

    .line 1070
    .line 1071
    const/16 v24, 0x0

    .line 1072
    .line 1073
    const/16 v25, 0x0

    .line 1074
    .line 1075
    const/16 v28, 0x30

    .line 1076
    .line 1077
    move-object/from16 v26, v0

    .line 1078
    .line 1079
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v14, v27

    .line 1083
    .line 1084
    const/4 v12, 0x0

    .line 1085
    invoke-virtual {v14, v12}, Lac5;->r(Z)V

    .line 1086
    .line 1087
    .line 1088
    :goto_22
    if-eqz v34, :cond_28

    .line 1089
    .line 1090
    move-object v8, v3

    .line 1091
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 1092
    .line 1093
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    sget-object v5, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1098
    .line 1099
    if-ne v0, v5, :cond_28

    .line 1100
    .line 1101
    const v0, 0x6e0a1eec

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 1105
    .line 1106
    .line 1107
    const/4 v0, 0x1

    .line 1108
    xor-int/lit8 v9, v31, 0x1

    .line 1109
    .line 1110
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 1111
    .line 1112
    and-int/lit8 v0, v32, 0xe

    .line 1113
    .line 1114
    or-int/2addr v0, v2

    .line 1115
    sget v5, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1116
    .line 1117
    shl-int/lit8 v5, v5, 0x3

    .line 1118
    .line 1119
    or-int/2addr v0, v5

    .line 1120
    and-int/lit8 v5, v32, 0x70

    .line 1121
    .line 1122
    or-int/2addr v0, v5

    .line 1123
    sget v5, Lcom/novaeditor/model/LayerContent$Media;->$stable:I

    .line 1124
    .line 1125
    shl-int/lit8 v5, v5, 0x6

    .line 1126
    .line 1127
    or-int v11, v0, v5

    .line 1128
    .line 1129
    move-object v6, v1

    .line 1130
    move-object v7, v4

    .line 1131
    move-object v10, v14

    .line 1132
    invoke-static/range {v6 .. v11}, Lq0b;->p(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;ZLgy1;I)V

    .line 1133
    .line 1134
    .line 1135
    const/4 v12, 0x0

    .line 1136
    :goto_23
    invoke-virtual {v14, v12}, Lac5;->r(Z)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_24

    .line 1140
    :cond_28
    const/4 v12, 0x0

    .line 1141
    const v0, 0x533ab297

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_23

    .line 1148
    :goto_24
    instance-of v0, v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1149
    .line 1150
    if-eqz v0, :cond_29

    .line 1151
    .line 1152
    const v0, 0x6e0a2cf7

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 1156
    .line 1157
    .line 1158
    move-object v6, v3

    .line 1159
    check-cast v6, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1160
    .line 1161
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 1162
    .line 1163
    and-int/lit8 v0, v32, 0xe

    .line 1164
    .line 1165
    or-int/2addr v0, v2

    .line 1166
    sget v2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1167
    .line 1168
    shl-int/lit8 v2, v2, 0x3

    .line 1169
    .line 1170
    or-int/2addr v0, v2

    .line 1171
    and-int/lit8 v2, v32, 0x70

    .line 1172
    .line 1173
    or-int/2addr v0, v2

    .line 1174
    sget v2, Lcom/novaeditor/model/LayerContent$Audio;->$stable:I

    .line 1175
    .line 1176
    shl-int/lit8 v2, v2, 0x6

    .line 1177
    .line 1178
    or-int/2addr v0, v2

    .line 1179
    invoke-static {v1, v4, v6, v14, v0}, Lq0b;->o(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Audio;Lgy1;I)V

    .line 1180
    .line 1181
    .line 1182
    const/4 v12, 0x0

    .line 1183
    :goto_25
    invoke-virtual {v14, v12}, Lac5;->r(Z)V

    .line 1184
    .line 1185
    .line 1186
    const/4 v0, 0x1

    .line 1187
    goto :goto_26

    .line 1188
    :cond_29
    const/4 v12, 0x0

    .line 1189
    const v0, 0x533c1717

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_25

    .line 1196
    :goto_26
    invoke-virtual {v14, v0}, Lac5;->r(Z)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v14, v0}, Lac5;->r(Z)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_27

    .line 1203
    :cond_2a
    move-object v4, v2

    .line 1204
    invoke-virtual {v14}, Lac5;->Z()V

    .line 1205
    .line 1206
    .line 1207
    move-object/from16 v33, p4

    .line 1208
    .line 1209
    :goto_27
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v6

    .line 1213
    if-eqz v6, :cond_2b

    .line 1214
    .line 1215
    new-instance v0, Lk64;

    .line 1216
    .line 1217
    move/from16 v5, p0

    .line 1218
    .line 1219
    move-object/from16 v3, p3

    .line 1220
    .line 1221
    move-object v2, v4

    .line 1222
    move-object/from16 v4, v33

    .line 1223
    .line 1224
    invoke-direct/range {v0 .. v5}, Lk64;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ln95;Lsk7;I)V

    .line 1225
    .line 1226
    .line 1227
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 1228
    .line 1229
    :cond_2b
    return-void
.end method

.method public static final x(FFF)F
    .locals 5

    .line 1
    sub-float/2addr p0, p2

    .line 2
    const/high16 v0, 0x40000000    # 2.0f

    .line 3
    .line 4
    mul-float/2addr p2, v0

    .line 5
    sub-float/2addr p1, p2

    .line 6
    const/high16 p2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v0, p1, p2

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    move p1, p2

    .line 13
    :cond_0
    div-float/2addr p0, p1

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p0, p1, p2}, Lns2;->D(FFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/high16 p1, 0x40800000    # 4.0f

    .line 20
    .line 21
    mul-float/2addr p0, p1

    .line 22
    sget-object p2, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->getIMAS()[F

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    array-length v0, p2

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, v0, :cond_2

    .line 31
    .line 32
    aget v2, p2, v1

    .line 33
    .line 34
    sub-float v3, v2, p0

    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const v4, 0x3d75c28f    # 0.06f

    .line 41
    .line 42
    .line 43
    cmpg-float v3, v3, v4

    .line 44
    .line 45
    if-gez v3, :cond_1

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p2, 0x0

    .line 56
    :goto_1
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const p2, 0x3d4ccccd    # 0.05f

    .line 64
    .line 65
    .line 66
    div-float/2addr p0, p2

    .line 67
    invoke-static {p0}, Llc7;->S(F)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    int-to-float p0, p0

    .line 72
    mul-float/2addr p0, p2

    .line 73
    :goto_2
    const p2, 0x3a83126f    # 0.001f

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p2, p1}, Lns2;->D(FFF)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method
