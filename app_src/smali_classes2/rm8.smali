.class public final synthetic Lrm8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Lrm8;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lrm8;->i:Lrz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrm8;->f:I

    .line 4
    .line 5
    const-string v2, "Mapa de profundidade"

    .line 6
    .line 7
    const-string v3, "token"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lrm8;->i:Lrz3;

    .line 18
    .line 19
    invoke-virtual {v0}, Lrz3;->zb()Lfg4;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v1, Lfg4;->a:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Lrz3;->Fb()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-virtual {v0, v1}, Lrz3;->Ud(Ljava/lang/String;)Lcom/novaeditor/model/MatteDeVideo;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    if-nez v8, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {v8}, Lcom/novaeditor/model/MatteDeVideo;->getInvertido()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    xor-int/lit8 v11, v2, 0x1

    .line 48
    .line 49
    const/16 v16, 0x7b

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    invoke-static/range {v8 .. v17}, Lcom/novaeditor/model/MatteDeVideo;->copy$default(Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;ZZFFFZILjava/lang/Object;)Lcom/novaeditor/model/MatteDeVideo;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v8}, Lcom/novaeditor/model/MatteDeVideo;->getInvertido()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    const-string v3, "Manter o objeto"

    .line 70
    .line 71
    :goto_0
    sget-object v4, Lkxb;->a:Lkxb;

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-string v3, "Tirar o objeto"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_1
    invoke-virtual {v0, v1, v2, v3}, Lrz3;->C5(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_0
    iget-object v11, v0, Lrm8;->i:Lrz3;

    .line 88
    .line 89
    invoke-virtual {v11}, Lrz3;->zb()Lfg4;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    if-nez v12, :cond_4

    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_4
    iget-object v0, v11, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, v12, Lfg4;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    if-nez v10, :cond_5

    .line 110
    .line 111
    goto/16 :goto_5

    .line 112
    .line 113
    :cond_5
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 118
    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 122
    .line 123
    move-object v13, v0

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    move-object v13, v8

    .line 126
    :goto_3
    if-nez v13, :cond_7

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_7
    iget-object v15, v12, Lfg4;->k:Lcom/novaeditor/model/MatteDeVideo;

    .line 131
    .line 132
    if-nez v15, :cond_8

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_8
    new-instance v0, Ljava/io/File;

    .line 136
    .line 137
    invoke-virtual {v15}, Lcom/novaeditor/model/MatteDeVideo;->getArquivo()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    move-object v14, v0

    .line 151
    goto :goto_4

    .line 152
    :cond_9
    move-object v14, v8

    .line 153
    :goto_4
    if-nez v14, :cond_a

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_a
    invoke-virtual {v11}, Lrz3;->u8()Lql;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v0, v0, Lql;->b:Lrm1;

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_b

    .line 167
    .line 168
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_c

    .line 173
    .line 174
    :cond_b
    move v6, v7

    .line 175
    :cond_c
    if-eqz v6, :cond_d

    .line 176
    .line 177
    const-string v0, "Entre na sua conta NovaVision para refinar no servidor."

    .line 178
    .line 179
    sget-object v1, Lkxb;->a:Lkxb;

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v12, v0}, Lfg4;->o(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_d
    iget-object v0, v11, Lrz3;->W5:La1b;

    .line 190
    .line 191
    if-eqz v0, :cond_e

    .line 192
    .line 193
    invoke-virtual {v0, v8}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 194
    .line 195
    .line 196
    :cond_e
    sget-object v0, Ldg4;->m:Ldg4;

    .line 197
    .line 198
    iget-object v1, v12, Lfg4;->f:Lgu8;

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lpda;->f:Lpda;

    .line 204
    .line 205
    iget-object v1, v12, Lfg4;->d:Lgu8;

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v5}, Lfg4;->q(F)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v8}, Lfg4;->o(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v11}, Ldac;->a(Laac;)Lhm1;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    sget-object v1, Laz2;->a:Lnq2;

    .line 221
    .line 222
    new-instance v9, Luv3;

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    invoke-direct/range {v9 .. v16}, Luv3;-><init>(Lcom/novaeditor/model/Layer;Lrz3;Lfg4;Lcom/novaeditor/model/LayerContent$Media;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;Lk82;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v1, v8, v9, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, v11, Lrz3;->W5:La1b;

    .line 234
    .line 235
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 236
    .line 237
    return-object v0

    .line 238
    :pswitch_1
    iget-object v10, v0, Lrm8;->i:Lrz3;

    .line 239
    .line 240
    invoke-virtual {v10}, Lrz3;->zb()Lfg4;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-nez v0, :cond_f

    .line 245
    .line 246
    goto/16 :goto_10

    .line 247
    .line 248
    :cond_f
    iget-object v1, v10, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget-object v2, v0, Lfg4;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    if-nez v11, :cond_10

    .line 261
    .line 262
    goto/16 :goto_10

    .line 263
    .line 264
    :cond_10
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 269
    .line 270
    if-eqz v2, :cond_11

    .line 271
    .line 272
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 273
    .line 274
    move-object v12, v1

    .line 275
    goto :goto_6

    .line 276
    :cond_11
    move-object v12, v8

    .line 277
    :goto_6
    if-nez v12, :cond_12

    .line 278
    .line 279
    goto/16 :goto_10

    .line 280
    .line 281
    :cond_12
    invoke-virtual {v0}, Lfg4;->a()Ljava/util/LinkedHashMap;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    invoke-virtual {v0}, Lfg4;->m()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-eqz v1, :cond_13

    .line 290
    .line 291
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_13

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_15

    .line 307
    .line 308
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Leg4;

    .line 313
    .line 314
    iget-object v2, v2, Leg4;->b:Ly99;

    .line 315
    .line 316
    iget-boolean v2, v2, Ly99;->e:Z

    .line 317
    .line 318
    if-eqz v2, :cond_14

    .line 319
    .line 320
    const-string v1, ""

    .line 321
    .line 322
    :goto_7
    move-object/from16 v18, v1

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_15
    :goto_8
    iget-object v1, v0, Lfg4;->q:Lgu8;

    .line 326
    .line 327
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    goto :goto_7

    .line 342
    :goto_9
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Ljava/lang/Iterable;

    .line 347
    .line 348
    instance-of v2, v1, Ljava/util/Collection;

    .line 349
    .line 350
    if-eqz v2, :cond_16

    .line 351
    .line 352
    move-object v2, v1

    .line 353
    check-cast v2, Ljava/util/Collection;

    .line 354
    .line 355
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_16

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    :cond_17
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_1a

    .line 371
    .line 372
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Ljava/util/List;

    .line 377
    .line 378
    if-eqz v2, :cond_18

    .line 379
    .line 380
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    if-eqz v9, :cond_18

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    if-eqz v9, :cond_17

    .line 396
    .line 397
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    check-cast v9, Ly99;

    .line 402
    .line 403
    iget-boolean v9, v9, Ly99;->b:Z

    .line 404
    .line 405
    if-eqz v9, :cond_19

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_1a
    :goto_b
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-nez v1, :cond_1b

    .line 413
    .line 414
    const-string v1, "Marque primeiro o objeto: pincel ou ponto verde, uma caixa ou o nome dele"

    .line 415
    .line 416
    sget-object v2, Lkxb;->a:Lkxb;

    .line 417
    .line 418
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v0, v1}, Lfg4;->o(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_10

    .line 426
    .line 427
    :cond_1b
    :goto_c
    invoke-virtual {v10}, Lrz3;->u8()Lql;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iget-object v1, v1, Lql;->b:Lrm1;

    .line 432
    .line 433
    invoke-virtual {v1, v3}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-eqz v1, :cond_1c

    .line 438
    .line 439
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_1d

    .line 444
    .line 445
    :cond_1c
    move v6, v7

    .line 446
    :cond_1d
    if-eqz v6, :cond_1e

    .line 447
    .line 448
    const-string v1, "Entre na sua conta NovaVision para recortar no servidor."

    .line 449
    .line 450
    sget-object v2, Lkxb;->a:Lkxb;

    .line 451
    .line 452
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v0, v1}, Lfg4;->o(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_10

    .line 460
    .line 461
    :cond_1e
    invoke-static {v11, v12}, Lrz3;->Pk(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;)Lcr8;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v2, Ljava/lang/Number;

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 470
    .line 471
    .line 472
    move-result-wide v14

    .line 473
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Ljava/lang/Number;

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 478
    .line 479
    .line 480
    move-result-wide v16

    .line 481
    sub-long v1, v16, v14

    .line 482
    .line 483
    long-to-double v1, v1

    .line 484
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    div-double/2addr v1, v6

    .line 490
    const-wide v6, 0x404e400000000000L    # 60.5

    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    cmpl-double v1, v1, v6

    .line 496
    .line 497
    if-lez v1, :cond_1f

    .line 498
    .line 499
    const/16 v1, 0x3c

    .line 500
    .line 501
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    const-string v2, "At\u00e9 {0} s por vez no servidor. Divida a camada na timeline e recorte em partes."

    .line 510
    .line 511
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v0, v1}, Lfg4;->o(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    goto/16 :goto_10

    .line 519
    .line 520
    :cond_1f
    iget-object v1, v0, Lfg4;->k:Lcom/novaeditor/model/MatteDeVideo;

    .line 521
    .line 522
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 527
    .line 528
    if-eqz v3, :cond_20

    .line 529
    .line 530
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_20
    move-object v2, v8

    .line 534
    :goto_d
    if-eqz v2, :cond_21

    .line 535
    .line 536
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getMatte()Lcom/novaeditor/model/MatteDeVideo;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    if-eqz v2, :cond_21

    .line 541
    .line 542
    invoke-virtual {v2}, Lcom/novaeditor/model/MatteDeVideo;->getArquivo()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    if-eqz v2, :cond_21

    .line 547
    .line 548
    new-instance v3, Ljava/io/File;

    .line 549
    .line 550
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v20, v3

    .line 554
    .line 555
    goto :goto_e

    .line 556
    :cond_21
    move-object/from16 v20, v8

    .line 557
    .line 558
    :goto_e
    invoke-virtual {v0}, Lfg4;->k()Ljava/util/Set;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    iget-object v3, v0, Lfg4;->y:Ljava/lang/Long;

    .line 563
    .line 564
    if-eqz v3, :cond_22

    .line 565
    .line 566
    invoke-virtual {v0}, Lfg4;->h()Z

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    if-eqz v6, :cond_22

    .line 571
    .line 572
    goto :goto_f

    .line 573
    :cond_22
    move-object v3, v8

    .line 574
    :goto_f
    invoke-static {v3}, Le;->m0(Ljava/lang/Object;)Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-static {v3}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    check-cast v3, Ljava/lang/Iterable;

    .line 583
    .line 584
    invoke-static {v2, v3}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 585
    .line 586
    .line 587
    move-result-object v21

    .line 588
    iget-object v2, v10, Lrz3;->W5:La1b;

    .line 589
    .line 590
    if-eqz v2, :cond_23

    .line 591
    .line 592
    invoke-virtual {v2, v8}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 593
    .line 594
    .line 595
    :cond_23
    sget-object v2, Ldg4;->n:Ldg4;

    .line 596
    .line 597
    iget-object v3, v0, Lfg4;->f:Lgu8;

    .line 598
    .line 599
    invoke-virtual {v3, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    sget-object v2, Lbea;->f:Lbea;

    .line 603
    .line 604
    iget-object v3, v0, Lfg4;->e:Lgu8;

    .line 605
    .line 606
    invoke-virtual {v3, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v5}, Lfg4;->q(F)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v8}, Lfg4;->o(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v10}, Ldac;->a(Laac;)Lhm1;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    sget-object v3, Laz2;->a:Lnq2;

    .line 620
    .line 621
    new-instance v9, Llv3;

    .line 622
    .line 623
    const/16 v23, 0x0

    .line 624
    .line 625
    move-object/from16 v19, v0

    .line 626
    .line 627
    move-object/from16 v22, v1

    .line 628
    .line 629
    invoke-direct/range {v9 .. v23}, Llv3;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;Ljava/util/LinkedHashMap;JJLjava/lang/String;Lfg4;Ljava/io/File;Ljava/util/Set;Lcom/novaeditor/model/MatteDeVideo;Lk82;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v2, v3, v8, v9, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    iput-object v0, v10, Lrz3;->W5:La1b;

    .line 637
    .line 638
    :goto_10
    sget-object v0, Ly2c;->a:Ly2c;

    .line 639
    .line 640
    return-object v0

    .line 641
    :pswitch_2
    iget-object v0, v0, Lrm8;->i:Lrz3;

    .line 642
    .line 643
    invoke-virtual {v0}, Lrz3;->Bg()V

    .line 644
    .line 645
    .line 646
    sget-object v0, Ly2c;->a:Ly2c;

    .line 647
    .line 648
    return-object v0

    .line 649
    :pswitch_3
    iget-object v0, v0, Lrm8;->i:Lrz3;

    .line 650
    .line 651
    invoke-virtual {v0}, Lrz3;->zb()Lfg4;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    if-nez v1, :cond_24

    .line 656
    .line 657
    goto :goto_11

    .line 658
    :cond_24
    sget-object v2, Ldg4;->i:Ldg4;

    .line 659
    .line 660
    iget-object v3, v1, Lfg4;->f:Lgu8;

    .line 661
    .line 662
    invoke-virtual {v3, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v5}, Lfg4;->q(F)V

    .line 666
    .line 667
    .line 668
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    sget-object v3, Laz2;->a:Lnq2;

    .line 673
    .line 674
    sget-object v3, Lxp2;->j:Lxp2;

    .line 675
    .line 676
    new-instance v5, Lcj3;

    .line 677
    .line 678
    invoke-direct {v5, v0, v1, v8}, Lcj3;-><init>(Lrz3;Lfg4;Lk82;)V

    .line 679
    .line 680
    .line 681
    invoke-static {v2, v3, v8, v5, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    iput-object v1, v0, Lrz3;->W5:La1b;

    .line 686
    .line 687
    :goto_11
    sget-object v0, Ly2c;->a:Ly2c;

    .line 688
    .line 689
    return-object v0

    .line 690
    :pswitch_4
    iget-object v0, v0, Lrm8;->i:Lrz3;

    .line 691
    .line 692
    invoke-virtual {v0}, Lrz3;->Bg()V

    .line 693
    .line 694
    .line 695
    sget-object v0, Ly2c;->a:Ly2c;

    .line 696
    .line 697
    return-object v0

    .line 698
    :pswitch_5
    iget-object v0, v0, Lrm8;->i:Lrz3;

    .line 699
    .line 700
    invoke-virtual {v0}, Lrz3;->zb()Lfg4;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    if-nez v1, :cond_25

    .line 705
    .line 706
    goto :goto_12

    .line 707
    :cond_25
    iget-object v2, v1, Lfg4;->A:Lgu8;

    .line 708
    .line 709
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    check-cast v2, Ljava/lang/Boolean;

    .line 714
    .line 715
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    xor-int/2addr v2, v7

    .line 720
    invoke-virtual {v1, v2}, Lfg4;->s(Z)V

    .line 721
    .line 722
    .line 723
    iget-object v0, v0, Lrz3;->t:Lin;

    .line 724
    .line 725
    if-eqz v0, :cond_26

    .line 726
    .line 727
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    :cond_26
    :goto_12
    sget-object v0, Ly2c;->a:Ly2c;

    .line 731
    .line 732
    return-object v0

    .line 733
    :pswitch_6
    iget-object v0, v0, Lrm8;->i:Lrz3;

    .line 734
    .line 735
    invoke-virtual {v0}, Lrz3;->zb()Lfg4;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    if-eqz v0, :cond_27

    .line 740
    .line 741
    iget-object v0, v0, Lfg4;->o:Lgu8;

    .line 742
    .line 743
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 744
    .line 745
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    :cond_27
    sget-object v0, Ly2c;->a:Ly2c;

    .line 749
    .line 750
    return-object v0

    .line 751
    :pswitch_7
    iget-object v0, v0, Lrm8;->i:Lrz3;

    .line 752
    .line 753
    iget-object v1, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 754
    .line 755
    invoke-virtual {v0}, Lrz3;->A9()Lzk4;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    instance-of v4, v3, Lyk4;

    .line 760
    .line 761
    if-eqz v4, :cond_28

    .line 762
    .line 763
    check-cast v3, Lyk4;

    .line 764
    .line 765
    goto :goto_13

    .line 766
    :cond_28
    move-object v3, v8

    .line 767
    :goto_13
    if-nez v3, :cond_29

    .line 768
    .line 769
    goto/16 :goto_1c

    .line 770
    .line 771
    :cond_29
    sget-object v4, Lkxb;->a:Lkxb;

    .line 772
    .line 773
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    const-string v4, "mutate"

    .line 778
    .line 779
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    :try_start_0
    iget-object v4, v0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 783
    .line 784
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    iget-object v9, v0, Lrz3;->p1:Ljava/lang/String;

    .line 789
    .line 790
    if-nez v9, :cond_2a

    .line 791
    .line 792
    move-object v9, v8

    .line 793
    :cond_2a
    invoke-virtual {v0}, Lrz3;->Fb()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v10

    .line 797
    invoke-virtual {v4, v5, v2, v9, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    sget-object v4, Lpy9;->a:Lfd0;

    .line 801
    .line 802
    invoke-static {v2}, Lpy9;->a(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    new-instance v4, Ljava/util/ArrayList;

    .line 814
    .line 815
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 816
    .line 817
    .line 818
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    :cond_2b
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    if-eqz v5, :cond_2e

    .line 827
    .line 828
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 833
    .line 834
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    instance-of v9, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 839
    .line 840
    if-eqz v9, :cond_2c

    .line 841
    .line 842
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 843
    .line 844
    goto :goto_15

    .line 845
    :cond_2c
    move-object v5, v8

    .line 846
    :goto_15
    if-eqz v5, :cond_2d

    .line 847
    .line 848
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    goto :goto_16

    .line 853
    :cond_2d
    move-object v5, v8

    .line 854
    :goto_16
    if-eqz v5, :cond_2b

    .line 855
    .line 856
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    goto :goto_14

    .line 860
    :cond_2e
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    new-instance v4, Lk2a;

    .line 865
    .line 866
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 867
    .line 868
    .line 869
    invoke-static {v0, v7, v6, v7}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    new-instance v9, Lgz3;

    .line 874
    .line 875
    invoke-direct {v9, v0, v4, v3, v0}, Lgz3;-><init>(Lrz3;Lk2a;Lyk4;Lrz3;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1, v7, v8, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v0}, Lrz3;->Wa()J

    .line 882
    .line 883
    .line 884
    move-result-wide v9

    .line 885
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 890
    .line 891
    .line 892
    move-result-wide v11

    .line 893
    cmp-long v3, v9, v11

    .line 894
    .line 895
    if-lez v3, :cond_2f

    .line 896
    .line 897
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 902
    .line 903
    .line 904
    move-result-wide v9

    .line 905
    invoke-virtual {v0, v9, v10}, Lrz3;->Qh(J)V

    .line 906
    .line 907
    .line 908
    :cond_2f
    invoke-virtual {v0, v7}, Lrz3;->vi(Z)V

    .line 909
    .line 910
    .line 911
    iget-object v3, v0, Lrz3;->c0:Ldu8;

    .line 912
    .line 913
    invoke-virtual {v3}, Ldu8;->h()I

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    add-int/2addr v3, v7

    .line 918
    invoke-virtual {v0, v3}, Lrz3;->Ni(I)V

    .line 919
    .line 920
    .line 921
    iget-object v3, v0, Lrz3;->o:Ldu8;

    .line 922
    .line 923
    invoke-virtual {v3}, Ldu8;->h()I

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    add-int/2addr v3, v7

    .line 928
    invoke-virtual {v0, v3}, Lrz3;->Cj(I)V

    .line 929
    .line 930
    .line 931
    if-eqz v5, :cond_30

    .line 932
    .line 933
    invoke-static {v0, v5}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 934
    .line 935
    .line 936
    :cond_30
    invoke-virtual {v0}, Lrz3;->Rg()V

    .line 937
    .line 938
    .line 939
    iget-object v3, v0, Lrz3;->t:Lin;

    .line 940
    .line 941
    if-eqz v3, :cond_31

    .line 942
    .line 943
    invoke-virtual {v3}, Lin;->b()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    :cond_31
    invoke-virtual {v0}, Lrz3;->A5()V

    .line 947
    .line 948
    .line 949
    iget-object v3, v4, Lk2a;->f:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 952
    .line 953
    if-eqz v3, :cond_32

    .line 954
    .line 955
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    if-eqz v3, :cond_32

    .line 960
    .line 961
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 966
    .line 967
    .line 968
    move-result v5

    .line 969
    if-eqz v5, :cond_32

    .line 970
    .line 971
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    check-cast v5, Ljava/lang/String;

    .line 976
    .line 977
    invoke-virtual {v0, v5}, Lrz3;->mg(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    goto :goto_17

    .line 981
    :cond_32
    iget-object v3, v4, Lk2a;->f:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 984
    .line 985
    if-eqz v3, :cond_33

    .line 986
    .line 987
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    if-eqz v3, :cond_33

    .line 992
    .line 993
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 998
    .line 999
    .line 1000
    move-result v5

    .line 1001
    if-eqz v5, :cond_33

    .line 1002
    .line 1003
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    check-cast v5, Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-virtual {v0, v5, v7}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_18

    .line 1013
    :cond_33
    iget-object v3, v4, Lk2a;->f:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1016
    .line 1017
    if-eqz v3, :cond_34

    .line 1018
    .line 1019
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    if-eqz v3, :cond_34

    .line 1024
    .line 1025
    invoke-static {v0, v3}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 1026
    .line 1027
    .line 1028
    :cond_34
    invoke-static {v0}, Lrz3;->D(Lrz3;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v3

    .line 1035
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v3

    .line 1039
    new-instance v4, Ljava/util/ArrayList;

    .line 1040
    .line 1041
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    :cond_35
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v5

    .line 1052
    if-eqz v5, :cond_38

    .line 1053
    .line 1054
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1059
    .line 1060
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1065
    .line 1066
    if-eqz v7, :cond_36

    .line 1067
    .line 1068
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1069
    .line 1070
    goto :goto_1a

    .line 1071
    :cond_36
    move-object v5, v8

    .line 1072
    :goto_1a
    if-eqz v5, :cond_37

    .line 1073
    .line 1074
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v5

    .line 1078
    goto :goto_1b

    .line 1079
    :cond_37
    move-object v5, v8

    .line 1080
    :goto_1b
    if-eqz v5, :cond_35

    .line 1081
    .line 1082
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    goto :goto_19

    .line 1086
    :cond_38
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    invoke-static {v3, v2}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    move-object v3, v2

    .line 1095
    check-cast v3, Ljava/util/Collection;

    .line 1096
    .line 1097
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    if-nez v3, :cond_39

    .line 1102
    .line 1103
    sget-object v3, Lgy;->C:Lgy;

    .line 1104
    .line 1105
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1110
    .line 1111
    invoke-virtual {v0, v1, v8}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v0, v2}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1115
    .line 1116
    .line 1117
    :cond_39
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1118
    .line 1119
    .line 1120
    const-string v1, "Mapa de profundidade aplicado \u2014 blur e n\u00e9voa est\u00e3o nos par\u00e2metros do efeito"

    .line 1121
    .line 1122
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1123
    .line 1124
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    invoke-virtual {v0, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v0, v8}, Lrz3;->Bi(Lzk4;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v0, v6}, Lrz3;->ui(Z)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v1, v0, Lrz3;->l8:Lgu8;

    .line 1138
    .line 1139
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1140
    .line 1141
    invoke-virtual {v1, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    iget-object v1, v0, Lrz3;->m8:Ljava/lang/String;

    .line 1145
    .line 1146
    invoke-virtual {v0, v1}, Lrz3;->F6(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    :goto_1c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1150
    .line 1151
    return-object v0

    .line 1152
    :catchall_0
    move-exception v0

    .line 1153
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1154
    .line 1155
    .line 1156
    throw v0

    .line 1157
    :pswitch_8
    iget-object v0, v0, Lrm8;->i:Lrz3;

    .line 1158
    .line 1159
    invoke-virtual {v0}, Lrz3;->A9()Lzk4;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    if-eqz v1, :cond_3b

    .line 1164
    .line 1165
    invoke-interface {v1}, Lzk4;->a()Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    if-nez v1, :cond_3a

    .line 1170
    .line 1171
    goto :goto_1d

    .line 1172
    :cond_3a
    new-instance v2, Lvk4;

    .line 1173
    .line 1174
    invoke-direct {v2, v1}, Lvk4;-><init>(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v0, v2}, Lrz3;->Bi(Lzk4;)V

    .line 1178
    .line 1179
    .line 1180
    :cond_3b
    :goto_1d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1181
    .line 1182
    return-object v0

    .line 1183
    :pswitch_9
    iget-object v1, v0, Lrm8;->i:Lrz3;

    .line 1184
    .line 1185
    iget-object v0, v1, Lrz3;->n8:La1b;

    .line 1186
    .line 1187
    if-eqz v0, :cond_3c

    .line 1188
    .line 1189
    invoke-virtual {v0}, Lda6;->c()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    if-ne v0, v7, :cond_3c

    .line 1194
    .line 1195
    invoke-virtual {v1, v7}, Lrz3;->ui(Z)V

    .line 1196
    .line 1197
    .line 1198
    iget-object v0, v1, Lrz3;->m8:Ljava/lang/String;

    .line 1199
    .line 1200
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1201
    .line 1202
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    const-string v4, "Gerando\u2026"

    .line 1207
    .line 1208
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    new-instance v5, Ls93;

    .line 1213
    .line 1214
    const/4 v3, 0x6

    .line 1215
    invoke-direct {v5, v3, v1}, Ls93;-><init>(ILrz3;)V

    .line 1216
    .line 1217
    .line 1218
    new-instance v6, Ls93;

    .line 1219
    .line 1220
    const/4 v3, 0x7

    .line 1221
    invoke-direct {v6, v3, v1}, Ls93;-><init>(ILrz3;)V

    .line 1222
    .line 1223
    .line 1224
    move-object v3, v2

    .line 1225
    move-object v2, v0

    .line 1226
    invoke-virtual/range {v1 .. v6}, Lrz3;->dh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln95;Ln95;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v1}, Lrz3;->A9()Lzk4;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    invoke-virtual {v1, v0}, Lrz3;->Oj(Lzk4;)V

    .line 1234
    .line 1235
    .line 1236
    :cond_3c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1237
    .line 1238
    return-object v0

    .line 1239
    :pswitch_a
    iget-object v0, v0, Lrm8;->i:Lrz3;

    .line 1240
    .line 1241
    iget-object v1, v0, Lrz3;->n8:La1b;

    .line 1242
    .line 1243
    if-eqz v1, :cond_3d

    .line 1244
    .line 1245
    invoke-virtual {v1, v8}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1246
    .line 1247
    .line 1248
    :cond_3d
    iput-object v8, v0, Lrz3;->n8:La1b;

    .line 1249
    .line 1250
    invoke-virtual {v0, v8}, Lrz3;->Bi(Lzk4;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v0, v6}, Lrz3;->ui(Z)V

    .line 1254
    .line 1255
    .line 1256
    iget-object v1, v0, Lrz3;->m8:Ljava/lang/String;

    .line 1257
    .line 1258
    invoke-virtual {v0, v1}, Lrz3;->F6(Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1262
    .line 1263
    return-object v0

    .line 1264
    :pswitch_b
    iget-object v0, v0, Lrm8;->i:Lrz3;

    .line 1265
    .line 1266
    invoke-virtual {v0}, Lrz3;->A9()Lzk4;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    if-eqz v1, :cond_3f

    .line 1271
    .line 1272
    invoke-interface {v1}, Lzk4;->a()Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    if-nez v1, :cond_3e

    .line 1277
    .line 1278
    goto :goto_1e

    .line 1279
    :cond_3e
    new-instance v2, Lvk4;

    .line 1280
    .line 1281
    invoke-direct {v2, v1}, Lvk4;-><init>(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v0, v2}, Lrz3;->Bi(Lzk4;)V

    .line 1285
    .line 1286
    .line 1287
    :cond_3f
    :goto_1e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1288
    .line 1289
    return-object v0

    .line 1290
    :pswitch_c
    iget-object v3, v0, Lrm8;->i:Lrz3;

    .line 1291
    .line 1292
    invoke-virtual {v3}, Lrz3;->A9()Lzk4;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    instance-of v1, v0, Lvk4;

    .line 1297
    .line 1298
    if-eqz v1, :cond_40

    .line 1299
    .line 1300
    check-cast v0, Lvk4;

    .line 1301
    .line 1302
    move-object v4, v0

    .line 1303
    goto :goto_1f

    .line 1304
    :cond_40
    move-object v4, v8

    .line 1305
    :goto_1f
    if-nez v4, :cond_41

    .line 1306
    .line 1307
    goto :goto_21

    .line 1308
    :cond_41
    iget-object v0, v3, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1309
    .line 1310
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    iget-object v1, v4, Lvk4;->a:Ljava/lang/String;

    .line 1315
    .line 1316
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v5

    .line 1320
    if-nez v5, :cond_42

    .line 1321
    .line 1322
    goto :goto_21

    .line 1323
    :cond_42
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1328
    .line 1329
    if-eqz v1, :cond_43

    .line 1330
    .line 1331
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1332
    .line 1333
    move-object v2, v0

    .line 1334
    goto :goto_20

    .line 1335
    :cond_43
    move-object v2, v8

    .line 1336
    :goto_20
    if-nez v2, :cond_44

    .line 1337
    .line 1338
    goto :goto_21

    .line 1339
    :cond_44
    invoke-static {v3}, Ldac;->a(Laac;)Lhm1;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    new-instance v1, Lkp3;

    .line 1344
    .line 1345
    const/4 v6, 0x0

    .line 1346
    invoke-direct/range {v1 .. v6}, Lkp3;-><init>(Lcom/novaeditor/model/LayerContent$Media;Lrz3;Lvk4;Lcom/novaeditor/model/Layer;Lk82;)V

    .line 1347
    .line 1348
    .line 1349
    const/4 v2, 0x3

    .line 1350
    invoke-static {v0, v8, v8, v1, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    iput-object v0, v3, Lrz3;->n8:La1b;

    .line 1355
    .line 1356
    :goto_21
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1357
    .line 1358
    return-object v0

    .line 1359
    :pswitch_d
    iget-object v0, v0, Lrm8;->i:Lrz3;

    .line 1360
    .line 1361
    iget-object v0, v0, Lrz3;->ya:Lgu8;

    .line 1362
    .line 1363
    invoke-virtual {v0, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1367
    .line 1368
    return-object v0

    .line 1369
    :pswitch_e
    iget-object v0, v0, Lrm8;->i:Lrz3;

    .line 1370
    .line 1371
    iget-object v0, v0, Lrz3;->ya:Lgu8;

    .line 1372
    .line 1373
    invoke-virtual {v0, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1377
    .line 1378
    return-object v0

    .line 1379
    :pswitch_f
    iget-object v0, v0, Lrm8;->i:Lrz3;

    .line 1380
    .line 1381
    invoke-virtual {v0}, Lrz3;->f7()V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v0}, Lrz3;->h7()V

    .line 1385
    .line 1386
    .line 1387
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1388
    .line 1389
    return-object v0

    .line 1390
    :pswitch_10
    iget-object v0, v0, Lrm8;->i:Lrz3;

    .line 1391
    .line 1392
    invoke-virtual {v0}, Lrz3;->q4()V

    .line 1393
    .line 1394
    .line 1395
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1396
    .line 1397
    return-object v0

    .line 1398
    :pswitch_11
    iget-object v0, v0, Lrm8;->i:Lrz3;

    .line 1399
    .line 1400
    invoke-virtual {v0}, Lrz3;->f7()V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v0}, Lrz3;->h7()V

    .line 1404
    .line 1405
    .line 1406
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1407
    .line 1408
    return-object v0

    .line 1409
    :pswitch_12
    iget-object v0, v0, Lrm8;->i:Lrz3;

    .line 1410
    .line 1411
    invoke-virtual {v0}, Lrz3;->q4()V

    .line 1412
    .line 1413
    .line 1414
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1415
    .line 1416
    return-object v0

    .line 1417
    :pswitch_13
    iget-object v0, v0, Lrm8;->i:Lrz3;

    .line 1418
    .line 1419
    invoke-virtual {v0}, Lrz3;->f7()V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v0}, Lrz3;->h7()V

    .line 1423
    .line 1424
    .line 1425
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1426
    .line 1427
    return-object v0

    .line 1428
    :pswitch_14
    iget-object v0, v0, Lrm8;->i:Lrz3;

    .line 1429
    .line 1430
    invoke-virtual {v0}, Lrz3;->q4()V

    .line 1431
    .line 1432
    .line 1433
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1434
    .line 1435
    return-object v0

    .line 1436
    :pswitch_15
    iget-object v0, v0, Lrm8;->i:Lrz3;

    .line 1437
    .line 1438
    invoke-virtual {v0}, Lrz3;->f7()V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v0}, Lrz3;->h7()V

    .line 1442
    .line 1443
    .line 1444
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1445
    .line 1446
    return-object v0

    .line 1447
    :pswitch_16
    iget-object v0, v0, Lrm8;->i:Lrz3;

    .line 1448
    .line 1449
    invoke-virtual {v0}, Lrz3;->q4()V

    .line 1450
    .line 1451
    .line 1452
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1453
    .line 1454
    return-object v0

    .line 1455
    :pswitch_17
    iget-object v0, v0, Lrm8;->i:Lrz3;

    .line 1456
    .line 1457
    invoke-virtual {v0}, Lrz3;->Z9()Z

    .line 1458
    .line 1459
    .line 1460
    move-result v1

    .line 1461
    if-eqz v1, :cond_45

    .line 1462
    .line 1463
    invoke-virtual {v0}, Lrz3;->nf()V

    .line 1464
    .line 1465
    .line 1466
    :cond_45
    iget-object v0, v0, Lrz3;->Y8:Lgu8;

    .line 1467
    .line 1468
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1469
    .line 1470
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1474
    .line 1475
    return-object v0

    .line 1476
    :pswitch_18
    iget-object v0, v0, Lrm8;->i:Lrz3;

    .line 1477
    .line 1478
    iget-object v1, v0, Lrz3;->Wa:Ljava/lang/Long;

    .line 1479
    .line 1480
    if-nez v1, :cond_46

    .line 1481
    .line 1482
    goto :goto_22

    .line 1483
    :cond_46
    iput-object v8, v0, Lrz3;->Wa:Ljava/lang/Long;

    .line 1484
    .line 1485
    iget-object v0, v0, Lrz3;->t:Lin;

    .line 1486
    .line 1487
    if-eqz v0, :cond_47

    .line 1488
    .line 1489
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    :cond_47
    :goto_22
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1493
    .line 1494
    return-object v0

    .line 1495
    :pswitch_19
    iget-object v0, v0, Lrm8;->i:Lrz3;

    .line 1496
    .line 1497
    invoke-virtual {v0}, Lrz3;->f7()V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v0}, Lrz3;->h7()V

    .line 1501
    .line 1502
    .line 1503
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1504
    .line 1505
    return-object v0

    .line 1506
    :pswitch_1a
    iget-object v0, v0, Lrm8;->i:Lrz3;

    .line 1507
    .line 1508
    invoke-virtual {v0, v8}, Lrz3;->Jj(Lqc3;)V

    .line 1509
    .line 1510
    .line 1511
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1512
    .line 1513
    return-object v0

    .line 1514
    :pswitch_1b
    iget-object v0, v0, Lrm8;->i:Lrz3;

    .line 1515
    .line 1516
    invoke-virtual {v0}, Lrz3;->je()V

    .line 1517
    .line 1518
    .line 1519
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1520
    .line 1521
    return-object v0

    .line 1522
    :pswitch_1c
    iget-object v0, v0, Lrm8;->i:Lrz3;

    .line 1523
    .line 1524
    invoke-virtual {v0, v8}, Lrz3;->Jj(Lqc3;)V

    .line 1525
    .line 1526
    .line 1527
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1528
    .line 1529
    return-object v0

    .line 1530
    nop

    .line 1531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
.end method
