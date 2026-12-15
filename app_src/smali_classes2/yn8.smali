.class public final synthetic Lyn8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Lyn8;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lyn8;->i:Lrz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lyn8;->f:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/16 v2, 0xb

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 13
    .line 14
    check-cast p1, Lgz2;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljd1;

    .line 20
    .line 21
    const/16 v0, 0xf

    .line 22
    .line 23
    invoke-direct {p1, v0, p0}, Ljd1;-><init>(ILrz3;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 28
    .line 29
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of v0, p1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    check-cast p1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object p1, v5

    .line 46
    :goto_0
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Lrz3;->c:Lxd7;

    .line 49
    .line 50
    sget-object v0, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/MidiaQueFalta;->ehFaltando(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const/high16 p0, -0x40000000    # -2.0f

    .line 63
    .line 64
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v0, p0, Lxd7;->p:Lqya;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const/high16 p0, -0x40800000    # -1.0f

    .line 88
    .line 89
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object p0, p0, Lxd7;->o:Lqya;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    move-object v5, p0

    .line 105
    check-cast v5, Ljava/lang/Float;

    .line 106
    .line 107
    :cond_3
    :goto_1
    return-object v5

    .line 108
    :pswitch_1
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 109
    .line 110
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    instance-of v0, p1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    check-cast p1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move-object p1, v5

    .line 127
    :goto_2
    if-eqz p1, :cond_5

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0, p1}, Lrz3;->Ve(Ljava/lang/String;)La78;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    new-instance v5, Lw68;

    .line 140
    .line 141
    invoke-virtual {p0}, Lrz3;->La()Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    invoke-direct {v5, p1, p0}, Lw68;-><init>(La78;Z)V

    .line 146
    .line 147
    .line 148
    :cond_5
    return-object v5

    .line 149
    :pswitch_2
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 150
    .line 151
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    instance-of v0, p1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    check-cast p1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    move-object p1, v5

    .line 168
    :goto_3
    if-eqz p1, :cond_7

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lrz3;->c:Lxd7;

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Lxd7;->c(Ljava/lang/String;)Ltl0;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-eqz p0, :cond_7

    .line 184
    .line 185
    iget-object v5, p0, Ltl0;->f:[F

    .line 186
    .line 187
    :cond_7
    return-object v5

    .line 188
    :pswitch_3
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 189
    .line 190
    check-cast p1, Lc58;

    .line 191
    .line 192
    invoke-virtual {p0}, Lrz3;->q4()V

    .line 193
    .line 194
    .line 195
    sget-object p0, Ly2c;->a:Ly2c;

    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_4
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 199
    .line 200
    check-cast p1, Lc58;

    .line 201
    .line 202
    iget-object p1, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 203
    .line 204
    const-string v0, "\u00c1rea de trabalho"

    .line 205
    .line 206
    sget-object v1, Lkxb;->a:Lkxb;

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v1, "mutate"

    .line 213
    .line 214
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :try_start_0
    iget-object v1, p0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget-object v3, p0, Lrz3;->p1:Ljava/lang/String;

    .line 224
    .line 225
    if-nez v3, :cond_8

    .line 226
    .line 227
    move-object v3, v5

    .line 228
    :cond_8
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v1, v2, v0, v3, v6}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sget-object v1, Lpy9;->a:Lfd0;

    .line 236
    .line 237
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v1, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_c

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 274
    .line 275
    if-eqz v3, :cond_a

    .line 276
    .line 277
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_a
    move-object v2, v5

    .line 281
    :goto_5
    if-eqz v2, :cond_b

    .line 282
    .line 283
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    goto :goto_6

    .line 288
    :cond_b
    move-object v2, v5

    .line 289
    :goto_6
    if-eqz v2, :cond_9

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_c
    invoke-static {v1}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v1, Lk2a;

    .line 300
    .line 301
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 302
    .line 303
    .line 304
    const/4 v2, 0x0

    .line 305
    invoke-static {p0, v4, v2, v4}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    new-instance v3, Lrr3;

    .line 310
    .line 311
    invoke-direct {v3, p0, v1}, Lrr3;-><init>(Lrz3;Lk2a;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v4, v5, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 318
    .line 319
    .line 320
    move-result-wide v6

    .line 321
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 326
    .line 327
    .line 328
    move-result-wide v8

    .line 329
    cmp-long v3, v6, v8

    .line 330
    .line 331
    if-lez v3, :cond_d

    .line 332
    .line 333
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 338
    .line 339
    .line 340
    move-result-wide v6

    .line 341
    invoke-virtual {p0, v6, v7}, Lrz3;->Qh(J)V

    .line 342
    .line 343
    .line 344
    :cond_d
    invoke-virtual {p0, v4}, Lrz3;->vi(Z)V

    .line 345
    .line 346
    .line 347
    iget-object v3, p0, Lrz3;->c0:Ldu8;

    .line 348
    .line 349
    invoke-virtual {v3}, Ldu8;->h()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    add-int/2addr v3, v4

    .line 354
    invoke-virtual {p0, v3}, Lrz3;->Ni(I)V

    .line 355
    .line 356
    .line 357
    iget-object v3, p0, Lrz3;->o:Ldu8;

    .line 358
    .line 359
    invoke-virtual {v3}, Ldu8;->h()I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    add-int/2addr v3, v4

    .line 364
    invoke-virtual {p0, v3}, Lrz3;->Cj(I)V

    .line 365
    .line 366
    .line 367
    if-eqz v2, :cond_e

    .line 368
    .line 369
    invoke-static {p0, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 370
    .line 371
    .line 372
    :cond_e
    invoke-virtual {p0}, Lrz3;->Rg()V

    .line 373
    .line 374
    .line 375
    iget-object v2, p0, Lrz3;->t:Lin;

    .line 376
    .line 377
    if-eqz v2, :cond_f

    .line 378
    .line 379
    invoke-virtual {v2}, Lin;->b()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    :cond_f
    invoke-virtual {p0}, Lrz3;->A5()V

    .line 383
    .line 384
    .line 385
    iget-object v2, v1, Lk2a;->f:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 388
    .line 389
    if-eqz v2, :cond_10

    .line 390
    .line 391
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    if-eqz v2, :cond_10

    .line 396
    .line 397
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_10

    .line 406
    .line 407
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {p0, v3}, Lrz3;->mg(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_10
    iget-object v2, v1, Lk2a;->f:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 420
    .line 421
    if-eqz v2, :cond_11

    .line 422
    .line 423
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-eqz v2, :cond_11

    .line 428
    .line 429
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_11

    .line 438
    .line 439
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {p0, v3, v4}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 446
    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_11
    iget-object v1, v1, Lk2a;->f:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 452
    .line 453
    if-eqz v1, :cond_12

    .line 454
    .line 455
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    if-eqz v1, :cond_12

    .line 460
    .line 461
    invoke-static {p0, v1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 462
    .line 463
    .line 464
    :cond_12
    invoke-static {p0}, Lrz3;->D(Lrz3;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    new-instance v2, Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    :cond_13
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-eqz v3, :cond_16

    .line 489
    .line 490
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 495
    .line 496
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 501
    .line 502
    if-eqz v4, :cond_14

    .line 503
    .line 504
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_14
    move-object v3, v5

    .line 508
    :goto_a
    if-eqz v3, :cond_15

    .line 509
    .line 510
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    goto :goto_b

    .line 515
    :cond_15
    move-object v3, v5

    .line 516
    :goto_b
    if-eqz v3, :cond_13

    .line 517
    .line 518
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_16
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-static {v1, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    move-object v1, v0

    .line 531
    check-cast v1, Ljava/util/Collection;

    .line 532
    .line 533
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-nez v1, :cond_17

    .line 538
    .line 539
    sget-object v1, Lgy;->C:Lgy;

    .line 540
    .line 541
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 546
    .line 547
    invoke-virtual {p0, p1, v5}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 548
    .line 549
    .line 550
    invoke-static {p0, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 551
    .line 552
    .line 553
    :cond_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 554
    .line 555
    .line 556
    sget-object p0, Ly2c;->a:Ly2c;

    .line 557
    .line 558
    return-object p0

    .line 559
    :catchall_0
    move-exception v0

    .line 560
    move-object p0, v0

    .line 561
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 562
    .line 563
    .line 564
    throw p0

    .line 565
    :pswitch_5
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 566
    .line 567
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 568
    .line 569
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-virtual {p0, p1}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 573
    .line 574
    .line 575
    move-result-wide p0

    .line 576
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    return-object p0

    .line 581
    :pswitch_6
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 582
    .line 583
    check-cast p1, Landroid/net/Uri;

    .line 584
    .line 585
    if-eqz p1, :cond_18

    .line 586
    .line 587
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-virtual {p0, p1}, Lrz3;->q7(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :cond_18
    sget-object p0, Ly2c;->a:Ly2c;

    .line 598
    .line 599
    return-object p0

    .line 600
    :pswitch_7
    iget-object v0, p0, Lyn8;->i:Lrz3;

    .line 601
    .line 602
    check-cast p1, Landroid/net/Uri;

    .line 603
    .line 604
    if-eqz p1, :cond_19

    .line 605
    .line 606
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    const/4 v4, 0x0

    .line 611
    const/16 v5, 0xe

    .line 612
    .line 613
    const/4 v2, 0x0

    .line 614
    const/4 v3, 0x0

    .line 615
    invoke-static/range {v0 .. v5}, Lrz3;->qg(Lrz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 616
    .line 617
    .line 618
    :cond_19
    sget-object p0, Ly2c;->a:Ly2c;

    .line 619
    .line 620
    return-object p0

    .line 621
    :pswitch_8
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 622
    .line 623
    check-cast p1, Lgz2;

    .line 624
    .line 625
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    new-instance p1, Ljd1;

    .line 629
    .line 630
    const/16 v0, 0xd

    .line 631
    .line 632
    invoke-direct {p1, v0, p0}, Ljd1;-><init>(ILrz3;)V

    .line 633
    .line 634
    .line 635
    return-object p1

    .line 636
    :pswitch_9
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 637
    .line 638
    check-cast p1, Ljava/util/List;

    .line 639
    .line 640
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    new-instance v0, Ljava/util/ArrayList;

    .line 644
    .line 645
    const/16 v1, 0xa

    .line 646
    .line 647
    invoke-static {p1, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 652
    .line 653
    .line 654
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-eqz v1, :cond_1a

    .line 663
    .line 664
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    check-cast v1, Landroid/net/Uri;

    .line 669
    .line 670
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    goto :goto_c

    .line 678
    :cond_1a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 682
    .line 683
    .line 684
    move-result p1

    .line 685
    if-eqz p1, :cond_1b

    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_1b
    const-string p1, "Importando fontes\u2026"

    .line 689
    .line 690
    sget-object v1, Lkxb;->a:Lkxb;

    .line 691
    .line 692
    invoke-virtual {v1, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    invoke-virtual {p0, p1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-static {p0}, Ldac;->a(Laac;)Lhm1;

    .line 700
    .line 701
    .line 702
    move-result-object p1

    .line 703
    new-instance v1, Lxc;

    .line 704
    .line 705
    const/16 v2, 0x16

    .line 706
    .line 707
    invoke-direct {v1, p0, v0, v5, v2}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 708
    .line 709
    .line 710
    invoke-static {p1, v5, v5, v1, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 711
    .line 712
    .line 713
    :goto_d
    sget-object p0, Ly2c;->a:Ly2c;

    .line 714
    .line 715
    return-object p0

    .line 716
    :pswitch_a
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 717
    .line 718
    check-cast p1, Landroid/net/Uri;

    .line 719
    .line 720
    if-eqz p1, :cond_1c

    .line 721
    .line 722
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object p1

    .line 726
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-static {p0}, Ldac;->a(Laac;)Lhm1;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    new-instance v1, Lte3;

    .line 734
    .line 735
    invoke-direct {v1, p0, p1, v5, v2}, Lte3;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 736
    .line 737
    .line 738
    invoke-static {v0, v5, v5, v1, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 739
    .line 740
    .line 741
    :cond_1c
    sget-object p0, Ly2c;->a:Ly2c;

    .line 742
    .line 743
    return-object p0

    .line 744
    :pswitch_b
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 745
    .line 746
    check-cast p1, Ljava/lang/Boolean;

    .line 747
    .line 748
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    iget-object v1, p0, Lrz3;->D4:Lgu8;

    .line 753
    .line 754
    invoke-virtual {v1, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    iget-object p0, p0, Lrz3;->D1:Lwh9;

    .line 758
    .line 759
    iget-object p0, p0, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 760
    .line 761
    const-string p1, "aprender_com_o_que_importo"

    .line 762
    .line 763
    invoke-static {p0, p1, v0}, Ld65;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 764
    .line 765
    .line 766
    sget-object p0, Ly2c;->a:Ly2c;

    .line 767
    .line 768
    return-object p0

    .line 769
    :pswitch_c
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 770
    .line 771
    check-cast p1, Ljava/lang/Boolean;

    .line 772
    .line 773
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 774
    .line 775
    .line 776
    move-result p1

    .line 777
    invoke-virtual {p0, p1}, Lrz3;->P5(Z)V

    .line 778
    .line 779
    .line 780
    sget-object p0, Ly2c;->a:Ly2c;

    .line 781
    .line 782
    return-object p0

    .line 783
    :pswitch_d
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 784
    .line 785
    check-cast p1, Ljava/lang/Boolean;

    .line 786
    .line 787
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    iget-object v1, p0, Lrz3;->B4:Lgu8;

    .line 792
    .line 793
    invoke-virtual {v1, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    iget-object p0, p0, Lrz3;->D1:Lwh9;

    .line 797
    .line 798
    iget-object p0, p0, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 799
    .line 800
    const-string p1, "enviar_presets_para_a_biblioteca"

    .line 801
    .line 802
    invoke-static {p0, p1, v0}, Ld65;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 803
    .line 804
    .line 805
    sget-object p0, Ly2c;->a:Ly2c;

    .line 806
    .line 807
    return-object p0

    .line 808
    :pswitch_e
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 809
    .line 810
    check-cast p1, Ljava/lang/Boolean;

    .line 811
    .line 812
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    iget-object v1, p0, Lrz3;->M1:Lgu8;

    .line 817
    .line 818
    invoke-virtual {v1, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    iget-object p0, p0, Lrz3;->D1:Lwh9;

    .line 822
    .line 823
    iget-object p0, p0, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 824
    .line 825
    const-string p1, "tema_claro"

    .line 826
    .line 827
    invoke-static {p0, p1, v0}, Ld65;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 828
    .line 829
    .line 830
    sget-object p0, Ly2c;->a:Ly2c;

    .line 831
    .line 832
    return-object p0

    .line 833
    :pswitch_f
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 834
    .line 835
    check-cast p1, Ljava/lang/Boolean;

    .line 836
    .line 837
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 838
    .line 839
    .line 840
    invoke-virtual {p0}, Lrz3;->E2()V

    .line 841
    .line 842
    .line 843
    sget-object p0, Ly2c;->a:Ly2c;

    .line 844
    .line 845
    return-object p0

    .line 846
    :pswitch_10
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 847
    .line 848
    check-cast p1, Ljava/lang/Boolean;

    .line 849
    .line 850
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    iget-object p1, p0, Lrz3;->i6:Lgu8;

    .line 854
    .line 855
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object p1

    .line 859
    check-cast p1, Ljava/lang/Boolean;

    .line 860
    .line 861
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 862
    .line 863
    .line 864
    move-result p1

    .line 865
    xor-int/2addr p1, v4

    .line 866
    iget-object p0, p0, Lrz3;->i6:Lgu8;

    .line 867
    .line 868
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 869
    .line 870
    .line 871
    move-result-object p1

    .line 872
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    sget-object p0, Ly2c;->a:Ly2c;

    .line 876
    .line 877
    return-object p0

    .line 878
    :pswitch_11
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 879
    .line 880
    check-cast p1, Ljava/lang/Boolean;

    .line 881
    .line 882
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    invoke-virtual {p0}, Lrz3;->lb()Z

    .line 886
    .line 887
    .line 888
    move-result p1

    .line 889
    xor-int/2addr p1, v4

    .line 890
    iget-object p0, p0, Lrz3;->h6:Lgu8;

    .line 891
    .line 892
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 893
    .line 894
    .line 895
    move-result-object p1

    .line 896
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    sget-object p0, Ly2c;->a:Ly2c;

    .line 900
    .line 901
    return-object p0

    .line 902
    :pswitch_12
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 903
    .line 904
    check-cast p1, Ljava/lang/Float;

    .line 905
    .line 906
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 907
    .line 908
    .line 909
    move-result p1

    .line 910
    invoke-virtual {p0, p1}, Lrz3;->Y5(F)V

    .line 911
    .line 912
    .line 913
    sget-object p0, Ly2c;->a:Ly2c;

    .line 914
    .line 915
    return-object p0

    .line 916
    :pswitch_13
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 917
    .line 918
    check-cast p1, Ljava/lang/Float;

    .line 919
    .line 920
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 921
    .line 922
    .line 923
    move-result p1

    .line 924
    invoke-static {p1}, Llc7;->S(F)I

    .line 925
    .line 926
    .line 927
    move-result p1

    .line 928
    invoke-virtual {p0, p1}, Lrz3;->U5(I)V

    .line 929
    .line 930
    .line 931
    sget-object p0, Ly2c;->a:Ly2c;

    .line 932
    .line 933
    return-object p0

    .line 934
    :pswitch_14
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 935
    .line 936
    check-cast p1, Ljava/lang/Boolean;

    .line 937
    .line 938
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 939
    .line 940
    .line 941
    move-result p1

    .line 942
    iput-boolean p1, p0, Lrz3;->z1:Z

    .line 943
    .line 944
    sget-object p0, Ly2c;->a:Ly2c;

    .line 945
    .line 946
    return-object p0

    .line 947
    :pswitch_15
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 948
    .line 949
    check-cast p1, Lgz2;

    .line 950
    .line 951
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    new-instance p1, Ljd1;

    .line 955
    .line 956
    const/16 v0, 0xc

    .line 957
    .line 958
    invoke-direct {p1, v0, p0}, Ljd1;-><init>(ILrz3;)V

    .line 959
    .line 960
    .line 961
    return-object p1

    .line 962
    :pswitch_16
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 963
    .line 964
    check-cast p1, Ljava/lang/String;

    .line 965
    .line 966
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    invoke-virtual {p0}, Lrz3;->zb()Lfg4;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    if-nez v0, :cond_1d

    .line 974
    .line 975
    goto :goto_10

    .line 976
    :cond_1d
    const/16 v2, 0xc8

    .line 977
    .line 978
    invoke-static {v2, p1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    iget-object v6, v0, Lfg4;->q:Lgu8;

    .line 983
    .line 984
    invoke-virtual {v6, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    if-nez v2, :cond_1e

    .line 992
    .line 993
    iget-boolean v2, v0, Lfg4;->t:Z

    .line 994
    .line 995
    if-nez v2, :cond_1e

    .line 996
    .line 997
    iput-boolean v4, v0, Lfg4;->t:Z

    .line 998
    .line 999
    invoke-static {p0}, Ldac;->a(Laac;)Lhm1;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    new-instance v4, Lha3;

    .line 1004
    .line 1005
    invoke-direct {v4, p0, v5, v1}, Lha3;-><init>(Lrz3;Lk82;I)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v2, v5, v5, v4, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1009
    .line 1010
    .line 1011
    :cond_1e
    iget-object v1, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1012
    .line 1013
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    iget-object v2, v0, Lfg4;->a:Ljava/lang/String;

    .line 1018
    .line 1019
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    if-eqz v1, :cond_1f

    .line 1024
    .line 1025
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    goto :goto_e

    .line 1030
    :cond_1f
    move-object v2, v5

    .line 1031
    :goto_e
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 1032
    .line 1033
    if-eqz v3, :cond_20

    .line 1034
    .line 1035
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 1036
    .line 1037
    goto :goto_f

    .line 1038
    :cond_20
    move-object v2, v5

    .line 1039
    :goto_f
    if-eqz v1, :cond_21

    .line 1040
    .line 1041
    if-eqz v2, :cond_21

    .line 1042
    .line 1043
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result p1

    .line 1047
    if-nez p1, :cond_21

    .line 1048
    .line 1049
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide p0

    .line 1053
    invoke-virtual {v1, p0, p1}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide p0

    .line 1057
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v3

    .line 1061
    invoke-static {v2, p0, p1, v3, v4}, Lcom/novaeditor/model/MapaDeTempoKt;->instanteNaFonte(Lcom/novaeditor/model/LayerContent$Media;JJ)J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide p0

    .line 1065
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    :cond_21
    iget-object p0, v0, Lfg4;->r:Lgu8;

    .line 1070
    .line 1071
    invoke-virtual {p0, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    :goto_10
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1075
    .line 1076
    return-object p0

    .line 1077
    :pswitch_17
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 1078
    .line 1079
    check-cast p1, Ljava/lang/Float;

    .line 1080
    .line 1081
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    .line 1083
    .line 1084
    invoke-static {p0, v5, v5, p1, v3}, Lrz3;->b2(Lrz3;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 1085
    .line 1086
    .line 1087
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1088
    .line 1089
    return-object p0

    .line 1090
    :pswitch_18
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 1091
    .line 1092
    check-cast p1, Ljava/lang/Float;

    .line 1093
    .line 1094
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    const/4 v0, 0x5

    .line 1098
    invoke-static {p0, v5, p1, v5, v0}, Lrz3;->b2(Lrz3;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 1099
    .line 1100
    .line 1101
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1102
    .line 1103
    return-object p0

    .line 1104
    :pswitch_19
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 1105
    .line 1106
    check-cast p1, Ljava/lang/Float;

    .line 1107
    .line 1108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    invoke-static {p0, p1, v5, v5, v1}, Lrz3;->b2(Lrz3;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    .line 1112
    .line 1113
    .line 1114
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1115
    .line 1116
    return-object p0

    .line 1117
    :pswitch_1a
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 1118
    .line 1119
    check-cast p1, Ljava/lang/Float;

    .line 1120
    .line 1121
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1122
    .line 1123
    .line 1124
    move-result p1

    .line 1125
    invoke-virtual {p0}, Lrz3;->zb()Lfg4;

    .line 1126
    .line 1127
    .line 1128
    move-result-object p0

    .line 1129
    if-eqz p0, :cond_22

    .line 1130
    .line 1131
    const v0, 0x3ba3d70a    # 0.005f

    .line 1132
    .line 1133
    .line 1134
    const v1, 0x3df5c28f    # 0.12f

    .line 1135
    .line 1136
    .line 1137
    invoke-static {p1, v0, v1}, Lns2;->D(FFF)F

    .line 1138
    .line 1139
    .line 1140
    move-result p1

    .line 1141
    iget-object p0, p0, Lfg4;->n:Lgu8;

    .line 1142
    .line 1143
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1144
    .line 1145
    .line 1146
    move-result-object p1

    .line 1147
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    :cond_22
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1151
    .line 1152
    return-object p0

    .line 1153
    :pswitch_1b
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 1154
    .line 1155
    check-cast p1, Ljava/lang/Boolean;

    .line 1156
    .line 1157
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1158
    .line 1159
    .line 1160
    iget-object p0, p0, Lrz3;->l8:Lgu8;

    .line 1161
    .line 1162
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1166
    .line 1167
    return-object p0

    .line 1168
    :pswitch_1c
    iget-object p0, p0, Lyn8;->i:Lrz3;

    .line 1169
    .line 1170
    check-cast p1, Lgz2;

    .line 1171
    .line 1172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    new-instance p1, Ljd1;

    .line 1176
    .line 1177
    invoke-direct {p1, v2, p0}, Ljd1;-><init>(ILrz3;)V

    .line 1178
    .line 1179
    .line 1180
    return-object p1

    .line 1181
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
