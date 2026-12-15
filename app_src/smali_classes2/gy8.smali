.class public final synthetic Lgy8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:[F

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>([FIII)V
    .locals 0

    .line 1
    iput p4, p0, Lgy8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lgy8;->i:[F

    .line 4
    .line 5
    iput p2, p0, Lgy8;->j:I

    .line 6
    .line 7
    iput p3, p0, Lgy8;->k:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgy8;->f:I

    .line 4
    .line 5
    const-string v2, "uInvL"

    .line 6
    .line 7
    const-string v3, "uPar"

    .line 8
    .line 9
    const-string v4, "uDirecao"

    .line 10
    .line 11
    const-string v5, "uInicio"

    .line 12
    .line 13
    const-string v6, "uE"

    .line 14
    .line 15
    const-string v7, "uInvSpread"

    .line 16
    .line 17
    const-string v8, "uForca"

    .line 18
    .line 19
    const-string v9, "uCor"

    .line 20
    .line 21
    const-string v10, "uInvRaio"

    .line 22
    .line 23
    const-string v11, "uAspecto"

    .line 24
    .line 25
    const/4 v14, 0x1

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x3

    .line 28
    .line 29
    const-string v12, "uCentro"

    .line 30
    .line 31
    const/16 v17, 0x2

    .line 32
    .line 33
    const-string v13, "uK"

    .line 34
    .line 35
    sget-object v18, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Lwe5;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 48
    .line 49
    const/16 v8, 0x8

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    iget-object v3, v0, Lgy8;->i:[F

    .line 53
    .line 54
    iget v4, v0, Lgy8;->j:I

    .line 55
    .line 56
    iget v5, v0, Lgy8;->k:I

    .line 57
    .line 58
    const-wide/16 v6, 0x0

    .line 59
    .line 60
    invoke-static/range {v2 .. v9}, Lcom/novaeditor/model/ContasDoLooks;->lensDistortion$default(Lcom/novaeditor/model/ContasDoLooks;[FIIDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoLooks$LensDistortion;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->getK()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v13, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->getCx()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->getCy()F

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v1, v12, v2, v3}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->getSx()F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->getSy()F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const-string v4, "uS"

    .line 91
    .line 92
    invoke-virtual {v1, v4, v2, v3}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->getIsx()F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->getIsy()F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const-string v4, "uInvS"

    .line 104
    .line 105
    invoke-virtual {v1, v4, v2, v3}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 106
    .line 107
    .line 108
    const-string v2, "uEscala"

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->getEscala()F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual {v1, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 115
    .line 116
    .line 117
    const-string v2, "uFlatten"

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->getFlatten()F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v1, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 124
    .line 125
    .line 126
    const-string v2, "uInv"

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->getInv()F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-virtual {v1, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 133
    .line 134
    .line 135
    const-string v2, "uNeg"

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$LensDistortion;->getNeg()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-virtual {v1, v0, v2}, Lwe5;->h(ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v18

    .line 145
    :pswitch_0
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lwe5;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v2, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 153
    .line 154
    const/16 v8, 0x8

    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    iget-object v3, v0, Lgy8;->i:[F

    .line 158
    .line 159
    iget v4, v0, Lgy8;->j:I

    .line 160
    .line 161
    iget v5, v0, Lgy8;->k:I

    .line 162
    .line 163
    const-wide/16 v6, 0x0

    .line 164
    .line 165
    invoke-static/range {v2 .. v9}, Lcom/novaeditor/model/ContasDoLooks;->lensVignette$default(Lcom/novaeditor/model/ContasDoLooks;[FIIDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoLooks$Vinheta;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->getCx()F

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->getCy()F

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v1, v12, v2, v3}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->getAspecto()F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-virtual {v1, v11, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->getInvRaio()F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-virtual {v1, v10, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 192
    .line 193
    .line 194
    const-string v2, "uExpoente"

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->getExpoente()F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-virtual {v1, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 201
    .line 202
    .line 203
    const-string v2, "uAltas"

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->getAltas()F

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {v1, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 210
    .line 211
    .line 212
    const-string v2, "uQuantidade"

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Vinheta;->getQuantidade()F

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-virtual {v1, v2, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 219
    .line 220
    .line 221
    return-object v18

    .line 222
    :pswitch_1
    move-object/from16 v1, p1

    .line 223
    .line 224
    check-cast v1, Lwe5;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v19, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 230
    .line 231
    const/16 v25, 0x8

    .line 232
    .line 233
    const/16 v26, 0x0

    .line 234
    .line 235
    iget-object v2, v0, Lgy8;->i:[F

    .line 236
    .line 237
    iget v3, v0, Lgy8;->j:I

    .line 238
    .line 239
    iget v0, v0, Lgy8;->k:I

    .line 240
    .line 241
    const-wide/16 v23, 0x0

    .line 242
    .line 243
    move/from16 v22, v0

    .line 244
    .line 245
    move-object/from16 v20, v2

    .line 246
    .line 247
    move/from16 v21, v3

    .line 248
    .line 249
    invoke-static/range {v19 .. v26}, Lcom/novaeditor/model/ContasDoLooks;->vignette$default(Lcom/novaeditor/model/ContasDoLooks;[FIIDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getCx()F

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getCy()F

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-virtual {v1, v12, v2, v3}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getAspecto()F

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-virtual {v1, v11, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getInvRaio()F

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-virtual {v1, v10, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getInvSpread()F

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    invoke-virtual {v1, v7, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getCurva()[F

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    aget v20, v2, v15

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getCurva()[F

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    aget v21, v2, v14

    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getCurva()[F

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    aget v22, v2, v17

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getCurva()[F

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    aget v23, v2, v16

    .line 308
    .line 309
    const-string v24, "uCurva"

    .line 310
    .line 311
    move-object/from16 v19, v1

    .line 312
    .line 313
    invoke-virtual/range {v19 .. v24}, Lwe5;->r(FFFFLjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getK()F

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-virtual {v1, v13, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getCor()[F

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    aget v2, v2, v15

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getCor()[F

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    aget v3, v3, v14

    .line 334
    .line 335
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getCor()[F

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    aget v4, v4, v17

    .line 340
    .line 341
    invoke-virtual {v1, v9, v2, v3, v4}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getForca()F

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    invoke-virtual {v1, v8, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$VinhetaDoVignette;->getE()F

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    invoke-virtual {v1, v6, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 356
    .line 357
    .line 358
    return-object v18

    .line 359
    :pswitch_2
    move-object/from16 v1, p1

    .line 360
    .line 361
    check-cast v1, Lwe5;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v19, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 367
    .line 368
    const/16 v25, 0x8

    .line 369
    .line 370
    const/16 v26, 0x0

    .line 371
    .line 372
    iget-object v6, v0, Lgy8;->i:[F

    .line 373
    .line 374
    iget v7, v0, Lgy8;->j:I

    .line 375
    .line 376
    iget v0, v0, Lgy8;->k:I

    .line 377
    .line 378
    const-wide/16 v23, 0x0

    .line 379
    .line 380
    move/from16 v22, v0

    .line 381
    .line 382
    move-object/from16 v20, v6

    .line 383
    .line 384
    move/from16 v21, v7

    .line 385
    .line 386
    invoke-static/range {v19 .. v26}, Lcom/novaeditor/model/ContasDoLooks;->gradExposure$default(Lcom/novaeditor/model/ContasDoLooks;[FIIDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoLooks$Gradiente;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getSx()F

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getSy()F

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    invoke-virtual {v1, v5, v6, v7}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getDx()F

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getDy()F

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    invoke-virtual {v1, v4, v5, v6}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getPar()F

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    invoke-virtual {v1, v3, v4}, Lwe5;->f(Ljava/lang/String;F)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getInvL()F

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-virtual {v1, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCurva()[F

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    aget v20, v2, v15

    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCurva()[F

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    aget v21, v2, v14

    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCurva()[F

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    aget v22, v2, v17

    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCurva()[F

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    aget v23, v2, v16

    .line 449
    .line 450
    const-string v24, "uCurva"

    .line 451
    .line 452
    move-object/from16 v19, v1

    .line 453
    .line 454
    invoke-virtual/range {v19 .. v24}, Lwe5;->r(FFFFLjava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getK()F

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    invoke-virtual {v1, v13, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCor()[F

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    aget v2, v2, v15

    .line 469
    .line 470
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCor()[F

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    aget v3, v3, v14

    .line 475
    .line 476
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCor()[F

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    aget v4, v4, v17

    .line 481
    .line 482
    invoke-virtual {v1, v9, v2, v3, v4}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getForca()F

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    invoke-virtual {v1, v8, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 490
    .line 491
    .line 492
    return-object v18

    .line 493
    :pswitch_3
    move-object/from16 v1, p1

    .line 494
    .line 495
    check-cast v1, Lwe5;

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    sget-object v19, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 501
    .line 502
    const/16 v25, 0x8

    .line 503
    .line 504
    const/16 v26, 0x0

    .line 505
    .line 506
    iget-object v7, v0, Lgy8;->i:[F

    .line 507
    .line 508
    iget v10, v0, Lgy8;->j:I

    .line 509
    .line 510
    iget v0, v0, Lgy8;->k:I

    .line 511
    .line 512
    const-wide/16 v23, 0x0

    .line 513
    .line 514
    move/from16 v22, v0

    .line 515
    .line 516
    move-object/from16 v20, v7

    .line 517
    .line 518
    move/from16 v21, v10

    .line 519
    .line 520
    invoke-static/range {v19 .. v26}, Lcom/novaeditor/model/ContasDoLooks;->gradient$default(Lcom/novaeditor/model/ContasDoLooks;[FIIDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoLooks$Gradiente;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getSx()F

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getSy()F

    .line 529
    .line 530
    .line 531
    move-result v10

    .line 532
    invoke-virtual {v1, v5, v7, v10}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getDx()F

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getDy()F

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    invoke-virtual {v1, v4, v5, v7}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getPar()F

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    invoke-virtual {v1, v3, v4}, Lwe5;->f(Ljava/lang/String;F)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getInvL()F

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    invoke-virtual {v1, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCurva()[F

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    aget v20, v2, v15

    .line 565
    .line 566
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCurva()[F

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    aget v21, v2, v14

    .line 571
    .line 572
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCurva()[F

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    aget v22, v2, v17

    .line 577
    .line 578
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCurva()[F

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    aget v23, v2, v16

    .line 583
    .line 584
    const-string v24, "uCurva"

    .line 585
    .line 586
    move-object/from16 v19, v1

    .line 587
    .line 588
    invoke-virtual/range {v19 .. v24}, Lwe5;->r(FFFFLjava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getK()F

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    invoke-virtual {v1, v13, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCor()[F

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    aget v2, v2, v15

    .line 603
    .line 604
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCor()[F

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    aget v3, v3, v14

    .line 609
    .line 610
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getCor()[F

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    aget v4, v4, v17

    .line 615
    .line 616
    invoke-virtual {v1, v9, v2, v3, v4}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getForca()F

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    invoke-virtual {v1, v8, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Gradiente;->getE()F

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    invoke-virtual {v1, v6, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 631
    .line 632
    .line 633
    return-object v18

    .line 634
    :pswitch_4
    move-object/from16 v1, p1

    .line 635
    .line 636
    check-cast v1, Lwe5;

    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    sget-object v19, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 642
    .line 643
    const/16 v25, 0x8

    .line 644
    .line 645
    const/16 v26, 0x0

    .line 646
    .line 647
    iget-object v2, v0, Lgy8;->i:[F

    .line 648
    .line 649
    iget v3, v0, Lgy8;->j:I

    .line 650
    .line 651
    iget v0, v0, Lgy8;->k:I

    .line 652
    .line 653
    const-wide/16 v23, 0x0

    .line 654
    .line 655
    move/from16 v22, v0

    .line 656
    .line 657
    move-object/from16 v20, v2

    .line 658
    .line 659
    move/from16 v21, v3

    .line 660
    .line 661
    invoke-static/range {v19 .. v26}, Lcom/novaeditor/model/ContasDoLooks;->spotExposure$default(Lcom/novaeditor/model/ContasDoLooks;[FIIDILjava/lang/Object;)Lcom/novaeditor/model/ContasDoLooks$SpotExposure;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getCx()F

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getCy()F

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    invoke-virtual {v1, v12, v2, v3}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getAspecto()F

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    invoke-virtual {v1, v11, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getInvRaio()F

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    invoke-virtual {v1, v10, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getInvSpread()F

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    invoke-virtual {v1, v7, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getCurva()[F

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    aget v8, v2, v15

    .line 702
    .line 703
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getCurva()[F

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    aget v9, v2, v14

    .line 708
    .line 709
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getCurva()[F

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    aget v10, v2, v17

    .line 714
    .line 715
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getCurva()[F

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    aget v11, v2, v16

    .line 720
    .line 721
    const-string v12, "uCurva"

    .line 722
    .line 723
    move-object v7, v1

    .line 724
    invoke-virtual/range {v7 .. v12}, Lwe5;->r(FFFFLjava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getK()F

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    invoke-virtual {v7, v13, v1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getTint()[F

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    aget v1, v1, v15

    .line 739
    .line 740
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getTint()[F

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    aget v2, v2, v14

    .line 745
    .line 746
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getTint()[F

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    aget v3, v3, v17

    .line 751
    .line 752
    const-string v4, "uTint"

    .line 753
    .line 754
    invoke-virtual {v7, v4, v1, v2, v3}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 755
    .line 756
    .line 757
    const-string v1, "uInverte"

    .line 758
    .line 759
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$SpotExposure;->getInverte()Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    invoke-virtual {v7, v0, v1}, Lwe5;->h(ILjava/lang/String;)V

    .line 764
    .line 765
    .line 766
    return-object v18

    .line 767
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
