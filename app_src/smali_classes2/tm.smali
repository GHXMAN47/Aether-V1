.class public final synthetic Ltm;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Lls7;

.field public final synthetic i:Lni9;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lxya;

.field public final synthetic l:Z

.field public final synthetic m:Lwh0;

.field public final synthetic n:Lql;

.field public final synthetic o:Lls7;

.field public final synthetic p:Lls7;

.field public final synthetic q:Lls7;


# direct methods
.method public synthetic constructor <init>(Lls7;Lni9;Lrz3;Lxya;ZLwh0;Lql;Lls7;Lls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltm;->f:Lls7;

    .line 5
    .line 6
    iput-object p2, p0, Ltm;->i:Lni9;

    .line 7
    .line 8
    iput-object p3, p0, Ltm;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Ltm;->k:Lxya;

    .line 11
    .line 12
    iput-boolean p5, p0, Ltm;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Ltm;->m:Lwh0;

    .line 15
    .line 16
    iput-object p7, p0, Ltm;->n:Lql;

    .line 17
    .line 18
    iput-object p8, p0, Ltm;->o:Lls7;

    .line 19
    .line 20
    iput-object p9, p0, Ltm;->p:Lls7;

    .line 21
    .line 22
    iput-object p10, p0, Ltm;->q:Lls7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v1, p0, Ltm;->j:Lrz3;

    .line 2
    .line 3
    iget-object v2, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 4
    .line 5
    iget-object v9, p0, Ltm;->f:Lls7;

    .line 6
    .line 7
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lolb;

    .line 12
    .line 13
    iget-object v3, v3, Lolb;->a:Li40;

    .line 14
    .line 15
    iget-object v3, v3, Li40;->i:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v10, p0, Ltm;->o:Lls7;

    .line 18
    .line 19
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lll7;

    .line 24
    .line 25
    const-string v13, ""

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    if-eqz v4, :cond_8

    .line 29
    .line 30
    iget-object v5, p0, Ltm;->i:Lni9;

    .line 31
    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    goto/16 :goto_9

    .line 35
    .line 36
    :cond_0
    move-object v6, v2

    .line 37
    iget-object v2, v5, Lni9;->b:Lyj7;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    goto/16 :goto_9

    .line 42
    .line 43
    :cond_1
    iget-boolean v7, v5, Lni9;->g:Z

    .line 44
    .line 45
    if-nez v7, :cond_2

    .line 46
    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :cond_2
    iget-object v7, v2, Lyj7;->l:Ljava/lang/String;

    .line 50
    .line 51
    const-string v8, "nao"

    .line 52
    .line 53
    invoke-static {v7, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_3

    .line 58
    .line 59
    invoke-static {v3}, Lm26;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v3, v13

    .line 65
    :goto_0
    iget-object v4, v4, Lll7;->a:Lp7b;

    .line 66
    .line 67
    iget-object v7, v5, Lni9;->c:Ljava/util/Map;

    .line 68
    .line 69
    iget-boolean v5, v5, Lni9;->d:Z

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v8, v2, Lyj7;->a:Ljava/lang/String;

    .line 75
    .line 76
    :try_start_0
    iget-object v11, v1, Lrz3;->l4:Ld6b;

    .line 77
    .line 78
    invoke-virtual {v11}, Ld6b;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    check-cast v11, Landroid/content/SharedPreferences;

    .line 83
    .line 84
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    iget-object v12, v4, Lp7b;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v11, v12, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    :catchall_0
    invoke-virtual {v1}, Lrz3;->Q9()Lib3;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    if-eqz v11, :cond_4

    .line 102
    .line 103
    iget-object v12, v11, Lib3;->a:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v12, :cond_4

    .line 106
    .line 107
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6, v12}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-eqz v6, :cond_4

    .line 116
    .line 117
    invoke-virtual {v1, v12}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-virtual {v1}, Lrz3;->X9()Ldd5;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    if-eqz v11, :cond_5

    .line 125
    .line 126
    iget-object v11, v11, Lib3;->b:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    move-object v11, v14

    .line 130
    :goto_1
    iget-object v6, v6, Ldd5;->u:Lgu8;

    .line 131
    .line 132
    invoke-virtual {v6, v11}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v14}, Lrz3;->Ii(Lib3;)V

    .line 136
    .line 137
    .line 138
    const-string v6, "nova-rapido"

    .line 139
    .line 140
    invoke-static {v8, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_7

    .line 145
    .line 146
    invoke-static {v7}, Lgta;->y(Ljava/util/Map;)Lrl7;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v7}, Lgta;->k(Ljava/util/Map;)Llr;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v1, v2, v3}, Lrz3;->Xd(Lrl7;Llr;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Lrz3;->u8()Lql;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1}, Lrz3;->X9()Ldd5;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Ldd5;->i()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-nez v1, :cond_6

    .line 170
    .line 171
    const-string v1, "Melhorando o v\u00eddeo. Pode continuar: a camada \u00e9 trocada quando ficar pronto."

    .line 172
    .line 173
    sget-object v3, Lkxb;->a:Lkxb;

    .line 174
    .line 175
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :cond_6
    invoke-virtual {v2, v1}, Lql;->r(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    invoke-virtual {v1}, Lrz3;->u8()Lql;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iget-object v8, v2, Lyj7;->d:Ljava/lang/String;

    .line 188
    .line 189
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    const-string v11, "Gerando com {0}. Pode continuar editando: o resultado entra na timeline quando ficar pronto."

    .line 194
    .line 195
    invoke-static {v11, v8}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v6, v8}, Lql;->r(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object v6, v4

    .line 203
    move v4, v5

    .line 204
    move-object v5, v7

    .line 205
    new-instance v7, Lx10;

    .line 206
    .line 207
    const/4 v8, 0x4

    .line 208
    invoke-direct {v7, v8, v1}, Lx10;-><init>(ILrz3;)V

    .line 209
    .line 210
    .line 211
    const/16 v8, 0x20

    .line 212
    .line 213
    invoke-static/range {v1 .. v8}, Lrz3;->q8(Lrz3;Lyj7;Ljava/lang/String;ZLjava/util/Map;Lp7b;Lx10;I)V

    .line 214
    .line 215
    .line 216
    :goto_2
    invoke-interface {v10, v14}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Ltm;->p:Lls7;

    .line 220
    .line 221
    invoke-interface {v1, v14}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Lolb;

    .line 225
    .line 226
    const/4 v2, 0x6

    .line 227
    const-wide/16 v3, 0x0

    .line 228
    .line 229
    invoke-direct {v1, v3, v4, v2, v13}, Lolb;-><init>(JILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v9, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Ltm;->k:Lxya;

    .line 236
    .line 237
    if-eqz v0, :cond_18

    .line 238
    .line 239
    check-cast v0, Lws2;

    .line 240
    .line 241
    invoke-virtual {v0}, Lws2;->a()V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_9

    .line 245
    .line 246
    :cond_8
    move-object v6, v2

    .line 247
    invoke-static {v3}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-nez v3, :cond_9

    .line 260
    .line 261
    goto/16 :goto_9

    .line 262
    .line 263
    :cond_9
    const/4 v7, 0x3

    .line 264
    iget-boolean v3, p0, Ltm;->l:Z

    .line 265
    .line 266
    if-eqz v3, :cond_d

    .line 267
    .line 268
    iget-object v0, p0, Ltm;->m:Lwh0;

    .line 269
    .line 270
    invoke-virtual {v0}, Lwh0;->b()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_a

    .line 275
    .line 276
    goto/16 :goto_9

    .line 277
    .line 278
    :cond_a
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_17

    .line 283
    .line 284
    invoke-virtual {v1}, Lrz3;->A8()Lwh0;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lwh0;->b()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_b

    .line 293
    .line 294
    goto/16 :goto_8

    .line 295
    .line 296
    :cond_b
    iget-object v0, v1, Lrz3;->M2:Llda;

    .line 297
    .line 298
    iget-object v0, v0, Llda;->i:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Loya;

    .line 301
    .line 302
    invoke-virtual {v0}, Loya;->clear()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Lrz3;->Q9()Lib3;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const-string v3, "novo_pedido"

    .line 310
    .line 311
    invoke-virtual {v1, v3}, Lrz3;->d8(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    if-nez v0, :cond_c

    .line 315
    .line 316
    iput-object v14, v1, Lrz3;->T7:Lib3;

    .line 317
    .line 318
    sget-object v0, Lsi2;->Companion:Lpi2;

    .line 319
    .line 320
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v3}, Lpi2;->a(Lcom/novaeditor/model/Project;)Ljava/util/LinkedHashMap;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 332
    .line 333
    .line 334
    move-result-wide v3

    .line 335
    invoke-virtual {v1}, Lrz3;->A8()Lwh0;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v5, v2, v14}, Lwh0;->d(Ljava/lang/String;Lkh0;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v1}, Ldac;->a(Laac;)Lhm1;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    move-object v2, v0

    .line 347
    new-instance v0, Ly10;

    .line 348
    .line 349
    const/4 v5, 0x0

    .line 350
    invoke-direct/range {v0 .. v5}, Ly10;-><init>(Lrz3;Ljava/util/LinkedHashMap;JLk82;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v6, v14, v14, v0, v7}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 354
    .line 355
    .line 356
    goto/16 :goto_8

    .line 357
    .line 358
    :cond_c
    invoke-virtual {v1, v14}, Lrz3;->Ii(Lib3;)V

    .line 359
    .line 360
    .line 361
    iput-object v0, v1, Lrz3;->T7:Lib3;

    .line 362
    .line 363
    invoke-static {v1}, Ldac;->a(Laac;)Lhm1;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    new-instance v4, Lvt3;

    .line 368
    .line 369
    invoke-direct {v4, v0, v1, v2, v14}, Lvt3;-><init>(Lib3;Lrz3;Ljava/lang/String;Lk82;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v3, v14, v14, v4, v7}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 373
    .line 374
    .line 375
    goto/16 :goto_8

    .line 376
    .line 377
    :cond_d
    iget-object v3, p0, Ltm;->n:Lql;

    .line 378
    .line 379
    invoke-virtual {v3}, Lql;->f()Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_e

    .line 384
    .line 385
    goto/16 :goto_9

    .line 386
    .line 387
    :cond_e
    iget-object v0, p0, Ltm;->q:Lls7;

    .line 388
    .line 389
    invoke-interface {v0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Lrz3;->Q9()Lib3;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v1}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    if-eqz v3, :cond_f

    .line 401
    .line 402
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    goto :goto_3

    .line 407
    :cond_f
    move-object v3, v14

    .line 408
    :goto_3
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 409
    .line 410
    if-eqz v4, :cond_10

    .line 411
    .line 412
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_10
    move-object v3, v14

    .line 416
    :goto_4
    const/4 v4, 0x0

    .line 417
    const/4 v5, 0x1

    .line 418
    if-eqz v0, :cond_11

    .line 419
    .line 420
    iget-boolean v6, v0, Lib3;->c:Z

    .line 421
    .line 422
    if-eqz v6, :cond_12

    .line 423
    .line 424
    :cond_11
    if-nez v0, :cond_13

    .line 425
    .line 426
    invoke-virtual {v1}, Lrz3;->v8()Z

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    if-eqz v6, :cond_13

    .line 431
    .line 432
    :cond_12
    move-object v6, v3

    .line 433
    move v3, v5

    .line 434
    goto :goto_5

    .line 435
    :cond_13
    move-object v6, v3

    .line 436
    move v3, v4

    .line 437
    :goto_5
    if-eqz v0, :cond_14

    .line 438
    .line 439
    iget-boolean v8, v0, Lib3;->c:Z

    .line 440
    .line 441
    if-ne v8, v5, :cond_14

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_14
    if-nez v0, :cond_16

    .line 445
    .line 446
    if-eqz v6, :cond_15

    .line 447
    .line 448
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    goto :goto_6

    .line 453
    :cond_15
    move-object v0, v14

    .line 454
    :goto_6
    sget-object v6, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 455
    .line 456
    if-ne v0, v6, :cond_16

    .line 457
    .line 458
    :goto_7
    move v4, v5

    .line 459
    :cond_16
    invoke-static {v1}, Ldac;->a(Laac;)Lhm1;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    new-instance v0, Lmw3;

    .line 464
    .line 465
    const/4 v5, 0x0

    .line 466
    invoke-direct/range {v0 .. v5}, Lmw3;-><init>(Lrz3;Ljava/lang/String;ZZLk82;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v6, v14, v14, v0, v7}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 470
    .line 471
    .line 472
    :cond_17
    :goto_8
    new-instance v0, Lolb;

    .line 473
    .line 474
    const/4 v2, 0x6

    .line 475
    const-wide/16 v3, 0x0

    .line 476
    .line 477
    invoke-direct {v0, v3, v4, v2, v13}, Lolb;-><init>(JILjava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v9, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_18
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 484
    .line 485
    return-object v0
.end method
