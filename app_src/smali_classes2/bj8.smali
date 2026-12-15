.class public final synthetic Lbj8;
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
    iput p1, p0, Lbj8;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lbj8;->i:Lrz3;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbj8;->f:I

    .line 4
    .line 5
    const-string v2, "Curvo / canto"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lbj8;->i:Lrz3;

    .line 12
    .line 13
    sget-object v8, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v4}, Lrz3;->Jj(Lqc3;)V

    .line 19
    .line 20
    .line 21
    return-object v8

    .line 22
    :pswitch_0
    invoke-virtual {v7}, Lrz3;->je()V

    .line 23
    .line 24
    .line 25
    return-object v8

    .line 26
    :pswitch_1
    invoke-virtual {v7}, Lrz3;->f7()V

    .line 27
    .line 28
    .line 29
    return-object v8

    .line 30
    :pswitch_2
    invoke-virtual {v7}, Lrz3;->f7()V

    .line 31
    .line 32
    .line 33
    return-object v8

    .line 34
    :pswitch_3
    invoke-virtual {v7}, Lrz3;->f7()V

    .line 35
    .line 36
    .line 37
    return-object v8

    .line 38
    :pswitch_4
    iget-object v0, v7, Lrz3;->O5:Lgu8;

    .line 39
    .line 40
    invoke-virtual {v7}, Lrz3;->Q8()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    xor-int/2addr v1, v5

    .line 57
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, v7, Lrz3;->Q5:Lgu8;

    .line 66
    .line 67
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    xor-int/2addr v0, v5

    .line 78
    invoke-virtual {v7, v0}, Lrz3;->ni(Z)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-object v8

    .line 82
    :pswitch_5
    invoke-virtual {v7}, Lrz3;->N2()V

    .line 83
    .line 84
    .line 85
    return-object v8

    .line 86
    :pswitch_6
    invoke-virtual {v7}, Lrz3;->Z7()V

    .line 87
    .line 88
    .line 89
    return-object v8

    .line 90
    :pswitch_7
    invoke-virtual {v7, v5}, Lrz3;->hf(Z)V

    .line 91
    .line 92
    .line 93
    return-object v8

    .line 94
    :pswitch_8
    invoke-virtual {v7, v6}, Lrz3;->hf(Z)V

    .line 95
    .line 96
    .line 97
    return-object v8

    .line 98
    :pswitch_9
    invoke-virtual {v7}, Lrz3;->V8()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    invoke-virtual {v7}, Lrz3;->R8()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {v7, v6}, Lrz3;->ni(Z)V

    .line 110
    .line 111
    .line 112
    const-string v1, "Apagar contorno"

    .line 113
    .line 114
    sget-object v2, Lkxb;->a:Lkxb;

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Lrg;

    .line 121
    .line 122
    const/4 v3, 0x7

    .line 123
    invoke-direct {v2, v0, v3}, Lrg;-><init>(II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v2, v1}, Lrz3;->R6(Ly95;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v4}, Lrz3;->li(Ljava/lang/Integer;)V

    .line 130
    .line 131
    .line 132
    sub-int/2addr v0, v5

    .line 133
    if-gez v0, :cond_2

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move v6, v0

    .line 137
    :goto_1
    invoke-virtual {v7, v6}, Lrz3;->X4(I)V

    .line 138
    .line 139
    .line 140
    :goto_2
    return-object v8

    .line 141
    :pswitch_a
    invoke-virtual {v7}, Lrz3;->i9()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_3

    .line 146
    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :cond_3
    invoke-virtual {v7}, Lrz3;->i9()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_a

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_4

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-le v1, v5, :cond_a

    .line 170
    .line 171
    :cond_4
    invoke-virtual {v7}, Lrz3;->R8()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    xor-int/lit8 v2, v0, 0x1

    .line 180
    .line 181
    if-nez v0, :cond_5

    .line 182
    .line 183
    const-string v5, "Fechar forma"

    .line 184
    .line 185
    :goto_3
    sget-object v9, Lkxb;->a:Lkxb;

    .line 186
    .line 187
    invoke-virtual {v9, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    goto :goto_4

    .line 192
    :cond_5
    const-string v5, "Abrir forma"

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :goto_4
    new-instance v9, Laa3;

    .line 196
    .line 197
    invoke-direct {v9, v1, v2}, Laa3;-><init>(IZ)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v9, v5}, Lrz3;->R6(Ly95;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    if-nez v0, :cond_6

    .line 204
    .line 205
    move-object v1, v4

    .line 206
    goto :goto_5

    .line 207
    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :goto_5
    invoke-virtual {v7, v1}, Lrz3;->li(Ljava/lang/Integer;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7}, Lrz3;->i9()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v7}, Lrz3;->T8()Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-eqz v2, :cond_7

    .line 223
    .line 224
    sget-object v5, Lcom/novaeditor/model/ReguaDosPontos;->INSTANCE:Lcom/novaeditor/model/ReguaDosPontos;

    .line 225
    .line 226
    invoke-virtual {v5, v1, v2}, Lcom/novaeditor/model/ReguaDosPontos;->ehFim(Lcom/novaeditor/model/ContornoDoCaminho;Lcom/novaeditor/model/ReguaDosPontos$Parada;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_a

    .line 231
    .line 232
    :cond_7
    invoke-virtual {v7, v4}, Lrz3;->pi(Lcom/novaeditor/model/Vec2;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v4}, Lrz3;->oi(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 236
    .line 237
    .line 238
    if-eqz v1, :cond_9

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_9

    .line 249
    .line 250
    if-eqz v0, :cond_8

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_8
    new-instance v9, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 254
    .line 255
    sget-object v11, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->PONTO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 256
    .line 257
    const/4 v13, 0x4

    .line 258
    const/4 v14, 0x0

    .line 259
    const/4 v10, 0x0

    .line 260
    const/4 v12, 0x0

    .line 261
    invoke-direct/range {v9 .. v14}, Lcom/novaeditor/model/ReguaDosPontos$Parada;-><init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;FILfp2;)V

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_9
    :goto_6
    sget-object v0, Lcom/novaeditor/model/ReguaDosPontos;->INSTANCE:Lcom/novaeditor/model/ReguaDosPontos;

    .line 266
    .line 267
    invoke-static {v0, v1, v6, v3, v4}, Lcom/novaeditor/model/ReguaDosPontos;->fim$default(Lcom/novaeditor/model/ReguaDosPontos;Lcom/novaeditor/model/ContornoDoCaminho;ZILjava/lang/Object;)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    :goto_7
    invoke-virtual {v7, v9}, Lrz3;->Z4(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 272
    .line 273
    .line 274
    :cond_a
    :goto_8
    return-object v8

    .line 275
    :pswitch_b
    invoke-virtual {v7, v6}, Lrz3;->ni(Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7}, Lrz3;->M8()Lcom/novaeditor/model/CaminhoVetorial;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-virtual {v7, v0}, Lrz3;->mi(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v4}, Lrz3;->pi(Lcom/novaeditor/model/Vec2;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, v4}, Lrz3;->oi(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 297
    .line 298
    .line 299
    sget-object v0, Lcom/novaeditor/model/ReguaDosPontos;->INSTANCE:Lcom/novaeditor/model/ReguaDosPontos;

    .line 300
    .line 301
    invoke-static {v0, v4, v6, v3, v4}, Lcom/novaeditor/model/ReguaDosPontos;->fim$default(Lcom/novaeditor/model/ReguaDosPontos;Lcom/novaeditor/model/ContornoDoCaminho;ZILjava/lang/Object;)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v7, v0}, Lrz3;->Z4(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 306
    .line 307
    .line 308
    return-object v8

    .line 309
    :pswitch_c
    invoke-virtual {v7}, Lrz3;->Z7()V

    .line 310
    .line 311
    .line 312
    return-object v8

    .line 313
    :pswitch_d
    invoke-virtual {v7}, Lrz3;->N2()V

    .line 314
    .line 315
    .line 316
    return-object v8

    .line 317
    :pswitch_e
    invoke-virtual {v7}, Lrz3;->W8()Lcom/novaeditor/model/RefDoVertice;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-nez v0, :cond_b

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_b
    sget-object v1, Lkxb;->a:Lkxb;

    .line 325
    .line 326
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    new-instance v2, Lg91;

    .line 331
    .line 332
    const/16 v3, 0x1c

    .line 333
    .line 334
    invoke-direct {v2, v0, v3}, Lg91;-><init>(Ljava/lang/Object;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7, v2, v1}, Lrz3;->R6(Ly95;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :goto_9
    return-object v8

    .line 341
    :pswitch_f
    sget-object v1, Lcom/novaeditor/model/ReguaDosPontos;->INSTANCE:Lcom/novaeditor/model/ReguaDosPontos;

    .line 342
    .line 343
    sget-object v10, Lcom/novaeditor/model/EdicaoDeCaminho;->INSTANCE:Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 344
    .line 345
    iget-object v14, v0, Lbj8;->i:Lrz3;

    .line 346
    .line 347
    invoke-virtual {v14}, Lrz3;->T8()Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    if-nez v13, :cond_c

    .line 352
    .line 353
    goto/16 :goto_10

    .line 354
    .line 355
    :cond_c
    invoke-virtual {v14}, Lrz3;->i9()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v14}, Lrz3;->R8()I

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    invoke-virtual {v1, v0, v13}, Lcom/novaeditor/model/ReguaDosPontos;->ehFim(Lcom/novaeditor/model/ContornoDoCaminho;Lcom/novaeditor/model/ReguaDosPontos$Parada;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    const-string v7, "Adicionar ponto"

    .line 368
    .line 369
    if-eqz v0, :cond_e

    .line 370
    .line 371
    invoke-virtual {v14}, Lrz3;->U8()Lcom/novaeditor/model/Vec2;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-nez v0, :cond_d

    .line 376
    .line 377
    goto/16 :goto_10

    .line 378
    .line 379
    :cond_d
    move v12, v11

    .line 380
    move-object v11, v10

    .line 381
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/ReguaDosPontos;->fimNoComeco(Lcom/novaeditor/model/ReguaDosPontos$Parada;)Z

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    sget-object v2, Lkxb;->a:Lkxb;

    .line 386
    .line 387
    invoke-virtual {v2, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    new-instance v9, Ll93;

    .line 392
    .line 393
    move-object v13, v0

    .line 394
    invoke-direct/range {v9 .. v14}, Ll93;-><init>(ZLcom/novaeditor/model/EdicaoDeCaminho;ILcom/novaeditor/model/Vec2;Lrz3;)V

    .line 395
    .line 396
    .line 397
    move-object v0, v14

    .line 398
    invoke-virtual {v0, v9, v2}, Lrz3;->R6(Ly95;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Lrz3;->i9()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v1, v2, v10}, Lcom/novaeditor/model/ReguaDosPontos;->fim(Lcom/novaeditor/model/ContornoDoCaminho;Z)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v0, v1}, Lrz3;->oi(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_10

    .line 413
    .line 414
    :cond_e
    move v12, v11

    .line 415
    move-object v0, v14

    .line 416
    move-object v11, v10

    .line 417
    invoke-virtual {v13}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    sget-object v10, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->TRECHO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 422
    .line 423
    if-ne v9, v10, :cond_f

    .line 424
    .line 425
    invoke-virtual {v0}, Lrz3;->Uc()Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-eqz v1, :cond_19

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    new-instance v14, Lk2a;

    .line 436
    .line 437
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 438
    .line 439
    .line 440
    sget-object v2, Lkxb;->a:Lkxb;

    .line 441
    .line 442
    invoke-virtual {v2, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    new-instance v9, Lq83;

    .line 447
    .line 448
    const/4 v15, 0x1

    .line 449
    move-object v10, v11

    .line 450
    move v11, v12

    .line 451
    move v12, v1

    .line 452
    invoke-direct/range {v9 .. v15}, Lq83;-><init>(Lcom/novaeditor/model/EdicaoDeCaminho;IILcom/novaeditor/model/ReguaDosPontos$Parada;Lk2a;I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v9, v2}, Lrz3;->R6(Ly95;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iget-object v1, v14, Lk2a;->f:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Lcom/novaeditor/model/RefDoVertice;

    .line 461
    .line 462
    if-eqz v1, :cond_19

    .line 463
    .line 464
    new-instance v2, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 465
    .line 466
    invoke-virtual {v1}, Lcom/novaeditor/model/RefDoVertice;->getVertice()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    sget-object v4, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->PONTO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 471
    .line 472
    const/4 v6, 0x4

    .line 473
    const/4 v7, 0x0

    .line 474
    const/4 v5, 0x0

    .line 475
    invoke-direct/range {v2 .. v7}, Lcom/novaeditor/model/ReguaDosPontos$Parada;-><init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;FILfp2;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v2}, Lrz3;->Z4(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_10

    .line 482
    .line 483
    :cond_f
    invoke-virtual {v13}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    sget-object v9, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->ENTRADA:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 488
    .line 489
    if-eq v7, v9, :cond_17

    .line 490
    .line 491
    invoke-virtual {v13}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    sget-object v10, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->SAIDA:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 496
    .line 497
    if-ne v7, v10, :cond_10

    .line 498
    .line 499
    goto/16 :goto_e

    .line 500
    .line 501
    :cond_10
    invoke-virtual {v0}, Lrz3;->Uc()Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    if-eqz v2, :cond_19

    .line 506
    .line 507
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    invoke-virtual {v0}, Lrz3;->M8()Lcom/novaeditor/model/CaminhoVetorial;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-virtual {v7}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    const-string v9, "Apagar ponto"

    .line 524
    .line 525
    sget-object v10, Lkxb;->a:Lkxb;

    .line 526
    .line 527
    invoke-virtual {v10, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    new-instance v10, Ly93;

    .line 532
    .line 533
    invoke-direct {v10, v11, v12, v2, v6}, Ly93;-><init>(Ljava/lang/Object;III)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v10, v9}, Lrz3;->R6(Ly95;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Lrz3;->M8()Lcom/novaeditor/model/CaminhoVetorial;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    invoke-virtual {v9}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 548
    .line 549
    .line 550
    move-result v9

    .line 551
    if-ge v9, v7, :cond_12

    .line 552
    .line 553
    add-int/lit8 v11, v12, -0x1

    .line 554
    .line 555
    if-gez v11, :cond_11

    .line 556
    .line 557
    move v11, v6

    .line 558
    :cond_11
    invoke-virtual {v0, v11}, Lrz3;->mi(I)V

    .line 559
    .line 560
    .line 561
    :cond_12
    invoke-virtual {v0, v4}, Lrz3;->oi(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v4}, Lrz3;->pi(Lcom/novaeditor/model/Vec2;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Lrz3;->i9()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    if-eqz v7, :cond_16

    .line 572
    .line 573
    invoke-virtual {v7}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    if-eqz v9, :cond_13

    .line 582
    .line 583
    goto :goto_c

    .line 584
    :cond_13
    new-instance v10, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 585
    .line 586
    sub-int/2addr v2, v5

    .line 587
    if-gez v2, :cond_14

    .line 588
    .line 589
    goto :goto_a

    .line 590
    :cond_14
    move v6, v2

    .line 591
    :goto_a
    invoke-virtual {v7}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v1}, Le;->g0(Ljava/util/List;)I

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-le v6, v1, :cond_15

    .line 600
    .line 601
    move v11, v1

    .line 602
    goto :goto_b

    .line 603
    :cond_15
    move v11, v6

    .line 604
    :goto_b
    sget-object v12, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->PONTO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 605
    .line 606
    const/4 v14, 0x4

    .line 607
    const/4 v15, 0x0

    .line 608
    const/4 v13, 0x0

    .line 609
    invoke-direct/range {v10 .. v15}, Lcom/novaeditor/model/ReguaDosPontos$Parada;-><init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;FILfp2;)V

    .line 610
    .line 611
    .line 612
    goto :goto_d

    .line 613
    :cond_16
    :goto_c
    invoke-static {v1, v7, v6, v3, v4}, Lcom/novaeditor/model/ReguaDosPontos;->fim$default(Lcom/novaeditor/model/ReguaDosPontos;Lcom/novaeditor/model/ContornoDoCaminho;ZILjava/lang/Object;)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    :goto_d
    invoke-virtual {v0, v10}, Lrz3;->Z4(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 618
    .line 619
    .line 620
    goto :goto_10

    .line 621
    :cond_17
    :goto_e
    invoke-virtual {v0}, Lrz3;->Uc()Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    if-eqz v1, :cond_19

    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 628
    .line 629
    .line 630
    move-result v15

    .line 631
    invoke-virtual {v13}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    if-ne v1, v9, :cond_18

    .line 636
    .line 637
    sget-object v1, Lcom/novaeditor/model/LadoDaAlca;->ENTRADA:Lcom/novaeditor/model/LadoDaAlca;

    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_18
    sget-object v1, Lcom/novaeditor/model/LadoDaAlca;->SAIDA:Lcom/novaeditor/model/LadoDaAlca;

    .line 641
    .line 642
    :goto_f
    sget-object v3, Lkxb;->a:Lkxb;

    .line 643
    .line 644
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    new-instance v3, Lx93;

    .line 649
    .line 650
    invoke-direct {v3, v11, v12, v15, v1}, Lx93;-><init>(Lcom/novaeditor/model/EdicaoDeCaminho;IILcom/novaeditor/model/LadoDaAlca;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v3, v2}, Lrz3;->R6(Ly95;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    new-instance v14, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 657
    .line 658
    sget-object v16, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->PONTO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 659
    .line 660
    const/16 v18, 0x4

    .line 661
    .line 662
    const/16 v19, 0x0

    .line 663
    .line 664
    const/16 v17, 0x0

    .line 665
    .line 666
    invoke-direct/range {v14 .. v19}, Lcom/novaeditor/model/ReguaDosPontos$Parada;-><init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;FILfp2;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v14}, Lrz3;->Z4(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 670
    .line 671
    .line 672
    :cond_19
    :goto_10
    return-object v8

    .line 673
    :pswitch_10
    iget-object v0, v7, Lrz3;->P5:Lgu8;

    .line 674
    .line 675
    invoke-virtual {v7}, Lrz3;->Q8()Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    if-eqz v1, :cond_1a

    .line 680
    .line 681
    iget-object v1, v7, Lrz3;->O5:Lgu8;

    .line 682
    .line 683
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    check-cast v1, Ljava/lang/Boolean;

    .line 688
    .line 689
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-eqz v1, :cond_20

    .line 694
    .line 695
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    check-cast v1, Ljava/lang/Boolean;

    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    xor-int/2addr v1, v5

    .line 706
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    goto :goto_14

    .line 714
    :cond_1a
    invoke-virtual {v7}, Lrz3;->T8()Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    if-nez v0, :cond_1b

    .line 719
    .line 720
    goto :goto_14

    .line 721
    :cond_1b
    invoke-virtual {v0}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    sget-object v1, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->PONTO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 726
    .line 727
    if-eq v0, v1, :cond_1c

    .line 728
    .line 729
    goto :goto_14

    .line 730
    :cond_1c
    invoke-virtual {v7}, Lrz3;->Uc()Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    if-eqz v0, :cond_20

    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 737
    .line 738
    .line 739
    move-result v10

    .line 740
    new-instance v0, Lcom/novaeditor/model/RefDoVertice;

    .line 741
    .line 742
    invoke-virtual {v7}, Lrz3;->R8()I

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    invoke-direct {v0, v3, v10}, Lcom/novaeditor/model/RefDoVertice;-><init>(II)V

    .line 747
    .line 748
    .line 749
    new-instance v3, Lf2a;

    .line 750
    .line 751
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 752
    .line 753
    .line 754
    sget-object v4, Lkxb;->a:Lkxb;

    .line 755
    .line 756
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    new-instance v4, Lr93;

    .line 761
    .line 762
    const/4 v9, 0x3

    .line 763
    invoke-direct {v4, v9, v0, v3}, Lr93;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v7, v4, v2}, Lrz3;->R6(Ly95;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v7}, Lrz3;->i9()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-eqz v0, :cond_1d

    .line 774
    .line 775
    invoke-virtual {v0}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-ne v0, v5, :cond_1d

    .line 780
    .line 781
    goto :goto_11

    .line 782
    :cond_1d
    move v5, v6

    .line 783
    :goto_11
    iget-boolean v0, v3, Lf2a;->f:Z

    .line 784
    .line 785
    if-nez v0, :cond_1e

    .line 786
    .line 787
    :goto_12
    move-object v11, v1

    .line 788
    goto :goto_13

    .line 789
    :cond_1e
    if-nez v5, :cond_1f

    .line 790
    .line 791
    if-nez v10, :cond_1f

    .line 792
    .line 793
    sget-object v1, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->SAIDA:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 794
    .line 795
    goto :goto_12

    .line 796
    :cond_1f
    sget-object v1, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->ENTRADA:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 797
    .line 798
    goto :goto_12

    .line 799
    :goto_13
    new-instance v9, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 800
    .line 801
    const/4 v13, 0x4

    .line 802
    const/4 v14, 0x0

    .line 803
    const/4 v12, 0x0

    .line 804
    invoke-direct/range {v9 .. v14}, Lcom/novaeditor/model/ReguaDosPontos$Parada;-><init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;FILfp2;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v7, v9}, Lrz3;->Z4(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 808
    .line 809
    .line 810
    :cond_20
    :goto_14
    return-object v8

    .line 811
    :pswitch_11
    sget-object v0, Lb9;->u0:Lb9;

    .line 812
    .line 813
    invoke-static {v7, v0}, Lskc;->r(Lrz3;Lb9;)V

    .line 814
    .line 815
    .line 816
    return-object v8

    .line 817
    :pswitch_12
    invoke-virtual {v7}, Lrz3;->q4()V

    .line 818
    .line 819
    .line 820
    return-object v8

    .line 821
    :pswitch_13
    invoke-virtual {v7}, Lrz3;->f7()V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v7}, Lrz3;->h7()V

    .line 825
    .line 826
    .line 827
    return-object v8

    .line 828
    :pswitch_14
    invoke-virtual {v7}, Lrz3;->f7()V

    .line 829
    .line 830
    .line 831
    return-object v8

    .line 832
    :pswitch_15
    invoke-virtual {v7}, Lrz3;->q4()V

    .line 833
    .line 834
    .line 835
    return-object v8

    .line 836
    :pswitch_16
    invoke-virtual {v7}, Lrz3;->f7()V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v7}, Lrz3;->h7()V

    .line 840
    .line 841
    .line 842
    return-object v8

    .line 843
    :pswitch_17
    invoke-virtual {v7}, Lrz3;->G2()V

    .line 844
    .line 845
    .line 846
    return-object v8

    .line 847
    :pswitch_18
    invoke-virtual {v7}, Lrz3;->f7()V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v7}, Lrz3;->h7()V

    .line 851
    .line 852
    .line 853
    return-object v8

    .line 854
    :pswitch_19
    invoke-virtual {v7}, Lrz3;->f7()V

    .line 855
    .line 856
    .line 857
    return-object v8

    .line 858
    :pswitch_1a
    invoke-virtual {v7}, Lrz3;->q4()V

    .line 859
    .line 860
    .line 861
    return-object v8

    .line 862
    :pswitch_1b
    invoke-virtual {v7}, Lrz3;->f7()V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v7}, Lrz3;->h7()V

    .line 866
    .line 867
    .line 868
    return-object v8

    .line 869
    :pswitch_1c
    invoke-virtual {v7}, Lrz3;->q4()V

    .line 870
    .line 871
    .line 872
    return-object v8

    .line 873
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
