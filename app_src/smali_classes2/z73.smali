.class public final synthetic Lz73;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;Lrz3;)V
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    iput v0, p0, Lz73;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 9
    .line 10
    iput-object p2, p0, Lz73;->i:Lrz3;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 13
    iput p3, p0, Lz73;->f:I

    iput-object p1, p0, Lz73;->i:Lrz3;

    iput-object p2, p0, Lz73;->j:Lcom/novaeditor/model/Layer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz73;->f:I

    .line 4
    .line 5
    const-string v2, "mutate"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 14
    .line 15
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Lj56;->Companion:Li56;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lj56;->o:Ljava/util/Set;

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2}, Lrz3;->o3(Ljava/lang/String;Ljava/util/Set;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_0
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 35
    .line 36
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v1, v0, v5}, Lrz3;->V3(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Ly2c;->a:Ly2c;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 49
    .line 50
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0, v4}, Lrz3;->V3(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Ly2c;->a:Ly2c;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_2
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 63
    .line 64
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v0, "Reverso"

    .line 71
    .line 72
    sget-object v3, Lkxb;->a:Lkxb;

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v6, Lti8;

    .line 79
    .line 80
    const/4 v0, 0x4

    .line 81
    invoke-direct {v6, v0}, Lti8;-><init>(I)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-virtual/range {v1 .. v6}, Lrz3;->S6(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lca5;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Ly2c;->a:Ly2c;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_3
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 95
    .line 96
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v1, v0, v4}, Lrz3;->V3(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Ly2c;->a:Ly2c;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_4
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 109
    .line 110
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v1, v0, v5}, Lrz3;->V3(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Ly2c;->a:Ly2c;

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_5
    iget-object v1, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 123
    .line 124
    iget-object v3, v0, Lz73;->i:Lrz3;

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    if-eqz v1, :cond_0

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    move-object v0, v6

    .line 135
    :goto_0
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v1, v3, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-nez v0, :cond_1

    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v0}, Lrz3;->we(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_2

    .line 171
    .line 172
    if-nez v2, :cond_2

    .line 173
    .line 174
    const-string v0, "Esta camada n\u00e3o tem efeito nem quadro-chave para salvar"

    .line 175
    .line 176
    sget-object v1, Lkxb;->a:Lkxb;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v3, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :cond_2
    sget-object v4, Lcom/novaeditor/model/NomeNumerado;->INSTANCE:Lcom/novaeditor/model/NomeNumerado;

    .line 188
    .line 189
    invoke-virtual {v3}, Lrz3;->bb()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    new-instance v7, Ljava/util/ArrayList;

    .line 194
    .line 195
    const/16 v8, 0xa

    .line 196
    .line 197
    invoke-static {v5, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-eqz v9, :cond_3

    .line 213
    .line 214
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Lpr9;

    .line 219
    .line 220
    iget-object v9, v9, Lpr9;->b:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_3
    sget-object v5, Lkxb;->a:Lkxb;

    .line 227
    .line 228
    const-string v9, "Preset"

    .line 229
    .line 230
    invoke-virtual {v5, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-static {v9}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-virtual {v4, v7, v5, v9}, Lcom/novaeditor/model/NomeNumerado;->proximo(Ljava/util/Collection;Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    iget-object v5, v3, Lrz3;->d:Ltr9;

    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v4}, Ltr9;->x(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lo39;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    new-instance v11, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-static {v1, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_4

    .line 269
    .line 270
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 275
    .line 276
    invoke-static {v5}, Ljr9;->p(Lcom/novaeditor/effects/EffectInstance;)Lv44;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_4
    if-eqz v2, :cond_5

    .line 285
    .line 286
    sget-object v1, Ln00;->Companion:Lcom/novaeditor/persistence/AnimacaoDaCamadaDto$Companion;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-static {v2}, Lcom/novaeditor/persistence/AnimacaoDaCamadaDto$Companion;->a(Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;)Ln00;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    move-object v13, v1

    .line 296
    goto :goto_3

    .line 297
    :cond_5
    move-object v13, v6

    .line 298
    :goto_3
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 299
    .line 300
    .line 301
    move-result-wide v0

    .line 302
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    const/4 v15, 0x0

    .line 307
    const/16 v16, 0x27d

    .line 308
    .line 309
    const/4 v10, 0x0

    .line 310
    const/4 v12, 0x0

    .line 311
    invoke-static/range {v9 .. v16}, Lo39;->a(Lo39;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ln00;Ljava/lang/Long;Ltaa;I)Lo39;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static {v3}, Ldac;->a(Laac;)Lhm1;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    new-instance v2, Lbr3;

    .line 320
    .line 321
    const/4 v7, 0x2

    .line 322
    invoke-direct/range {v2 .. v7}, Lbr3;-><init>(Lrz3;Ljava/lang/String;Lo39;Lk82;I)V

    .line 323
    .line 324
    .line 325
    const/4 v1, 0x3

    .line 326
    invoke-static {v0, v6, v6, v2, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 327
    .line 328
    .line 329
    :cond_6
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 330
    .line 331
    return-object v0

    .line 332
    :pswitch_6
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 333
    .line 334
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    const/4 v2, -0x1

    .line 341
    invoke-virtual {v1, v2, v0}, Lrz3;->p7(ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    sget-object v0, Ly2c;->a:Ly2c;

    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_7
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 348
    .line 349
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v1, v0}, Lrz3;->A2(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Ly2c;->a:Ly2c;

    .line 359
    .line 360
    return-object v0

    .line 361
    :pswitch_8
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 362
    .line 363
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 364
    .line 365
    invoke-virtual {v1, v0}, Lrz3;->O6(Lcom/novaeditor/model/Layer;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v0

    .line 369
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :pswitch_9
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 375
    .line 376
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v1, v0}, Lrz3;->J2(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    sget-object v0, Ly2c;->a:Ly2c;

    .line 386
    .line 387
    return-object v0

    .line 388
    :pswitch_a
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 389
    .line 390
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v1, v0}, Lrz3;->l2(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    sget-object v0, Ly2c;->a:Ly2c;

    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_b
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 403
    .line 404
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 405
    .line 406
    invoke-virtual {v1, v0}, Lrz3;->O6(Lcom/novaeditor/model/Layer;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v0

    .line 410
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    return-object v0

    .line 415
    :pswitch_c
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 416
    .line 417
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v1, v0}, Lrz3;->yd(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    sget-object v0, Ly2c;->a:Ly2c;

    .line 427
    .line 428
    return-object v0

    .line 429
    :pswitch_d
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 430
    .line 431
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 432
    .line 433
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v1, v0}, Lrz3;->ed(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    sget-object v0, Ly2c;->a:Ly2c;

    .line 441
    .line 442
    return-object v0

    .line 443
    :pswitch_e
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 444
    .line 445
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 446
    .line 447
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 452
    .line 453
    sget-object v2, Lcom/novaeditor/model/MaskShape;->ELLIPSE:Lcom/novaeditor/model/MaskShape;

    .line 454
    .line 455
    invoke-virtual {v1, v0, v2}, Lrz3;->E1(Ljava/lang/String;Lcom/novaeditor/model/MaskShape;)V

    .line 456
    .line 457
    .line 458
    sget-object v0, Ly2c;->a:Ly2c;

    .line 459
    .line 460
    return-object v0

    .line 461
    :pswitch_f
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 462
    .line 463
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 464
    .line 465
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iget-object v6, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    const-string v7, "Inverter m\u00e1scara"

    .line 475
    .line 476
    sget-object v8, Lkxb;->a:Lkxb;

    .line 477
    .line 478
    invoke-virtual {v8, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :try_start_0
    iget-object v2, v1, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 486
    .line 487
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    iget-object v9, v1, Lrz3;->p1:Ljava/lang/String;

    .line 492
    .line 493
    if-nez v9, :cond_7

    .line 494
    .line 495
    move-object v9, v3

    .line 496
    :cond_7
    invoke-virtual {v1}, Lrz3;->Fb()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    invoke-virtual {v2, v8, v7, v9, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    sget-object v2, Lpy9;->a:Lfd0;

    .line 504
    .line 505
    invoke-static {v7}, Lpy9;->a(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    new-instance v7, Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v8

    .line 529
    if-eqz v8, :cond_b

    .line 530
    .line 531
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 536
    .line 537
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 542
    .line 543
    if-eqz v9, :cond_9

    .line 544
    .line 545
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 546
    .line 547
    goto :goto_6

    .line 548
    :cond_9
    move-object v8, v3

    .line 549
    :goto_6
    if-eqz v8, :cond_a

    .line 550
    .line 551
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    goto :goto_7

    .line 556
    :cond_a
    move-object v8, v3

    .line 557
    :goto_7
    if-eqz v8, :cond_8

    .line 558
    .line 559
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    goto :goto_5

    .line 563
    :cond_b
    invoke-static {v7}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    new-instance v7, Lk2a;

    .line 568
    .line 569
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-static {v1, v5, v4, v5}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    new-instance v8, Lgr3;

    .line 577
    .line 578
    invoke-direct {v8, v1, v7, v0}, Lgr3;-><init>(Lrz3;Lk2a;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v6, v5, v3, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 585
    .line 586
    .line 587
    move-result-wide v8

    .line 588
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 593
    .line 594
    .line 595
    move-result-wide v10

    .line 596
    cmp-long v0, v8, v10

    .line 597
    .line 598
    if-lez v0, :cond_c

    .line 599
    .line 600
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 605
    .line 606
    .line 607
    move-result-wide v8

    .line 608
    invoke-virtual {v1, v8, v9}, Lrz3;->Qh(J)V

    .line 609
    .line 610
    .line 611
    :cond_c
    invoke-virtual {v1, v5}, Lrz3;->vi(Z)V

    .line 612
    .line 613
    .line 614
    iget-object v0, v1, Lrz3;->c0:Ldu8;

    .line 615
    .line 616
    invoke-virtual {v0}, Ldu8;->h()I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    add-int/2addr v0, v5

    .line 621
    invoke-virtual {v1, v0}, Lrz3;->Ni(I)V

    .line 622
    .line 623
    .line 624
    iget-object v0, v1, Lrz3;->o:Ldu8;

    .line 625
    .line 626
    invoke-virtual {v0}, Ldu8;->h()I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    add-int/2addr v0, v5

    .line 631
    invoke-virtual {v1, v0}, Lrz3;->Cj(I)V

    .line 632
    .line 633
    .line 634
    if-eqz v4, :cond_d

    .line 635
    .line 636
    invoke-static {v1, v4}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 637
    .line 638
    .line 639
    :cond_d
    invoke-virtual {v1}, Lrz3;->Rg()V

    .line 640
    .line 641
    .line 642
    iget-object v0, v1, Lrz3;->t:Lin;

    .line 643
    .line 644
    if-eqz v0, :cond_e

    .line 645
    .line 646
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    :cond_e
    invoke-virtual {v1}, Lrz3;->A5()V

    .line 650
    .line 651
    .line 652
    iget-object v0, v7, Lk2a;->f:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 655
    .line 656
    if-eqz v0, :cond_f

    .line 657
    .line 658
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    if-eqz v0, :cond_f

    .line 663
    .line 664
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    if-eqz v4, :cond_f

    .line 673
    .line 674
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    check-cast v4, Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v1, v4}, Lrz3;->mg(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    goto :goto_8

    .line 684
    :cond_f
    iget-object v0, v7, Lk2a;->f:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 687
    .line 688
    if-eqz v0, :cond_10

    .line 689
    .line 690
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    if-eqz v0, :cond_10

    .line 695
    .line 696
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    if-eqz v4, :cond_10

    .line 705
    .line 706
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    check-cast v4, Ljava/lang/String;

    .line 711
    .line 712
    invoke-virtual {v1, v4, v5}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 713
    .line 714
    .line 715
    goto :goto_9

    .line 716
    :cond_10
    iget-object v0, v7, Lk2a;->f:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 719
    .line 720
    if-eqz v0, :cond_11

    .line 721
    .line 722
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    if-eqz v0, :cond_11

    .line 727
    .line 728
    invoke-static {v1, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 729
    .line 730
    .line 731
    :cond_11
    invoke-static {v1}, Lrz3;->D(Lrz3;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    new-instance v4, Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 745
    .line 746
    .line 747
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    :cond_12
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    if-eqz v5, :cond_15

    .line 756
    .line 757
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 762
    .line 763
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 768
    .line 769
    if-eqz v7, :cond_13

    .line 770
    .line 771
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 772
    .line 773
    goto :goto_b

    .line 774
    :cond_13
    move-object v5, v3

    .line 775
    :goto_b
    if-eqz v5, :cond_14

    .line 776
    .line 777
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    goto :goto_c

    .line 782
    :cond_14
    move-object v5, v3

    .line 783
    :goto_c
    if-eqz v5, :cond_12

    .line 784
    .line 785
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    goto :goto_a

    .line 789
    :cond_15
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-static {v0, v2}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    move-object v2, v0

    .line 798
    check-cast v2, Ljava/util/Collection;

    .line 799
    .line 800
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    if-nez v2, :cond_16

    .line 805
    .line 806
    sget-object v2, Lgy;->C:Lgy;

    .line 807
    .line 808
    invoke-virtual {v6, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 813
    .line 814
    invoke-virtual {v1, v2, v3}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 815
    .line 816
    .line 817
    invoke-static {v1, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 818
    .line 819
    .line 820
    :cond_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 821
    .line 822
    .line 823
    sget-object v0, Ly2c;->a:Ly2c;

    .line 824
    .line 825
    return-object v0

    .line 826
    :catchall_0
    move-exception v0

    .line 827
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 828
    .line 829
    .line 830
    throw v0

    .line 831
    :pswitch_10
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 832
    .line 833
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 834
    .line 835
    invoke-virtual {v1, v0}, Lrz3;->cd(Lcom/novaeditor/model/Layer;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-virtual {v1, v0}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    sget-object v0, Ly2c;->a:Ly2c;

    .line 846
    .line 847
    return-object v0

    .line 848
    :pswitch_11
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 849
    .line 850
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 851
    .line 852
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    iget-object v1, v1, Lrz3;->la:Lgu8;

    .line 857
    .line 858
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    sget-object v0, Ly2c;->a:Ly2c;

    .line 862
    .line 863
    return-object v0

    .line 864
    :pswitch_12
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 865
    .line 866
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 867
    .line 868
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    const-string v2, "galeria:Montserrat-Bold.ttf"

    .line 873
    .line 874
    invoke-virtual {v1, v0, v2}, Lrz3;->v7(Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    sget-object v0, Ly2c;->a:Ly2c;

    .line 878
    .line 879
    return-object v0

    .line 880
    :pswitch_13
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 881
    .line 882
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 883
    .line 884
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-virtual {v1, v0}, Lrz3;->j5(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    sget-object v0, Ly2c;->a:Ly2c;

    .line 892
    .line 893
    return-object v0

    .line 894
    :pswitch_14
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 895
    .line 896
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 897
    .line 898
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-virtual {v1, v0}, Lrz3;->I5(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    sget-object v0, Ly2c;->a:Ly2c;

    .line 906
    .line 907
    return-object v0

    .line 908
    :pswitch_15
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 909
    .line 910
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 911
    .line 912
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    const/4 v2, 0x2

    .line 917
    invoke-static {v1, v0, v3, v2}, Lrz3;->x7(Lrz3;Ljava/lang/String;Ljava/lang/String;I)V

    .line 918
    .line 919
    .line 920
    sget-object v0, Ly2c;->a:Ly2c;

    .line 921
    .line 922
    return-object v0

    .line 923
    :pswitch_16
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 924
    .line 925
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 926
    .line 927
    invoke-static {v0}, Lrz3;->Of(Lcom/novaeditor/model/Layer;)Z

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    if-nez v2, :cond_17

    .line 932
    .line 933
    const-string v0, "Adicione efeitos e ajuste"

    .line 934
    .line 935
    sget-object v2, Lkxb;->a:Lkxb;

    .line 936
    .line 937
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v1, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    goto :goto_d

    .line 945
    :cond_17
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-static {v1, v0}, Lrz3;->Jh(Lrz3;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    :goto_d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 953
    .line 954
    return-object v0

    .line 955
    :pswitch_17
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 956
    .line 957
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 958
    .line 959
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    const-string v6, "Remover todos os efeitos"

    .line 970
    .line 971
    sget-object v7, Lkxb;->a:Lkxb;

    .line 972
    .line 973
    invoke-virtual {v7, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v6

    .line 977
    invoke-static {v0}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 978
    .line 979
    .line 980
    move-result-object v7

    .line 981
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    :try_start_1
    iget-object v2, v1, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 985
    .line 986
    iget-object v8, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 987
    .line 988
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 989
    .line 990
    .line 991
    move-result-object v8

    .line 992
    iget-object v9, v1, Lrz3;->p1:Ljava/lang/String;

    .line 993
    .line 994
    if-nez v9, :cond_18

    .line 995
    .line 996
    move-object v9, v3

    .line 997
    :cond_18
    invoke-virtual {v1}, Lrz3;->Fb()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v10

    .line 1001
    invoke-virtual {v2, v8, v6, v9, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    sget-object v2, Lpy9;->a:Lfd0;

    .line 1005
    .line 1006
    invoke-static {v6}, Lpy9;->a(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    iget-object v2, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1010
    .line 1011
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    new-instance v6, Ljava/util/ArrayList;

    .line 1020
    .line 1021
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    :cond_19
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v8

    .line 1032
    if-eqz v8, :cond_1c

    .line 1033
    .line 1034
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v8

    .line 1038
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 1039
    .line 1040
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v8

    .line 1044
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 1045
    .line 1046
    if-eqz v9, :cond_1a

    .line 1047
    .line 1048
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 1049
    .line 1050
    goto :goto_f

    .line 1051
    :cond_1a
    move-object v8, v3

    .line 1052
    :goto_f
    if-eqz v8, :cond_1b

    .line 1053
    .line 1054
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v8

    .line 1058
    goto :goto_10

    .line 1059
    :cond_1b
    move-object v8, v3

    .line 1060
    :goto_10
    if-eqz v8, :cond_19

    .line 1061
    .line 1062
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    goto :goto_e

    .line 1066
    :cond_1c
    invoke-static {v6}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    new-instance v6, Lk2a;

    .line 1071
    .line 1072
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    iget-object v8, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1076
    .line 1077
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v8

    .line 1081
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v8

    .line 1085
    if-eqz v8, :cond_1d

    .line 1086
    .line 1087
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v9

    .line 1091
    if-eqz v9, :cond_1d

    .line 1092
    .line 1093
    goto :goto_12

    .line 1094
    :cond_1d
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v8

    .line 1098
    :cond_1e
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v9

    .line 1102
    if-eqz v9, :cond_21

    .line 1103
    .line 1104
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v9

    .line 1108
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 1109
    .line 1110
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v9

    .line 1114
    if-eqz v9, :cond_1f

    .line 1115
    .line 1116
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v10

    .line 1120
    if-eqz v10, :cond_1f

    .line 1121
    .line 1122
    goto :goto_11

    .line 1123
    :cond_1f
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v9

    .line 1127
    :cond_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v10

    .line 1131
    if-eqz v10, :cond_1e

    .line 1132
    .line 1133
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v10

    .line 1137
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 1138
    .line 1139
    sget-object v11, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 1140
    .line 1141
    invoke-virtual {v11}, Lcom/novaeditor/model/TwixtorDoEfeito;->getIDS()Ljava/util/Set;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v11

    .line 1145
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v10

    .line 1149
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v10

    .line 1153
    if-eqz v10, :cond_20

    .line 1154
    .line 1155
    move v8, v4

    .line 1156
    goto :goto_13

    .line 1157
    :cond_21
    :goto_12
    move v8, v5

    .line 1158
    :goto_13
    sget-boolean v9, Lh5c;->Z0:Z

    .line 1159
    .line 1160
    if-eqz v9, :cond_22

    .line 1161
    .line 1162
    if-nez v8, :cond_23

    .line 1163
    .line 1164
    :cond_22
    move-object v7, v3

    .line 1165
    :cond_23
    invoke-static {v1, v5, v4, v5}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    iget-object v9, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1170
    .line 1171
    new-instance v10, Lgw3;

    .line 1172
    .line 1173
    invoke-direct {v10, v1, v6, v0, v8}, Lgw3;-><init>(Lrz3;Lk2a;Ljava/lang/String;Z)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v9, v5, v7, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v7

    .line 1183
    iget-object v0, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1184
    .line 1185
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v9

    .line 1193
    cmp-long v0, v7, v9

    .line 1194
    .line 1195
    if-lez v0, :cond_24

    .line 1196
    .line 1197
    iget-object v0, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v7

    .line 1207
    invoke-virtual {v1, v7, v8}, Lrz3;->Qh(J)V

    .line 1208
    .line 1209
    .line 1210
    :cond_24
    invoke-virtual {v1, v5}, Lrz3;->vi(Z)V

    .line 1211
    .line 1212
    .line 1213
    iget-object v0, v1, Lrz3;->c0:Ldu8;

    .line 1214
    .line 1215
    invoke-virtual {v0}, Ldu8;->h()I

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    add-int/2addr v0, v5

    .line 1220
    invoke-virtual {v1, v0}, Lrz3;->Ni(I)V

    .line 1221
    .line 1222
    .line 1223
    iget-object v0, v1, Lrz3;->o:Ldu8;

    .line 1224
    .line 1225
    invoke-virtual {v0}, Ldu8;->h()I

    .line 1226
    .line 1227
    .line 1228
    move-result v0

    .line 1229
    add-int/2addr v0, v5

    .line 1230
    invoke-virtual {v1, v0}, Lrz3;->Cj(I)V

    .line 1231
    .line 1232
    .line 1233
    if-eqz v4, :cond_25

    .line 1234
    .line 1235
    invoke-static {v1, v4}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 1236
    .line 1237
    .line 1238
    :cond_25
    invoke-virtual {v1}, Lrz3;->Rg()V

    .line 1239
    .line 1240
    .line 1241
    iget-object v0, v1, Lrz3;->t:Lin;

    .line 1242
    .line 1243
    if-eqz v0, :cond_26

    .line 1244
    .line 1245
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    :cond_26
    invoke-virtual {v1}, Lrz3;->A5()V

    .line 1249
    .line 1250
    .line 1251
    iget-object v0, v6, Lk2a;->f:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1254
    .line 1255
    if-eqz v0, :cond_27

    .line 1256
    .line 1257
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    if-eqz v0, :cond_27

    .line 1262
    .line 1263
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1268
    .line 1269
    .line 1270
    move-result v4

    .line 1271
    if-eqz v4, :cond_27

    .line 1272
    .line 1273
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v4

    .line 1277
    check-cast v4, Ljava/lang/String;

    .line 1278
    .line 1279
    invoke-virtual {v1, v4}, Lrz3;->mg(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_14

    .line 1283
    :cond_27
    iget-object v0, v6, Lk2a;->f:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1286
    .line 1287
    if-eqz v0, :cond_28

    .line 1288
    .line 1289
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    if-eqz v0, :cond_28

    .line 1294
    .line 1295
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1300
    .line 1301
    .line 1302
    move-result v4

    .line 1303
    if-eqz v4, :cond_28

    .line 1304
    .line 1305
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v4

    .line 1309
    check-cast v4, Ljava/lang/String;

    .line 1310
    .line 1311
    invoke-virtual {v1, v4, v5}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_15

    .line 1315
    :cond_28
    iget-object v0, v6, Lk2a;->f:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1318
    .line 1319
    if-eqz v0, :cond_29

    .line 1320
    .line 1321
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    if-eqz v0, :cond_29

    .line 1326
    .line 1327
    invoke-static {v1, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 1328
    .line 1329
    .line 1330
    :cond_29
    invoke-static {v1}, Lrz3;->D(Lrz3;)V

    .line 1331
    .line 1332
    .line 1333
    iget-object v0, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1334
    .line 1335
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    new-instance v4, Ljava/util/ArrayList;

    .line 1344
    .line 1345
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1346
    .line 1347
    .line 1348
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    :cond_2a
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1353
    .line 1354
    .line 1355
    move-result v5

    .line 1356
    if-eqz v5, :cond_2d

    .line 1357
    .line 1358
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v5

    .line 1362
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1363
    .line 1364
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v5

    .line 1368
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1369
    .line 1370
    if-eqz v6, :cond_2b

    .line 1371
    .line 1372
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1373
    .line 1374
    goto :goto_17

    .line 1375
    :cond_2b
    move-object v5, v3

    .line 1376
    :goto_17
    if-eqz v5, :cond_2c

    .line 1377
    .line 1378
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v5

    .line 1382
    goto :goto_18

    .line 1383
    :cond_2c
    move-object v5, v3

    .line 1384
    :goto_18
    if-eqz v5, :cond_2a

    .line 1385
    .line 1386
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    goto :goto_16

    .line 1390
    :cond_2d
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    invoke-static {v0, v2}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    move-object v2, v0

    .line 1399
    check-cast v2, Ljava/util/Collection;

    .line 1400
    .line 1401
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1402
    .line 1403
    .line 1404
    move-result v2

    .line 1405
    if-nez v2, :cond_2e

    .line 1406
    .line 1407
    iget-object v2, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1408
    .line 1409
    sget-object v4, Lgy;->C:Lgy;

    .line 1410
    .line 1411
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1416
    .line 1417
    invoke-virtual {v1, v2, v3}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1418
    .line 1419
    .line 1420
    invoke-static {v1, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1421
    .line 1422
    .line 1423
    :cond_2e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1424
    .line 1425
    .line 1426
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1427
    .line 1428
    return-object v0

    .line 1429
    :catchall_1
    move-exception v0

    .line 1430
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1431
    .line 1432
    .line 1433
    throw v0

    .line 1434
    :pswitch_18
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 1435
    .line 1436
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 1437
    .line 1438
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    invoke-static {v1, v0}, Lrz3;->Jh(Lrz3;Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1446
    .line 1447
    return-object v0

    .line 1448
    :pswitch_19
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 1449
    .line 1450
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 1451
    .line 1452
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    invoke-virtual {v1, v0}, Lrz3;->j5(Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1460
    .line 1461
    return-object v0

    .line 1462
    :pswitch_1a
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 1463
    .line 1464
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 1465
    .line 1466
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    invoke-virtual {v1, v0}, Lrz3;->I5(Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1474
    .line 1475
    return-object v0

    .line 1476
    :pswitch_1b
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 1477
    .line 1478
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 1479
    .line 1480
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 1485
    .line 1486
    invoke-virtual {v1, v0}, Lrz3;->Ye(Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1490
    .line 1491
    return-object v0

    .line 1492
    :pswitch_1c
    iget-object v1, v0, Lz73;->i:Lrz3;

    .line 1493
    .line 1494
    iget-object v0, v0, Lz73;->j:Lcom/novaeditor/model/Layer;

    .line 1495
    .line 1496
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1501
    .line 1502
    .line 1503
    iget-object v2, v1, Lrz3;->C8:Lgu8;

    .line 1504
    .line 1505
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v3

    .line 1509
    check-cast v3, Ljava/util/List;

    .line 1510
    .line 1511
    invoke-interface {v3, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1512
    .line 1513
    .line 1514
    move-result v4

    .line 1515
    if-gez v4, :cond_2f

    .line 1516
    .line 1517
    goto :goto_19

    .line 1518
    :cond_2f
    invoke-static {v3, v0}, Lfq1;->B1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v6

    .line 1522
    invoke-virtual {v2, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v1}, Lrz3;->ba()Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v0

    .line 1533
    if-eqz v0, :cond_30

    .line 1534
    .line 1535
    sub-int/2addr v4, v5

    .line 1536
    invoke-static {v4, v3}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    check-cast v0, Ljava/lang/String;

    .line 1541
    .line 1542
    invoke-virtual {v1, v0}, Lrz3;->ed(Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    :cond_30
    :goto_19
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1546
    .line 1547
    return-object v0

    .line 1548
    nop

    .line 1549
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
