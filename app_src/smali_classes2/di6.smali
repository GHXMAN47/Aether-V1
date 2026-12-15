.class public final synthetic Ldi6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrz3;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldi6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ldi6;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Ldi6;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ldi6;->f:I

    .line 2
    .line 3
    const-string v1, "mutate"

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/16 v4, 0x18

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    sget-object v8, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    iget-object v9, p0, Ldi6;->j:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Ldi6;->i:Lrz3;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const-string v0, "Esconder a bateria"

    .line 29
    .line 30
    sget-object v1, Lkxb;->a:Lkxb;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lec7;

    .line 37
    .line 38
    invoke-direct {v1, v4, p1}, Lec7;-><init>(IZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v9, v0, v1}, Lrz3;->Je(Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 42
    .line 43
    .line 44
    return-object v8

    .line 45
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const-string v0, "Uma cor por faixa"

    .line 52
    .line 53
    sget-object v1, Lkxb;->a:Lkxb;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lec7;

    .line 60
    .line 61
    const/16 v2, 0x19

    .line 62
    .line 63
    invoke-direct {v1, v2, p1}, Lec7;-><init>(IZ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v9, v0, v1}, Lrz3;->Je(Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 67
    .line 68
    .line 69
    return-object v8

    .line 70
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const-string v0, "Piano inteiro"

    .line 77
    .line 78
    sget-object v1, Lkxb;->a:Lkxb;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Lec7;

    .line 85
    .line 86
    const/16 v2, 0x16

    .line 87
    .line 88
    invoke-direct {v1, v2, p1}, Lec7;-><init>(IZ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v9, v0, v1}, Lrz3;->Je(Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 92
    .line 93
    .line 94
    return-object v8

    .line 95
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const-string v0, "Teclado do MIDI"

    .line 102
    .line 103
    sget-object v1, Lkxb;->a:Lkxb;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Lec7;

    .line 110
    .line 111
    const/16 v2, 0x17

    .line 112
    .line 113
    invoke-direct {v1, v2, p1}, Lec7;-><init>(IZ)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v9, v0, v1}, Lrz3;->Je(Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 117
    .line 118
    .line 119
    return-object v8

    .line 120
    :pswitch_3
    check-cast p1, Landroid/net/Uri;

    .line 121
    .line 122
    if-eqz p1, :cond_0

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lrz3;->Id(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v7}, Lrz3;->fj(Z)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Ldac;->a(Laac;)Lhm1;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Lin3;

    .line 148
    .line 149
    invoke-direct {v1, v6, p0, p1, v9}, Lin3;-><init>(Lk82;Lrz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v6, v6, v1, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 153
    .line 154
    .line 155
    :cond_0
    return-object v8

    .line 156
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    new-instance v0, Luh6;

    .line 163
    .line 164
    invoke-direct {v0, p1, v3}, Luh6;-><init>(FI)V

    .line 165
    .line 166
    .line 167
    invoke-static {p0, v9, v0}, Lmi6;->c(Lrz3;Ljava/lang/String;Ly95;)V

    .line 168
    .line 169
    .line 170
    return-object v8

    .line 171
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    new-instance v0, Llu0;

    .line 178
    .line 179
    invoke-direct {v0, v2, p1}, Llu0;-><init>(IZ)V

    .line 180
    .line 181
    .line 182
    invoke-static {p0, v9, v0}, Lmi6;->c(Lrz3;Ljava/lang/String;Ly95;)V

    .line 183
    .line 184
    .line 185
    return-object v8

    .line 186
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    new-instance v0, Luh6;

    .line 193
    .line 194
    invoke-direct {v0, p1, v5}, Luh6;-><init>(FI)V

    .line 195
    .line 196
    .line 197
    invoke-static {p0, v9, v0}, Lmi6;->c(Lrz3;Ljava/lang/String;Ly95;)V

    .line 198
    .line 199
    .line 200
    return-object v8

    .line 201
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    new-instance v0, Llu0;

    .line 208
    .line 209
    const/16 v1, 0x13

    .line 210
    .line 211
    invoke-direct {v0, v1, p1}, Llu0;-><init>(IZ)V

    .line 212
    .line 213
    .line 214
    invoke-static {p0, v9, v0}, Lmi6;->c(Lrz3;Ljava/lang/String;Ly95;)V

    .line 215
    .line 216
    .line 217
    return-object v8

    .line 218
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    new-instance v0, Luh6;

    .line 225
    .line 226
    invoke-direct {v0, p1, v7}, Luh6;-><init>(FI)V

    .line 227
    .line 228
    .line 229
    invoke-static {p0, v9, v0}, Lmi6;->c(Lrz3;Ljava/lang/String;Ly95;)V

    .line 230
    .line 231
    .line 232
    return-object v8

    .line 233
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 239
    .line 240
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    const-string v0, "Silenciar faixa"

    .line 244
    .line 245
    sget-object v2, Lkxb;->a:Lkxb;

    .line 246
    .line 247
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :try_start_0
    iget-object v1, p0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    iget-object v3, p0, Lrz3;->p1:Ljava/lang/String;

    .line 261
    .line 262
    if-nez v3, :cond_1

    .line 263
    .line 264
    move-object v3, v6

    .line 265
    :cond_1
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lpy9;->a:Lfd0;

    .line 273
    .line 274
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v1, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_5

    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 305
    .line 306
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 311
    .line 312
    if-eqz v3, :cond_3

    .line 313
    .line 314
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_3
    move-object v2, v6

    .line 318
    :goto_1
    if-eqz v2, :cond_4

    .line 319
    .line 320
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    goto :goto_2

    .line 325
    :cond_4
    move-object v2, v6

    .line 326
    :goto_2
    if-eqz v2, :cond_2

    .line 327
    .line 328
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_0

    .line 332
    :cond_5
    invoke-static {v1}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-instance v1, Lk2a;

    .line 337
    .line 338
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-static {p0, v7, v5, v7}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    new-instance v3, Lpy3;

    .line 346
    .line 347
    invoke-direct {v3, p0, v1, v9}, Lpy3;-><init>(Lrz3;Lk2a;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, v7, v6, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 354
    .line 355
    .line 356
    move-result-wide v3

    .line 357
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 362
    .line 363
    .line 364
    move-result-wide v9

    .line 365
    cmp-long v3, v3, v9

    .line 366
    .line 367
    if-lez v3, :cond_6

    .line 368
    .line 369
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 374
    .line 375
    .line 376
    move-result-wide v3

    .line 377
    invoke-virtual {p0, v3, v4}, Lrz3;->Qh(J)V

    .line 378
    .line 379
    .line 380
    :cond_6
    invoke-virtual {p0, v7}, Lrz3;->vi(Z)V

    .line 381
    .line 382
    .line 383
    iget-object v3, p0, Lrz3;->c0:Ldu8;

    .line 384
    .line 385
    invoke-virtual {v3}, Ldu8;->h()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    add-int/2addr v3, v7

    .line 390
    invoke-virtual {p0, v3}, Lrz3;->Ni(I)V

    .line 391
    .line 392
    .line 393
    iget-object v3, p0, Lrz3;->o:Ldu8;

    .line 394
    .line 395
    invoke-virtual {v3}, Ldu8;->h()I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    add-int/2addr v3, v7

    .line 400
    invoke-virtual {p0, v3}, Lrz3;->Cj(I)V

    .line 401
    .line 402
    .line 403
    if-eqz v2, :cond_7

    .line 404
    .line 405
    invoke-static {p0, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 406
    .line 407
    .line 408
    :cond_7
    invoke-virtual {p0}, Lrz3;->Rg()V

    .line 409
    .line 410
    .line 411
    iget-object v2, p0, Lrz3;->t:Lin;

    .line 412
    .line 413
    if-eqz v2, :cond_8

    .line 414
    .line 415
    invoke-virtual {v2}, Lin;->b()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    :cond_8
    invoke-virtual {p0}, Lrz3;->A5()V

    .line 419
    .line 420
    .line 421
    iget-object v2, v1, Lk2a;->f:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 424
    .line 425
    if-eqz v2, :cond_9

    .line 426
    .line 427
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    if-eqz v2, :cond_9

    .line 432
    .line 433
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_9

    .line 442
    .line 443
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {p0, v3}, Lrz3;->mg(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_9
    iget-object v2, v1, Lk2a;->f:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 456
    .line 457
    if-eqz v2, :cond_a

    .line 458
    .line 459
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    if-eqz v2, :cond_a

    .line 464
    .line 465
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_a

    .line 474
    .line 475
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {p0, v3, v7}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_4

    .line 485
    :cond_a
    iget-object v1, v1, Lk2a;->f:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 488
    .line 489
    if-eqz v1, :cond_b

    .line 490
    .line 491
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    if-eqz v1, :cond_b

    .line 496
    .line 497
    invoke-static {p0, v1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 498
    .line 499
    .line 500
    :cond_b
    invoke-static {p0}, Lrz3;->D(Lrz3;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    new-instance v2, Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-eqz v3, :cond_f

    .line 525
    .line 526
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 531
    .line 532
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 537
    .line 538
    if-eqz v4, :cond_d

    .line 539
    .line 540
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 541
    .line 542
    goto :goto_6

    .line 543
    :cond_d
    move-object v3, v6

    .line 544
    :goto_6
    if-eqz v3, :cond_e

    .line 545
    .line 546
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    goto :goto_7

    .line 551
    :cond_e
    move-object v3, v6

    .line 552
    :goto_7
    if-eqz v3, :cond_c

    .line 553
    .line 554
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    goto :goto_5

    .line 558
    :cond_f
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-static {v1, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    move-object v1, v0

    .line 567
    check-cast v1, Ljava/util/Collection;

    .line 568
    .line 569
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-nez v1, :cond_10

    .line 574
    .line 575
    sget-object v1, Lgy;->C:Lgy;

    .line 576
    .line 577
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 582
    .line 583
    invoke-virtual {p0, p1, v6}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 584
    .line 585
    .line 586
    invoke-static {p0, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 587
    .line 588
    .line 589
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 590
    .line 591
    .line 592
    return-object v8

    .line 593
    :catchall_0
    move-exception p0

    .line 594
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 595
    .line 596
    .line 597
    throw p0

    .line 598
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 599
    .line 600
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 601
    .line 602
    .line 603
    invoke-virtual {p0, v9}, Lrz3;->L2(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    return-object v8

    .line 607
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 608
    .line 609
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    new-instance v0, Lc44;

    .line 613
    .line 614
    invoke-direct {v0, p1, v2}, Lc44;-><init>(Ljava/lang/String;I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {p0, v0, v9}, Lrz3;->dl(Ly95;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    return-object v8

    .line 621
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 622
    .line 623
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    iget-object p1, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 627
    .line 628
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    const-string v0, "Dois lados"

    .line 632
    .line 633
    sget-object v2, Lkxb;->a:Lkxb;

    .line 634
    .line 635
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :try_start_1
    iget-object v1, p0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 643
    .line 644
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    iget-object v3, p0, Lrz3;->p1:Ljava/lang/String;

    .line 649
    .line 650
    if-nez v3, :cond_11

    .line 651
    .line 652
    move-object v3, v6

    .line 653
    :cond_11
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    sget-object v1, Lpy9;->a:Lfd0;

    .line 661
    .line 662
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    new-instance v1, Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 676
    .line 677
    .line 678
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    :cond_12
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    if-eqz v2, :cond_15

    .line 687
    .line 688
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 693
    .line 694
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 699
    .line 700
    if-eqz v3, :cond_13

    .line 701
    .line 702
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 703
    .line 704
    goto :goto_9

    .line 705
    :cond_13
    move-object v2, v6

    .line 706
    :goto_9
    if-eqz v2, :cond_14

    .line 707
    .line 708
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    goto :goto_a

    .line 713
    :cond_14
    move-object v2, v6

    .line 714
    :goto_a
    if-eqz v2, :cond_12

    .line 715
    .line 716
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    goto :goto_8

    .line 720
    :cond_15
    invoke-static {v1}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    new-instance v1, Lk2a;

    .line 725
    .line 726
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 727
    .line 728
    .line 729
    invoke-static {p0, v7, v5, v7}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    new-instance v3, Lnf3;

    .line 734
    .line 735
    invoke-direct {v3, p0, v1, v9}, Lnf3;-><init>(Lrz3;Lk2a;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {p1, v7, v6, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 742
    .line 743
    .line 744
    move-result-wide v3

    .line 745
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 750
    .line 751
    .line 752
    move-result-wide v9

    .line 753
    cmp-long v3, v3, v9

    .line 754
    .line 755
    if-lez v3, :cond_16

    .line 756
    .line 757
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 762
    .line 763
    .line 764
    move-result-wide v3

    .line 765
    invoke-virtual {p0, v3, v4}, Lrz3;->Qh(J)V

    .line 766
    .line 767
    .line 768
    :cond_16
    invoke-virtual {p0, v7}, Lrz3;->vi(Z)V

    .line 769
    .line 770
    .line 771
    iget-object v3, p0, Lrz3;->c0:Ldu8;

    .line 772
    .line 773
    invoke-virtual {v3}, Ldu8;->h()I

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    add-int/2addr v3, v7

    .line 778
    invoke-virtual {p0, v3}, Lrz3;->Ni(I)V

    .line 779
    .line 780
    .line 781
    iget-object v3, p0, Lrz3;->o:Ldu8;

    .line 782
    .line 783
    invoke-virtual {v3}, Ldu8;->h()I

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    add-int/2addr v3, v7

    .line 788
    invoke-virtual {p0, v3}, Lrz3;->Cj(I)V

    .line 789
    .line 790
    .line 791
    if-eqz v2, :cond_17

    .line 792
    .line 793
    invoke-static {p0, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 794
    .line 795
    .line 796
    :cond_17
    invoke-virtual {p0}, Lrz3;->Rg()V

    .line 797
    .line 798
    .line 799
    iget-object v2, p0, Lrz3;->t:Lin;

    .line 800
    .line 801
    if-eqz v2, :cond_18

    .line 802
    .line 803
    invoke-virtual {v2}, Lin;->b()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    :cond_18
    invoke-virtual {p0}, Lrz3;->A5()V

    .line 807
    .line 808
    .line 809
    iget-object v2, v1, Lk2a;->f:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 812
    .line 813
    if-eqz v2, :cond_19

    .line 814
    .line 815
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    if-eqz v2, :cond_19

    .line 820
    .line 821
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    if-eqz v3, :cond_19

    .line 830
    .line 831
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    check-cast v3, Ljava/lang/String;

    .line 836
    .line 837
    invoke-virtual {p0, v3}, Lrz3;->mg(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    goto :goto_b

    .line 841
    :cond_19
    iget-object v2, v1, Lk2a;->f:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 844
    .line 845
    if-eqz v2, :cond_1a

    .line 846
    .line 847
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    if-eqz v2, :cond_1a

    .line 852
    .line 853
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    if-eqz v3, :cond_1a

    .line 862
    .line 863
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    check-cast v3, Ljava/lang/String;

    .line 868
    .line 869
    invoke-virtual {p0, v3, v7}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 870
    .line 871
    .line 872
    goto :goto_c

    .line 873
    :cond_1a
    iget-object v1, v1, Lk2a;->f:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 876
    .line 877
    if-eqz v1, :cond_1b

    .line 878
    .line 879
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    if-eqz v1, :cond_1b

    .line 884
    .line 885
    invoke-static {p0, v1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 886
    .line 887
    .line 888
    :cond_1b
    invoke-static {p0}, Lrz3;->D(Lrz3;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    new-instance v2, Ljava/util/ArrayList;

    .line 900
    .line 901
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 902
    .line 903
    .line 904
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    :cond_1c
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    if-eqz v3, :cond_1f

    .line 913
    .line 914
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 919
    .line 920
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 925
    .line 926
    if-eqz v4, :cond_1d

    .line 927
    .line 928
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 929
    .line 930
    goto :goto_e

    .line 931
    :cond_1d
    move-object v3, v6

    .line 932
    :goto_e
    if-eqz v3, :cond_1e

    .line 933
    .line 934
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    goto :goto_f

    .line 939
    :cond_1e
    move-object v3, v6

    .line 940
    :goto_f
    if-eqz v3, :cond_1c

    .line 941
    .line 942
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    goto :goto_d

    .line 946
    :cond_1f
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-static {v1, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    move-object v1, v0

    .line 955
    check-cast v1, Ljava/util/Collection;

    .line 956
    .line 957
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    if-nez v1, :cond_20

    .line 962
    .line 963
    sget-object v1, Lgy;->C:Lgy;

    .line 964
    .line 965
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object p1

    .line 969
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 970
    .line 971
    invoke-virtual {p0, p1, v6}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 972
    .line 973
    .line 974
    invoke-static {p0, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 975
    .line 976
    .line 977
    :cond_20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 978
    .line 979
    .line 980
    return-object v8

    .line 981
    :catchall_1
    move-exception p0

    .line 982
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 983
    .line 984
    .line 985
    throw p0

    .line 986
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 987
    .line 988
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 989
    .line 990
    .line 991
    invoke-virtual {p0, v9}, Lrz3;->K2(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    return-object v8

    .line 995
    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    .line 996
    .line 997
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 998
    .line 999
    .line 1000
    move-result p1

    .line 1001
    new-instance v0, Llu0;

    .line 1002
    .line 1003
    const/16 v1, 0x11

    .line 1004
    .line 1005
    invoke-direct {v0, v1, p1}, Llu0;-><init>(IZ)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {p0, v9, v0}, Lmi6;->p(Lrz3;Ljava/lang/String;Ly95;)V

    .line 1009
    .line 1010
    .line 1011
    return-object v8

    .line 1012
    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    .line 1013
    .line 1014
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1015
    .line 1016
    .line 1017
    move-result p1

    .line 1018
    new-instance v0, Llu0;

    .line 1019
    .line 1020
    const/16 v1, 0x12

    .line 1021
    .line 1022
    invoke-direct {v0, v1, p1}, Llu0;-><init>(IZ)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {p0, v9, v0}, Lmi6;->p(Lrz3;Ljava/lang/String;Ly95;)V

    .line 1026
    .line 1027
    .line 1028
    return-object v8

    .line 1029
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 1030
    .line 1031
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1032
    .line 1033
    .line 1034
    move-result p1

    .line 1035
    new-instance v0, Luh6;

    .line 1036
    .line 1037
    const/4 v1, 0x2

    .line 1038
    invoke-direct {v0, p1, v1}, Luh6;-><init>(FI)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {p0, v9, v0}, Lmi6;->p(Lrz3;Ljava/lang/String;Ly95;)V

    .line 1042
    .line 1043
    .line 1044
    return-object v8

    .line 1045
    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    .line 1046
    .line 1047
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1048
    .line 1049
    .line 1050
    move-result p1

    .line 1051
    new-instance v0, Luh6;

    .line 1052
    .line 1053
    const/4 v1, 0x5

    .line 1054
    invoke-direct {v0, p1, v1}, Luh6;-><init>(FI)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {p0, v9, v0}, Lmi6;->p(Lrz3;Ljava/lang/String;Ly95;)V

    .line 1058
    .line 1059
    .line 1060
    return-object v8

    .line 1061
    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    .line 1062
    .line 1063
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1064
    .line 1065
    .line 1066
    move-result p1

    .line 1067
    new-instance v0, Luh6;

    .line 1068
    .line 1069
    const/4 v1, 0x4

    .line 1070
    invoke-direct {v0, p1, v1}, Luh6;-><init>(FI)V

    .line 1071
    .line 1072
    .line 1073
    invoke-static {p0, v9, v0}, Lmi6;->p(Lrz3;Ljava/lang/String;Ly95;)V

    .line 1074
    .line 1075
    .line 1076
    return-object v8

    .line 1077
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 1078
    .line 1079
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v0

    .line 1083
    new-instance p1, Lp2;

    .line 1084
    .line 1085
    const/16 v2, 0x1b

    .line 1086
    .line 1087
    invoke-direct {p1, v0, v1, v2}, Lp2;-><init>(JI)V

    .line 1088
    .line 1089
    .line 1090
    invoke-static {p0, v9, p1}, Lmi6;->p(Lrz3;Ljava/lang/String;Ly95;)V

    .line 1091
    .line 1092
    .line 1093
    return-object v8

    .line 1094
    :pswitch_14
    check-cast p1, Ljava/lang/Long;

    .line 1095
    .line 1096
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v0

    .line 1100
    new-instance p1, Lp2;

    .line 1101
    .line 1102
    const/16 v2, 0x1c

    .line 1103
    .line 1104
    invoke-direct {p1, v0, v1, v2}, Lp2;-><init>(JI)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {p0, v9, p1}, Lmi6;->g(Lrz3;Ljava/lang/String;Ly95;)V

    .line 1108
    .line 1109
    .line 1110
    return-object v8

    .line 1111
    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    .line 1112
    .line 1113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114
    .line 1115
    .line 1116
    move-result p1

    .line 1117
    new-instance v0, Llu0;

    .line 1118
    .line 1119
    invoke-direct {v0, v4, p1}, Llu0;-><init>(IZ)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {p0, v9, v0}, Lmi6;->g(Lrz3;Ljava/lang/String;Ly95;)V

    .line 1123
    .line 1124
    .line 1125
    return-object v8

    .line 1126
    :pswitch_16
    check-cast p1, Ljava/lang/Integer;

    .line 1127
    .line 1128
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1129
    .line 1130
    .line 1131
    move-result p1

    .line 1132
    new-instance v0, Lrg;

    .line 1133
    .line 1134
    const/16 v1, 0xd

    .line 1135
    .line 1136
    invoke-direct {v0, p1, v1}, Lrg;-><init>(II)V

    .line 1137
    .line 1138
    .line 1139
    invoke-static {p0, v9, v0}, Lmi6;->g(Lrz3;Ljava/lang/String;Ly95;)V

    .line 1140
    .line 1141
    .line 1142
    return-object v8

    .line 1143
    :pswitch_17
    check-cast p1, Ljava/lang/Double;

    .line 1144
    .line 1145
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v0

    .line 1149
    new-instance p1, Lo90;

    .line 1150
    .line 1151
    const/16 v2, 0xb

    .line 1152
    .line 1153
    invoke-direct {p1, v0, v1, v2}, Lo90;-><init>(DI)V

    .line 1154
    .line 1155
    .line 1156
    invoke-static {p0, v9, p1}, Lmi6;->g(Lrz3;Ljava/lang/String;Ly95;)V

    .line 1157
    .line 1158
    .line 1159
    return-object v8

    .line 1160
    :pswitch_18
    check-cast p1, Ljava/lang/Long;

    .line 1161
    .line 1162
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v0

    .line 1166
    new-instance p1, Lp2;

    .line 1167
    .line 1168
    const/16 v2, 0x1a

    .line 1169
    .line 1170
    invoke-direct {p1, v0, v1, v2}, Lp2;-><init>(JI)V

    .line 1171
    .line 1172
    .line 1173
    invoke-static {p0, v9, p1}, Lmi6;->g(Lrz3;Ljava/lang/String;Ly95;)V

    .line 1174
    .line 1175
    .line 1176
    return-object v8

    .line 1177
    :pswitch_data_0
    .packed-switch 0x0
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
