.class public final Lwk8;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public i:Lvd9;

.field public j:J

.field public k:J

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lrz3;

.field public final synthetic o:Lrl5;


# direct methods
.method public constructor <init>(Lrz3;Lrl5;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwk8;->n:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Lwk8;->o:Lrl5;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lc9a;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    new-instance v0, Lwk8;

    .line 2
    .line 3
    iget-object v1, p0, Lwk8;->n:Lrz3;

    .line 4
    .line 5
    iget-object p0, p0, Lwk8;->o:Lrl5;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lwk8;-><init>(Lrz3;Lrl5;Lk82;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lwk8;->m:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm5b;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwk8;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwk8;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwk8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwk8;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lm5b;

    .line 6
    .line 7
    iget v2, v0, Lwk8;->l:I

    .line 8
    .line 9
    const-string v4, "Adicionar ponto"

    .line 10
    .line 11
    const/4 v7, 0x2

    .line 12
    sget-object v8, Lx84;->f:Lx84;

    .line 13
    .line 14
    iget-object v15, v0, Lwk8;->n:Lrz3;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    sget-object v11, Lgi2;->f:Lgi2;

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    if-eq v2, v9, :cond_2

    .line 23
    .line 24
    if-ne v2, v7, :cond_1

    .line 25
    .line 26
    iget-wide v12, v0, Lwk8;->k:J

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    iget-wide v5, v0, Lwk8;->j:J

    .line 32
    .line 33
    iget-object v14, v0, Lwk8;->i:Lvd9;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    move/from16 v25, v2

    .line 41
    .line 42
    move v2, v7

    .line 43
    move/from16 v17, v9

    .line 44
    .line 45
    move-object/from16 v26, v10

    .line 46
    .line 47
    :cond_0
    move-wide/from16 v18, v12

    .line 48
    .line 49
    move-object v7, v14

    .line 50
    goto/16 :goto_19

    .line 51
    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v10

    .line 58
    :cond_2
    const/4 v2, 0x0

    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v5, p1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v2, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v0, Lwk8;->m:Ljava/lang/Object;

    .line 74
    .line 75
    iput v9, v0, Lwk8;->l:I

    .line 76
    .line 77
    invoke-static {v1, v0, v7}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-ne v5, v11, :cond_4

    .line 82
    .line 83
    goto/16 :goto_18

    .line 84
    .line 85
    :cond_4
    :goto_0
    check-cast v5, Lvd9;

    .line 86
    .line 87
    invoke-virtual {v5}, Lvd9;->a()V

    .line 88
    .line 89
    .line 90
    iget-object v6, v15, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 91
    .line 92
    sget-object v12, Lcom/novaeditor/model/ReguaDosPontos;->INSTANCE:Lcom/novaeditor/model/ReguaDosPontos;

    .line 93
    .line 94
    sget-object v18, Lcom/novaeditor/model/EdicaoDeCaminho;->INSTANCE:Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 95
    .line 96
    invoke-virtual {v15}, Lrz3;->T8()Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    if-nez v13, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-virtual {v15}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    if-nez v14, :cond_6

    .line 108
    .line 109
    :goto_1
    move-object/from16 v28, v1

    .line 110
    .line 111
    move/from16 v25, v2

    .line 112
    .line 113
    :goto_2
    move/from16 v17, v9

    .line 114
    .line 115
    :goto_3
    move-object/from16 v26, v10

    .line 116
    .line 117
    goto/16 :goto_16

    .line 118
    .line 119
    :cond_6
    invoke-virtual {v15}, Lrz3;->q4()V

    .line 120
    .line 121
    .line 122
    move/from16 v25, v2

    .line 123
    .line 124
    invoke-virtual {v15}, Lrz3;->i9()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v15}, Lrz3;->R8()I

    .line 129
    .line 130
    .line 131
    move-result v19

    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v17

    .line 138
    if-eqz v17, :cond_7

    .line 139
    .line 140
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v17

    .line 144
    goto :goto_4

    .line 145
    :cond_7
    move/from16 v17, v25

    .line 146
    .line 147
    :goto_4
    if-lez v17, :cond_8

    .line 148
    .line 149
    invoke-virtual {v13}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getVertice()I

    .line 150
    .line 151
    .line 152
    move-result v20

    .line 153
    rem-int v20, v20, v17

    .line 154
    .line 155
    add-int v20, v20, v17

    .line 156
    .line 157
    rem-int v20, v20, v17

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_8
    move/from16 v20, v25

    .line 161
    .line 162
    :goto_5
    invoke-virtual {v12, v2, v13}, Lcom/novaeditor/model/ReguaDosPontos;->ehFim(Lcom/novaeditor/model/ContornoDoCaminho;Lcom/novaeditor/model/ReguaDosPontos$Parada;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_a

    .line 167
    .line 168
    invoke-virtual {v15}, Lrz3;->U8()Lcom/novaeditor/model/Vec2;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-nez v2, :cond_9

    .line 173
    .line 174
    invoke-virtual {v15, v13}, Lrz3;->Z4(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    new-instance v2, Lla3;

    .line 178
    .line 179
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/ReguaDosPontos;->fimNoComeco(Lcom/novaeditor/model/ReguaDosPontos$Parada;)Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    invoke-direct {v2, v12}, Lla3;-><init>(Z)V

    .line 184
    .line 185
    .line 186
    move/from16 v17, v9

    .line 187
    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :cond_a
    invoke-virtual {v13}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v12, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->TRECHO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 195
    .line 196
    if-ne v2, v12, :cond_c

    .line 197
    .line 198
    new-instance v22, Lk2a;

    .line 199
    .line 200
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 201
    .line 202
    .line 203
    sget-object v2, Lkxb;->a:Lkxb;

    .line 204
    .line 205
    invoke-virtual {v2, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    new-instance v17, Lq83;

    .line 210
    .line 211
    const/16 v23, 0x0

    .line 212
    .line 213
    move-object/from16 v21, v13

    .line 214
    .line 215
    invoke-direct/range {v17 .. v23}, Lq83;-><init>(Lcom/novaeditor/model/EdicaoDeCaminho;IILcom/novaeditor/model/ReguaDosPontos$Parada;Lk2a;I)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v13, v17

    .line 219
    .line 220
    move-object/from16 v12, v22

    .line 221
    .line 222
    invoke-virtual {v15, v13, v2}, Lrz3;->R6(Ly95;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v12, Lk2a;->f:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v2, Lcom/novaeditor/model/RefDoVertice;

    .line 228
    .line 229
    if-nez v2, :cond_b

    .line 230
    .line 231
    invoke-virtual {v15}, Lrz3;->h7()V

    .line 232
    .line 233
    .line 234
    move-object/from16 v28, v1

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_b
    new-instance v17, Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/novaeditor/model/RefDoVertice;->getVertice()I

    .line 240
    .line 241
    .line 242
    move-result v18

    .line 243
    sget-object v19, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->PONTO:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 244
    .line 245
    const/16 v21, 0x4

    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    invoke-direct/range {v17 .. v22}, Lcom/novaeditor/model/ReguaDosPontos$Parada;-><init>(ILcom/novaeditor/model/ReguaDosPontos$Tipo;FILfp2;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v12, v17

    .line 255
    .line 256
    invoke-virtual {v15, v12}, Lrz3;->oi(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 257
    .line 258
    .line 259
    iget-object v12, v15, Lrz3;->y5:Lgu8;

    .line 260
    .line 261
    invoke-virtual {v12, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance v12, Lma3;

    .line 265
    .line 266
    invoke-direct {v12, v2}, Lma3;-><init>(Lcom/novaeditor/model/RefDoVertice;)V

    .line 267
    .line 268
    .line 269
    move/from16 v17, v9

    .line 270
    .line 271
    move-object v2, v12

    .line 272
    goto :goto_7

    .line 273
    :cond_c
    move-object/from16 v21, v13

    .line 274
    .line 275
    move/from16 v2, v19

    .line 276
    .line 277
    move/from16 v12, v20

    .line 278
    .line 279
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    move/from16 v17, v9

    .line 284
    .line 285
    sget-object v9, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->ENTRADA:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 286
    .line 287
    if-ne v13, v9, :cond_d

    .line 288
    .line 289
    new-instance v9, Lka3;

    .line 290
    .line 291
    new-instance v13, Lcom/novaeditor/model/RefDoVertice;

    .line 292
    .line 293
    invoke-direct {v13, v2, v12}, Lcom/novaeditor/model/RefDoVertice;-><init>(II)V

    .line 294
    .line 295
    .line 296
    sget-object v2, Lcom/novaeditor/model/LadoDaAlca;->ENTRADA:Lcom/novaeditor/model/LadoDaAlca;

    .line 297
    .line 298
    invoke-direct {v9, v13, v2}, Lka3;-><init>(Lcom/novaeditor/model/RefDoVertice;Lcom/novaeditor/model/LadoDaAlca;)V

    .line 299
    .line 300
    .line 301
    :goto_6
    move-object v2, v9

    .line 302
    goto :goto_7

    .line 303
    :cond_d
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/ReguaDosPontos$Parada;->getTipo()Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    sget-object v13, Lcom/novaeditor/model/ReguaDosPontos$Tipo;->SAIDA:Lcom/novaeditor/model/ReguaDosPontos$Tipo;

    .line 308
    .line 309
    if-ne v9, v13, :cond_e

    .line 310
    .line 311
    new-instance v9, Lka3;

    .line 312
    .line 313
    new-instance v13, Lcom/novaeditor/model/RefDoVertice;

    .line 314
    .line 315
    invoke-direct {v13, v2, v12}, Lcom/novaeditor/model/RefDoVertice;-><init>(II)V

    .line 316
    .line 317
    .line 318
    sget-object v2, Lcom/novaeditor/model/LadoDaAlca;->SAIDA:Lcom/novaeditor/model/LadoDaAlca;

    .line 319
    .line 320
    invoke-direct {v9, v13, v2}, Lka3;-><init>(Lcom/novaeditor/model/RefDoVertice;Lcom/novaeditor/model/LadoDaAlca;)V

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_e
    new-instance v9, Lma3;

    .line 325
    .line 326
    new-instance v13, Lcom/novaeditor/model/RefDoVertice;

    .line 327
    .line 328
    invoke-direct {v13, v2, v12}, Lcom/novaeditor/model/RefDoVertice;-><init>(II)V

    .line 329
    .line 330
    .line 331
    invoke-direct {v9, v13}, Lma3;-><init>(Lcom/novaeditor/model/RefDoVertice;)V

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :goto_7
    invoke-virtual {v15, v2}, Lrz3;->eg(Lna3;)Lcom/novaeditor/model/Vec2;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    if-nez v9, :cond_f

    .line 340
    .line 341
    invoke-virtual {v15}, Lrz3;->h7()V

    .line 342
    .line 343
    .line 344
    move-object/from16 v28, v1

    .line 345
    .line 346
    goto/16 :goto_3

    .line 347
    .line 348
    :cond_f
    const/16 v12, 0x10

    .line 349
    .line 350
    new-array v13, v12, [F

    .line 351
    .line 352
    sget-object v19, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 353
    .line 354
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 355
    .line 356
    .line 357
    move-result-object v20

    .line 358
    invoke-virtual {v15}, Lrz3;->Wa()J

    .line 359
    .line 360
    .line 361
    move-result-wide v22

    .line 362
    move-object/from16 v24, v13

    .line 363
    .line 364
    move-object/from16 v21, v14

    .line 365
    .line 366
    invoke-virtual/range {v19 .. v24}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v26, v10

    .line 370
    .line 371
    move-object/from16 v13, v21

    .line 372
    .line 373
    move-object/from16 v14, v24

    .line 374
    .line 375
    sget-object v10, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 376
    .line 377
    iget-object v7, v15, Lrz3;->M5:[F

    .line 378
    .line 379
    invoke-virtual {v10, v7, v14}, Lcom/novaeditor/model/Mat4;->invert([F[F)Z

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    if-nez v7, :cond_10

    .line 384
    .line 385
    invoke-virtual {v15}, Lrz3;->h7()V

    .line 386
    .line 387
    .line 388
    move-object/from16 v28, v1

    .line 389
    .line 390
    goto/16 :goto_16

    .line 391
    .line 392
    :cond_10
    invoke-virtual {v15}, Lrz3;->i9()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    if-eqz v7, :cond_11

    .line 397
    .line 398
    invoke-virtual {v7}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    goto :goto_8

    .line 403
    :cond_11
    move-object/from16 v7, v26

    .line 404
    .line 405
    :goto_8
    if-nez v7, :cond_12

    .line 406
    .line 407
    move-object v7, v8

    .line 408
    :cond_12
    instance-of v10, v2, Lma3;

    .line 409
    .line 410
    if-eqz v10, :cond_13

    .line 411
    .line 412
    move-object v10, v2

    .line 413
    check-cast v10, Lma3;

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_13
    move-object/from16 v10, v26

    .line 417
    .line 418
    :goto_9
    if-eqz v10, :cond_14

    .line 419
    .line 420
    iget-object v10, v10, Lma3;->a:Lcom/novaeditor/model/RefDoVertice;

    .line 421
    .line 422
    if-eqz v10, :cond_14

    .line 423
    .line 424
    invoke-virtual {v10}, Lcom/novaeditor/model/RefDoVertice;->getVertice()I

    .line 425
    .line 426
    .line 427
    move-result v10

    .line 428
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    goto :goto_a

    .line 433
    :cond_14
    move-object/from16 v10, v26

    .line 434
    .line 435
    :goto_a
    new-instance v12, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    move/from16 v3, v25

    .line 445
    .line 446
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v18

    .line 450
    if-eqz v18, :cond_18

    .line 451
    .line 452
    move-object/from16 v28, v1

    .line 453
    .line 454
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    add-int/lit8 v18, v3, 0x1

    .line 459
    .line 460
    if-ltz v3, :cond_17

    .line 461
    .line 462
    move-object/from16 v19, v1

    .line 463
    .line 464
    check-cast v19, Lcom/novaeditor/model/Vertice;

    .line 465
    .line 466
    move-object/from16 v29, v6

    .line 467
    .line 468
    if-nez v10, :cond_15

    .line 469
    .line 470
    goto :goto_c

    .line 471
    :cond_15
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-eq v3, v6, :cond_16

    .line 476
    .line 477
    :goto_c
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    :cond_16
    move/from16 v3, v18

    .line 481
    .line 482
    move-object/from16 v1, v28

    .line 483
    .line 484
    move-object/from16 v6, v29

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_17
    invoke-static {}, Le;->v0()V

    .line 488
    .line 489
    .line 490
    throw v26

    .line 491
    :cond_18
    move-object/from16 v28, v1

    .line 492
    .line 493
    move-object/from16 v29, v6

    .line 494
    .line 495
    new-instance v1, Ljava/util/ArrayList;

    .line 496
    .line 497
    const/16 v3, 0xa

    .line 498
    .line 499
    invoke-static {v12, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    move/from16 v7, v25

    .line 511
    .line 512
    :goto_d
    if-ge v7, v6, :cond_19

    .line 513
    .line 514
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    add-int/lit8 v7, v7, 0x1

    .line 519
    .line 520
    check-cast v10, Lcom/novaeditor/model/Vertice;

    .line 521
    .line 522
    invoke-virtual {v10}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    goto :goto_d

    .line 530
    :cond_19
    new-instance v6, Ljava/util/ArrayList;

    .line 531
    .line 532
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 533
    .line 534
    .line 535
    const/4 v1, 0x4

    .line 536
    new-array v7, v1, [F

    .line 537
    .line 538
    sget-object v18, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 539
    .line 540
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 541
    .line 542
    .line 543
    move-result v20

    .line 544
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 545
    .line 546
    .line 547
    move-result v21

    .line 548
    const/16 v22, 0x0

    .line 549
    .line 550
    const/high16 v23, 0x3f800000    # 1.0f

    .line 551
    .line 552
    move-object/from16 v24, v7

    .line 553
    .line 554
    move-object/from16 v19, v14

    .line 555
    .line 556
    invoke-virtual/range {v18 .. v24}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 557
    .line 558
    .line 559
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 560
    .line 561
    aget v7, v24, v25

    .line 562
    .line 563
    aget v10, v24, v17

    .line 564
    .line 565
    invoke-direct {v1, v7, v10}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 566
    .line 567
    .line 568
    const/16 v7, 0x10

    .line 569
    .line 570
    new-array v7, v7, [F

    .line 571
    .line 572
    invoke-virtual/range {v29 .. v29}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v10

    .line 580
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v10

    .line 584
    const/high16 v12, -0x40800000    # -1.0f

    .line 585
    .line 586
    move-object/from16 v14, v26

    .line 587
    .line 588
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v18

    .line 592
    if-eqz v18, :cond_21

    .line 593
    .line 594
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v18

    .line 598
    move-object/from16 v20, v18

    .line 599
    .line 600
    check-cast v20, Lcom/novaeditor/model/Layer;

    .line 601
    .line 602
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    move-object/from16 v23, v7

    .line 607
    .line 608
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    invoke-static {v3, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-nez v3, :cond_20

    .line 617
    .line 618
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    instance-of v7, v3, Lcom/novaeditor/model/LayerContent$Shape;

    .line 623
    .line 624
    if-eqz v7, :cond_1a

    .line 625
    .line 626
    check-cast v3, Lcom/novaeditor/model/LayerContent$Shape;

    .line 627
    .line 628
    goto :goto_f

    .line 629
    :cond_1a
    move-object/from16 v3, v26

    .line 630
    .line 631
    :goto_f
    if-eqz v3, :cond_20

    .line 632
    .line 633
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Shape;->getEhDesenho()Z

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    if-eqz v7, :cond_1b

    .line 638
    .line 639
    goto :goto_10

    .line 640
    :cond_1b
    move-object/from16 v3, v26

    .line 641
    .line 642
    :goto_10
    if-nez v3, :cond_1c

    .line 643
    .line 644
    goto/16 :goto_12

    .line 645
    .line 646
    :cond_1c
    sget-object v18, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 647
    .line 648
    invoke-virtual/range {v29 .. v29}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 649
    .line 650
    .line 651
    move-result-object v19

    .line 652
    invoke-virtual {v15}, Lrz3;->Wa()J

    .line 653
    .line 654
    .line 655
    move-result-wide v21

    .line 656
    invoke-virtual/range {v18 .. v23}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v7, v20

    .line 660
    .line 661
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Shape;->getCaminho()Lcom/novaeditor/model/Animated;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-static {v15, v3, v7}, Ldv;->i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    check-cast v3, Lcom/novaeditor/model/CaminhoVetorial;

    .line 670
    .line 671
    invoke-virtual {v3}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    if-eqz v7, :cond_20

    .line 684
    .line 685
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    check-cast v7, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 690
    .line 691
    invoke-virtual {v7}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 700
    .line 701
    .line 702
    move-result v18

    .line 703
    if-eqz v18, :cond_1d

    .line 704
    .line 705
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v18

    .line 709
    check-cast v18, Lcom/novaeditor/model/Vertice;

    .line 710
    .line 711
    move-object/from16 v19, v18

    .line 712
    .line 713
    sget-object v18, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 714
    .line 715
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 716
    .line 717
    .line 718
    move-result-object v20

    .line 719
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 720
    .line 721
    .line 722
    move-result v20

    .line 723
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 724
    .line 725
    .line 726
    move-result-object v19

    .line 727
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 728
    .line 729
    .line 730
    move-result v21

    .line 731
    const/16 v22, 0x0

    .line 732
    .line 733
    move-object/from16 v19, v23

    .line 734
    .line 735
    const/high16 v23, 0x3f800000    # 1.0f

    .line 736
    .line 737
    invoke-virtual/range {v18 .. v24}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v18, v3

    .line 741
    .line 742
    move-object/from16 v23, v19

    .line 743
    .line 744
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 745
    .line 746
    move-object/from16 v19, v7

    .line 747
    .line 748
    aget v7, v24, v25

    .line 749
    .line 750
    move-object/from16 v30, v9

    .line 751
    .line 752
    aget v9, v24, v17

    .line 753
    .line 754
    invoke-direct {v3, v7, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->length()F

    .line 762
    .line 763
    .line 764
    move-result v7

    .line 765
    cmpg-float v9, v12, v16

    .line 766
    .line 767
    if-ltz v9, :cond_1e

    .line 768
    .line 769
    cmpg-float v9, v7, v12

    .line 770
    .line 771
    if-gez v9, :cond_1f

    .line 772
    .line 773
    :cond_1e
    move-object v14, v3

    .line 774
    move v12, v7

    .line 775
    :cond_1f
    move-object/from16 v3, v18

    .line 776
    .line 777
    move-object/from16 v7, v19

    .line 778
    .line 779
    move-object/from16 v9, v30

    .line 780
    .line 781
    goto :goto_11

    .line 782
    :cond_20
    :goto_12
    move-object/from16 v30, v9

    .line 783
    .line 784
    move-object/from16 v7, v23

    .line 785
    .line 786
    move-object/from16 v9, v30

    .line 787
    .line 788
    const/16 v3, 0xa

    .line 789
    .line 790
    goto/16 :goto_e

    .line 791
    .line 792
    :cond_21
    move-object/from16 v30, v9

    .line 793
    .line 794
    if-nez v14, :cond_22

    .line 795
    .line 796
    move-object/from16 v1, v26

    .line 797
    .line 798
    goto :goto_13

    .line 799
    :cond_22
    sget-object v18, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 800
    .line 801
    iget-object v1, v15, Lrz3;->M5:[F

    .line 802
    .line 803
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 804
    .line 805
    .line 806
    move-result v20

    .line 807
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 808
    .line 809
    .line 810
    move-result v21

    .line 811
    const/16 v22, 0x0

    .line 812
    .line 813
    const/high16 v23, 0x3f800000    # 1.0f

    .line 814
    .line 815
    move-object/from16 v19, v1

    .line 816
    .line 817
    invoke-virtual/range {v18 .. v24}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 818
    .line 819
    .line 820
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 821
    .line 822
    aget v3, v24, v25

    .line 823
    .line 824
    aget v7, v24, v17

    .line 825
    .line 826
    invoke-direct {v1, v3, v7}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 827
    .line 828
    .line 829
    :goto_13
    if-eqz v1, :cond_23

    .line 830
    .line 831
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    :cond_23
    sget-object v1, Lcom/novaeditor/model/TouchpadDaCaneta;->INSTANCE:Lcom/novaeditor/model/TouchpadDaCaneta;

    .line 835
    .line 836
    new-instance v3, Ljava/util/ArrayList;

    .line 837
    .line 838
    const/16 v7, 0xa

    .line 839
    .line 840
    invoke-static {v6, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 841
    .line 842
    .line 843
    move-result v9

    .line 844
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 848
    .line 849
    .line 850
    move-result v7

    .line 851
    move/from16 v9, v25

    .line 852
    .line 853
    :goto_14
    if-ge v9, v7, :cond_24

    .line 854
    .line 855
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v10

    .line 859
    add-int/lit8 v9, v9, 0x1

    .line 860
    .line 861
    check-cast v10, Lcom/novaeditor/model/Vec2;

    .line 862
    .line 863
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 864
    .line 865
    .line 866
    move-result v10

    .line 867
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 868
    .line 869
    .line 870
    move-result v12

    .line 871
    sub-float/2addr v10, v12

    .line 872
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 873
    .line 874
    .line 875
    move-result-object v10

    .line 876
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    goto :goto_14

    .line 880
    :cond_24
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/TouchpadDaCaneta;->mapaDoIma(Ljava/util/Collection;)Ljava/util/TreeMap;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    iput-object v1, v15, Lrz3;->G5:Ljava/util/TreeMap;

    .line 885
    .line 886
    sget-object v1, Lcom/novaeditor/model/TouchpadDaCaneta;->INSTANCE:Lcom/novaeditor/model/TouchpadDaCaneta;

    .line 887
    .line 888
    new-instance v3, Ljava/util/ArrayList;

    .line 889
    .line 890
    const/16 v7, 0xa

    .line 891
    .line 892
    invoke-static {v6, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 893
    .line 894
    .line 895
    move-result v7

    .line 896
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 900
    .line 901
    .line 902
    move-result v7

    .line 903
    move/from16 v9, v25

    .line 904
    .line 905
    :goto_15
    if-ge v9, v7, :cond_25

    .line 906
    .line 907
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v10

    .line 911
    add-int/lit8 v9, v9, 0x1

    .line 912
    .line 913
    check-cast v10, Lcom/novaeditor/model/Vec2;

    .line 914
    .line 915
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 916
    .line 917
    .line 918
    move-result v10

    .line 919
    invoke-virtual/range {v30 .. v30}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 920
    .line 921
    .line 922
    move-result v12

    .line 923
    sub-float/2addr v10, v12

    .line 924
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 925
    .line 926
    .line 927
    move-result-object v10

    .line 928
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    goto :goto_15

    .line 932
    :cond_25
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/TouchpadDaCaneta;->mapaDoIma(Ljava/util/Collection;)Ljava/util/TreeMap;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    iput-object v1, v15, Lrz3;->H5:Ljava/util/TreeMap;

    .line 937
    .line 938
    sget-object v1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 939
    .line 940
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    iput-object v1, v15, Lrz3;->I5:Lcom/novaeditor/model/Vec2;

    .line 948
    .line 949
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    iput-object v1, v15, Lrz3;->J5:Lcom/novaeditor/model/Vec2;

    .line 954
    .line 955
    move/from16 v1, v16

    .line 956
    .line 957
    iput v1, v15, Lrz3;->K5:F

    .line 958
    .line 959
    iput v1, v15, Lrz3;->L5:F

    .line 960
    .line 961
    iput-object v2, v15, Lrz3;->F5:Lna3;

    .line 962
    .line 963
    :goto_16
    iget-wide v1, v5, Lvd9;->c:J

    .line 964
    .line 965
    iget-wide v6, v5, Lvd9;->b:J

    .line 966
    .line 967
    move-object v14, v5

    .line 968
    move-wide v12, v6

    .line 969
    move-wide v5, v1

    .line 970
    move-object/from16 v1, v28

    .line 971
    .line 972
    :goto_17
    iput-object v1, v0, Lwk8;->m:Ljava/lang/Object;

    .line 973
    .line 974
    iput-object v14, v0, Lwk8;->i:Lvd9;

    .line 975
    .line 976
    iput-wide v5, v0, Lwk8;->j:J

    .line 977
    .line 978
    iput-wide v12, v0, Lwk8;->k:J

    .line 979
    .line 980
    const/4 v2, 0x2

    .line 981
    iput v2, v0, Lwk8;->l:I

    .line 982
    .line 983
    sget-object v3, Lpd9;->i:Lpd9;

    .line 984
    .line 985
    invoke-virtual {v1, v3, v0}, Lm5b;->b(Lpd9;Lk82;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    if-ne v3, v11, :cond_0

    .line 990
    .line 991
    :goto_18
    return-object v11

    .line 992
    :goto_19
    check-cast v3, Lod9;

    .line 993
    .line 994
    iget-object v9, v3, Lod9;->a:Ljava/util/List;

    .line 995
    .line 996
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 997
    .line 998
    .line 999
    move-result-object v9

    .line 1000
    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v10

    .line 1004
    if-eqz v10, :cond_26

    .line 1005
    .line 1006
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v10

    .line 1010
    check-cast v10, Lvd9;

    .line 1011
    .line 1012
    invoke-virtual {v10}, Lvd9;->a()V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_1a

    .line 1016
    :cond_26
    iget-object v3, v3, Lod9;->a:Ljava/util/List;

    .line 1017
    .line 1018
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v9

    .line 1026
    if-eqz v9, :cond_28

    .line 1027
    .line 1028
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v9

    .line 1032
    move-object v10, v9

    .line 1033
    check-cast v10, Lvd9;

    .line 1034
    .line 1035
    iget-wide v12, v10, Lvd9;->a:J

    .line 1036
    .line 1037
    move-object/from16 p1, v3

    .line 1038
    .line 1039
    iget-wide v2, v7, Lvd9;->a:J

    .line 1040
    .line 1041
    invoke-static {v12, v13, v2, v3}, Lyq2;->A(JJ)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    if-eqz v2, :cond_27

    .line 1046
    .line 1047
    goto :goto_1c

    .line 1048
    :cond_27
    move-object/from16 v3, p1

    .line 1049
    .line 1050
    const/4 v2, 0x2

    .line 1051
    goto :goto_1b

    .line 1052
    :cond_28
    move-object/from16 v9, v26

    .line 1053
    .line 1054
    :goto_1c
    check-cast v9, Lvd9;

    .line 1055
    .line 1056
    if-eqz v9, :cond_29

    .line 1057
    .line 1058
    iget-wide v2, v9, Lvd9;->c:J

    .line 1059
    .line 1060
    iget-boolean v10, v9, Lvd9;->d:Z

    .line 1061
    .line 1062
    if-nez v10, :cond_2a

    .line 1063
    .line 1064
    :cond_29
    move-object v13, v15

    .line 1065
    move-object/from16 v5, v26

    .line 1066
    .line 1067
    goto/16 :goto_2b

    .line 1068
    .line 1069
    :cond_2a
    invoke-static {v2, v3, v5, v6}, Lc58;->g(JJ)J

    .line 1070
    .line 1071
    .line 1072
    move-result-wide v5

    .line 1073
    const-wide/16 v9, 0x0

    .line 1074
    .line 1075
    invoke-static {v5, v6, v9, v10}, Lc58;->d(JJ)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v9

    .line 1079
    if-nez v9, :cond_3d

    .line 1080
    .line 1081
    const/16 v9, 0x20

    .line 1082
    .line 1083
    shr-long v9, v5, v9

    .line 1084
    .line 1085
    long-to-int v9, v9

    .line 1086
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1087
    .line 1088
    .line 1089
    move-result v30

    .line 1090
    const-wide v9, 0xffffffffL

    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    and-long/2addr v5, v9

    .line 1096
    long-to-int v5, v5

    .line 1097
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1098
    .line 1099
    .line 1100
    move-result v31

    .line 1101
    iget v5, v15, Lrz3;->K5:F

    .line 1102
    .line 1103
    add-float v5, v5, v30

    .line 1104
    .line 1105
    iput v5, v15, Lrz3;->K5:F

    .line 1106
    .line 1107
    iget v5, v15, Lrz3;->L5:F

    .line 1108
    .line 1109
    add-float v5, v5, v31

    .line 1110
    .line 1111
    iput v5, v15, Lrz3;->L5:F

    .line 1112
    .line 1113
    move-object v5, v11

    .line 1114
    iget-object v11, v15, Lrz3;->F5:Lna3;

    .line 1115
    .line 1116
    if-nez v11, :cond_2b

    .line 1117
    .line 1118
    move-object/from16 v20, v5

    .line 1119
    .line 1120
    move-object v13, v15

    .line 1121
    move/from16 v9, v25

    .line 1122
    .line 1123
    move-object/from16 v5, v26

    .line 1124
    .line 1125
    const/16 v16, 0x0

    .line 1126
    .line 1127
    const/16 v27, 0x4

    .line 1128
    .line 1129
    goto/16 :goto_29

    .line 1130
    .line 1131
    :cond_2b
    sget-object v6, Lcom/novaeditor/model/TouchpadDaCaneta;->INSTANCE:Lcom/novaeditor/model/TouchpadDaCaneta;

    .line 1132
    .line 1133
    sget-object v10, Lcom/novaeditor/model/EdicaoDeCaminho;->INSTANCE:Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 1134
    .line 1135
    const/4 v9, 0x4

    .line 1136
    new-array v12, v9, [F

    .line 1137
    .line 1138
    sget-object v28, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 1139
    .line 1140
    iget-object v13, v15, Lrz3;->M5:[F

    .line 1141
    .line 1142
    const/16 v32, 0x0

    .line 1143
    .line 1144
    const/16 v33, 0x0

    .line 1145
    .line 1146
    move-object/from16 v34, v12

    .line 1147
    .line 1148
    move-object/from16 v29, v13

    .line 1149
    .line 1150
    invoke-virtual/range {v28 .. v34}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 1151
    .line 1152
    .line 1153
    iget-object v12, v15, Lrz3;->I5:Lcom/novaeditor/model/Vec2;

    .line 1154
    .line 1155
    new-instance v13, Lcom/novaeditor/model/Vec2;

    .line 1156
    .line 1157
    aget v14, v34, v25

    .line 1158
    .line 1159
    aget v9, v34, v17

    .line 1160
    .line 1161
    invoke-direct {v13, v14, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v9

    .line 1168
    iput-object v9, v15, Lrz3;->I5:Lcom/novaeditor/model/Vec2;

    .line 1169
    .line 1170
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 1171
    .line 1172
    iget-object v13, v15, Lrz3;->G5:Ljava/util/TreeMap;

    .line 1173
    .line 1174
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1175
    .line 1176
    .line 1177
    move-result v9

    .line 1178
    invoke-virtual {v6, v13, v9}, Lcom/novaeditor/model/TouchpadDaCaneta;->comIma(Ljava/util/TreeMap;F)F

    .line 1179
    .line 1180
    .line 1181
    move-result v9

    .line 1182
    iget-object v13, v15, Lrz3;->H5:Ljava/util/TreeMap;

    .line 1183
    .line 1184
    iget-object v14, v15, Lrz3;->I5:Lcom/novaeditor/model/Vec2;

    .line 1185
    .line 1186
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1187
    .line 1188
    .line 1189
    move-result v14

    .line 1190
    invoke-virtual {v6, v13, v14}, Lcom/novaeditor/model/TouchpadDaCaneta;->comIma(Ljava/util/TreeMap;F)F

    .line 1191
    .line 1192
    .line 1193
    move-result v6

    .line 1194
    invoke-direct {v12, v9, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1195
    .line 1196
    .line 1197
    iget-object v6, v15, Lrz3;->J5:Lcom/novaeditor/model/Vec2;

    .line 1198
    .line 1199
    invoke-virtual {v12, v6}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v6

    .line 1203
    iput-object v12, v15, Lrz3;->J5:Lcom/novaeditor/model/Vec2;

    .line 1204
    .line 1205
    sget-object v9, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 1206
    .line 1207
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v9

    .line 1214
    invoke-virtual {v6, v9}, Lcom/novaeditor/model/Vec2;->equals(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v9

    .line 1218
    if-nez v9, :cond_2d

    .line 1219
    .line 1220
    instance-of v9, v11, Lla3;

    .line 1221
    .line 1222
    if-eqz v9, :cond_2e

    .line 1223
    .line 1224
    invoke-virtual {v15}, Lrz3;->U8()Lcom/novaeditor/model/Vec2;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v9

    .line 1228
    if-nez v9, :cond_2c

    .line 1229
    .line 1230
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v9

    .line 1234
    :cond_2c
    invoke-virtual {v9, v6}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v9

    .line 1238
    invoke-virtual {v15, v9}, Lrz3;->pi(Lcom/novaeditor/model/Vec2;)V

    .line 1239
    .line 1240
    .line 1241
    :cond_2d
    :goto_1d
    move-object v13, v12

    .line 1242
    move-object v12, v6

    .line 1243
    move-object v6, v13

    .line 1244
    move-object/from16 v20, v5

    .line 1245
    .line 1246
    move-object v13, v15

    .line 1247
    move-object/from16 v5, v26

    .line 1248
    .line 1249
    const/16 v27, 0x4

    .line 1250
    .line 1251
    goto :goto_1e

    .line 1252
    :cond_2e
    instance-of v9, v11, Lma3;

    .line 1253
    .line 1254
    const-string v13, "Editar desenho"

    .line 1255
    .line 1256
    if-eqz v9, :cond_2f

    .line 1257
    .line 1258
    new-instance v9, Lnp2;

    .line 1259
    .line 1260
    const/16 v14, 0xf

    .line 1261
    .line 1262
    invoke-direct {v9, v10, v11, v6, v14}, Lnp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1263
    .line 1264
    .line 1265
    sget-object v10, Lkxb;->a:Lkxb;

    .line 1266
    .line 1267
    invoke-virtual {v10, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v10

    .line 1271
    invoke-virtual {v15, v9, v10}, Lrz3;->R6(Ly95;Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_1d

    .line 1275
    :cond_2f
    instance-of v9, v11, Lka3;

    .line 1276
    .line 1277
    if-eqz v9, :cond_30

    .line 1278
    .line 1279
    new-instance v9, Lua;

    .line 1280
    .line 1281
    const/16 v14, 0x10

    .line 1282
    .line 1283
    move-object/from16 v20, v12

    .line 1284
    .line 1285
    move-object v12, v6

    .line 1286
    move-object/from16 v6, v20

    .line 1287
    .line 1288
    move-object/from16 v20, v15

    .line 1289
    .line 1290
    move-object v15, v13

    .line 1291
    move-object/from16 v13, v20

    .line 1292
    .line 1293
    move-object/from16 v20, v5

    .line 1294
    .line 1295
    move-object/from16 v5, v26

    .line 1296
    .line 1297
    const/16 v27, 0x4

    .line 1298
    .line 1299
    invoke-direct/range {v9 .. v14}, Lua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1300
    .line 1301
    .line 1302
    sget-object v10, Lkxb;->a:Lkxb;

    .line 1303
    .line 1304
    invoke-virtual {v10, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v10

    .line 1308
    invoke-virtual {v13, v9, v10}, Lrz3;->R6(Ly95;Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_1e

    .line 1312
    :cond_30
    move-object/from16 v5, v26

    .line 1313
    .line 1314
    invoke-static {}, Ltu2;->e()V

    .line 1315
    .line 1316
    .line 1317
    return-object v5

    .line 1318
    :goto_1e
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1319
    .line 1320
    .line 1321
    move-result v9

    .line 1322
    const/16 v16, 0x0

    .line 1323
    .line 1324
    cmpg-float v9, v9, v16

    .line 1325
    .line 1326
    if-nez v9, :cond_31

    .line 1327
    .line 1328
    iget-object v9, v13, Lrz3;->G5:Ljava/util/TreeMap;

    .line 1329
    .line 1330
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1331
    .line 1332
    .line 1333
    move-result v10

    .line 1334
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v10

    .line 1338
    invoke-virtual {v9, v10}, Ljava/util/TreeMap;->containsValue(Ljava/lang/Object;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v9

    .line 1342
    if-eqz v9, :cond_31

    .line 1343
    .line 1344
    move/from16 v9, v17

    .line 1345
    .line 1346
    goto :goto_1f

    .line 1347
    :cond_31
    move/from16 v9, v25

    .line 1348
    .line 1349
    :goto_1f
    invoke-virtual {v12}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1350
    .line 1351
    .line 1352
    move-result v10

    .line 1353
    const/16 v16, 0x0

    .line 1354
    .line 1355
    cmpg-float v10, v10, v16

    .line 1356
    .line 1357
    if-nez v10, :cond_32

    .line 1358
    .line 1359
    iget-object v10, v13, Lrz3;->H5:Ljava/util/TreeMap;

    .line 1360
    .line 1361
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1362
    .line 1363
    .line 1364
    move-result v6

    .line 1365
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v6

    .line 1369
    invoke-virtual {v10, v6}, Ljava/util/TreeMap;->containsValue(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v6

    .line 1373
    if-eqz v6, :cond_32

    .line 1374
    .line 1375
    move/from16 v6, v17

    .line 1376
    .line 1377
    goto :goto_20

    .line 1378
    :cond_32
    move/from16 v6, v25

    .line 1379
    .line 1380
    :goto_20
    invoke-virtual {v13, v11}, Lrz3;->eg(Lna3;)Lcom/novaeditor/model/Vec2;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v10

    .line 1384
    if-eqz v10, :cond_33

    .line 1385
    .line 1386
    invoke-virtual {v13, v10}, Lrz3;->Gg(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v10

    .line 1390
    goto :goto_21

    .line 1391
    :cond_33
    move-object v10, v5

    .line 1392
    :goto_21
    if-nez v10, :cond_34

    .line 1393
    .line 1394
    move-object v6, v8

    .line 1395
    goto :goto_25

    .line 1396
    :cond_34
    new-instance v28, Lcom/novaeditor/model/Snapping$Guide;

    .line 1397
    .line 1398
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1399
    .line 1400
    .line 1401
    move-result v30

    .line 1402
    sget-object v31, Lcom/novaeditor/model/Snapping$Kind;->CENTER:Lcom/novaeditor/model/Snapping$Kind;

    .line 1403
    .line 1404
    const/16 v34, 0x18

    .line 1405
    .line 1406
    const/16 v35, 0x0

    .line 1407
    .line 1408
    const/16 v29, 0x1

    .line 1409
    .line 1410
    const/16 v32, 0x0

    .line 1411
    .line 1412
    const/16 v33, 0x0

    .line 1413
    .line 1414
    invoke-direct/range {v28 .. v35}, Lcom/novaeditor/model/Snapping$Guide;-><init>(ZFLcom/novaeditor/model/Snapping$Kind;Ljava/lang/Float;Ljava/lang/Float;ILfp2;)V

    .line 1415
    .line 1416
    .line 1417
    if-eqz v9, :cond_35

    .line 1418
    .line 1419
    move-object/from16 v9, v28

    .line 1420
    .line 1421
    :goto_22
    move-object/from16 v34, v31

    .line 1422
    .line 1423
    goto :goto_23

    .line 1424
    :cond_35
    move-object v9, v5

    .line 1425
    goto :goto_22

    .line 1426
    :goto_23
    new-instance v31, Lcom/novaeditor/model/Snapping$Guide;

    .line 1427
    .line 1428
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1429
    .line 1430
    .line 1431
    move-result v33

    .line 1432
    const/16 v37, 0x18

    .line 1433
    .line 1434
    const/16 v38, 0x0

    .line 1435
    .line 1436
    const/16 v32, 0x0

    .line 1437
    .line 1438
    const/16 v35, 0x0

    .line 1439
    .line 1440
    const/16 v36, 0x0

    .line 1441
    .line 1442
    invoke-direct/range {v31 .. v38}, Lcom/novaeditor/model/Snapping$Guide;-><init>(ZFLcom/novaeditor/model/Snapping$Kind;Ljava/lang/Float;Ljava/lang/Float;ILfp2;)V

    .line 1443
    .line 1444
    .line 1445
    if-eqz v6, :cond_36

    .line 1446
    .line 1447
    move-object/from16 v10, v31

    .line 1448
    .line 1449
    goto :goto_24

    .line 1450
    :cond_36
    move-object v10, v5

    .line 1451
    :goto_24
    filled-new-array {v9, v10}, [Lcom/novaeditor/model/Snapping$Guide;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v6

    .line 1455
    invoke-static {v6}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v6

    .line 1459
    :goto_25
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v9

    .line 1463
    if-eqz v9, :cond_38

    .line 1464
    .line 1465
    :cond_37
    move/from16 v9, v25

    .line 1466
    .line 1467
    goto :goto_28

    .line 1468
    :cond_38
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v9

    .line 1472
    :goto_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1473
    .line 1474
    .line 1475
    move-result v10

    .line 1476
    if-eqz v10, :cond_37

    .line 1477
    .line 1478
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v10

    .line 1482
    check-cast v10, Lcom/novaeditor/model/Snapping$Guide;

    .line 1483
    .line 1484
    iget-object v11, v13, Lrz3;->n7:Lgu8;

    .line 1485
    .line 1486
    invoke-virtual {v11}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v11

    .line 1490
    check-cast v11, Ljava/util/List;

    .line 1491
    .line 1492
    if-eqz v11, :cond_39

    .line 1493
    .line 1494
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v12

    .line 1498
    if-eqz v12, :cond_39

    .line 1499
    .line 1500
    goto :goto_27

    .line 1501
    :cond_39
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v11

    .line 1505
    :cond_3a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v12

    .line 1509
    if-eqz v12, :cond_3b

    .line 1510
    .line 1511
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v12

    .line 1515
    check-cast v12, Lcom/novaeditor/model/Snapping$Guide;

    .line 1516
    .line 1517
    invoke-virtual {v12}, Lcom/novaeditor/model/Snapping$Guide;->getVertical()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v12

    .line 1521
    invoke-virtual {v10}, Lcom/novaeditor/model/Snapping$Guide;->getVertical()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v14

    .line 1525
    if-ne v12, v14, :cond_3a

    .line 1526
    .line 1527
    goto :goto_26

    .line 1528
    :cond_3b
    :goto_27
    move/from16 v9, v17

    .line 1529
    .line 1530
    :goto_28
    invoke-virtual {v13, v6}, Lrz3;->ai(Ljava/util/List;)V

    .line 1531
    .line 1532
    .line 1533
    iget-object v6, v13, Lrz3;->t:Lin;

    .line 1534
    .line 1535
    if-eqz v6, :cond_3c

    .line 1536
    .line 1537
    invoke-virtual {v6}, Lin;->b()Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    :cond_3c
    :goto_29
    if-eqz v9, :cond_3e

    .line 1541
    .line 1542
    const/16 v6, 0x9

    .line 1543
    .line 1544
    iget-object v9, v0, Lwk8;->o:Lrl5;

    .line 1545
    .line 1546
    check-cast v9, Lgb9;

    .line 1547
    .line 1548
    invoke-virtual {v9, v6}, Lgb9;->a(I)V

    .line 1549
    .line 1550
    .line 1551
    goto :goto_2a

    .line 1552
    :cond_3d
    move-object/from16 v20, v11

    .line 1553
    .line 1554
    move-object v13, v15

    .line 1555
    move-object/from16 v5, v26

    .line 1556
    .line 1557
    const/16 v16, 0x0

    .line 1558
    .line 1559
    const/16 v27, 0x4

    .line 1560
    .line 1561
    :cond_3e
    :goto_2a
    move-object/from16 v26, v5

    .line 1562
    .line 1563
    move-object v14, v7

    .line 1564
    move-object v15, v13

    .line 1565
    move-wide/from16 v12, v18

    .line 1566
    .line 1567
    move-object/from16 v11, v20

    .line 1568
    .line 1569
    move-wide v5, v2

    .line 1570
    goto/16 :goto_17

    .line 1571
    .line 1572
    :goto_2b
    if-eqz v9, :cond_3f

    .line 1573
    .line 1574
    iget-wide v0, v9, Lvd9;->b:J

    .line 1575
    .line 1576
    move-wide/from16 v18, v0

    .line 1577
    .line 1578
    :cond_3f
    iget-wide v0, v7, Lvd9;->b:J

    .line 1579
    .line 1580
    sub-long v0, v18, v0

    .line 1581
    .line 1582
    invoke-virtual {v13, v8}, Lrz3;->ai(Ljava/util/List;)V

    .line 1583
    .line 1584
    .line 1585
    iget-object v12, v13, Lrz3;->F5:Lna3;

    .line 1586
    .line 1587
    if-nez v12, :cond_40

    .line 1588
    .line 1589
    goto :goto_2d

    .line 1590
    :cond_40
    iput-object v5, v13, Lrz3;->F5:Lna3;

    .line 1591
    .line 1592
    invoke-virtual {v13}, Lrz3;->U8()Lcom/novaeditor/model/Vec2;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v14

    .line 1596
    instance-of v2, v12, Lla3;

    .line 1597
    .line 1598
    if-eqz v2, :cond_41

    .line 1599
    .line 1600
    if-eqz v14, :cond_41

    .line 1601
    .line 1602
    sget-object v2, Lcom/novaeditor/model/TouchpadDaCaneta;->INSTANCE:Lcom/novaeditor/model/TouchpadDaCaneta;

    .line 1603
    .line 1604
    iget v3, v13, Lrz3;->K5:F

    .line 1605
    .line 1606
    iget v5, v13, Lrz3;->L5:F

    .line 1607
    .line 1608
    invoke-virtual {v2, v0, v1, v3, v5}, Lcom/novaeditor/model/TouchpadDaCaneta;->foiToque(JFF)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v0

    .line 1612
    if-eqz v0, :cond_41

    .line 1613
    .line 1614
    move-object v15, v13

    .line 1615
    sget-object v13, Lcom/novaeditor/model/EdicaoDeCaminho;->INSTANCE:Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 1616
    .line 1617
    invoke-virtual {v15}, Lrz3;->R8()I

    .line 1618
    .line 1619
    .line 1620
    move-result v10

    .line 1621
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1622
    .line 1623
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    new-instance v9, Lfl0;

    .line 1628
    .line 1629
    const/4 v11, 0x3

    .line 1630
    invoke-direct/range {v9 .. v15}, Lfl0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v15, v9, v0}, Lrz3;->R6(Ly95;Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    sget-object v0, Lcom/novaeditor/model/ReguaDosPontos;->INSTANCE:Lcom/novaeditor/model/ReguaDosPontos;

    .line 1637
    .line 1638
    invoke-virtual {v15}, Lrz3;->i9()Lcom/novaeditor/model/ContornoDoCaminho;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    check-cast v12, Lla3;

    .line 1643
    .line 1644
    iget-boolean v2, v12, Lla3;->a:Z

    .line 1645
    .line 1646
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/ReguaDosPontos;->fim(Lcom/novaeditor/model/ContornoDoCaminho;Z)Lcom/novaeditor/model/ReguaDosPontos$Parada;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    invoke-virtual {v15, v0}, Lrz3;->oi(Lcom/novaeditor/model/ReguaDosPontos$Parada;)V

    .line 1651
    .line 1652
    .line 1653
    goto :goto_2c

    .line 1654
    :cond_41
    move-object v15, v13

    .line 1655
    :goto_2c
    invoke-virtual {v15}, Lrz3;->f7()V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v15}, Lrz3;->h7()V

    .line 1659
    .line 1660
    .line 1661
    :goto_2d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1662
    .line 1663
    return-object v0
.end method
