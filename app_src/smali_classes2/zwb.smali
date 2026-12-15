.class public final synthetic Lzwb;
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
    iput p1, p0, Lzwb;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lzwb;->i:Lrz3;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzwb;->f:I

    .line 4
    .line 5
    const-string v2, " keyframes"

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const-string v4, "mutate"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Lx84;->f:Lx84;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object v9, v0, Lzwb;->i:Lrz3;

    .line 16
    .line 17
    sget-object v10, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9, v8}, Lrz3;->zi(Lcom/novaeditor/model/EmendaDoCorte;)V

    .line 23
    .line 24
    .line 25
    return-object v10

    .line 26
    :pswitch_0
    invoke-virtual {v9}, Lrz3;->h7()V

    .line 27
    .line 28
    .line 29
    return-object v10

    .line 30
    :pswitch_1
    invoke-virtual {v9}, Lrz3;->h7()V

    .line 31
    .line 32
    .line 33
    return-object v10

    .line 34
    :pswitch_2
    invoke-virtual {v9}, Lrz3;->p2()V

    .line 35
    .line 36
    .line 37
    return-object v10

    .line 38
    :pswitch_3
    iget-object v0, v9, Lrz3;->z6:Lgu8;

    .line 39
    .line 40
    invoke-virtual {v0, v7}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v10

    .line 44
    :pswitch_4
    iget-object v0, v9, Lrz3;->S6:Lgu8;

    .line 45
    .line 46
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v9, Lrz3;->U6:Lgu8;

    .line 52
    .line 53
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v8}, Lrz3;->wj(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v9, Lrz3;->z6:Lgu8;

    .line 62
    .line 63
    invoke-virtual {v0, v7}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v8}, Lrz3;->vj(Lcr8;)V

    .line 67
    .line 68
    .line 69
    return-object v10

    .line 70
    :pswitch_5
    iget-object v0, v9, Lrz3;->S6:Lgu8;

    .line 71
    .line 72
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v9, Lrz3;->U6:Lgu8;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v8}, Lrz3;->wj(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v9, Lrz3;->z6:Lgu8;

    .line 86
    .line 87
    invoke-virtual {v0, v7}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v8}, Lrz3;->vj(Lcr8;)V

    .line 91
    .line 92
    .line 93
    return-object v10

    .line 94
    :pswitch_6
    iget-object v0, v9, Lrz3;->S6:Lgu8;

    .line 95
    .line 96
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v9, Lrz3;->U6:Lgu8;

    .line 102
    .line 103
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v8}, Lrz3;->wj(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v9, Lrz3;->z6:Lgu8;

    .line 112
    .line 113
    invoke-virtual {v0, v7}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v8}, Lrz3;->vj(Lcr8;)V

    .line 117
    .line 118
    .line 119
    return-object v10

    .line 120
    :pswitch_7
    iget-object v0, v9, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 121
    .line 122
    iget-object v1, v9, Lrz3;->H6:La1b;

    .line 123
    .line 124
    if-eqz v1, :cond_0

    .line 125
    .line 126
    invoke-virtual {v1, v8}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    iput-object v8, v9, Lrz3;->H6:La1b;

    .line 130
    .line 131
    invoke-virtual {v9}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_1

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto :goto_0

    .line 142
    :cond_1
    move-object v1, v8

    .line 143
    :goto_0
    new-instance v2, Lk2a;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    if-eqz v1, :cond_12

    .line 149
    .line 150
    sget-object v3, Lcom/novaeditor/model/LimparRastreio;->INSTANCE:Lcom/novaeditor/model/LimparRastreio;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v3, v11, v1}, Lcom/novaeditor/model/LimparRastreio;->temRastreio(Lcom/novaeditor/model/Project;Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_12

    .line 161
    .line 162
    const-string v3, "Limpar rastreio"

    .line 163
    .line 164
    sget-object v11, Lkxb;->a:Lkxb;

    .line 165
    .line 166
    invoke-virtual {v11, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :try_start_0
    iget-object v4, v9, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    iget-object v12, v9, Lrz3;->p1:Ljava/lang/String;

    .line 180
    .line 181
    if-nez v12, :cond_2

    .line 182
    .line 183
    move-object v12, v8

    .line 184
    :cond_2
    invoke-virtual {v9}, Lrz3;->Fb()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-virtual {v4, v11, v3, v12, v13}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object v4, Lpy9;->a:Lfd0;

    .line 192
    .line 193
    invoke-static {v3}, Lpy9;->a(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    new-instance v4, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_6

    .line 218
    .line 219
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 224
    .line 225
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    instance-of v12, v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 230
    .line 231
    if-eqz v12, :cond_4

    .line 232
    .line 233
    check-cast v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_4
    move-object v11, v8

    .line 237
    :goto_2
    if-eqz v11, :cond_5

    .line 238
    .line 239
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    goto :goto_3

    .line 244
    :cond_5
    move-object v11, v8

    .line 245
    :goto_3
    if-eqz v11, :cond_3

    .line 246
    .line 247
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_6
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    new-instance v4, Lk2a;

    .line 256
    .line 257
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-static {v9, v6, v5, v6}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    new-instance v11, Lxr3;

    .line 265
    .line 266
    invoke-direct {v11, v9, v4, v2, v1}, Lxr3;-><init>(Lrz3;Lk2a;Lk2a;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v6, v8, v11}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9}, Lrz3;->Wa()J

    .line 273
    .line 274
    .line 275
    move-result-wide v11

    .line 276
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 281
    .line 282
    .line 283
    move-result-wide v13

    .line 284
    cmp-long v1, v11, v13

    .line 285
    .line 286
    if-lez v1, :cond_7

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 293
    .line 294
    .line 295
    move-result-wide v11

    .line 296
    invoke-virtual {v9, v11, v12}, Lrz3;->Qh(J)V

    .line 297
    .line 298
    .line 299
    :cond_7
    invoke-virtual {v9, v6}, Lrz3;->vi(Z)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v9, Lrz3;->c0:Ldu8;

    .line 303
    .line 304
    invoke-virtual {v1}, Ldu8;->h()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    add-int/2addr v1, v6

    .line 309
    invoke-virtual {v9, v1}, Lrz3;->Ni(I)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v9, Lrz3;->o:Ldu8;

    .line 313
    .line 314
    invoke-virtual {v1}, Ldu8;->h()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    add-int/2addr v1, v6

    .line 319
    invoke-virtual {v9, v1}, Lrz3;->Cj(I)V

    .line 320
    .line 321
    .line 322
    if-eqz v5, :cond_8

    .line 323
    .line 324
    invoke-static {v9, v5}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 325
    .line 326
    .line 327
    :cond_8
    invoke-virtual {v9}, Lrz3;->Rg()V

    .line 328
    .line 329
    .line 330
    iget-object v1, v9, Lrz3;->t:Lin;

    .line 331
    .line 332
    if-eqz v1, :cond_9

    .line 333
    .line 334
    invoke-virtual {v1}, Lin;->b()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    :cond_9
    invoke-virtual {v9}, Lrz3;->A5()V

    .line 338
    .line 339
    .line 340
    iget-object v1, v4, Lk2a;->f:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 343
    .line 344
    if-eqz v1, :cond_a

    .line 345
    .line 346
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    if-eqz v1, :cond_a

    .line 351
    .line 352
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-eqz v5, :cond_a

    .line 361
    .line 362
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v9, v5}, Lrz3;->mg(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_a
    iget-object v1, v4, Lk2a;->f:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 375
    .line 376
    if-eqz v1, :cond_b

    .line 377
    .line 378
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-eqz v1, :cond_b

    .line 383
    .line 384
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_b

    .line 393
    .line 394
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v9, v5, v6}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_b
    iget-object v1, v4, Lk2a;->f:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 407
    .line 408
    if-eqz v1, :cond_c

    .line 409
    .line 410
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-eqz v1, :cond_c

    .line 415
    .line 416
    invoke-static {v9, v1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 417
    .line 418
    .line 419
    :cond_c
    invoke-static {v9}, Lrz3;->D(Lrz3;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    new-instance v4, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-eqz v5, :cond_10

    .line 444
    .line 445
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 450
    .line 451
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 456
    .line 457
    if-eqz v6, :cond_e

    .line 458
    .line 459
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_e
    move-object v5, v8

    .line 463
    :goto_7
    if-eqz v5, :cond_f

    .line 464
    .line 465
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    goto :goto_8

    .line 470
    :cond_f
    move-object v5, v8

    .line 471
    :goto_8
    if-eqz v5, :cond_d

    .line 472
    .line 473
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_6

    .line 477
    :cond_10
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-static {v1, v3}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    move-object v3, v1

    .line 486
    check-cast v3, Ljava/util/Collection;

    .line 487
    .line 488
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    if-nez v3, :cond_11

    .line 493
    .line 494
    sget-object v3, Lgy;->C:Lgy;

    .line 495
    .line 496
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 501
    .line 502
    invoke-virtual {v9, v0, v8}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v9, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 506
    .line 507
    .line 508
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 509
    .line 510
    .line 511
    goto :goto_9

    .line 512
    :catchall_0
    move-exception v0

    .line 513
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :cond_12
    :goto_9
    invoke-virtual {v9, v8}, Lrz3;->yj(Lcom/novaeditor/model/MotionTrack;)V

    .line 518
    .line 519
    .line 520
    iget-object v0, v9, Lrz3;->z6:Lgu8;

    .line 521
    .line 522
    invoke-virtual {v0, v7}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v9, v8}, Lrz3;->vj(Lcr8;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v9, v8}, Lrz3;->xj(Lwwb;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v9, v8}, Lrz3;->zj(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v9, v8}, Lrz3;->wj(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Lcom/novaeditor/model/LimparRastreio$Resultado;

    .line 540
    .line 541
    if-eqz v0, :cond_13

    .line 542
    .line 543
    invoke-virtual {v0}, Lcom/novaeditor/model/LimparRastreio$Resultado;->getKeyframes()I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    const-string v1, "Rastreio limpo: {0} quadros-chave removidos"

    .line 556
    .line 557
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    goto :goto_a

    .line 562
    :cond_13
    const-string v0, "Rastreio limpo"

    .line 563
    .line 564
    sget-object v1, Lkxb;->a:Lkxb;

    .line 565
    .line 566
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    :goto_a
    invoke-virtual {v9, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    return-object v10

    .line 574
    :pswitch_8
    invoke-virtual {v9}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    if-nez v0, :cond_14

    .line 579
    .line 580
    goto :goto_b

    .line 581
    :cond_14
    iget-object v1, v9, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 582
    .line 583
    new-instance v2, Lf93;

    .line 584
    .line 585
    const/16 v4, 0x12

    .line 586
    .line 587
    invoke-direct {v2, v4}, Lf93;-><init>(I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 595
    .line 596
    new-instance v11, Lnsa;

    .line 597
    .line 598
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    invoke-virtual {v9}, Lrz3;->Wa()J

    .line 603
    .line 604
    .line 605
    move-result-wide v13

    .line 606
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 607
    .line 608
    .line 609
    move-result-wide v15

    .line 610
    invoke-direct/range {v11 .. v16}, Lnsa;-><init>(Ljava/lang/String;JJ)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v9, v8}, Lrz3;->wj(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v9, v8}, Lrz3;->zj(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    iget-object v0, v9, Lrz3;->X6:Lgu8;

    .line 620
    .line 621
    invoke-virtual {v0, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    iget-object v0, v9, Lrz3;->V6:Lgu8;

    .line 625
    .line 626
    invoke-virtual {v0, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    iget-object v0, v9, Lrz3;->W6:Lgu8;

    .line 630
    .line 631
    invoke-virtual {v0, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    iget-object v0, v9, Lrz3;->Y6:La1b;

    .line 635
    .line 636
    if-eqz v0, :cond_15

    .line 637
    .line 638
    invoke-virtual {v0, v8}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 639
    .line 640
    .line 641
    :cond_15
    invoke-static {v9}, Ldac;->a(Laac;)Lhm1;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    new-instance v2, Ltw3;

    .line 646
    .line 647
    invoke-direct {v2, v9, v1, v11, v8}, Ltw3;-><init>(Lrz3;Lcom/novaeditor/model/Project;Lnsa;Lk82;)V

    .line 648
    .line 649
    .line 650
    invoke-static {v0, v8, v8, v2, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    iput-object v0, v9, Lrz3;->Y6:La1b;

    .line 655
    .line 656
    :goto_b
    return-object v10

    .line 657
    :pswitch_9
    iget-object v12, v0, Lzwb;->i:Lrz3;

    .line 658
    .line 659
    invoke-virtual {v12}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 660
    .line 661
    .line 662
    move-result-object v15

    .line 663
    if-nez v15, :cond_16

    .line 664
    .line 665
    goto :goto_c

    .line 666
    :cond_16
    iget-object v0, v12, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 667
    .line 668
    new-instance v1, Lf93;

    .line 669
    .line 670
    const/16 v2, 0x13

    .line 671
    .line 672
    invoke-direct {v1, v2}, Lf93;-><init>(I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    move-object v13, v0

    .line 680
    check-cast v13, Lcom/novaeditor/model/Project;

    .line 681
    .line 682
    new-instance v16, Lvwb;

    .line 683
    .line 684
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v17

    .line 688
    iget-object v0, v12, Lrz3;->T6:Lgu8;

    .line 689
    .line 690
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    move-object/from16 v18, v0

    .line 695
    .line 696
    check-cast v18, Lcr8;

    .line 697
    .line 698
    invoke-virtual {v12}, Lrz3;->Wa()J

    .line 699
    .line 700
    .line 701
    move-result-wide v19

    .line 702
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 703
    .line 704
    .line 705
    move-result-wide v21

    .line 706
    invoke-direct/range {v16 .. v22}, Lvwb;-><init>(Ljava/lang/String;Lcr8;JJ)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v12, v8}, Lrz3;->wj(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v12, v8}, Lrz3;->yj(Lcom/novaeditor/model/MotionTrack;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v12, v8}, Lrz3;->zj(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    iget-object v0, v12, Lrz3;->H6:La1b;

    .line 719
    .line 720
    if-eqz v0, :cond_17

    .line 721
    .line 722
    invoke-virtual {v0, v8}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 723
    .line 724
    .line 725
    :cond_17
    invoke-static {v12}, Ldac;->a(Laac;)Lhm1;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    new-instance v11, Lxc;

    .line 730
    .line 731
    move-object/from16 v14, v16

    .line 732
    .line 733
    const/16 v16, 0x0

    .line 734
    .line 735
    const/16 v17, 0x1b

    .line 736
    .line 737
    invoke-direct/range {v11 .. v17}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 738
    .line 739
    .line 740
    invoke-static {v0, v8, v8, v11, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    iput-object v0, v12, Lrz3;->H6:La1b;

    .line 745
    .line 746
    :goto_c
    return-object v10

    .line 747
    :pswitch_a
    invoke-virtual {v9, v8}, Lrz3;->vj(Lcr8;)V

    .line 748
    .line 749
    .line 750
    return-object v10

    .line 751
    :pswitch_b
    iget-object v0, v9, Lrz3;->H6:La1b;

    .line 752
    .line 753
    if-eqz v0, :cond_18

    .line 754
    .line 755
    invoke-virtual {v0, v8}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 756
    .line 757
    .line 758
    :cond_18
    iput-object v8, v9, Lrz3;->H6:La1b;

    .line 759
    .line 760
    iget-object v0, v9, Lrz3;->Y6:La1b;

    .line 761
    .line 762
    if-eqz v0, :cond_19

    .line 763
    .line 764
    invoke-virtual {v0, v8}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 765
    .line 766
    .line 767
    :cond_19
    iput-object v8, v9, Lrz3;->Y6:La1b;

    .line 768
    .line 769
    iget-object v0, v9, Lrz3;->y6:Lgu8;

    .line 770
    .line 771
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 772
    .line 773
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v9, v8}, Lrz3;->xj(Lwwb;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v9, v8}, Lrz3;->vj(Lcr8;)V

    .line 780
    .line 781
    .line 782
    iget-object v0, v9, Lrz3;->V6:Lgu8;

    .line 783
    .line 784
    invoke-virtual {v0, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    iget-object v0, v9, Lrz3;->W6:Lgu8;

    .line 788
    .line 789
    invoke-virtual {v0, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    iget-object v0, v9, Lrz3;->X6:Lgu8;

    .line 793
    .line 794
    invoke-virtual {v0, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    return-object v10

    .line 798
    :pswitch_c
    iget-object v0, v9, Lrz3;->Y6:La1b;

    .line 799
    .line 800
    if-eqz v0, :cond_1a

    .line 801
    .line 802
    invoke-virtual {v0, v8}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 803
    .line 804
    .line 805
    :cond_1a
    iput-object v8, v9, Lrz3;->Y6:La1b;

    .line 806
    .line 807
    return-object v10

    .line 808
    :pswitch_d
    invoke-virtual {v9, v8}, Lrz3;->yj(Lcom/novaeditor/model/MotionTrack;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v9, v8}, Lrz3;->xj(Lwwb;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v9, v8}, Lrz3;->zj(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v9, v8}, Lrz3;->wj(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    return-object v10

    .line 821
    :pswitch_e
    iget-object v12, v0, Lzwb;->i:Lrz3;

    .line 822
    .line 823
    iget-object v0, v12, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 824
    .line 825
    iget-object v1, v12, Lrz3;->C6:Lgu8;

    .line 826
    .line 827
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    move-object v14, v1

    .line 832
    check-cast v14, Lcom/novaeditor/model/MotionTrack;

    .line 833
    .line 834
    if-nez v14, :cond_1b

    .line 835
    .line 836
    goto/16 :goto_16

    .line 837
    .line 838
    :cond_1b
    sget-object v1, Lcom/novaeditor/model/TrackApply;->INSTANCE:Lcom/novaeditor/model/TrackApply;

    .line 839
    .line 840
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    invoke-virtual {v12}, Lrz3;->rb()Lcom/novaeditor/model/TrackApply$Destino;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    iget-object v11, v12, Lrz3;->E6:Lgu8;

    .line 849
    .line 850
    invoke-virtual {v11}, Lgu8;->getValue()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v11

    .line 854
    check-cast v11, Ljava/lang/String;

    .line 855
    .line 856
    invoke-virtual {v1, v7, v14, v9, v11}, Lcom/novaeditor/model/TrackApply;->impedimento(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/TrackApply$Destino;Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    if-eqz v1, :cond_1c

    .line 861
    .line 862
    invoke-virtual {v12, v1}, Lrz3;->wj(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    goto/16 :goto_16

    .line 866
    .line 867
    :cond_1c
    invoke-virtual {v12}, Lrz3;->rb()Lcom/novaeditor/model/TrackApply$Destino;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    sget-object v7, Lwc3;->e:[I

    .line 872
    .line 873
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    aget v1, v7, v1

    .line 878
    .line 879
    if-eq v1, v6, :cond_1f

    .line 880
    .line 881
    const/4 v7, 0x2

    .line 882
    if-eq v1, v7, :cond_1e

    .line 883
    .line 884
    if-ne v1, v3, :cond_1d

    .line 885
    .line 886
    const-string v1, "Mover a c\u00e2mera"

    .line 887
    .line 888
    sget-object v3, Lkxb;->a:Lkxb;

    .line 889
    .line 890
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    goto :goto_d

    .line 895
    :cond_1d
    invoke-static {}, Ltu2;->e()V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_17

    .line 899
    .line 900
    :cond_1e
    const-string v1, "Estabilizar"

    .line 901
    .line 902
    sget-object v3, Lkxb;->a:Lkxb;

    .line 903
    .line 904
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    goto :goto_d

    .line 909
    :cond_1f
    const-string v1, "Anexar ao rastreio"

    .line 910
    .line 911
    sget-object v3, Lkxb;->a:Lkxb;

    .line 912
    .line 913
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    :goto_d
    new-instance v15, Lk2a;

    .line 918
    .line 919
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 920
    .line 921
    .line 922
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    :try_start_1
    iget-object v3, v12, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 926
    .line 927
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    iget-object v7, v12, Lrz3;->p1:Ljava/lang/String;

    .line 932
    .line 933
    if-nez v7, :cond_20

    .line 934
    .line 935
    move-object v7, v8

    .line 936
    :cond_20
    invoke-virtual {v12}, Lrz3;->Fb()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v9

    .line 940
    invoke-virtual {v3, v4, v1, v7, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    sget-object v3, Lpy9;->a:Lfd0;

    .line 944
    .line 945
    invoke-static {v1}, Lpy9;->a(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    new-instance v3, Ljava/util/ArrayList;

    .line 957
    .line 958
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 959
    .line 960
    .line 961
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    :cond_21
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 966
    .line 967
    .line 968
    move-result v4

    .line 969
    if-eqz v4, :cond_24

    .line 970
    .line 971
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 976
    .line 977
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    instance-of v7, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 982
    .line 983
    if-eqz v7, :cond_22

    .line 984
    .line 985
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 986
    .line 987
    goto :goto_f

    .line 988
    :cond_22
    move-object v4, v8

    .line 989
    :goto_f
    if-eqz v4, :cond_23

    .line 990
    .line 991
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    goto :goto_10

    .line 996
    :cond_23
    move-object v4, v8

    .line 997
    :goto_10
    if-eqz v4, :cond_21

    .line 998
    .line 999
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    goto :goto_e

    .line 1003
    :cond_24
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    new-instance v13, Lk2a;

    .line 1008
    .line 1009
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v12, v6, v5, v6}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    new-instance v11, Luh3;

    .line 1017
    .line 1018
    move-object/from16 v16, v12

    .line 1019
    .line 1020
    invoke-direct/range {v11 .. v16}, Luh3;-><init>(Lrz3;Lk2a;Lcom/novaeditor/model/MotionTrack;Lk2a;Lrz3;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0, v6, v8, v11}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v12}, Lrz3;->Wa()J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v4

    .line 1030
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v7

    .line 1034
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v16

    .line 1038
    cmp-long v4, v4, v16

    .line 1039
    .line 1040
    if-lez v4, :cond_25

    .line 1041
    .line 1042
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v4

    .line 1050
    invoke-virtual {v12, v4, v5}, Lrz3;->Qh(J)V

    .line 1051
    .line 1052
    .line 1053
    :cond_25
    invoke-virtual {v12, v6}, Lrz3;->vi(Z)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v4, v12, Lrz3;->c0:Ldu8;

    .line 1057
    .line 1058
    invoke-virtual {v4}, Ldu8;->h()I

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    add-int/2addr v4, v6

    .line 1063
    invoke-virtual {v12, v4}, Lrz3;->Ni(I)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v4, v12, Lrz3;->o:Ldu8;

    .line 1067
    .line 1068
    invoke-virtual {v4}, Ldu8;->h()I

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    add-int/2addr v4, v6

    .line 1073
    invoke-virtual {v12, v4}, Lrz3;->Cj(I)V

    .line 1074
    .line 1075
    .line 1076
    if-eqz v3, :cond_26

    .line 1077
    .line 1078
    invoke-static {v12, v3}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 1079
    .line 1080
    .line 1081
    :cond_26
    invoke-virtual {v12}, Lrz3;->Rg()V

    .line 1082
    .line 1083
    .line 1084
    iget-object v3, v12, Lrz3;->t:Lin;

    .line 1085
    .line 1086
    if-eqz v3, :cond_27

    .line 1087
    .line 1088
    invoke-virtual {v3}, Lin;->b()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    :cond_27
    invoke-virtual {v12}, Lrz3;->A5()V

    .line 1092
    .line 1093
    .line 1094
    iget-object v3, v13, Lk2a;->f:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1097
    .line 1098
    if-eqz v3, :cond_28

    .line 1099
    .line 1100
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    if-eqz v3, :cond_28

    .line 1105
    .line 1106
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    if-eqz v4, :cond_28

    .line 1115
    .line 1116
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    check-cast v4, Ljava/lang/String;

    .line 1121
    .line 1122
    invoke-virtual {v12, v4}, Lrz3;->mg(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_11

    .line 1126
    :cond_28
    iget-object v3, v13, Lk2a;->f:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1129
    .line 1130
    if-eqz v3, :cond_29

    .line 1131
    .line 1132
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v3

    .line 1136
    if-eqz v3, :cond_29

    .line 1137
    .line 1138
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v4

    .line 1146
    if-eqz v4, :cond_29

    .line 1147
    .line 1148
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    check-cast v4, Ljava/lang/String;

    .line 1153
    .line 1154
    invoke-virtual {v12, v4, v6}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_12

    .line 1158
    :cond_29
    iget-object v3, v13, Lk2a;->f:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1161
    .line 1162
    if-eqz v3, :cond_2a

    .line 1163
    .line 1164
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    if-eqz v3, :cond_2a

    .line 1169
    .line 1170
    invoke-static {v12, v3}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 1171
    .line 1172
    .line 1173
    :cond_2a
    invoke-static {v12}, Lrz3;->D(Lrz3;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    new-instance v4, Ljava/util/ArrayList;

    .line 1185
    .line 1186
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    :cond_2b
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v5

    .line 1197
    if-eqz v5, :cond_2e

    .line 1198
    .line 1199
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v5

    .line 1203
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1204
    .line 1205
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v5

    .line 1209
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1210
    .line 1211
    if-eqz v6, :cond_2c

    .line 1212
    .line 1213
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1214
    .line 1215
    goto :goto_14

    .line 1216
    :cond_2c
    move-object v5, v8

    .line 1217
    :goto_14
    if-eqz v5, :cond_2d

    .line 1218
    .line 1219
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v5

    .line 1223
    goto :goto_15

    .line 1224
    :cond_2d
    move-object v5, v8

    .line 1225
    :goto_15
    if-eqz v5, :cond_2b

    .line 1226
    .line 1227
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    goto :goto_13

    .line 1231
    :cond_2e
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v3

    .line 1235
    invoke-static {v3, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    move-object v3, v1

    .line 1240
    check-cast v3, Ljava/util/Collection;

    .line 1241
    .line 1242
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v3

    .line 1246
    if-nez v3, :cond_2f

    .line 1247
    .line 1248
    sget-object v3, Lgy;->C:Lgy;

    .line 1249
    .line 1250
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1255
    .line 1256
    invoke-virtual {v12, v0, v8}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v12, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1260
    .line 1261
    .line 1262
    :cond_2f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1263
    .line 1264
    .line 1265
    iget-object v0, v15, Lk2a;->f:Ljava/lang/Object;

    .line 1266
    .line 1267
    check-cast v0, Lcom/novaeditor/model/TrackApply$Resultado;

    .line 1268
    .line 1269
    if-eqz v0, :cond_32

    .line 1270
    .line 1271
    invoke-virtual {v0}, Lcom/novaeditor/model/TrackApply$Resultado;->getKeyframes()I

    .line 1272
    .line 1273
    .line 1274
    move-result v1

    .line 1275
    invoke-static {v1, v2}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    invoke-static {v1}, Le;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    invoke-virtual {v0}, Lcom/novaeditor/model/TrackApply$Resultado;->getPulados()I

    .line 1288
    .line 1289
    .line 1290
    move-result v1

    .line 1291
    if-lez v1, :cond_30

    .line 1292
    .line 1293
    invoke-virtual {v0}, Lcom/novaeditor/model/TrackApply$Resultado;->getPulados()I

    .line 1294
    .line 1295
    .line 1296
    move-result v1

    .line 1297
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1303
    .line 1304
    .line 1305
    const-string v1, " quadros duvidosos pulados"

    .line 1306
    .line 1307
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    :cond_30
    invoke-virtual {v0}, Lcom/novaeditor/model/TrackApply$Resultado;->getAutoEscala()F

    .line 1318
    .line 1319
    .line 1320
    move-result v1

    .line 1321
    const v3, 0x3f8020c5    # 1.001f

    .line 1322
    .line 1323
    .line 1324
    cmpl-float v1, v1, v3

    .line 1325
    .line 1326
    if-lez v1, :cond_31

    .line 1327
    .line 1328
    invoke-virtual {v0}, Lcom/novaeditor/model/TrackApply$Resultado;->getAutoEscala()F

    .line 1329
    .line 1330
    .line 1331
    move-result v0

    .line 1332
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1333
    .line 1334
    sub-float/2addr v0, v1

    .line 1335
    const/high16 v1, 0x42c80000    # 100.0f

    .line 1336
    .line 1337
    mul-float/2addr v0, v1

    .line 1338
    invoke-static {v0}, Llc7;->S(F)I

    .line 1339
    .line 1340
    .line 1341
    move-result v0

    .line 1342
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1343
    .line 1344
    const-string v3, "ampliado "

    .line 1345
    .line 1346
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1350
    .line 1351
    .line 1352
    const-string v0, "% para esconder a borda"

    .line 1353
    .line 1354
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    :cond_31
    const/4 v6, 0x0

    .line 1365
    const/16 v7, 0x3e

    .line 1366
    .line 1367
    const-string v3, ", "

    .line 1368
    .line 1369
    const/4 v4, 0x0

    .line 1370
    const/4 v5, 0x0

    .line 1371
    invoke-static/range {v2 .. v7}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    invoke-virtual {v12, v0}, Lrz3;->zj(Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    :cond_32
    :goto_16
    move-object v8, v10

    .line 1379
    :goto_17
    return-object v8

    .line 1380
    :catchall_1
    move-exception v0

    .line 1381
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1382
    .line 1383
    .line 1384
    throw v0

    .line 1385
    :pswitch_f
    iget-object v0, v9, Lrz3;->X6:Lgu8;

    .line 1386
    .line 1387
    invoke-virtual {v0, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    iget-object v0, v9, Lrz3;->V6:Lgu8;

    .line 1391
    .line 1392
    invoke-virtual {v0, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    iget-object v0, v9, Lrz3;->W6:Lgu8;

    .line 1396
    .line 1397
    invoke-virtual {v0, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v9, v8}, Lrz3;->wj(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v9, v8}, Lrz3;->zj(Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    return-object v10

    .line 1407
    :pswitch_10
    iget-object v0, v9, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1408
    .line 1409
    iget-object v1, v9, Lrz3;->X6:Lgu8;

    .line 1410
    .line 1411
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    check-cast v1, Lcom/novaeditor/model/sfm/SolveDeCamera;

    .line 1416
    .line 1417
    if-nez v1, :cond_33

    .line 1418
    .line 1419
    goto/16 :goto_20

    .line 1420
    .line 1421
    :cond_33
    new-instance v3, Lk2a;

    .line 1422
    .line 1423
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1424
    .line 1425
    .line 1426
    const-string v7, "C\u00e2mera 3D rastreada"

    .line 1427
    .line 1428
    sget-object v11, Lkxb;->a:Lkxb;

    .line 1429
    .line 1430
    invoke-virtual {v11, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v7

    .line 1434
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    :try_start_2
    iget-object v4, v9, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 1438
    .line 1439
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v11

    .line 1443
    iget-object v12, v9, Lrz3;->p1:Ljava/lang/String;

    .line 1444
    .line 1445
    if-nez v12, :cond_34

    .line 1446
    .line 1447
    move-object v12, v8

    .line 1448
    :cond_34
    invoke-virtual {v9}, Lrz3;->Fb()Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v13

    .line 1452
    invoke-virtual {v4, v11, v7, v12, v13}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1453
    .line 1454
    .line 1455
    sget-object v4, Lpy9;->a:Lfd0;

    .line 1456
    .line 1457
    invoke-static {v7}, Lpy9;->a(Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v4

    .line 1468
    new-instance v7, Ljava/util/ArrayList;

    .line 1469
    .line 1470
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1471
    .line 1472
    .line 1473
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v4

    .line 1477
    :cond_35
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1478
    .line 1479
    .line 1480
    move-result v11

    .line 1481
    if-eqz v11, :cond_38

    .line 1482
    .line 1483
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v11

    .line 1487
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 1488
    .line 1489
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v11

    .line 1493
    instance-of v12, v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 1494
    .line 1495
    if-eqz v12, :cond_36

    .line 1496
    .line 1497
    check-cast v11, Lcom/novaeditor/model/LayerContent$Media;

    .line 1498
    .line 1499
    goto :goto_19

    .line 1500
    :cond_36
    move-object v11, v8

    .line 1501
    :goto_19
    if-eqz v11, :cond_37

    .line 1502
    .line 1503
    invoke-virtual {v11}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v11

    .line 1507
    goto :goto_1a

    .line 1508
    :cond_37
    move-object v11, v8

    .line 1509
    :goto_1a
    if-eqz v11, :cond_35

    .line 1510
    .line 1511
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    goto :goto_18

    .line 1515
    :cond_38
    invoke-static {v7}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v4

    .line 1519
    new-instance v7, Lk2a;

    .line 1520
    .line 1521
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1522
    .line 1523
    .line 1524
    invoke-static {v9, v6, v5, v6}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v5

    .line 1528
    new-instance v11, Lwh3;

    .line 1529
    .line 1530
    invoke-direct {v11, v9, v7, v3, v1}, Lwh3;-><init>(Lrz3;Lk2a;Lk2a;Lcom/novaeditor/model/sfm/SolveDeCamera;)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v0, v6, v8, v11}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v9}, Lrz3;->Wa()J

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v11

    .line 1540
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1545
    .line 1546
    .line 1547
    move-result-wide v13

    .line 1548
    cmp-long v1, v11, v13

    .line 1549
    .line 1550
    if-lez v1, :cond_39

    .line 1551
    .line 1552
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1557
    .line 1558
    .line 1559
    move-result-wide v11

    .line 1560
    invoke-virtual {v9, v11, v12}, Lrz3;->Qh(J)V

    .line 1561
    .line 1562
    .line 1563
    :cond_39
    invoke-virtual {v9, v6}, Lrz3;->vi(Z)V

    .line 1564
    .line 1565
    .line 1566
    iget-object v1, v9, Lrz3;->c0:Ldu8;

    .line 1567
    .line 1568
    invoke-virtual {v1}, Ldu8;->h()I

    .line 1569
    .line 1570
    .line 1571
    move-result v1

    .line 1572
    add-int/2addr v1, v6

    .line 1573
    invoke-virtual {v9, v1}, Lrz3;->Ni(I)V

    .line 1574
    .line 1575
    .line 1576
    iget-object v1, v9, Lrz3;->o:Ldu8;

    .line 1577
    .line 1578
    invoke-virtual {v1}, Ldu8;->h()I

    .line 1579
    .line 1580
    .line 1581
    move-result v1

    .line 1582
    add-int/2addr v1, v6

    .line 1583
    invoke-virtual {v9, v1}, Lrz3;->Cj(I)V

    .line 1584
    .line 1585
    .line 1586
    if-eqz v5, :cond_3a

    .line 1587
    .line 1588
    invoke-static {v9, v5}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 1589
    .line 1590
    .line 1591
    :cond_3a
    invoke-virtual {v9}, Lrz3;->Rg()V

    .line 1592
    .line 1593
    .line 1594
    iget-object v1, v9, Lrz3;->t:Lin;

    .line 1595
    .line 1596
    if-eqz v1, :cond_3b

    .line 1597
    .line 1598
    invoke-virtual {v1}, Lin;->b()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    :cond_3b
    invoke-virtual {v9}, Lrz3;->A5()V

    .line 1602
    .line 1603
    .line 1604
    iget-object v1, v7, Lk2a;->f:Ljava/lang/Object;

    .line 1605
    .line 1606
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1607
    .line 1608
    if-eqz v1, :cond_3c

    .line 1609
    .line 1610
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    if-eqz v1, :cond_3c

    .line 1615
    .line 1616
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1621
    .line 1622
    .line 1623
    move-result v5

    .line 1624
    if-eqz v5, :cond_3c

    .line 1625
    .line 1626
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v5

    .line 1630
    check-cast v5, Ljava/lang/String;

    .line 1631
    .line 1632
    invoke-virtual {v9, v5}, Lrz3;->mg(Ljava/lang/String;)V

    .line 1633
    .line 1634
    .line 1635
    goto :goto_1b

    .line 1636
    :cond_3c
    iget-object v1, v7, Lk2a;->f:Ljava/lang/Object;

    .line 1637
    .line 1638
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1639
    .line 1640
    if-eqz v1, :cond_3d

    .line 1641
    .line 1642
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    if-eqz v1, :cond_3d

    .line 1647
    .line 1648
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v1

    .line 1652
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1653
    .line 1654
    .line 1655
    move-result v5

    .line 1656
    if-eqz v5, :cond_3d

    .line 1657
    .line 1658
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v5

    .line 1662
    check-cast v5, Ljava/lang/String;

    .line 1663
    .line 1664
    invoke-virtual {v9, v5, v6}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 1665
    .line 1666
    .line 1667
    goto :goto_1c

    .line 1668
    :cond_3d
    iget-object v1, v7, Lk2a;->f:Ljava/lang/Object;

    .line 1669
    .line 1670
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1671
    .line 1672
    if-eqz v1, :cond_3e

    .line 1673
    .line 1674
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    if-eqz v1, :cond_3e

    .line 1679
    .line 1680
    invoke-static {v9, v1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 1681
    .line 1682
    .line 1683
    :cond_3e
    invoke-static {v9}, Lrz3;->D(Lrz3;)V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v1

    .line 1690
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    new-instance v5, Ljava/util/ArrayList;

    .line 1695
    .line 1696
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1697
    .line 1698
    .line 1699
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v1

    .line 1703
    :cond_3f
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1704
    .line 1705
    .line 1706
    move-result v6

    .line 1707
    if-eqz v6, :cond_42

    .line 1708
    .line 1709
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v6

    .line 1713
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 1714
    .line 1715
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v6

    .line 1719
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 1720
    .line 1721
    if-eqz v7, :cond_40

    .line 1722
    .line 1723
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 1724
    .line 1725
    goto :goto_1e

    .line 1726
    :cond_40
    move-object v6, v8

    .line 1727
    :goto_1e
    if-eqz v6, :cond_41

    .line 1728
    .line 1729
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v6

    .line 1733
    goto :goto_1f

    .line 1734
    :cond_41
    move-object v6, v8

    .line 1735
    :goto_1f
    if-eqz v6, :cond_3f

    .line 1736
    .line 1737
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1738
    .line 1739
    .line 1740
    goto :goto_1d

    .line 1741
    :cond_42
    invoke-static {v5}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v1

    .line 1745
    invoke-static {v1, v4}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    move-object v4, v1

    .line 1750
    check-cast v4, Ljava/util/Collection;

    .line 1751
    .line 1752
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v4

    .line 1756
    if-nez v4, :cond_43

    .line 1757
    .line 1758
    sget-object v4, Lgy;->C:Lgy;

    .line 1759
    .line 1760
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1765
    .line 1766
    invoke-virtual {v9, v0, v8}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1767
    .line 1768
    .line 1769
    invoke-static {v9, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1770
    .line 1771
    .line 1772
    :cond_43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1773
    .line 1774
    .line 1775
    iget-object v0, v3, Lk2a;->f:Ljava/lang/Object;

    .line 1776
    .line 1777
    check-cast v0, Lcom/novaeditor/model/CameraSolveApply$Resultado;

    .line 1778
    .line 1779
    if-eqz v0, :cond_45

    .line 1780
    .line 1781
    invoke-virtual {v0}, Lcom/novaeditor/model/CameraSolveApply$Resultado;->getKeyframes()I

    .line 1782
    .line 1783
    .line 1784
    move-result v1

    .line 1785
    invoke-static {v1, v2}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v1

    .line 1789
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v1

    .line 1793
    invoke-static {v1}, Le;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v2

    .line 1797
    invoke-virtual {v0}, Lcom/novaeditor/model/CameraSolveApply$Resultado;->getPulados()I

    .line 1798
    .line 1799
    .line 1800
    move-result v1

    .line 1801
    if-lez v1, :cond_44

    .line 1802
    .line 1803
    invoke-virtual {v0}, Lcom/novaeditor/model/CameraSolveApply$Resultado;->getPulados()I

    .line 1804
    .line 1805
    .line 1806
    move-result v0

    .line 1807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1808
    .line 1809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1813
    .line 1814
    .line 1815
    const-string v0, " quadros sem pose"

    .line 1816
    .line 1817
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1825
    .line 1826
    .line 1827
    :cond_44
    const/4 v6, 0x0

    .line 1828
    const/16 v7, 0x3e

    .line 1829
    .line 1830
    const-string v3, ", "

    .line 1831
    .line 1832
    const/4 v4, 0x0

    .line 1833
    const/4 v5, 0x0

    .line 1834
    invoke-static/range {v2 .. v7}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    invoke-virtual {v9, v0}, Lrz3;->zj(Ljava/lang/String;)V

    .line 1839
    .line 1840
    .line 1841
    :cond_45
    :goto_20
    return-object v10

    .line 1842
    :catchall_2
    move-exception v0

    .line 1843
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1844
    .line 1845
    .line 1846
    throw v0

    .line 1847
    :pswitch_11
    iget-object v0, v9, Lrz3;->H6:La1b;

    .line 1848
    .line 1849
    if-eqz v0, :cond_46

    .line 1850
    .line 1851
    invoke-virtual {v0, v8}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1852
    .line 1853
    .line 1854
    :cond_46
    iput-object v8, v9, Lrz3;->H6:La1b;

    .line 1855
    .line 1856
    return-object v10

    .line 1857
    :pswitch_data_0
    .packed-switch 0x0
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
