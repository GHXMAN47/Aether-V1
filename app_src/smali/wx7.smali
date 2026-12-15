.class public final synthetic Lwx7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lwx7;->f:I

    iput-object p1, p0, Lwx7;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwf8;Lvka;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Lwx7;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwx7;->i:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwx7;->f:I

    .line 4
    .line 5
    const-string v2, "uLuminancia"

    .line 6
    .line 7
    const-string v3, "uMatiz"

    .line 8
    .line 9
    const-string v4, "uContIncl"

    .line 10
    .line 11
    const-string v5, "uContFim"

    .line 12
    .line 13
    const-string v6, "uRotV"

    .line 14
    .line 15
    const-string v7, "uRot"

    .line 16
    .line 17
    const-string v8, "uPesos"

    .line 18
    .line 19
    const/high16 v9, 0x40000000    # 2.0f

    .line 20
    .line 21
    const-string v11, "uSaturacao"

    .line 22
    .line 23
    const-string v12, "uForca"

    .line 24
    .line 25
    const-string v13, "uSatV"

    .line 26
    .line 27
    const-string v14, "uSat"

    .line 28
    .line 29
    const/high16 v16, 0x42c80000    # 100.0f

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const/16 v19, 0x3

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    const/16 v21, 0x2

    .line 39
    .line 40
    const/4 v15, 0x1

    .line 41
    sget-object v22, Ly2c;->a:Ly2c;

    .line 42
    .line 43
    iget-object v0, v0, Lwx7;->i:Ljava/lang/Object;

    .line 44
    .line 45
    packed-switch v1, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    check-cast v0, Lkc9;

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lkc9;->e:[Ljava/lang/String;

    .line 64
    .line 65
    aget-object v3, v3, v1

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v3, ": "

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lkc9;->i(I)Lxqa;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Lxqa;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :pswitch_0
    check-cast v0, Lo89;

    .line 92
    .line 93
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lo89;->b(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v22

    .line 104
    :pswitch_1
    check-cast v0, Laz7;

    .line 105
    .line 106
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Lcj9;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-wide v5, v0, Laz7;->c:D

    .line 114
    .line 115
    iget v7, v0, Laz7;->d:I

    .line 116
    .line 117
    iget v8, v0, Laz7;->b:I

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    const v10, 0x1c7ff

    .line 121
    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-static/range {v1 .. v10}, Lcj9;->a(Lcj9;IIZDIIII)Lcj9;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_2
    check-cast v0, Lvv4;

    .line 132
    .line 133
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v0, v0, Lvv4;->a:Ljava/util/List;

    .line 141
    .line 142
    invoke-static {v0}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v0, :cond_0

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_0

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v17

    .line 164
    :cond_0
    return-object v17

    .line 165
    :pswitch_3
    check-cast v0, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;

    .line 166
    .line 167
    move-object/from16 v1, p1

    .line 168
    .line 169
    check-cast v1, Lwe5;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getDistortion()F

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    div-float v2, v2, v16

    .line 179
    .line 180
    const v3, 0x3e4ccccd    # 0.2f

    .line 181
    .line 182
    .line 183
    mul-float/2addr v2, v3

    .line 184
    const-string v3, "uDist"

    .line 185
    .line 186
    invoke-virtual {v1, v3, v2, v10}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getTapeNoise()F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    div-float v2, v2, v16

    .line 194
    .line 195
    invoke-static {v2, v10, v9}, Lns2;->D(FFF)F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    const-string v3, "uMixRuido"

    .line 200
    .line 201
    invoke-virtual {v1, v3, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getBlend()F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    sub-float v2, v16, v2

    .line 209
    .line 210
    div-float v2, v2, v16

    .line 211
    .line 212
    const/high16 v3, 0x3f800000    # 1.0f

    .line 213
    .line 214
    invoke-static {v2, v10, v3}, Lns2;->D(FFF)F

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    const-string v3, "uMixFrente"

    .line 219
    .line 220
    invoke-virtual {v1, v3, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 221
    .line 222
    .line 223
    const-string v2, "uSoPop"

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getPopLinesOnly()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-virtual {v1, v0, v2}, Lwe5;->h(ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v22

    .line 233
    :pswitch_4
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Saturacao;

    .line 234
    .line 235
    move-object/from16 v1, p1

    .line 236
    .line 237
    check-cast v1, Lwe5;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getSat()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    invoke-virtual {v1, v2, v14}, Lwe5;->h(ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getSatV()F

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-virtual {v1, v13, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getPesos()[F

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    aget v2, v2, v20

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getPesos()[F

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    aget v3, v3, v15

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getPesos()[F

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    aget v4, v4, v21

    .line 273
    .line 274
    invoke-virtual {v1, v8, v2, v3, v4}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 275
    .line 276
    .line 277
    const-string v2, "uExp"

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getExp()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-virtual {v1, v3, v2}, Lwe5;->h(ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string v2, "uGanho"

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Saturacao;->getGanho()F

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-virtual {v1, v2, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 293
    .line 294
    .line 295
    return-object v22

    .line 296
    :pswitch_5
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;

    .line 297
    .line 298
    move-object/from16 v1, p1

    .line 299
    .line 300
    check-cast v1, Lwe5;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getRot()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-virtual {v1, v2, v7}, Lwe5;->h(ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getRotV()F

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-virtual {v1, v6, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getSat()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-virtual {v1, v2, v14}, Lwe5;->h(ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getSatV()F

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-virtual {v1, v13, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getPesos()[F

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    aget v2, v2, v20

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getPesos()[F

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    aget v3, v3, v15

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HueSaturation;->getPesos()[F

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    aget v0, v0, v21

    .line 350
    .line 351
    invoke-virtual {v1, v8, v2, v3, v0}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 352
    .line 353
    .line 354
    return-object v22

    .line 355
    :pswitch_6
    check-cast v0, Ls43;

    .line 356
    .line 357
    move-object/from16 v1, p1

    .line 358
    .line 359
    check-cast v1, Lwe5;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget v0, v0, Ls43;->a:F

    .line 365
    .line 366
    const/high16 v3, 0x3f800000    # 1.0f

    .line 367
    .line 368
    invoke-static {v0, v10, v3}, Lns2;->D(FFF)F

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-virtual {v1, v12, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 373
    .line 374
    .line 375
    return-object v22

    .line 376
    :pswitch_7
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Mojo;

    .line 377
    .line 378
    move-object/from16 v1, p1

    .line 379
    .line 380
    check-cast v1, Lwe5;

    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getExpoFim()[F

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    aget v2, v2, v20

    .line 390
    .line 391
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getExpoFim()[F

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    aget v3, v3, v15

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getExpoFim()[F

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    aget v6, v6, v21

    .line 402
    .line 403
    const-string v7, "uExpoFim"

    .line 404
    .line 405
    invoke-virtual {v1, v7, v2, v3, v6}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getExpoIncl()[F

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    aget v2, v2, v20

    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getExpoIncl()[F

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    aget v3, v3, v15

    .line 419
    .line 420
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getExpoIncl()[F

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    aget v6, v6, v21

    .line 425
    .line 426
    const-string v7, "uExpoIncl"

    .line 427
    .line 428
    invoke-virtual {v1, v7, v2, v3, v6}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getVinheta()[F

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    aget v2, v2, v20

    .line 436
    .line 437
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getVinheta()[F

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    aget v3, v3, v15

    .line 442
    .line 443
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getVinheta()[F

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    aget v6, v6, v21

    .line 448
    .line 449
    const-string v7, "uVinheta"

    .line 450
    .line 451
    invoke-virtual {v1, v7, v2, v3, v6}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 452
    .line 453
    .line 454
    const-string v2, "uP8"

    .line 455
    .line 456
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getP8()F

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    invoke-virtual {v1, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 461
    .line 462
    .line 463
    const-string v2, "uP9"

    .line 464
    .line 465
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getP9()F

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    invoke-virtual {v1, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getTomSombra()[F

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    aget v2, v2, v20

    .line 477
    .line 478
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getTomSombra()[F

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    aget v3, v3, v15

    .line 483
    .line 484
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getTomSombra()[F

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    aget v6, v6, v21

    .line 489
    .line 490
    const-string v7, "uTomSombra"

    .line 491
    .line 492
    invoke-virtual {v1, v7, v2, v3, v6}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getTomLuz()[F

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    aget v2, v2, v20

    .line 500
    .line 501
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getTomLuz()[F

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    aget v3, v3, v15

    .line 506
    .line 507
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getTomLuz()[F

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    aget v6, v6, v21

    .line 512
    .line 513
    const-string v7, "uTomLuz"

    .line 514
    .line 515
    invoke-virtual {v1, v7, v2, v3, v6}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getSaturacao()F

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    invoke-virtual {v1, v11, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getAzul()[F

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    aget v2, v2, v20

    .line 530
    .line 531
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getAzul()[F

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    aget v3, v3, v15

    .line 536
    .line 537
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getAzul()[F

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    aget v6, v6, v21

    .line 542
    .line 543
    const-string v7, "uAzul"

    .line 544
    .line 545
    invoke-virtual {v1, v7, v2, v3, v6}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getPele()[F

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    aget v24, v2, v20

    .line 553
    .line 554
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getPele()[F

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    aget v25, v2, v15

    .line 559
    .line 560
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getPele()[F

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    aget v26, v2, v21

    .line 565
    .line 566
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getPele()[F

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    aget v27, v2, v19

    .line 571
    .line 572
    const-string v28, "uPele"

    .line 573
    .line 574
    move-object/from16 v23, v1

    .line 575
    .line 576
    invoke-virtual/range {v23 .. v28}, Lwe5;->r(FFFFLjava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getContFim()[F

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    aget v2, v2, v20

    .line 584
    .line 585
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getContFim()[F

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    aget v3, v3, v15

    .line 590
    .line 591
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getContFim()[F

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    aget v6, v6, v21

    .line 596
    .line 597
    invoke-virtual {v1, v5, v2, v3, v6}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getContIncl()[F

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    aget v2, v2, v20

    .line 605
    .line 606
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getContIncl()[F

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    aget v3, v3, v15

    .line 611
    .line 612
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getContIncl()[F

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    aget v5, v5, v21

    .line 617
    .line 618
    invoke-virtual {v1, v4, v2, v3, v5}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 619
    .line 620
    .line 621
    const-string v2, "uCor"

    .line 622
    .line 623
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getCor()F

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    invoke-virtual {v1, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getSaida()[F

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    aget v2, v2, v20

    .line 635
    .line 636
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getSaida()[F

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    aget v3, v3, v15

    .line 641
    .line 642
    const-string v4, "uSaida"

    .line 643
    .line 644
    invoke-virtual {v1, v4, v2, v3}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Mojo;->getForca()F

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    invoke-virtual {v1, v12, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 652
    .line 653
    .line 654
    return-object v22

    .line 655
    :pswitch_8
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$FourWay;

    .line 656
    .line 657
    move-object/from16 v1, p1

    .line 658
    .line 659
    check-cast v1, Lwe5;

    .line 660
    .line 661
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getAlta()[F

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    aget v2, v2, v20

    .line 669
    .line 670
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getAlta()[F

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    aget v3, v3, v15

    .line 675
    .line 676
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getAlta()[F

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    aget v4, v4, v21

    .line 681
    .line 682
    const-string v5, "uAlta"

    .line 683
    .line 684
    invoke-virtual {v1, v5, v2, v3, v4}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getMeio()[F

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    aget v2, v2, v20

    .line 692
    .line 693
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getMeio()[F

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    aget v3, v3, v15

    .line 698
    .line 699
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getMeio()[F

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    aget v4, v4, v21

    .line 704
    .line 705
    const-string v5, "uMeio"

    .line 706
    .line 707
    invoke-virtual {v1, v5, v2, v3, v4}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getSombra()[F

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    aget v2, v2, v20

    .line 715
    .line 716
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getSombra()[F

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    aget v3, v3, v15

    .line 721
    .line 722
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getSombra()[F

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    aget v4, v4, v21

    .line 727
    .line 728
    const-string v5, "uSombra"

    .line 729
    .line 730
    invoke-virtual {v1, v5, v2, v3, v4}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getSats()[F

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    aget v2, v2, v20

    .line 738
    .line 739
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getSats()[F

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    aget v3, v3, v15

    .line 744
    .line 745
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getSats()[F

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    aget v4, v4, v21

    .line 750
    .line 751
    const-string v5, "uSats"

    .line 752
    .line 753
    invoke-virtual {v1, v5, v2, v3, v4}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 754
    .line 755
    .line 756
    const-string v2, "uExposicao"

    .line 757
    .line 758
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getExposicao()F

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    invoke-virtual {v1, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 763
    .line 764
    .line 765
    const-string v2, "uContraste"

    .line 766
    .line 767
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getContraste()F

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    invoke-virtual {v1, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->getForca()F

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    invoke-virtual {v1, v12, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 779
    .line 780
    .line 781
    return-object v22

    .line 782
    :pswitch_9
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Colorista;

    .line 783
    .line 784
    move-object/from16 v1, p1

    .line 785
    .line 786
    check-cast v1, Lwe5;

    .line 787
    .line 788
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    const-string v8, "uRodas"

    .line 792
    .line 793
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getRodas()Z

    .line 794
    .line 795
    .line 796
    move-result v9

    .line 797
    invoke-virtual {v1, v9, v8}, Lwe5;->h(ILjava/lang/String;)V

    .line 798
    .line 799
    .line 800
    const-string v8, "uLggForca"

    .line 801
    .line 802
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggForca()F

    .line 803
    .line 804
    .line 805
    move-result v9

    .line 806
    invoke-virtual {v1, v8, v9}, Lwe5;->f(Ljava/lang/String;F)V

    .line 807
    .line 808
    .line 809
    const-string v8, "uLggGanho"

    .line 810
    .line 811
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggGanho()F

    .line 812
    .line 813
    .line 814
    move-result v9

    .line 815
    invoke-virtual {v1, v8, v9}, Lwe5;->f(Ljava/lang/String;F)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggA()[F

    .line 819
    .line 820
    .line 821
    move-result-object v8

    .line 822
    new-instance v9, Lcr8;

    .line 823
    .line 824
    const-string v10, "uLggA"

    .line 825
    .line 826
    invoke-direct {v9, v10, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggGain()[F

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    new-instance v10, Lcr8;

    .line 834
    .line 835
    const-string v12, "uLggGain"

    .line 836
    .line 837
    invoke-direct {v10, v12, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggGama()[F

    .line 841
    .line 842
    .line 843
    move-result-object v8

    .line 844
    new-instance v12, Lcr8;

    .line 845
    .line 846
    move/from16 v18, v15

    .line 847
    .line 848
    const-string v15, "uLggGama"

    .line 849
    .line 850
    invoke-direct {v12, v15, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggM1()[F

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    new-instance v15, Lcr8;

    .line 858
    .line 859
    move-object/from16 p0, v0

    .line 860
    .line 861
    const-string v0, "uLggM1"

    .line 862
    .line 863
    invoke-direct {v15, v0, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggInvG()[F

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    new-instance v8, Lcr8;

    .line 871
    .line 872
    move-object/from16 v23, v9

    .line 873
    .line 874
    const-string v9, "uLggInvG"

    .line 875
    .line 876
    invoke-direct {v8, v9, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggK()[F

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    new-instance v9, Lcr8;

    .line 884
    .line 885
    move-object/from16 v27, v8

    .line 886
    .line 887
    const-string v8, "uLggK"

    .line 888
    .line 889
    invoke-direct {v9, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggR8()[F

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    new-instance v8, Lcr8;

    .line 897
    .line 898
    move-object/from16 v28, v9

    .line 899
    .line 900
    const-string v9, "uLggR8"

    .line 901
    .line 902
    invoke-direct {v8, v9, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getLggR9()[F

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    new-instance v9, Lcr8;

    .line 910
    .line 911
    move-object/from16 v29, v8

    .line 912
    .line 913
    const-string v8, "uLggR9"

    .line 914
    .line 915
    invoke-direct {v9, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    move-object/from16 v30, v9

    .line 919
    .line 920
    move-object/from16 v24, v10

    .line 921
    .line 922
    move-object/from16 v25, v12

    .line 923
    .line 924
    move-object/from16 v26, v15

    .line 925
    .line 926
    filled-new-array/range {v23 .. v30}, [Lcr8;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 939
    .line 940
    .line 941
    move-result v8

    .line 942
    if-eqz v8, :cond_1

    .line 943
    .line 944
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v8

    .line 948
    check-cast v8, Lcr8;

    .line 949
    .line 950
    iget-object v9, v8, Lcr8;->f:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v9, Ljava/lang/String;

    .line 953
    .line 954
    iget-object v8, v8, Lcr8;->i:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v8, [F

    .line 957
    .line 958
    aget v10, v8, v20

    .line 959
    .line 960
    aget v12, v8, v18

    .line 961
    .line 962
    aget v8, v8, v21

    .line 963
    .line 964
    invoke-virtual {v1, v9, v10, v12, v8}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 965
    .line 966
    .line 967
    goto :goto_0

    .line 968
    :cond_1
    const-string v0, "uExpo"

    .line 969
    .line 970
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getExpo()Z

    .line 971
    .line 972
    .line 973
    move-result v8

    .line 974
    invoke-virtual {v1, v8, v0}, Lwe5;->h(ILjava/lang/String;)V

    .line 975
    .line 976
    .line 977
    const-string v0, "uExpoGanho"

    .line 978
    .line 979
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getExpoGanho()F

    .line 980
    .line 981
    .line 982
    move-result v8

    .line 983
    invoke-virtual {v1, v0, v8}, Lwe5;->f(Ljava/lang/String;F)V

    .line 984
    .line 985
    .line 986
    const-string v0, "uTT"

    .line 987
    .line 988
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt()Z

    .line 989
    .line 990
    .line 991
    move-result v8

    .line 992
    invoke-virtual {v1, v8, v0}, Lwe5;->h(ILjava/lang/String;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt0()[F

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    aget v24, v0, v20

    .line 1000
    .line 1001
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt0()[F

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    aget v25, v0, v18

    .line 1006
    .line 1007
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt0()[F

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    aget v26, v0, v21

    .line 1012
    .line 1013
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt0()[F

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    aget v27, v0, v19

    .line 1018
    .line 1019
    const-string v28, "uTT0"

    .line 1020
    .line 1021
    move-object/from16 v23, v1

    .line 1022
    .line 1023
    invoke-virtual/range {v23 .. v28}, Lwe5;->r(FFFFLjava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt1()[F

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    aget v24, v0, v20

    .line 1031
    .line 1032
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt1()[F

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    aget v25, v0, v18

    .line 1037
    .line 1038
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt1()[F

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    aget v26, v0, v21

    .line 1043
    .line 1044
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt1()[F

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    aget v27, v0, v19

    .line 1049
    .line 1050
    const-string v28, "uTT1"

    .line 1051
    .line 1052
    invoke-virtual/range {v23 .. v28}, Lwe5;->r(FFFFLjava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt2()[F

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    aget v24, v0, v20

    .line 1060
    .line 1061
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt2()[F

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    aget v25, v0, v18

    .line 1066
    .line 1067
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt2()[F

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    aget v26, v0, v21

    .line 1072
    .line 1073
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getTt2()[F

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    aget v27, v0, v19

    .line 1078
    .line 1079
    const-string v28, "uTT2"

    .line 1080
    .line 1081
    invoke-virtual/range {v23 .. v28}, Lwe5;->r(FFFFLjava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v0, v23

    .line 1085
    .line 1086
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getHsl()Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getMatiz()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    invoke-virtual {v0, v1, v3}, Lwe5;->h(ILjava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getHsl()Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getSaturacao()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    invoke-virtual {v0, v1, v11}, Lwe5;->h(ILjava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getHsl()Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getLuminancia()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v1

    .line 1116
    invoke-virtual {v0, v1, v2}, Lwe5;->h(ILjava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getRot()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    invoke-virtual {v0, v1, v7}, Lwe5;->h(ILjava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getRotV()F

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    invoke-virtual {v0, v6, v1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getSat()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    invoke-virtual {v0, v1, v14}, Lwe5;->h(ILjava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getSatV()F

    .line 1141
    .line 1142
    .line 1143
    move-result v1

    .line 1144
    invoke-virtual {v0, v13, v1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1145
    .line 1146
    .line 1147
    const-string v1, "uCont"

    .line 1148
    .line 1149
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getCont()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    invoke-virtual {v0, v2, v1}, Lwe5;->h(ILjava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getContFim()[F

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    aget v1, v1, v20

    .line 1161
    .line 1162
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getContFim()[F

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    aget v2, v2, v18

    .line 1167
    .line 1168
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getContFim()[F

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    aget v3, v3, v21

    .line 1173
    .line 1174
    invoke-virtual {v0, v5, v1, v2, v3}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getContIncl()[F

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    aget v1, v1, v20

    .line 1182
    .line 1183
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getContIncl()[F

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    aget v2, v2, v18

    .line 1188
    .line 1189
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getContIncl()[F

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    aget v3, v3, v21

    .line 1194
    .line 1195
    invoke-virtual {v0, v4, v1, v2, v3}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 1196
    .line 1197
    .line 1198
    const-string v1, "uCurvasOn"

    .line 1199
    .line 1200
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getCurvasLigadas()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v2

    .line 1204
    invoke-virtual {v0, v2, v1}, Lwe5;->h(ILjava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getCurvasFim()[F

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    aget v1, v1, v20

    .line 1212
    .line 1213
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getCurvasFim()[F

    .line 1214
    .line 1215
    .line 1216
    move-result-object v2

    .line 1217
    aget v2, v2, v18

    .line 1218
    .line 1219
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getCurvasFim()[F

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    aget v3, v3, v21

    .line 1224
    .line 1225
    const-string v4, "uCurvasFim"

    .line 1226
    .line 1227
    invoke-virtual {v0, v4, v1, v2, v3}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 1228
    .line 1229
    .line 1230
    const-string v1, "uCurvasIncl"

    .line 1231
    .line 1232
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getCurvasIncl()F

    .line 1233
    .line 1234
    .line 1235
    move-result v2

    .line 1236
    invoke-virtual {v0, v1, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1237
    .line 1238
    .line 1239
    const-string v1, "uSatEq"

    .line 1240
    .line 1241
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getSatEqLigada()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    invoke-virtual {v0, v2, v1}, Lwe5;->h(ILjava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    const-string v1, "uMistura"

    .line 1249
    .line 1250
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getMistura()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v2

    .line 1254
    invoke-virtual {v0, v2, v1}, Lwe5;->h(ILjava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    const-string v1, "uMisturaS"

    .line 1258
    .line 1259
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$Colorista;->getMisturaS()F

    .line 1260
    .line 1261
    .line 1262
    move-result v2

    .line 1263
    invoke-virtual {v0, v1, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1264
    .line 1265
    .line 1266
    return-object v22

    .line 1267
    :pswitch_a
    move/from16 v18, v15

    .line 1268
    .line 1269
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Curva;

    .line 1270
    .line 1271
    move-object/from16 v1, p1

    .line 1272
    .line 1273
    check-cast v1, Lwe5;

    .line 1274
    .line 1275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Curva;->getFim()[F

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    aget v2, v2, v20

    .line 1283
    .line 1284
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Curva;->getFim()[F

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    aget v3, v3, v18

    .line 1289
    .line 1290
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Curva;->getFim()[F

    .line 1291
    .line 1292
    .line 1293
    move-result-object v4

    .line 1294
    aget v4, v4, v21

    .line 1295
    .line 1296
    const-string v5, "uFim"

    .line 1297
    .line 1298
    invoke-virtual {v1, v5, v2, v3, v4}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Curva;->getInclinacao()[F

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    aget v2, v2, v20

    .line 1306
    .line 1307
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Curva;->getInclinacao()[F

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    aget v3, v3, v18

    .line 1312
    .line 1313
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Curva;->getInclinacao()[F

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    aget v0, v0, v21

    .line 1318
    .line 1319
    const-string v4, "uIncl"

    .line 1320
    .line 1321
    invoke-virtual {v1, v4, v2, v3, v0}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 1322
    .line 1323
    .line 1324
    return-object v22

    .line 1325
    :pswitch_b
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$HslColors;

    .line 1326
    .line 1327
    move-object/from16 v1, p1

    .line 1328
    .line 1329
    check-cast v1, Lwe5;

    .line 1330
    .line 1331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getMatiz()Z

    .line 1335
    .line 1336
    .line 1337
    move-result v4

    .line 1338
    invoke-virtual {v1, v4, v3}, Lwe5;->h(ILjava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getSaturacao()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v3

    .line 1345
    invoke-virtual {v1, v3, v11}, Lwe5;->h(ILjava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$HslColors;->getLuminancia()Z

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    invoke-virtual {v1, v0, v2}, Lwe5;->h(ILjava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    return-object v22

    .line 1356
    :pswitch_c
    move/from16 v18, v15

    .line 1357
    .line 1358
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Diffusion;

    .line 1359
    .line 1360
    move-object/from16 v1, p1

    .line 1361
    .line 1362
    check-cast v1, Lwe5;

    .line 1363
    .line 1364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    const-string v2, "uA"

    .line 1368
    .line 1369
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getA()F

    .line 1370
    .line 1371
    .line 1372
    move-result v3

    .line 1373
    invoke-virtual {v1, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1374
    .line 1375
    .line 1376
    const-string v2, "uHl"

    .line 1377
    .line 1378
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getHl()F

    .line 1379
    .line 1380
    .line 1381
    move-result v3

    .line 1382
    invoke-virtual {v1, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1383
    .line 1384
    .line 1385
    const-string v2, "uC"

    .line 1386
    .line 1387
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getC()F

    .line 1388
    .line 1389
    .line 1390
    move-result v3

    .line 1391
    invoke-virtual {v1, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1392
    .line 1393
    .line 1394
    const-string v2, "uD"

    .line 1395
    .line 1396
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getD()F

    .line 1397
    .line 1398
    .line 1399
    move-result v3

    .line 1400
    invoke-virtual {v1, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1401
    .line 1402
    .line 1403
    const-string v2, "uE"

    .line 1404
    .line 1405
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getE()F

    .line 1406
    .line 1407
    .line 1408
    move-result v3

    .line 1409
    invoke-virtual {v1, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getTint()[F

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    aget v2, v2, v20

    .line 1417
    .line 1418
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getTint()[F

    .line 1419
    .line 1420
    .line 1421
    move-result-object v3

    .line 1422
    aget v3, v3, v18

    .line 1423
    .line 1424
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Diffusion;->getTint()[F

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    aget v0, v0, v21

    .line 1429
    .line 1430
    const-string v4, "uTint"

    .line 1431
    .line 1432
    invoke-virtual {v1, v4, v2, v3, v0}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 1433
    .line 1434
    .line 1435
    return-object v22

    .line 1436
    :pswitch_d
    move/from16 v18, v15

    .line 1437
    .line 1438
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;

    .line 1439
    .line 1440
    move-object/from16 v1, p1

    .line 1441
    .line 1442
    check-cast v1, Lwe5;

    .line 1443
    .line 1444
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getColunaU()[F

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    aget v2, v2, v20

    .line 1452
    .line 1453
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getColunaU()[F

    .line 1454
    .line 1455
    .line 1456
    move-result-object v3

    .line 1457
    aget v3, v3, v18

    .line 1458
    .line 1459
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getColunaU()[F

    .line 1460
    .line 1461
    .line 1462
    move-result-object v4

    .line 1463
    aget v4, v4, v21

    .line 1464
    .line 1465
    const-string v5, "uColunaU"

    .line 1466
    .line 1467
    invoke-virtual {v1, v5, v2, v3, v4}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getColunaV()[F

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    aget v2, v2, v20

    .line 1475
    .line 1476
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getColunaV()[F

    .line 1477
    .line 1478
    .line 1479
    move-result-object v3

    .line 1480
    aget v3, v3, v18

    .line 1481
    .line 1482
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getColunaV()[F

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    aget v4, v4, v21

    .line 1487
    .line 1488
    const-string v5, "uColunaV"

    .line 1489
    .line 1490
    invoke-virtual {v1, v5, v2, v3, v4}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 1491
    .line 1492
    .line 1493
    const-string v2, "uInternoX"

    .line 1494
    .line 1495
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getInternoX()F

    .line 1496
    .line 1497
    .line 1498
    move-result v3

    .line 1499
    invoke-virtual {v1, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1500
    .line 1501
    .line 1502
    const-string v2, "uInternoY"

    .line 1503
    .line 1504
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getInternoY()F

    .line 1505
    .line 1506
    .line 1507
    move-result v3

    .line 1508
    invoke-virtual {v1, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1509
    .line 1510
    .line 1511
    const-string v2, "uInverte"

    .line 1512
    .line 1513
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$PassoDaBorda;->getInverte()Z

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    invoke-virtual {v1, v0, v2}, Lwe5;->h(ILjava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    return-object v22

    .line 1521
    :pswitch_e
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$TelecineNet;

    .line 1522
    .line 1523
    move-object/from16 v1, p1

    .line 1524
    .line 1525
    check-cast v1, Lwe5;

    .line 1526
    .line 1527
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1528
    .line 1529
    .line 1530
    const-string v2, "uK"

    .line 1531
    .line 1532
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$TelecineNet;->getK()F

    .line 1533
    .line 1534
    .line 1535
    move-result v3

    .line 1536
    invoke-virtual {v1, v2, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1537
    .line 1538
    .line 1539
    const-string v2, "uE"

    .line 1540
    .line 1541
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$TelecineNet;->getE()F

    .line 1542
    .line 1543
    .line 1544
    move-result v0

    .line 1545
    invoke-virtual {v1, v2, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1546
    .line 1547
    .line 1548
    return-object v22

    .line 1549
    :pswitch_f
    move/from16 v18, v15

    .line 1550
    .line 1551
    check-cast v0, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;

    .line 1552
    .line 1553
    move-object/from16 v1, p1

    .line 1554
    .line 1555
    check-cast v1, Lwe5;

    .line 1556
    .line 1557
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->getA()[F

    .line 1561
    .line 1562
    .line 1563
    move-result-object v2

    .line 1564
    aget v2, v2, v20

    .line 1565
    .line 1566
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->getA()[F

    .line 1567
    .line 1568
    .line 1569
    move-result-object v3

    .line 1570
    aget v3, v3, v18

    .line 1571
    .line 1572
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->getA()[F

    .line 1573
    .line 1574
    .line 1575
    move-result-object v4

    .line 1576
    aget v4, v4, v21

    .line 1577
    .line 1578
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->getA()[F

    .line 1579
    .line 1580
    .line 1581
    move-result-object v5

    .line 1582
    aget v5, v5, v19

    .line 1583
    .line 1584
    const-string v6, "uLenteA"

    .line 1585
    .line 1586
    invoke-virtual/range {v1 .. v6}, Lwe5;->r(FFFFLjava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->getB()[F

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    aget v2, v2, v20

    .line 1594
    .line 1595
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->getB()[F

    .line 1596
    .line 1597
    .line 1598
    move-result-object v3

    .line 1599
    aget v3, v3, v18

    .line 1600
    .line 1601
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDaAberracaoDoUniverse$Lente;->getB()[F

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    aget v0, v0, v21

    .line 1606
    .line 1607
    const-string v4, "uLenteB"

    .line 1608
    .line 1609
    invoke-virtual {v1, v4, v2, v3, v0}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 1610
    .line 1611
    .line 1612
    return-object v22

    .line 1613
    :pswitch_10
    check-cast v0, Lj56;

    .line 1614
    .line 1615
    move-object/from16 v1, p1

    .line 1616
    .line 1617
    check-cast v1, Ljava/lang/Float;

    .line 1618
    .line 1619
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1620
    .line 1621
    .line 1622
    move-result v1

    .line 1623
    if-eqz v0, :cond_3

    .line 1624
    .line 1625
    iget-boolean v0, v0, Lj56;->k:Z

    .line 1626
    .line 1627
    mul-float v1, v1, v16

    .line 1628
    .line 1629
    if-eqz v0, :cond_2

    .line 1630
    .line 1631
    const/high16 v0, 0x42480000    # 50.0f

    .line 1632
    .line 1633
    sub-float/2addr v1, v0

    .line 1634
    :cond_2
    invoke-static {v1}, Llc7;->S(F)I

    .line 1635
    .line 1636
    .line 1637
    move-result v0

    .line 1638
    int-to-float v0, v0

    .line 1639
    invoke-static {v0}, Llc7;->S(F)I

    .line 1640
    .line 1641
    .line 1642
    move-result v0

    .line 1643
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v17

    .line 1647
    :cond_3
    if-nez v17, :cond_4

    .line 1648
    .line 1649
    const-string v17, ""

    .line 1650
    .line 1651
    :cond_4
    return-object v17

    .line 1652
    :pswitch_11
    move/from16 v18, v15

    .line 1653
    .line 1654
    check-cast v0, Llx7;

    .line 1655
    .line 1656
    move-object/from16 v1, p1

    .line 1657
    .line 1658
    check-cast v1, Laa;

    .line 1659
    .line 1660
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1661
    .line 1662
    .line 1663
    instance-of v2, v1, Lx9;

    .line 1664
    .line 1665
    if-eqz v2, :cond_5

    .line 1666
    .line 1667
    sget-object v2, Ldf0;->a:Ljava/util/Set;

    .line 1668
    .line 1669
    check-cast v1, Lx9;

    .line 1670
    .line 1671
    iget-object v1, v1, Lx9;->a:Lnk8;

    .line 1672
    .line 1673
    invoke-static {v0, v1}, Ldf0;->l(Llx7;Lnk8;)Lrw9;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    if-eqz v0, :cond_5

    .line 1678
    .line 1679
    iget-object v0, v0, Lrw9;->e:Ljava/util/List;

    .line 1680
    .line 1681
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v0

    .line 1685
    xor-int/lit8 v0, v0, 0x1

    .line 1686
    .line 1687
    move/from16 v1, v18

    .line 1688
    .line 1689
    if-ne v0, v1, :cond_5

    .line 1690
    .line 1691
    const/16 v20, 0x1

    .line 1692
    .line 1693
    :cond_5
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    return-object v0

    .line 1698
    :pswitch_12
    move-object v9, v0

    .line 1699
    check-cast v9, Lcom/novaeditor/model/EstiloDoMidi;

    .line 1700
    .line 1701
    move-object/from16 v1, p1

    .line 1702
    .line 1703
    check-cast v1, Lcom/novaeditor/model/LayerContent$Midi;

    .line 1704
    .line 1705
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1706
    .line 1707
    .line 1708
    const v20, 0xffdf

    .line 1709
    .line 1710
    .line 1711
    const/16 v21, 0x0

    .line 1712
    .line 1713
    const/4 v2, 0x0

    .line 1714
    const/4 v3, 0x0

    .line 1715
    const/4 v4, 0x0

    .line 1716
    const-wide/16 v5, 0x0

    .line 1717
    .line 1718
    const-wide/16 v7, 0x0

    .line 1719
    .line 1720
    const/4 v10, 0x0

    .line 1721
    const/4 v11, 0x0

    .line 1722
    const/4 v12, 0x0

    .line 1723
    const/4 v13, 0x0

    .line 1724
    const/4 v14, 0x0

    .line 1725
    const/4 v15, 0x0

    .line 1726
    const/16 v16, 0x0

    .line 1727
    .line 1728
    const/16 v17, 0x0

    .line 1729
    .line 1730
    const/16 v18, 0x0

    .line 1731
    .line 1732
    const/16 v19, 0x0

    .line 1733
    .line 1734
    invoke-static/range {v1 .. v21}, Lcom/novaeditor/model/LayerContent$Midi;->copy$default(Lcom/novaeditor/model/LayerContent$Midi;Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Midi;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    return-object v0

    .line 1739
    :pswitch_13
    move-object v11, v0

    .line 1740
    check-cast v11, Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 1741
    .line 1742
    move-object/from16 v1, p1

    .line 1743
    .line 1744
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 1745
    .line 1746
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1747
    .line 1748
    .line 1749
    const v29, 0x3fffdff

    .line 1750
    .line 1751
    .line 1752
    const/16 v30, 0x0

    .line 1753
    .line 1754
    const/4 v2, 0x0

    .line 1755
    const/4 v3, 0x0

    .line 1756
    const/4 v4, 0x0

    .line 1757
    const/4 v5, 0x0

    .line 1758
    const/4 v6, 0x0

    .line 1759
    const/4 v7, 0x0

    .line 1760
    const/4 v8, 0x0

    .line 1761
    const/4 v9, 0x0

    .line 1762
    const/4 v10, 0x0

    .line 1763
    const/4 v12, 0x0

    .line 1764
    const/4 v13, 0x0

    .line 1765
    const/4 v14, 0x0

    .line 1766
    const/4 v15, 0x0

    .line 1767
    const/16 v16, 0x0

    .line 1768
    .line 1769
    const/16 v17, 0x0

    .line 1770
    .line 1771
    const/16 v18, 0x0

    .line 1772
    .line 1773
    const/16 v19, 0x0

    .line 1774
    .line 1775
    const/16 v20, 0x0

    .line 1776
    .line 1777
    const/16 v21, 0x0

    .line 1778
    .line 1779
    const/16 v22, 0x0

    .line 1780
    .line 1781
    const/16 v23, 0x0

    .line 1782
    .line 1783
    const/16 v24, 0x0

    .line 1784
    .line 1785
    const/16 v25, 0x0

    .line 1786
    .line 1787
    const/16 v26, 0x0

    .line 1788
    .line 1789
    const-wide/16 v27, 0x0

    .line 1790
    .line 1791
    invoke-static/range {v1 .. v30}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    return-object v0

    .line 1796
    :pswitch_14
    check-cast v0, Lmh2;

    .line 1797
    .line 1798
    move-object/from16 v1, p1

    .line 1799
    .line 1800
    check-cast v1, Ld33;

    .line 1801
    .line 1802
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1803
    .line 1804
    .line 1805
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 1806
    .line 1807
    invoke-interface {v1}, Lut2;->a()F

    .line 1808
    .line 1809
    .line 1810
    move-result v3

    .line 1811
    mul-float v8, v3, v2

    .line 1812
    .line 1813
    const/high16 v2, 0x41100000    # 9.0f

    .line 1814
    .line 1815
    invoke-interface {v1}, Lut2;->a()F

    .line 1816
    .line 1817
    .line 1818
    move-result v3

    .line 1819
    mul-float v12, v3, v2

    .line 1820
    .line 1821
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1822
    .line 1823
    invoke-interface {v1}, Lut2;->a()F

    .line 1824
    .line 1825
    .line 1826
    move-result v3

    .line 1827
    mul-float/2addr v3, v2

    .line 1828
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1829
    .line 1830
    .line 1831
    move-result v2

    .line 1832
    int-to-long v4, v2

    .line 1833
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1834
    .line 1835
    .line 1836
    move-result v2

    .line 1837
    int-to-long v6, v2

    .line 1838
    const/16 v13, 0x20

    .line 1839
    .line 1840
    shl-long/2addr v4, v13

    .line 1841
    const-wide v14, 0xffffffffL

    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    and-long/2addr v6, v14

    .line 1847
    or-long/2addr v4, v6

    .line 1848
    new-instance v2, Lc58;

    .line 1849
    .line 1850
    invoke-direct {v2, v4, v5}, Lc58;-><init>(J)V

    .line 1851
    .line 1852
    .line 1853
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1854
    .line 1855
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1856
    .line 1857
    .line 1858
    move-result v4

    .line 1859
    int-to-long v4, v4

    .line 1860
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1861
    .line 1862
    .line 1863
    move-result v6

    .line 1864
    int-to-long v6, v6

    .line 1865
    shl-long/2addr v4, v13

    .line 1866
    and-long/2addr v6, v14

    .line 1867
    or-long/2addr v4, v6

    .line 1868
    new-instance v6, Lc58;

    .line 1869
    .line 1870
    invoke-direct {v6, v4, v5}, Lc58;-><init>(J)V

    .line 1871
    .line 1872
    .line 1873
    new-instance v4, Lcr8;

    .line 1874
    .line 1875
    invoke-direct {v4, v2, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    invoke-interface {v1}, Ld33;->e()J

    .line 1879
    .line 1880
    .line 1881
    move-result-wide v5

    .line 1882
    shr-long/2addr v5, v13

    .line 1883
    long-to-int v2, v5

    .line 1884
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1885
    .line 1886
    .line 1887
    move-result v2

    .line 1888
    sub-float/2addr v2, v3

    .line 1889
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1890
    .line 1891
    .line 1892
    move-result v2

    .line 1893
    int-to-long v5, v2

    .line 1894
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1895
    .line 1896
    .line 1897
    move-result v2

    .line 1898
    int-to-long v9, v2

    .line 1899
    shl-long/2addr v5, v13

    .line 1900
    and-long/2addr v9, v14

    .line 1901
    or-long/2addr v5, v9

    .line 1902
    new-instance v2, Lc58;

    .line 1903
    .line 1904
    invoke-direct {v2, v5, v6}, Lc58;-><init>(J)V

    .line 1905
    .line 1906
    .line 1907
    const/high16 v5, -0x40800000    # -1.0f

    .line 1908
    .line 1909
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1910
    .line 1911
    .line 1912
    move-result v6

    .line 1913
    int-to-long v6, v6

    .line 1914
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1915
    .line 1916
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1917
    .line 1918
    .line 1919
    move-result v9

    .line 1920
    int-to-long v9, v9

    .line 1921
    shl-long/2addr v6, v13

    .line 1922
    and-long/2addr v9, v14

    .line 1923
    or-long/2addr v6, v9

    .line 1924
    new-instance v9, Lc58;

    .line 1925
    .line 1926
    invoke-direct {v9, v6, v7}, Lc58;-><init>(J)V

    .line 1927
    .line 1928
    .line 1929
    new-instance v6, Lcr8;

    .line 1930
    .line 1931
    invoke-direct {v6, v2, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1932
    .line 1933
    .line 1934
    invoke-interface {v1}, Ld33;->e()J

    .line 1935
    .line 1936
    .line 1937
    move-result-wide v9

    .line 1938
    and-long/2addr v9, v14

    .line 1939
    long-to-int v2, v9

    .line 1940
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1941
    .line 1942
    .line 1943
    move-result v2

    .line 1944
    sub-float/2addr v2, v3

    .line 1945
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1946
    .line 1947
    .line 1948
    move-result v7

    .line 1949
    int-to-long v9, v7

    .line 1950
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1951
    .line 1952
    .line 1953
    move-result v2

    .line 1954
    move/from16 p0, v13

    .line 1955
    .line 1956
    move-wide/from16 v16, v14

    .line 1957
    .line 1958
    int-to-long v13, v2

    .line 1959
    shl-long v9, v9, p0

    .line 1960
    .line 1961
    and-long v13, v13, v16

    .line 1962
    .line 1963
    or-long/2addr v9, v13

    .line 1964
    new-instance v2, Lc58;

    .line 1965
    .line 1966
    invoke-direct {v2, v9, v10}, Lc58;-><init>(J)V

    .line 1967
    .line 1968
    .line 1969
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1970
    .line 1971
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1972
    .line 1973
    .line 1974
    move-result v7

    .line 1975
    int-to-long v9, v7

    .line 1976
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1977
    .line 1978
    .line 1979
    move-result v7

    .line 1980
    int-to-long v13, v7

    .line 1981
    shl-long v9, v9, p0

    .line 1982
    .line 1983
    and-long v13, v13, v16

    .line 1984
    .line 1985
    or-long/2addr v9, v13

    .line 1986
    new-instance v7, Lc58;

    .line 1987
    .line 1988
    invoke-direct {v7, v9, v10}, Lc58;-><init>(J)V

    .line 1989
    .line 1990
    .line 1991
    new-instance v9, Lcr8;

    .line 1992
    .line 1993
    invoke-direct {v9, v2, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1994
    .line 1995
    .line 1996
    invoke-interface {v1}, Ld33;->e()J

    .line 1997
    .line 1998
    .line 1999
    move-result-wide v10

    .line 2000
    shr-long v10, v10, p0

    .line 2001
    .line 2002
    long-to-int v2, v10

    .line 2003
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2004
    .line 2005
    .line 2006
    move-result v2

    .line 2007
    sub-float/2addr v2, v3

    .line 2008
    invoke-interface {v1}, Ld33;->e()J

    .line 2009
    .line 2010
    .line 2011
    move-result-wide v10

    .line 2012
    and-long v10, v10, v16

    .line 2013
    .line 2014
    long-to-int v7, v10

    .line 2015
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2016
    .line 2017
    .line 2018
    move-result v7

    .line 2019
    sub-float/2addr v7, v3

    .line 2020
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2021
    .line 2022
    .line 2023
    move-result v2

    .line 2024
    int-to-long v2, v2

    .line 2025
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2026
    .line 2027
    .line 2028
    move-result v7

    .line 2029
    int-to-long v10, v7

    .line 2030
    shl-long v2, v2, p0

    .line 2031
    .line 2032
    and-long v10, v10, v16

    .line 2033
    .line 2034
    or-long/2addr v2, v10

    .line 2035
    new-instance v7, Lc58;

    .line 2036
    .line 2037
    invoke-direct {v7, v2, v3}, Lc58;-><init>(J)V

    .line 2038
    .line 2039
    .line 2040
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2041
    .line 2042
    .line 2043
    move-result v2

    .line 2044
    int-to-long v2, v2

    .line 2045
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2046
    .line 2047
    .line 2048
    move-result v5

    .line 2049
    int-to-long v10, v5

    .line 2050
    shl-long v2, v2, p0

    .line 2051
    .line 2052
    and-long v10, v10, v16

    .line 2053
    .line 2054
    or-long/2addr v2, v10

    .line 2055
    new-instance v5, Lc58;

    .line 2056
    .line 2057
    invoke-direct {v5, v2, v3}, Lc58;-><init>(J)V

    .line 2058
    .line 2059
    .line 2060
    new-instance v2, Lcr8;

    .line 2061
    .line 2062
    invoke-direct {v2, v7, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2063
    .line 2064
    .line 2065
    filled-new-array {v4, v6, v9, v2}, [Lcr8;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v2

    .line 2069
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v2

    .line 2073
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v13

    .line 2077
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 2078
    .line 2079
    .line 2080
    move-result v2

    .line 2081
    if-eqz v2, :cond_6

    .line 2082
    .line 2083
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v2

    .line 2087
    check-cast v2, Lcr8;

    .line 2088
    .line 2089
    iget-object v3, v2, Lcr8;->f:Ljava/lang/Object;

    .line 2090
    .line 2091
    check-cast v3, Lc58;

    .line 2092
    .line 2093
    iget-wide v4, v3, Lc58;->a:J

    .line 2094
    .line 2095
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 2096
    .line 2097
    check-cast v2, Lc58;

    .line 2098
    .line 2099
    iget-wide v14, v2, Lc58;->a:J

    .line 2100
    .line 2101
    iget-wide v2, v0, Lmh2;->m:J

    .line 2102
    .line 2103
    shr-long v6, v4, p0

    .line 2104
    .line 2105
    long-to-int v6, v6

    .line 2106
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2107
    .line 2108
    .line 2109
    move-result v7

    .line 2110
    shr-long v9, v14, p0

    .line 2111
    .line 2112
    long-to-int v9, v9

    .line 2113
    invoke-static {v12, v7, v9}, Ld65;->y(FFI)F

    .line 2114
    .line 2115
    .line 2116
    move-result v7

    .line 2117
    and-long v9, v4, v16

    .line 2118
    .line 2119
    long-to-int v9, v9

    .line 2120
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2121
    .line 2122
    .line 2123
    move-result v10

    .line 2124
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2125
    .line 2126
    .line 2127
    move-result v7

    .line 2128
    move-object/from16 p1, v1

    .line 2129
    .line 2130
    move-wide/from16 v18, v2

    .line 2131
    .line 2132
    int-to-long v1, v7

    .line 2133
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2134
    .line 2135
    .line 2136
    move-result v3

    .line 2137
    int-to-long v10, v3

    .line 2138
    shl-long v1, v1, p0

    .line 2139
    .line 2140
    and-long v10, v10, v16

    .line 2141
    .line 2142
    or-long/2addr v1, v10

    .line 2143
    const/4 v10, 0x0

    .line 2144
    const/16 v11, 0x1e0

    .line 2145
    .line 2146
    move v3, v9

    .line 2147
    const/4 v9, 0x1

    .line 2148
    move-wide/from16 v33, v1

    .line 2149
    .line 2150
    move-object/from16 v1, p1

    .line 2151
    .line 2152
    move-wide/from16 v35, v18

    .line 2153
    .line 2154
    move/from16 v19, v3

    .line 2155
    .line 2156
    move/from16 v18, v6

    .line 2157
    .line 2158
    move-wide/from16 v2, v35

    .line 2159
    .line 2160
    move-wide/from16 v6, v33

    .line 2161
    .line 2162
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 2163
    .line 2164
    .line 2165
    iget-wide v2, v0, Lmh2;->m:J

    .line 2166
    .line 2167
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2168
    .line 2169
    .line 2170
    move-result v6

    .line 2171
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2172
    .line 2173
    .line 2174
    move-result v7

    .line 2175
    and-long v9, v14, v16

    .line 2176
    .line 2177
    long-to-int v9, v9

    .line 2178
    invoke-static {v12, v7, v9}, Ld65;->y(FFI)F

    .line 2179
    .line 2180
    .line 2181
    move-result v7

    .line 2182
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2183
    .line 2184
    .line 2185
    move-result v6

    .line 2186
    int-to-long v9, v6

    .line 2187
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2188
    .line 2189
    .line 2190
    move-result v6

    .line 2191
    int-to-long v6, v6

    .line 2192
    shl-long v9, v9, p0

    .line 2193
    .line 2194
    and-long v6, v6, v16

    .line 2195
    .line 2196
    or-long/2addr v6, v9

    .line 2197
    const/4 v10, 0x0

    .line 2198
    const/4 v9, 0x1

    .line 2199
    invoke-static/range {v1 .. v11}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 2200
    .line 2201
    .line 2202
    goto :goto_1

    .line 2203
    :cond_6
    return-object v22

    .line 2204
    :pswitch_15
    check-cast v0, Landroid/webkit/WebView;

    .line 2205
    .line 2206
    move-object/from16 v1, p1

    .line 2207
    .line 2208
    check-cast v1, Ljava/lang/String;

    .line 2209
    .line 2210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2211
    .line 2212
    .line 2213
    new-instance v2, Luv;

    .line 2214
    .line 2215
    const/16 v3, 0x1b

    .line 2216
    .line 2217
    invoke-direct {v2, v3, v0, v1}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2221
    .line 2222
    .line 2223
    return-object v22

    .line 2224
    :pswitch_16
    check-cast v0, Lcom/novaeditor/model/BlendMode;

    .line 2225
    .line 2226
    move-object/from16 v23, p1

    .line 2227
    .line 2228
    check-cast v23, Ld33;

    .line 2229
    .line 2230
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2231
    .line 2232
    .line 2233
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 2234
    .line 2235
    .line 2236
    move-result-wide v1

    .line 2237
    const-wide v3, 0xffffffffL

    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    and-long/2addr v1, v3

    .line 2243
    long-to-int v1, v1

    .line 2244
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2245
    .line 2246
    .line 2247
    move-result v1

    .line 2248
    const v2, 0x3e99999a    # 0.3f

    .line 2249
    .line 2250
    .line 2251
    mul-float v26, v1, v2

    .line 2252
    .line 2253
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 2254
    .line 2255
    .line 2256
    move-result-wide v1

    .line 2257
    and-long/2addr v1, v3

    .line 2258
    long-to-int v1, v1

    .line 2259
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2260
    .line 2261
    .line 2262
    move-result v1

    .line 2263
    div-float/2addr v1, v9

    .line 2264
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v2

    .line 2268
    iget-wide v5, v2, Lvr8;->d:J

    .line 2269
    .line 2270
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 2271
    .line 2272
    .line 2273
    move-result-wide v7

    .line 2274
    const/16 v2, 0x20

    .line 2275
    .line 2276
    shr-long/2addr v7, v2

    .line 2277
    long-to-int v7, v7

    .line 2278
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2279
    .line 2280
    .line 2281
    move-result v7

    .line 2282
    div-float/2addr v7, v9

    .line 2283
    const v8, 0x3f0ccccd    # 0.55f

    .line 2284
    .line 2285
    .line 2286
    mul-float v8, v8, v26

    .line 2287
    .line 2288
    sub-float/2addr v7, v8

    .line 2289
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2290
    .line 2291
    .line 2292
    move-result v7

    .line 2293
    int-to-long v10, v7

    .line 2294
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2295
    .line 2296
    .line 2297
    move-result v7

    .line 2298
    int-to-long v12, v7

    .line 2299
    shl-long/2addr v10, v2

    .line 2300
    and-long/2addr v12, v3

    .line 2301
    or-long v27, v10, v12

    .line 2302
    .line 2303
    const/16 v31, 0x0

    .line 2304
    .line 2305
    const/16 v32, 0x78

    .line 2306
    .line 2307
    const/16 v29, 0x0

    .line 2308
    .line 2309
    const/16 v30, 0x0

    .line 2310
    .line 2311
    move-wide/from16 v24, v5

    .line 2312
    .line 2313
    invoke-static/range {v23 .. v32}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 2314
    .line 2315
    .line 2316
    sget-object v5, Lnj8;->a:[I

    .line 2317
    .line 2318
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2319
    .line 2320
    .line 2321
    move-result v0

    .line 2322
    aget v0, v5, v0

    .line 2323
    .line 2324
    packed-switch v0, :pswitch_data_1

    .line 2325
    .line 2326
    .line 2327
    invoke-static {}, Ltu2;->e()V

    .line 2328
    .line 2329
    .line 2330
    goto :goto_4

    .line 2331
    :pswitch_17
    move/from16 v31, v19

    .line 2332
    .line 2333
    goto :goto_3

    .line 2334
    :pswitch_18
    const/16 v15, 0x1b

    .line 2335
    .line 2336
    :goto_2
    move/from16 v31, v15

    .line 2337
    .line 2338
    goto :goto_3

    .line 2339
    :pswitch_19
    const/16 v15, 0x8

    .line 2340
    .line 2341
    goto :goto_2

    .line 2342
    :pswitch_1a
    const/4 v15, 0x6

    .line 2343
    goto :goto_2

    .line 2344
    :pswitch_1b
    const/16 v15, 0xf

    .line 2345
    .line 2346
    goto :goto_2

    .line 2347
    :pswitch_1c
    const/16 v15, 0x16

    .line 2348
    .line 2349
    goto :goto_2

    .line 2350
    :pswitch_1d
    const/16 v15, 0xe

    .line 2351
    .line 2352
    goto :goto_2

    .line 2353
    :pswitch_1e
    const/16 v15, 0x18

    .line 2354
    .line 2355
    goto :goto_2

    .line 2356
    :goto_3
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v0

    .line 2360
    iget-wide v5, v0, Lvr8;->g:J

    .line 2361
    .line 2362
    invoke-interface/range {v23 .. v23}, Ld33;->e()J

    .line 2363
    .line 2364
    .line 2365
    move-result-wide v10

    .line 2366
    shr-long/2addr v10, v2

    .line 2367
    long-to-int v0, v10

    .line 2368
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2369
    .line 2370
    .line 2371
    move-result v0

    .line 2372
    div-float/2addr v0, v9

    .line 2373
    add-float/2addr v0, v8

    .line 2374
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2375
    .line 2376
    .line 2377
    move-result v0

    .line 2378
    int-to-long v7, v0

    .line 2379
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2380
    .line 2381
    .line 2382
    move-result v0

    .line 2383
    int-to-long v0, v0

    .line 2384
    shl-long/2addr v7, v2

    .line 2385
    and-long/2addr v0, v3

    .line 2386
    or-long v27, v7, v0

    .line 2387
    .line 2388
    const/16 v30, 0x0

    .line 2389
    .line 2390
    const/16 v32, 0x38

    .line 2391
    .line 2392
    const/16 v29, 0x0

    .line 2393
    .line 2394
    move-wide/from16 v24, v5

    .line 2395
    .line 2396
    invoke-static/range {v23 .. v32}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 2397
    .line 2398
    .line 2399
    move-object/from16 v17, v22

    .line 2400
    .line 2401
    :goto_4
    return-object v17

    .line 2402
    :pswitch_1f
    check-cast v0, Lp83;

    .line 2403
    .line 2404
    move-object/from16 v1, p1

    .line 2405
    .line 2406
    check-cast v1, Lgz2;

    .line 2407
    .line 2408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2409
    .line 2410
    .line 2411
    sget-object v1, Lok8;->b:Lgu8;

    .line 2412
    .line 2413
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 2414
    .line 2415
    .line 2416
    new-instance v1, Lie;

    .line 2417
    .line 2418
    const/16 v2, 0x10

    .line 2419
    .line 2420
    invoke-direct {v1, v0, v2}, Lie;-><init>(Ljava/lang/Object;I)V

    .line 2421
    .line 2422
    .line 2423
    return-object v1

    .line 2424
    :pswitch_20
    check-cast v0, Ljxa;

    .line 2425
    .line 2426
    move-object/from16 v1, p1

    .line 2427
    .line 2428
    check-cast v1, Lj50;

    .line 2429
    .line 2430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2431
    .line 2432
    .line 2433
    iget-object v2, v1, Lj50;->u:Ljava/util/List;

    .line 2434
    .line 2435
    new-instance v3, Ljava/util/ArrayList;

    .line 2436
    .line 2437
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2438
    .line 2439
    .line 2440
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v2

    .line 2444
    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2445
    .line 2446
    .line 2447
    move-result v4

    .line 2448
    if-eqz v4, :cond_8

    .line 2449
    .line 2450
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v4

    .line 2454
    move-object v5, v4

    .line 2455
    check-cast v5, Ls74;

    .line 2456
    .line 2457
    iget-object v5, v5, Ls74;->e:Ljava/lang/String;

    .line 2458
    .line 2459
    iget-object v6, v0, Ljxa;->f:Ljava/lang/String;

    .line 2460
    .line 2461
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2462
    .line 2463
    .line 2464
    move-result v5

    .line 2465
    if-nez v5, :cond_7

    .line 2466
    .line 2467
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2468
    .line 2469
    .line 2470
    goto :goto_5

    .line 2471
    :cond_8
    const/16 v25, 0x0

    .line 2472
    .line 2473
    const v26, 0x1efffff

    .line 2474
    .line 2475
    .line 2476
    const/4 v2, 0x0

    .line 2477
    move-object/from16 v22, v3

    .line 2478
    .line 2479
    const/4 v3, 0x0

    .line 2480
    const/4 v4, 0x0

    .line 2481
    const/4 v5, 0x0

    .line 2482
    const/4 v6, 0x0

    .line 2483
    const/4 v7, 0x0

    .line 2484
    const/4 v8, 0x0

    .line 2485
    const/4 v9, 0x0

    .line 2486
    const/4 v10, 0x0

    .line 2487
    const/4 v11, 0x0

    .line 2488
    const/4 v12, 0x0

    .line 2489
    const/4 v13, 0x0

    .line 2490
    const/4 v14, 0x0

    .line 2491
    const/4 v15, 0x0

    .line 2492
    const/16 v16, 0x0

    .line 2493
    .line 2494
    const/16 v17, 0x0

    .line 2495
    .line 2496
    const/16 v18, 0x0

    .line 2497
    .line 2498
    const/16 v19, 0x0

    .line 2499
    .line 2500
    const/16 v20, 0x0

    .line 2501
    .line 2502
    const/16 v21, 0x0

    .line 2503
    .line 2504
    const/16 v23, 0x0

    .line 2505
    .line 2506
    const/16 v24, 0x0

    .line 2507
    .line 2508
    invoke-static/range {v1 .. v26}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v0

    .line 2512
    return-object v0

    .line 2513
    :pswitch_21
    check-cast v0, Lwf8;

    .line 2514
    .line 2515
    move-object/from16 v1, p1

    .line 2516
    .line 2517
    check-cast v1, Ljava/lang/Float;

    .line 2518
    .line 2519
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2520
    .line 2521
    .line 2522
    move-result v1

    .line 2523
    iget-object v0, v0, Lwf8;->b:Lsf8;

    .line 2524
    .line 2525
    invoke-virtual {v0}, Lsf8;->o()I

    .line 2526
    .line 2527
    .line 2528
    move-result v2

    .line 2529
    if-eqz v2, :cond_9

    .line 2530
    .line 2531
    invoke-virtual {v0}, Lsf8;->o()I

    .line 2532
    .line 2533
    .line 2534
    move-result v2

    .line 2535
    int-to-float v2, v2

    .line 2536
    div-float v10, v1, v2

    .line 2537
    .line 2538
    :cond_9
    invoke-static {v10}, Llc7;->S(F)I

    .line 2539
    .line 2540
    .line 2541
    move-result v1

    .line 2542
    iget-object v2, v0, Lsf8;->d:Lmf8;

    .line 2543
    .line 2544
    iget-object v2, v2, Lmf8;->j:Ljava/lang/Object;

    .line 2545
    .line 2546
    check-cast v2, Ldu8;

    .line 2547
    .line 2548
    invoke-virtual {v2}, Ldu8;->h()I

    .line 2549
    .line 2550
    .line 2551
    move-result v2

    .line 2552
    add-int/2addr v2, v1

    .line 2553
    invoke-virtual {v0, v2}, Lsf8;->j(I)I

    .line 2554
    .line 2555
    .line 2556
    move-result v1

    .line 2557
    iget-object v0, v0, Lsf8;->q:Ldu8;

    .line 2558
    .line 2559
    invoke-virtual {v0, v1}, Ldu8;->i(I)V

    .line 2560
    .line 2561
    .line 2562
    return-object v22

    .line 2563
    :pswitch_22
    check-cast v0, Lnz9;

    .line 2564
    .line 2565
    move-object/from16 v1, p1

    .line 2566
    .line 2567
    check-cast v1, Ljava/lang/Throwable;

    .line 2568
    .line 2569
    if-eqz v0, :cond_a

    .line 2570
    .line 2571
    invoke-virtual {v0}, Lnz9;->close()V

    .line 2572
    .line 2573
    .line 2574
    :cond_a
    return-object v22

    .line 2575
    :pswitch_23
    check-cast v0, Lgz7;

    .line 2576
    .line 2577
    move-object/from16 v1, p1

    .line 2578
    .line 2579
    check-cast v1, Lfz7;

    .line 2580
    .line 2581
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2582
    .line 2583
    .line 2584
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2585
    .line 2586
    .line 2587
    move-result v2

    .line 2588
    iget-object v0, v0, Lgz7;->d:Lfz7;

    .line 2589
    .line 2590
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2591
    .line 2592
    .line 2593
    move-result v3

    .line 2594
    if-ge v2, v3, :cond_b

    .line 2595
    .line 2596
    const-string v0, "\u2713"

    .line 2597
    .line 2598
    goto :goto_6

    .line 2599
    :cond_b
    if-ne v1, v0, :cond_c

    .line 2600
    .line 2601
    const-string v0, "\u25cf"

    .line 2602
    .line 2603
    goto :goto_6

    .line 2604
    :cond_c
    const-string v0, "\u25cb"

    .line 2605
    .line 2606
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2607
    .line 2608
    .line 2609
    move-result v1

    .line 2610
    if-eqz v1, :cond_10

    .line 2611
    .line 2612
    const/4 v2, 0x1

    .line 2613
    if-eq v1, v2, :cond_f

    .line 2614
    .line 2615
    move/from16 v2, v21

    .line 2616
    .line 2617
    if-eq v1, v2, :cond_e

    .line 2618
    .line 2619
    move/from16 v2, v19

    .line 2620
    .line 2621
    if-ne v1, v2, :cond_d

    .line 2622
    .line 2623
    const-string v1, "Baixar"

    .line 2624
    .line 2625
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2626
    .line 2627
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v1

    .line 2631
    goto :goto_7

    .line 2632
    :cond_d
    invoke-static {}, Ltu2;->e()V

    .line 2633
    .line 2634
    .line 2635
    goto :goto_8

    .line 2636
    :cond_e
    const-string v1, "GPU"

    .line 2637
    .line 2638
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2639
    .line 2640
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v1

    .line 2644
    goto :goto_7

    .line 2645
    :cond_f
    const-string v1, "Fila"

    .line 2646
    .line 2647
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2648
    .line 2649
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v1

    .line 2653
    goto :goto_7

    .line 2654
    :cond_10
    const-string v1, "Enviar"

    .line 2655
    .line 2656
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2657
    .line 2658
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v1

    .line 2662
    :goto_7
    const-string v2, " "

    .line 2663
    .line 2664
    invoke-static {v0, v2, v1}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v17

    .line 2668
    :goto_8
    return-object v17

    .line 2669
    :pswitch_24
    check-cast v0, Lxr7;

    .line 2670
    .line 2671
    move-object/from16 v1, p1

    .line 2672
    .line 2673
    check-cast v1, Lqk7;

    .line 2674
    .line 2675
    invoke-virtual {v0, v1}, Lxr7;->a(Ljava/lang/Object;)V

    .line 2676
    .line 2677
    .line 2678
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2679
    .line 2680
    return-object v0

    .line 2681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
