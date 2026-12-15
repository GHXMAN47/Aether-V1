.class public final Lba0;
.super Lf9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq73;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lf9;-><init>(Lq73;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "aplicar_preset"

    .line 8
    .line 9
    iput-object p1, p0, Lba0;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final f(Lwb6;)Lm9a;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v6, "preset"

    .line 5
    .line 6
    invoke-virtual {p0, p1, v6}, Lf9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v7, p0, Lf9;->a:Lq73;

    .line 11
    .line 12
    invoke-interface {v7}, Lq73;->i()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    move-object v8, v4

    .line 32
    check-cast v8, Lgj9;

    .line 33
    .line 34
    iget-object v8, v8, Lgj9;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v8, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v4, v5

    .line 44
    :goto_0
    check-cast v4, Lgj9;

    .line 45
    .line 46
    if-nez v4, :cond_4

    .line 47
    .line 48
    invoke-interface {v7}, Lq73;->i()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object v8, v4

    .line 67
    check-cast v8, Lgj9;

    .line 68
    .line 69
    iget-object v8, v8, Lgj9;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v8, v0}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v4, v5

    .line 79
    :goto_1
    check-cast v4, Lgj9;

    .line 80
    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    :cond_4
    move-object v1, v4

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    const-string v1, "o preset \'"

    .line 86
    .line 87
    const-string v2, "\' n\u00e3o existe; use buscar_presets e passe o \'id\'"

    .line 88
    .line 89
    invoke-static {v1, v0, v2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v5

    .line 97
    :goto_2
    iget-object v8, v1, Lgj9;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v0, v1, Lgj9;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v7, v0}, Lq73;->m(Ljava/lang/String;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_d

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_6

    .line 112
    .line 113
    move-object v4, v0

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    move-object v4, v5

    .line 116
    :goto_3
    if-eqz v4, :cond_d

    .line 117
    .line 118
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_8

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-interface {v7, v9}, Lq73;->k(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    if-eqz v9, :cond_7

    .line 143
    .line 144
    invoke-virtual {v5, v9}, Lcom/novaeditor/effects/EffectInstance;->preencherFaltantes(Lcom/novaeditor/effects/EffectManifest;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    const-string v9, "camada"

    .line 149
    .line 150
    invoke-virtual {p0, p1, v9}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v10, "nota"

    .line 155
    .line 156
    const/16 v11, 0xa

    .line 157
    .line 158
    const-string v12, "efeitos"

    .line 159
    .line 160
    const-string v13, "Preset: "

    .line 161
    .line 162
    if-eqz v0, :cond_b

    .line 163
    .line 164
    new-instance v3, Lt0;

    .line 165
    .line 166
    const/16 v5, 0x13

    .line 167
    .line 168
    invoke-direct {v3, v5, p0, v0}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v7, v3}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v13, v8}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    new-instance v13, Lve;

    .line 182
    .line 183
    invoke-direct {v13, v0, v4}, Lve;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v7, v13, v5}, Lq73;->l(Ly95;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v5, Lxb6;

    .line 190
    .line 191
    invoke-direct {v5}, Lxb6;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-static {v5, v9, v0}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v0, "nome_da_camada"

    .line 198
    .line 199
    invoke-static {v5, v0, v3}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v5, v6, v8}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-static {v4, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_9

    .line 223
    .line 224
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 229
    .line 230
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v4}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_9
    invoke-static {v0, v5, v12}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget v0, v1, Lgj9;->e:I

    .line 246
    .line 247
    if-lez v0, :cond_a

    .line 248
    .line 249
    sget-object v0, Le65;->a:Le65;

    .line 250
    .line 251
    iget-wide v0, v1, Lgj9;->f:J

    .line 252
    .line 253
    invoke-static {v0, v1}, Le65;->i(J)D

    .line 254
    .line 255
    .line 256
    move-result-wide v0

    .line 257
    new-instance v3, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v4, "o preset \u00e9 animado ("

    .line 260
    .line 261
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v0, " s) e os quadros-chave contam do come\u00e7o da camada; para cair num instante, aplique sem \'camada\' (camada de ajuste) com \'impacto\'"

    .line 268
    .line 269
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v5, v10, v0}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_a
    invoke-virtual {v5}, Lxb6;->a()Lwb6;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {p0, v0}, Lf9;->i(Lwb6;)Lm9a;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :cond_b
    new-instance v0, Lua;

    .line 289
    .line 290
    const/4 v5, 0x5

    .line 291
    move-object v2, p0

    .line 292
    move-object v3, p1

    .line 293
    invoke-direct/range {v0 .. v5}, Lua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v7, v0}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 301
    .line 302
    invoke-static {v13, v8}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    new-instance v3, Laf;

    .line 307
    .line 308
    const/4 v5, 0x2

    .line 309
    invoke-direct {v3, v0, v5}, Laf;-><init>(Lcom/novaeditor/model/Layer;I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v7, v3, v1}, Lq73;->l(Ly95;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    new-instance v1, Lxb6;

    .line 316
    .line 317
    invoke-direct {v1}, Lxb6;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v1, v9, v3}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string v3, "nome"

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-static {v1, v3, v5}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v3, "tipo"

    .line 337
    .line 338
    const-string v5, "adjustment"

    .line 339
    .line 340
    invoke-static {v1, v3, v5}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v1, v6, v8}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    sget-object v3, Le65;->a:Le65;

    .line 347
    .line 348
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 349
    .line 350
    .line 351
    move-result-wide v5

    .line 352
    invoke-static {v5, v6}, Le65;->i(J)D

    .line 353
    .line 354
    .line 355
    move-result-wide v5

    .line 356
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    const-string v5, "inicio"

    .line 361
    .line 362
    invoke-static {v1, v5, v3}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 366
    .line 367
    .line 368
    move-result-wide v5

    .line 369
    invoke-static {v5, v6}, Le65;->i(J)D

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const-string v3, "fim"

    .line 378
    .line 379
    invoke-static {v1, v3, v0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 380
    .line 381
    .line 382
    new-instance v0, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-static {v4, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_c

    .line 400
    .line 401
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 406
    .line 407
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-static {v4}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_c
    invoke-static {v0, v1, v12}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string v0, "camada de ajuste no topo: afeta tudo o que est\u00e1 embaixo dela nesse trecho"

    .line 423
    .line 424
    invoke-static {v1, v10, v0}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1}, Lxb6;->a()Lwb6;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {p0, v0}, Lf9;->i(Lwb6;)Lm9a;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    return-object v0

    .line 436
    :cond_d
    const-string v0, "n\u00e3o consegui abrir o preset \'"

    .line 437
    .line 438
    const-string v1, "\'"

    .line 439
    .line 440
    invoke-static {v0, v8, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    return-object v5
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lba0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
