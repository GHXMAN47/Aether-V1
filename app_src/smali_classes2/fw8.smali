.class public final Lfw8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lew8;


# instance fields
.field public final a:Lpw9;

.field public b:Lul1;

.field public c:Z

.field public d:Lx85;

.field public e:Lx85;

.field public f:Lwe5;

.field public g:Z

.field public h:Lx85;

.field public i:Lx85;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lew8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfw8;->Companion:Lew8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lpw9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfw8;->a:Lpw9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lup7;Lup7;Lx85;Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;FLjava/lang/Integer;ZFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "uVelocidade"

    .line 10
    .line 11
    iget-object v5, v0, Lfw8;->a:Lpw9;

    .line 12
    .line 13
    iget v6, v3, Lx85;->b:I

    .line 14
    .line 15
    iget v7, v3, Lx85;->a:I

    .line 16
    .line 17
    invoke-virtual {v0}, Lfw8;->b()Lul1;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    const/4 v9, 0x0

    .line 22
    if-nez v8, :cond_1

    .line 23
    .line 24
    :cond_0
    move/from16 v21, v9

    .line 25
    .line 26
    goto/16 :goto_1f

    .line 27
    .line 28
    :cond_1
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v10, v1, Lup7;->a:Lx85;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v10, v2, Lup7;->b:Lx85;

    .line 36
    .line 37
    :goto_0
    iget v11, v10, Lx85;->a:I

    .line 38
    .line 39
    iget v10, v10, Lx85;->b:I

    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    new-array v13, v12, [I

    .line 43
    .line 44
    const/4 v14, 0x4

    .line 45
    new-array v15, v14, [I

    .line 46
    .line 47
    const v14, 0x8ca6

    .line 48
    .line 49
    .line 50
    invoke-static {v14, v13, v9}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 51
    .line 52
    .line 53
    const/16 v14, 0xba2

    .line 54
    .line 55
    invoke-static {v14, v15, v9}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 56
    .line 57
    .line 58
    const/16 v14, 0xbe2

    .line 59
    .line 60
    invoke-static {v14}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 61
    .line 62
    .line 63
    move-result v16

    .line 64
    move/from16 v17, v14

    .line 65
    .line 66
    :try_start_0
    iget-object v14, v0, Lfw8;->d:Lx85;

    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    if-eqz v14, :cond_4

    .line 71
    .line 72
    iget v9, v14, Lx85;->a:I

    .line 73
    .line 74
    if-ne v9, v11, :cond_3

    .line 75
    .line 76
    iget v9, v14, Lx85;->b:I

    .line 77
    .line 78
    if-ne v9, v10, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object/from16 v24, v13

    .line 83
    .line 84
    goto/16 :goto_1e

    .line 85
    .line 86
    :cond_3
    move-object/from16 v14, v20

    .line 87
    .line 88
    :goto_1
    if-nez v14, :cond_6

    .line 89
    .line 90
    :cond_4
    new-instance v14, Lx85;

    .line 91
    .line 92
    invoke-direct {v14, v11, v10}, Lx85;-><init>(II)V

    .line 93
    .line 94
    .line 95
    iget-object v9, v0, Lfw8;->d:Lx85;

    .line 96
    .line 97
    if-eqz v9, :cond_5

    .line 98
    .line 99
    invoke-virtual {v9}, Lx85;->j()V

    .line 100
    .line 101
    .line 102
    :cond_5
    iput-object v14, v0, Lfw8;->d:Lx85;

    .line 103
    .line 104
    :cond_6
    sget-object v9, Lcom/novaeditor/model/DesfoqueDeVetores;->INSTANCE:Lcom/novaeditor/model/DesfoqueDeVetores;

    .line 105
    .line 106
    int-to-float v12, v7

    .line 107
    move-object/from16 v23, v5

    .line 108
    .line 109
    int-to-float v5, v11

    .line 110
    div-float v5, v12, v5

    .line 111
    .line 112
    invoke-virtual {v9, v5}, Lcom/novaeditor/model/DesfoqueDeVetores;->ladoDoLadrilho(F)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    const/4 v9, 0x1

    .line 117
    invoke-static {v11, v5, v9, v5}, Lrt8;->C(IIII)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    invoke-static {v10, v5, v9, v5}, Lrt8;->C(IIII)I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    iget-object v9, v0, Lfw8;->e:Lx85;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    if-eqz v9, :cond_9

    .line 128
    .line 129
    move-object/from16 v24, v13

    .line 130
    .line 131
    :try_start_1
    iget v13, v9, Lx85;->a:I

    .line 132
    .line 133
    if-ne v13, v11, :cond_7

    .line 134
    .line 135
    iget v13, v9, Lx85;->b:I

    .line 136
    .line 137
    if-ne v13, v10, :cond_7

    .line 138
    .line 139
    move-object/from16 v20, v9

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_1
    move-exception v0

    .line 143
    goto/16 :goto_1e

    .line 144
    .line 145
    :cond_7
    :goto_2
    if-nez v20, :cond_8

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    move-object/from16 v9, v20

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_9
    move-object/from16 v24, v13

    .line 152
    .line 153
    :goto_3
    new-instance v9, Lx85;

    .line 154
    .line 155
    invoke-direct {v9, v11, v10}, Lx85;-><init>(II)V

    .line 156
    .line 157
    .line 158
    iget-object v10, v0, Lfw8;->e:Lx85;

    .line 159
    .line 160
    if-eqz v10, :cond_a

    .line 161
    .line 162
    invoke-virtual {v10}, Lx85;->j()V

    .line 163
    .line 164
    .line 165
    :cond_a
    iput-object v9, v0, Lfw8;->e:Lx85;

    .line 166
    .line 167
    :goto_4
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14}, Lx85;->a()V

    .line 171
    .line 172
    .line 173
    iget-object v0, v8, Lul1;->i:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lwe5;

    .line 176
    .line 177
    invoke-virtual {v0}, Lwe5;->u()V

    .line 178
    .line 179
    .line 180
    const-string v10, "uFrente"

    .line 181
    .line 182
    if-eqz v1, :cond_b

    .line 183
    .line 184
    iget-object v11, v1, Lup7;->a:Lx85;

    .line 185
    .line 186
    iget v11, v11, Lx85;->d:I

    .line 187
    .line 188
    :goto_5
    const/4 v13, 0x0

    .line 189
    goto :goto_6

    .line 190
    :cond_b
    const/4 v11, 0x0

    .line 191
    goto :goto_5

    .line 192
    :goto_6
    invoke-virtual {v0, v11, v13, v10}, Lwe5;->l(IILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v10, "uFrenteVolta"

    .line 196
    .line 197
    if-eqz v1, :cond_c

    .line 198
    .line 199
    iget-object v11, v1, Lup7;->b:Lx85;

    .line 200
    .line 201
    iget v11, v11, Lx85;->d:I

    .line 202
    .line 203
    :goto_7
    const/4 v13, 0x1

    .line 204
    goto :goto_8

    .line 205
    :cond_c
    const/4 v11, 0x0

    .line 206
    goto :goto_7

    .line 207
    :goto_8
    invoke-virtual {v0, v11, v13, v10}, Lwe5;->l(IILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v10, "uTras"

    .line 211
    .line 212
    if-eqz v2, :cond_d

    .line 213
    .line 214
    iget-object v11, v2, Lup7;->b:Lx85;

    .line 215
    .line 216
    iget v11, v11, Lx85;->d:I

    .line 217
    .line 218
    :goto_9
    const/4 v13, 0x2

    .line 219
    goto :goto_a

    .line 220
    :cond_d
    const/4 v11, 0x0

    .line 221
    goto :goto_9

    .line 222
    :goto_a
    invoke-virtual {v0, v11, v13, v10}, Lwe5;->l(IILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v10, "uTrasVolta"

    .line 226
    .line 227
    if-eqz v2, :cond_e

    .line 228
    .line 229
    iget-object v11, v2, Lup7;->a:Lx85;

    .line 230
    .line 231
    iget v11, v11, Lx85;->d:I

    .line 232
    .line 233
    :goto_b
    const/4 v13, 0x3

    .line 234
    goto :goto_c

    .line 235
    :cond_e
    const/4 v11, 0x0

    .line 236
    goto :goto_b

    .line 237
    :goto_c
    invoke-virtual {v0, v11, v13, v10}, Lwe5;->l(IILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v10, "uTemFrente"

    .line 241
    .line 242
    if-eqz v1, :cond_f

    .line 243
    .line 244
    const/4 v1, 0x1

    .line 245
    goto :goto_d

    .line 246
    :cond_f
    const/4 v1, 0x0

    .line 247
    :goto_d
    invoke-virtual {v0, v1, v10}, Lwe5;->h(ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v1, "uTemTras"

    .line 251
    .line 252
    if-eqz v2, :cond_10

    .line 253
    .line 254
    const/4 v2, 0x1

    .line 255
    goto :goto_e

    .line 256
    :cond_10
    const/4 v2, 0x0

    .line 257
    :goto_e
    invoke-virtual {v0, v2, v1}, Lwe5;->h(ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string v1, "uEscala"

    .line 261
    .line 262
    move/from16 v2, p5

    .line 263
    .line 264
    invoke-virtual {v0, v1, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 265
    .line 266
    .line 267
    const-string v1, "uAspecto"

    .line 268
    .line 269
    int-to-float v2, v6

    .line 270
    const/4 v13, 0x1

    .line 271
    if-ge v7, v13, :cond_11

    .line 272
    .line 273
    const/4 v7, 0x1

    .line 274
    :cond_11
    int-to-float v6, v7

    .line 275
    div-float v6, v2, v6

    .line 276
    .line 277
    invoke-virtual {v0, v1, v6}, Lwe5;->f(Ljava/lang/String;F)V

    .line 278
    .line 279
    .line 280
    const-string v1, "uTeto"

    .line 281
    .line 282
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->tetoDoVetor()F

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    invoke-virtual {v0, v1, v6}, Lwe5;->f(Ljava/lang/String;F)V

    .line 287
    .line 288
    .line 289
    const-string v1, "uMatte"

    .line 290
    .line 291
    if-eqz p6, :cond_12

    .line 292
    .line 293
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    :goto_f
    const/4 v7, 0x4

    .line 298
    goto :goto_10

    .line 299
    :cond_12
    const/4 v6, 0x0

    .line 300
    goto :goto_f

    .line 301
    :goto_10
    invoke-virtual {v0, v6, v7, v1}, Lwe5;->l(IILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->getMattePelaProfundidade()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_13

    .line 309
    .line 310
    if-eqz p12, :cond_13

    .line 311
    .line 312
    const/4 v1, 0x1

    .line 313
    goto :goto_11

    .line 314
    :cond_13
    const/4 v1, 0x0

    .line 315
    :goto_11
    const-string v6, "uAlvo"

    .line 316
    .line 317
    if-nez p6, :cond_14

    .line 318
    .line 319
    if-nez v1, :cond_14

    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    goto :goto_12

    .line 323
    :cond_14
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->getAlvo()Lcom/novaeditor/model/DesfoqueDeVetores$Alvo;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    :goto_12
    invoke-virtual {v0, v7, v6}, Lwe5;->h(ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string v6, "uMatteInvertido"

    .line 335
    .line 336
    if-eqz p7, :cond_15

    .line 337
    .line 338
    if-nez v1, :cond_15

    .line 339
    .line 340
    const/4 v7, 0x1

    .line 341
    goto :goto_13

    .line 342
    :cond_15
    const/4 v7, 0x0

    .line 343
    :goto_13
    invoke-virtual {v0, v7, v6}, Lwe5;->h(ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string v6, "uProfV"

    .line 347
    .line 348
    if-eqz p12, :cond_16

    .line 349
    .line 350
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    goto :goto_14

    .line 355
    :cond_16
    const/4 v7, 0x0

    .line 356
    :goto_14
    const/4 v10, 0x5

    .line 357
    invoke-virtual {v0, v7, v10, v6}, Lwe5;->l(IILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const-string v6, "uMatteProf"

    .line 361
    .line 362
    invoke-virtual {v0, v1, v6}, Lwe5;->h(ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-string v1, "uCorte"

    .line 366
    .line 367
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->getCorteDeProfundidade()F

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    const/high16 v7, 0x3f800000    # 1.0f

    .line 372
    .line 373
    const/4 v10, 0x0

    .line 374
    invoke-static {v6, v10, v7}, Lns2;->D(FFF)F

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    invoke-virtual {v0, v1, v6}, Lwe5;->f(Ljava/lang/String;F)V

    .line 379
    .line 380
    .line 381
    const-string v1, "uSaida"

    .line 382
    .line 383
    if-nez p10, :cond_17

    .line 384
    .line 385
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->getVer()Lcom/novaeditor/model/DesfoqueDeVetores$Ver;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    sget-object v7, Lcom/novaeditor/model/DesfoqueDeVetores$Ver;->OCLUSAO:Lcom/novaeditor/model/DesfoqueDeVetores$Ver;

    .line 390
    .line 391
    if-ne v6, v7, :cond_17

    .line 392
    .line 393
    const/4 v6, 0x1

    .line 394
    goto :goto_15

    .line 395
    :cond_17
    const/4 v6, 0x0

    .line 396
    :goto_15
    invoke-virtual {v0, v6, v1}, Lwe5;->h(ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v23 .. v23}, Lpw9;->a()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9}, Lx85;->a()V

    .line 403
    .line 404
    .line 405
    iget-object v0, v8, Lul1;->j:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lwe5;

    .line 408
    .line 409
    invoke-virtual {v0}, Lwe5;->u()V

    .line 410
    .line 411
    .line 412
    iget v1, v14, Lx85;->d:I

    .line 413
    .line 414
    const/4 v13, 0x0

    .line 415
    invoke-virtual {v0, v1, v13, v4}, Lwe5;->l(IILjava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const-string v1, "uLado"

    .line 419
    .line 420
    invoke-virtual {v0, v5, v1}, Lwe5;->h(ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    const-string v1, "uPixelsPorFracao"

    .line 424
    .line 425
    invoke-virtual {v0, v1, v12, v2}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v23 .. v23}, Lpw9;->a()V

    .line 429
    .line 430
    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    aget v0, v24, v21

    .line 434
    .line 435
    const v1, 0x8d40

    .line 436
    .line 437
    .line 438
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 439
    .line 440
    .line 441
    aget v0, v15, v21

    .line 442
    .line 443
    const/16 v22, 0x1

    .line 444
    .line 445
    aget v1, v15, v22

    .line 446
    .line 447
    const/16 v19, 0x2

    .line 448
    .line 449
    aget v2, v15, v19

    .line 450
    .line 451
    const/16 v18, 0x3

    .line 452
    .line 453
    aget v5, v15, v18

    .line 454
    .line 455
    invoke-static {v0, v1, v2, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 456
    .line 457
    .line 458
    if-eqz v16, :cond_18

    .line 459
    .line 460
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 461
    .line 462
    .line 463
    :cond_18
    iget-object v0, v8, Lul1;->k:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lwe5;

    .line 466
    .line 467
    invoke-virtual {v0}, Lwe5;->u()V

    .line 468
    .line 469
    .line 470
    const-string v1, "uQuadro"

    .line 471
    .line 472
    iget v2, v3, Lx85;->d:I

    .line 473
    .line 474
    const/4 v13, 0x0

    .line 475
    invoke-virtual {v0, v2, v13, v1}, Lwe5;->l(IILjava/lang/String;)V

    .line 476
    .line 477
    .line 478
    iget v1, v14, Lx85;->d:I

    .line 479
    .line 480
    const/4 v13, 0x1

    .line 481
    invoke-virtual {v0, v1, v13, v4}, Lwe5;->l(IILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    const-string v1, "uLadrilhos"

    .line 485
    .line 486
    iget v2, v9, Lx85;->d:I

    .line 487
    .line 488
    const/4 v13, 0x2

    .line 489
    invoke-virtual {v0, v2, v13, v1}, Lwe5;->l(IILjava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const-string v1, "uFit"

    .line 493
    .line 494
    move/from16 v2, p8

    .line 495
    .line 496
    move/from16 v3, p9

    .line 497
    .line 498
    invoke-virtual {v0, v1, v2, v3}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 499
    .line 500
    .line 501
    const-string v1, "uMaxAmostras"

    .line 502
    .line 503
    if-eqz p10, :cond_19

    .line 504
    .line 505
    const/16 v2, 0x30

    .line 506
    .line 507
    goto :goto_16

    .line 508
    :cond_19
    const/16 v2, 0x20

    .line 509
    .line 510
    :goto_16
    invoke-virtual {v0, v2, v1}, Lwe5;->h(ILjava/lang/String;)V

    .line 511
    .line 512
    .line 513
    const-string v1, "uNegativo"

    .line 514
    .line 515
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->getIntensidade()F

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    cmpg-float v2, v2, v10

    .line 520
    .line 521
    if-gez v2, :cond_1a

    .line 522
    .line 523
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->getIntensidade()F

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    neg-float v10, v2

    .line 528
    :cond_1a
    invoke-virtual {v0, v1, v10}, Lwe5;->f(Ljava/lang/String;F)V

    .line 529
    .line 530
    .line 531
    const-string v1, "uVer"

    .line 532
    .line 533
    if-eqz p10, :cond_1b

    .line 534
    .line 535
    const/4 v13, 0x0

    .line 536
    goto :goto_17

    .line 537
    :cond_1b
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->getVer()Lcom/novaeditor/model/DesfoqueDeVetores$Ver;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 542
    .line 543
    .line 544
    move-result v13

    .line 545
    :goto_17
    invoke-virtual {v0, v13, v1}, Lwe5;->h(ILjava/lang/String;)V

    .line 546
    .line 547
    .line 548
    const-string v1, "uProf"

    .line 549
    .line 550
    if-eqz p11, :cond_1c

    .line 551
    .line 552
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Integer;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v13

    .line 556
    :goto_18
    const/4 v2, 0x3

    .line 557
    goto :goto_19

    .line 558
    :cond_1c
    const/4 v13, 0x0

    .line 559
    goto :goto_18

    .line 560
    :goto_19
    invoke-virtual {v0, v13, v2, v1}, Lwe5;->l(IILjava/lang/String;)V

    .line 561
    .line 562
    .line 563
    const-string v1, "uTemProf"

    .line 564
    .line 565
    if-eqz p11, :cond_1d

    .line 566
    .line 567
    const/4 v2, 0x1

    .line 568
    goto :goto_1a

    .line 569
    :cond_1d
    const/4 v2, 0x0

    .line 570
    :goto_1a
    invoke-virtual {v0, v2, v1}, Lwe5;->h(ILjava/lang/String;)V

    .line 571
    .line 572
    .line 573
    const-string v1, "uProtecao"

    .line 574
    .line 575
    if-eqz p13, :cond_1e

    .line 576
    .line 577
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Integer;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v13

    .line 581
    :goto_1b
    const/4 v7, 0x4

    .line 582
    goto :goto_1c

    .line 583
    :cond_1e
    const/4 v13, 0x0

    .line 584
    goto :goto_1b

    .line 585
    :goto_1c
    invoke-virtual {v0, v13, v7, v1}, Lwe5;->l(IILjava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const-string v1, "uProtecaoModo"

    .line 589
    .line 590
    if-nez p13, :cond_1f

    .line 591
    .line 592
    const/4 v13, 0x0

    .line 593
    goto :goto_1d

    .line 594
    :cond_1f
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/DesfoqueDeVetores$Ajuste;->getProtecao()Lcom/novaeditor/model/DesfoqueDeVetores$Protecao;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 599
    .line 600
    .line 601
    move-result v13

    .line 602
    :goto_1d
    invoke-virtual {v0, v13, v1}, Lwe5;->h(ILjava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v23 .. v23}, Lpw9;->a()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 606
    .line 607
    .line 608
    const/16 v22, 0x1

    .line 609
    .line 610
    return v22

    .line 611
    :goto_1e
    const-string v1, "PasseDeVetores"

    .line 612
    .line 613
    const-string v2, "Falha no motion blur por vetores"

    .line 614
    .line 615
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 616
    .line 617
    .line 618
    const/16 v21, 0x0

    .line 619
    .line 620
    aget v0, v24, v21

    .line 621
    .line 622
    const v1, 0x8d40

    .line 623
    .line 624
    .line 625
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 626
    .line 627
    .line 628
    aget v0, v15, v21

    .line 629
    .line 630
    const/16 v22, 0x1

    .line 631
    .line 632
    aget v1, v15, v22

    .line 633
    .line 634
    const/16 v19, 0x2

    .line 635
    .line 636
    aget v2, v15, v19

    .line 637
    .line 638
    const/16 v18, 0x3

    .line 639
    .line 640
    aget v3, v15, v18

    .line 641
    .line 642
    invoke-static {v0, v1, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 643
    .line 644
    .line 645
    if-eqz v16, :cond_20

    .line 646
    .line 647
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 648
    .line 649
    .line 650
    :cond_20
    :goto_1f
    return v21
.end method

.method public final b()Lul1;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lfw8;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lfw8;->b:Lul1;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    :try_start_0
    const-string v0, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 13
    .line 14
    new-instance v2, Lul1;

    .line 15
    .line 16
    new-instance v3, Lwe5;

    .line 17
    .line 18
    const-string v4, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nfloat lumaDe(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\nvec4 codificar(vec2 f) {\n    vec2 q = floor(clamp(f + 0.5, 0.0, 1.0) * 65535.0 + 0.5);\n    vec2 alto = floor(q / 256.0);\n    vec2 baixo = q - alto * 256.0;\n    return vec4(alto.x, baixo.x, alto.y, baixo.y) / 255.0;\n}\n\nvec2 decodificar(vec4 c) {\n    vec4 b = floor(c * 255.0 + 0.5);\n    return vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n}\n\nvec2 fluxoNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return decodificar(texelFetch(t, clamp(p, ivec2(0), s - 1), 0));\n}\n\n/** O fluxo (fra\u00e7\u00e3o da imagem) em uv, com interpola\u00e7\u00e3o bilinear feita \u00e0 m\u00e3o. */\nvec2 fluxoEm(sampler2D t, vec2 uv) {\n    vec2 s = vec2(textureSize(t, 0));\n    vec2 p = uv * s - 0.5;\n    vec2 base = floor(p);\n    vec2 f = p - base;\n    ivec2 i = ivec2(base);\n    vec2 a = fluxoNoTexel(t, i);\n    vec2 b = fluxoNoTexel(t, i + ivec2(1, 0));\n    vec2 c = fluxoNoTexel(t, i + ivec2(0, 1));\n    vec2 d = fluxoNoTexel(t, i + ivec2(1, 1));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\nfloat lumaNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return texelFetch(t, clamp(p, ivec2(0), s - 1), 0).r;\n}\n\nuniform sampler2D uFrente;       // N -> N+1\nuniform sampler2D uFrenteVolta;  // N+1 -> N\nuniform sampler2D uTras;         // N -> N-1\nuniform sampler2D uTrasVolta;    // N-1 -> N\nuniform bool uTemFrente;\nuniform bool uTemTras;\nuniform float uEscala;           // fra\u00e7\u00e3o do movimento de um quadro no obturador\nuniform float uAspecto;          // altura / largura do v\u00eddeo\nuniform float uTeto;             // maior vetor confi\u00e1vel, fra\u00e7\u00e3o da largura\nuniform sampler2D uMatte;\nuniform int uAlvo;               // 0 tudo, 1 personagem, 2 fundo\nuniform bool uMatteInvertido;\nuniform sampler2D uProfV;        // profundidade do quadro N (1 = perto): a m\u00e1scara sem rotoscopia\nuniform bool uMatteProf;         // a m\u00e1scara sai da profundidade, n\u00e3o da rotoscopia\nuniform float uCorte;            // 0..1, onde \"perto\" come\u00e7a\nuniform int uSaida;              // 0 velocidade, 1 oclus\u00e3o (s\u00f3 a vis\u00e3o Ver: Oclus\u00e3o)\n\nfloat confianca(sampler2D ida, sampler2D volta, vec2 uv, vec2 f) {\n    vec2 asp = vec2(1.0, uAspecto);\n    vec2 g = fluxoEm(volta, uv + f);\n    float tam = length(f * asp);\n    float inc = length((f + g) * asp);\n    float s = 0.004 + 0.1 * tam;\n    return exp(-inc * inc / (2.0 * s * s)) * (1.0 - smoothstep(uTeto * 0.8, uTeto, tam));\n}\n\nvoid main() {\n    vec2 uv = vTexCoord;\n    vec2 vf = vec2(0.0);\n    vec2 vt = vec2(0.0);\n    float cf = 0.0;\n    float ct = 0.0;\n    if (uTemFrente) {\n        vf = fluxoEm(uFrente, uv);\n        cf = confianca(uFrente, uFrenteVolta, uv, vf);\n    }\n    if (uTemTras) {\n        vt = fluxoEm(uTras, uv);\n        ct = confianca(uTras, uTrasVolta, uv, vt);\n    }\n    if (uSaida == 1) {\n        // Ver: Oclus\u00e3o. x = o pixel n\u00e3o tem par confi\u00e1vel \u00e0 frente (vai ser coberto);\n        // y = n\u00e3o tem par atr\u00e1s (acabou de ser descoberto). Metade: o c\u00f3digo guarda -0,5..0,5.\n        fragColor = codificar(vec2(uTemFrente ? 1.0 - cf : 0.0, uTemTras ? 1.0 - ct : 0.0) * 0.5);\n        return;\n    }\n    // O movimento de um quadro, centrado: da frente e (ao contr\u00e1rio) de tr\u00e1s,\n    // cada um pelo quanto se confia nele \u2014 um lado coberto n\u00e3o estraga o outro.\n    vec2 v = vec2(0.0);\n    float c = max(cf, ct);\n    if (cf + ct > 1e-4) v = (cf * vf - ct * vt) / (cf + ct);\n    v *= uEscala * c;\n    if (uAlvo != 0) {\n        float m = uMatteProf\n            ? smoothstep(uCorte - 0.08, uCorte + 0.08, texture(uProfV, uv).r)\n            : texture(uMatte, uv).r;\n        if (uMatteInvertido) m = 1.0 - m;\n        v *= uAlvo == 1 ? m : 1.0 - m;\n    }\n    fragColor = codificar(v);\n}\n"

    .line 19
    .line 20
    const-string v5, "vetores-velocidade"

    .line 21
    .line 22
    const/16 v6, 0x8

    .line 23
    .line 24
    invoke-direct {v3, v0, v4, v5, v6}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lwe5;

    .line 28
    .line 29
    const-string v5, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nfloat lumaDe(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\nvec4 codificar(vec2 f) {\n    vec2 q = floor(clamp(f + 0.5, 0.0, 1.0) * 65535.0 + 0.5);\n    vec2 alto = floor(q / 256.0);\n    vec2 baixo = q - alto * 256.0;\n    return vec4(alto.x, baixo.x, alto.y, baixo.y) / 255.0;\n}\n\nvec2 decodificar(vec4 c) {\n    vec4 b = floor(c * 255.0 + 0.5);\n    return vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n}\n\nvec2 fluxoNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return decodificar(texelFetch(t, clamp(p, ivec2(0), s - 1), 0));\n}\n\n/** O fluxo (fra\u00e7\u00e3o da imagem) em uv, com interpola\u00e7\u00e3o bilinear feita \u00e0 m\u00e3o. */\nvec2 fluxoEm(sampler2D t, vec2 uv) {\n    vec2 s = vec2(textureSize(t, 0));\n    vec2 p = uv * s - 0.5;\n    vec2 base = floor(p);\n    vec2 f = p - base;\n    ivec2 i = ivec2(base);\n    vec2 a = fluxoNoTexel(t, i);\n    vec2 b = fluxoNoTexel(t, i + ivec2(1, 0));\n    vec2 c = fluxoNoTexel(t, i + ivec2(0, 1));\n    vec2 d = fluxoNoTexel(t, i + ivec2(1, 1));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\nfloat lumaNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return texelFetch(t, clamp(p, ivec2(0), s - 1), 0).r;\n}\n\nuniform sampler2D uVelocidade;\nuniform int uLado;               // at\u00e9 16\nuniform vec2 uPixelsPorFracao;   // tamanho do quadro em px: compara em px, n\u00e3o em fra\u00e7\u00e3o\n\nvoid main() {\n    ivec2 base = ivec2(gl_FragCoord.xy) * uLado;\n    vec2 melhor = vec2(0.0);\n    float maior = -1.0;\n    for (int y = 0; y < 16; y++) {\n        if (y >= uLado) break;\n        for (int x = 0; x < 16; x++) {\n            if (x >= uLado) break;\n            vec2 v = fluxoNoTexel(uVelocidade, base + ivec2(x, y));\n            float l = dot(v * uPixelsPorFracao, v * uPixelsPorFracao);\n            if (l > maior) {\n                maior = l;\n                melhor = v;\n            }\n        }\n    }\n    fragColor = codificar(melhor);\n}\n"

    .line 30
    .line 31
    const-string v7, "vetores-ladrilho"

    .line 32
    .line 33
    invoke-direct {v4, v0, v5, v7, v6}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lwe5;

    .line 37
    .line 38
    const-string v7, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nfloat lumaDe(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\nvec4 codificar(vec2 f) {\n    vec2 q = floor(clamp(f + 0.5, 0.0, 1.0) * 65535.0 + 0.5);\n    vec2 alto = floor(q / 256.0);\n    vec2 baixo = q - alto * 256.0;\n    return vec4(alto.x, baixo.x, alto.y, baixo.y) / 255.0;\n}\n\nvec2 decodificar(vec4 c) {\n    vec4 b = floor(c * 255.0 + 0.5);\n    return vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n}\n\nvec2 fluxoNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return decodificar(texelFetch(t, clamp(p, ivec2(0), s - 1), 0));\n}\n\n/** O fluxo (fra\u00e7\u00e3o da imagem) em uv, com interpola\u00e7\u00e3o bilinear feita \u00e0 m\u00e3o. */\nvec2 fluxoEm(sampler2D t, vec2 uv) {\n    vec2 s = vec2(textureSize(t, 0));\n    vec2 p = uv * s - 0.5;\n    vec2 base = floor(p);\n    vec2 f = p - base;\n    ivec2 i = ivec2(base);\n    vec2 a = fluxoNoTexel(t, i);\n    vec2 b = fluxoNoTexel(t, i + ivec2(1, 0));\n    vec2 c = fluxoNoTexel(t, i + ivec2(0, 1));\n    vec2 d = fluxoNoTexel(t, i + ivec2(1, 1));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\nfloat lumaNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return texelFetch(t, clamp(p, ivec2(0), s - 1), 0).r;\n}\n\nuniform sampler2D uQuadro;       // o quadro N (cor reta)\nuniform sampler2D uVelocidade;\nuniform sampler2D uLadrilhos;\nuniform vec2 uFit;\nuniform int uMaxAmostras;        // at\u00e9 48\nuniform float uNegativo;         // > 0: tira borr\u00e3o (experimental), na medida\nuniform int uVer;                // 0 resultado, 1 original, 2 vetores, 3 oclus\u00e3o\nuniform sampler2D uProf;         // profundidade do quadro N (1 = perto), F6\nuniform bool uTemProf;\nuniform sampler2D uProtecao;     // a camada de prote\u00e7\u00e3o (alfa = cobertura), no espa\u00e7o do buffer\nuniform int uProtecaoModo;       // 0 nada, 1 protege onde cobre, 2 protege fora de onde cobre\n\nfloat cone(float d, float v) { return clamp(1.0 - d / max(v, 1e-4), 0.0, 1.0); }\nfloat cilindro(float d, float v) { return 1.0 - smoothstep(0.95 * v, 1.05 * v + 1e-4, d); }\n\nvec3 matiz(float h) {\n    return clamp(abs(mod(h * 6.0 + vec3(0.0, 4.0, 2.0), 6.0) - 3.0) - 1.0, 0.0, 1.0);\n}\n\nvoid main() {\n    vec2 uv = (vTexCoord - 0.5) / uFit + 0.5;\n    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) {\n        fragColor = vec4(0.0);\n        return;\n    }\n    vec2 px = vec2(textureSize(uQuadro, 0));\n    vec4 c0 = texture(uQuadro, uv);\n    if (uVer == 1) {\n        fragColor = c0;\n        return;\n    }\n\n    if (uVer == 3) {\n        // Ver: Oclus\u00e3o (a velocidade guarda, por pixel, a falta de par \u00e0 frente e atr\u00e1s).\n        vec2 o = 2.0 * fluxoEm(uVelocidade, uv);\n        float g = dot(c0.rgb, vec3(0.299, 0.587, 0.114)) * 0.35;\n        fragColor = vec4(clamp(vec3(g) + vec3(o.x, 0.0, o.y) * 0.9, 0.0, 1.0), 1.0);\n        return;\n    }\n\n    // Quanto deste pixel fica de fora do borr\u00e3o (a camada de prote\u00e7\u00e3o): 0 = borra inteiro.\n    float protegido = 0.0;\n    if (uProtecaoModo != 0) {\n        float cobre = texture(uProtecao, vTexCoord).a;\n        protegido = uProtecaoModo == 1 ? cobre : 1.0 - cobre;\n    }\n\n    // Metade do caminho (McGuire usa a meia-extens\u00e3o), em fra\u00e7\u00e3o e em px.\n    vec2 vx = 0.5 * fluxoEm(uVelocidade, uv);\n    float lx = length(vx * px);\n    if (uVer == 2) {\n        float h = atan(vx.y * px.y, vx.x * px.x) / 6.2831853 + 0.5;\n        fragColor = vec4(matiz(h) * clamp(lx / 24.0, 0.0, 1.0), 1.0);\n        return;\n    }\n\n    // O maior vetor da vizinhan\u00e7a (3\u00d73 ladrilhos).\n    vec2 tl = vec2(textureSize(uLadrilhos, 0));\n    ivec2 ti = ivec2(uv * tl);\n    vec2 vn = vec2(0.0);\n    float ln = 0.0;\n    for (int j = -1; j <= 1; j++) {\n        for (int i = -1; i <= 1; i++) {\n            vec2 v = 0.5 * fluxoNoTexel(uLadrilhos, ti + ivec2(i, j));\n            float l = length(v * px);\n            if (l > ln) {\n                ln = l;\n                vn = v;\n            }\n        }\n    }\n    if (ln < 0.5) {\n        fragColor = c0;\n        return;\n    }\n    if (protegido > 0.999) {\n        fragColor = c0;\n        return;\n    }\n\n    int n = int(clamp(2.0 * ln / 1.5, 2.0, float(uMaxAmostras)));\n    float lxc = max(lx, 0.5);\n    // A profundidade do pr\u00f3prio pixel n\u00e3o muda dentro do la\u00e7o: uma leitura s\u00f3.\n    float profAqui = uTemProf ? texture(uProf, uv).r - 0.02 : 0.0;\n    float peso = 1.0 / lxc;\n    vec4 soma = vec4(c0.rgb * c0.a, c0.a) * peso;\n    for (int k = 0; k < 48; k++) {\n        if (k >= n) break;\n        float t = mix(-1.0, 1.0, (float(k) + 0.5) / float(n));\n        vec2 y = uv + t * vn;\n        float d = abs(t) * ln;\n        vec2 vy = 0.5 * fluxoEm(uVelocidade, y);\n        float ly = max(length(vy * px), 0.5);\n        // Quem est\u00e1 na frente: pelo mapa de profundidade (F6), ou \u2014 sem ele \u2014\n        // quem anda mais r\u00e1pido.\n        float frente = uTemProf ? step(profAqui, texture(uProf, y).r) : step(lxc, ly);\n        float w = frente * cone(d, ly) + (1.0 - frente) * cone(d, lxc) + cilindro(d, ly) * cilindro(d, lxc) * 2.0;\n        vec4 c = texture(uQuadro, y);\n        soma += vec4(c.rgb * c.a, c.a) * w;\n        peso += w;\n    }\n    vec4 borrado = vec4(soma.rgb / max(soma.a, 1e-5), soma.a / peso);\n    if (uNegativo > 0.0) {\n        // Tirar borr\u00e3o: o oposto do borr\u00e3o, na medida \u2014 experimental.\n        borrado = clamp(c0 + (c0 - borrado) * uNegativo, 0.0, 1.0);\n    }\n    fragColor = protegido > 0.001 ? mix(borrado, c0, protegido) : borrado;\n}\n"

    .line 39
    .line 40
    const-string v8, "vetores-reconstruir"

    .line 41
    .line 42
    invoke-direct {v5, v0, v7, v8, v6}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const/16 v0, 0x10

    .line 46
    .line 47
    invoke-direct {v2, v3, v4, v5, v0}, Lul1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lfw8;->b:Lul1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    return-object v2

    .line 53
    :catch_0
    move-exception v0

    .line 54
    const-string v2, "PasseDeVetores"

    .line 55
    .line 56
    const-string v3, "Os shaders do motion blur por vetores n\u00e3o compilaram"

    .line 57
    .line 58
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lfw8;->c:Z

    .line 63
    .line 64
    return-object v1
.end method
