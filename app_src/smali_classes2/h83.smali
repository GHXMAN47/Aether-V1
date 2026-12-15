.class public final synthetic Lh83;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lh83;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lh83;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lh83;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lh83;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v5, p0, Lh83;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lh83;->i:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lam1;

    .line 16
    .line 17
    check-cast v5, Lj9a;

    .line 18
    .line 19
    new-instance v0, Li40;

    .line 20
    .line 21
    check-cast v5, Li9a;

    .line 22
    .line 23
    iget-object v1, v5, Li9a;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Li40;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p0, Llu;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Llu;->c(Li40;)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :pswitch_0
    check-cast p0, Lrz3;

    .line 35
    .line 36
    check-cast v5, Lt3a;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lrz3;->vb:Lgu8;

    .line 42
    .line 43
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lgk4;

    .line 48
    .line 49
    instance-of v3, v0, Lck4;

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    move-object v2, v0

    .line 54
    check-cast v2, Lck4;

    .line 55
    .line 56
    :cond_0
    if-nez v2, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, v2, Lck4;->b:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {p0, v5, v0, v1}, Lrz3;->ng(Lt3a;Ljava/util/List;Z)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-object v4

    .line 65
    :pswitch_1
    check-cast p0, Lrz3;

    .line 66
    .line 67
    check-cast v5, Lgk4;

    .line 68
    .line 69
    check-cast v5, Ldk4;

    .line 70
    .line 71
    iget-object v0, v5, Ldk4;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lrz3;->J4()V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v1, Liw2;

    .line 87
    .line 88
    const/16 v2, 0x19

    .line 89
    .line 90
    invoke-direct {v1, v2}, Liw2;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0, v1}, Lrz3;->Oc(Landroid/net/Uri;Ly95;)V

    .line 94
    .line 95
    .line 96
    return-object v4

    .line 97
    :pswitch_2
    check-cast p0, Lin5;

    .line 98
    .line 99
    check-cast v5, Lrk7;

    .line 100
    .line 101
    invoke-virtual {p0, v5}, Lin5;->d(Lrk7;)V

    .line 102
    .line 103
    .line 104
    return-object v4

    .line 105
    :pswitch_3
    check-cast p0, Lrz3;

    .line 106
    .line 107
    check-cast v5, Lcom/novaeditor/model/GraphKey;

    .line 108
    .line 109
    invoke-virtual {v5}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    invoke-virtual {p0, v0, v1}, Lrz3;->Rh(J)V

    .line 114
    .line 115
    .line 116
    return-object v4

    .line 117
    :pswitch_4
    check-cast p0, Lcom/novaeditor/model/GraphTrack;

    .line 118
    .line 119
    check-cast v5, Lrz3;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/novaeditor/model/GraphTrack;->getKeyframes()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Lnb5;

    .line 126
    .line 127
    const/4 v2, 0x4

    .line 128
    invoke-direct {v1, v2}, Lnb5;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Ljava/util/ArrayList;

    .line 136
    .line 137
    const/16 v2, 0xa

    .line 138
    .line 139
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_2

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lcom/novaeditor/model/GraphKey;

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 163
    .line 164
    .line 165
    move-result-wide v6

    .line 166
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    const/4 v2, 0x2

    .line 179
    if-gt v0, v2, :cond_3

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    sub-int/2addr v0, v3

    .line 187
    :goto_2
    if-ge v3, v0, :cond_4

    .line 188
    .line 189
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/lang/Number;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    invoke-static {p0, v5, v6, v7}, Lvi5;->g(Lcom/novaeditor/model/GraphTrack;Lrz3;J)V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v3, v3, 0x1

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    :goto_3
    return-object v4

    .line 206
    :pswitch_5
    move-object v7, p0

    .line 207
    check-cast v7, Lrz3;

    .line 208
    .line 209
    check-cast v5, Lmm2;

    .line 210
    .line 211
    iget-object v13, v5, Lmm2;->b:Lcom/novaeditor/model/Easing;

    .line 212
    .line 213
    iget-object p0, v7, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 214
    .line 215
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    if-nez v9, :cond_5

    .line 223
    .line 224
    goto/16 :goto_c

    .line 225
    .line 226
    :cond_5
    invoke-virtual {v7}, Lrz3;->d9()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_6

    .line 231
    .line 232
    goto/16 :goto_c

    .line 233
    .line 234
    :cond_6
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Lrz3;->Mk(Lcom/novaeditor/model/Project;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v11

    .line 242
    const-string v0, "Gr\u00e1ficos"

    .line 243
    .line 244
    sget-object v5, Lkxb;->a:Lkxb;

    .line 245
    .line 246
    invoke-virtual {v5, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string v5, "mutate"

    .line 251
    .line 252
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :try_start_0
    iget-object v5, v7, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    iget-object v8, v7, Lrz3;->p1:Ljava/lang/String;

    .line 262
    .line 263
    if-nez v8, :cond_7

    .line 264
    .line 265
    move-object v8, v2

    .line 266
    :cond_7
    invoke-virtual {v7}, Lrz3;->Fb()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-virtual {v5, v6, v0, v8, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    sget-object v5, Lpy9;->a:Lfd0;

    .line 274
    .line 275
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v5, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_b

    .line 300
    .line 301
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 306
    .line 307
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    instance-of v8, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 312
    .line 313
    if-eqz v8, :cond_9

    .line 314
    .line 315
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_9
    move-object v6, v2

    .line 319
    :goto_5
    if-eqz v6, :cond_a

    .line 320
    .line 321
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    goto :goto_6

    .line 326
    :cond_a
    move-object v6, v2

    .line 327
    :goto_6
    if-eqz v6, :cond_8

    .line 328
    .line 329
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_b
    invoke-static {v5}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    new-instance v8, Lk2a;

    .line 338
    .line 339
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-static {v7, v3, v1, v3}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    new-instance v6, Lah3;

    .line 347
    .line 348
    move-object v10, v7

    .line 349
    invoke-direct/range {v6 .. v13}, Lah3;-><init>(Lrz3;Lk2a;Lcom/novaeditor/model/Layer;Lrz3;JLcom/novaeditor/model/Easing;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, v3, v2, v6}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7}, Lrz3;->Wa()J

    .line 356
    .line 357
    .line 358
    move-result-wide v5

    .line 359
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 364
    .line 365
    .line 366
    move-result-wide v9

    .line 367
    cmp-long v5, v5, v9

    .line 368
    .line 369
    if-lez v5, :cond_c

    .line 370
    .line 371
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 376
    .line 377
    .line 378
    move-result-wide v5

    .line 379
    invoke-virtual {v7, v5, v6}, Lrz3;->Qh(J)V

    .line 380
    .line 381
    .line 382
    :cond_c
    invoke-virtual {v7, v3}, Lrz3;->vi(Z)V

    .line 383
    .line 384
    .line 385
    iget-object v5, v7, Lrz3;->c0:Ldu8;

    .line 386
    .line 387
    invoke-virtual {v5}, Ldu8;->h()I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    add-int/2addr v5, v3

    .line 392
    invoke-virtual {v7, v5}, Lrz3;->Ni(I)V

    .line 393
    .line 394
    .line 395
    iget-object v5, v7, Lrz3;->o:Ldu8;

    .line 396
    .line 397
    invoke-virtual {v5}, Ldu8;->h()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    add-int/2addr v5, v3

    .line 402
    invoke-virtual {v7, v5}, Lrz3;->Cj(I)V

    .line 403
    .line 404
    .line 405
    if-eqz v1, :cond_d

    .line 406
    .line 407
    invoke-static {v7, v1}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 408
    .line 409
    .line 410
    :cond_d
    invoke-virtual {v7}, Lrz3;->Rg()V

    .line 411
    .line 412
    .line 413
    iget-object v1, v7, Lrz3;->t:Lin;

    .line 414
    .line 415
    if-eqz v1, :cond_e

    .line 416
    .line 417
    invoke-virtual {v1}, Lin;->b()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    :cond_e
    invoke-virtual {v7}, Lrz3;->A5()V

    .line 421
    .line 422
    .line 423
    iget-object v1, v8, Lk2a;->f:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 426
    .line 427
    if-eqz v1, :cond_f

    .line 428
    .line 429
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-eqz v1, :cond_f

    .line 434
    .line 435
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-eqz v5, :cond_f

    .line 444
    .line 445
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v7, v5}, Lrz3;->mg(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_f
    iget-object v1, v8, Lk2a;->f:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 458
    .line 459
    if-eqz v1, :cond_10

    .line 460
    .line 461
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    if-eqz v1, :cond_10

    .line 466
    .line 467
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-eqz v5, :cond_10

    .line 476
    .line 477
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    check-cast v5, Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v7, v5, v3}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 484
    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_10
    iget-object v1, v8, Lk2a;->f:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 490
    .line 491
    if-eqz v1, :cond_11

    .line 492
    .line 493
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    if-eqz v1, :cond_11

    .line 498
    .line 499
    invoke-static {v7, v1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 500
    .line 501
    .line 502
    :cond_11
    invoke-static {v7}, Lrz3;->D(Lrz3;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    new-instance v3, Ljava/util/ArrayList;

    .line 514
    .line 515
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 516
    .line 517
    .line 518
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    :cond_12
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-eqz v5, :cond_15

    .line 527
    .line 528
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 533
    .line 534
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 539
    .line 540
    if-eqz v6, :cond_13

    .line 541
    .line 542
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_13
    move-object v5, v2

    .line 546
    :goto_a
    if-eqz v5, :cond_14

    .line 547
    .line 548
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    goto :goto_b

    .line 553
    :cond_14
    move-object v5, v2

    .line 554
    :goto_b
    if-eqz v5, :cond_12

    .line 555
    .line 556
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_15
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-static {v1, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    move-object v1, v0

    .line 569
    check-cast v1, Ljava/util/Collection;

    .line 570
    .line 571
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-nez v1, :cond_16

    .line 576
    .line 577
    sget-object v1, Lgy;->C:Lgy;

    .line 578
    .line 579
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    check-cast p0, Lcom/novaeditor/model/Project;

    .line 584
    .line 585
    invoke-virtual {v7, p0, v2}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v7, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589
    .line 590
    .line 591
    :cond_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 592
    .line 593
    .line 594
    :goto_c
    return-object v4

    .line 595
    :catchall_0
    move-exception v0

    .line 596
    move-object p0, v0

    .line 597
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 598
    .line 599
    .line 600
    throw p0

    .line 601
    :pswitch_6
    check-cast p0, Lsd5;

    .line 602
    .line 603
    check-cast v5, Lls7;

    .line 604
    .line 605
    invoke-interface {v5, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    return-object v4

    .line 609
    :pswitch_7
    check-cast p0, Lac5;

    .line 610
    .line 611
    check-cast v5, Llp7;

    .line 612
    .line 613
    iget-object v0, v5, Llp7;->a:Ljp7;

    .line 614
    .line 615
    iget-object v1, v5, Llp7;->g:Lu89;

    .line 616
    .line 617
    iget-object v2, v5, Llp7;->b:Ljava/lang/Object;

    .line 618
    .line 619
    invoke-virtual {p0, v0, v1, v2, v3}, Lac5;->H(Ljp7;Lu89;Ljava/lang/Object;Z)V

    .line 620
    .line 621
    .line 622
    return-object v4

    .line 623
    :pswitch_8
    check-cast p0, Ly95;

    .line 624
    .line 625
    check-cast v5, Ljava/lang/Boolean;

    .line 626
    .line 627
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    xor-int/2addr v0, v3

    .line 632
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    return-object v4

    .line 640
    :pswitch_9
    check-cast p0, Lk2a;

    .line 641
    .line 642
    check-cast v5, Lh05;

    .line 643
    .line 644
    sget-object v0, Lfa9;->a:Lsz1;

    .line 645
    .line 646
    invoke-static {v5, v0}, Lu16;->u(Lvy1;Lut9;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    iput-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 651
    .line 652
    return-object v4

    .line 653
    :pswitch_a
    check-cast p0, Lk2a;

    .line 654
    .line 655
    check-cast v5, Lc05;

    .line 656
    .line 657
    invoke-virtual {v5}, Lc05;->i1()Lsz4;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    iput-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 662
    .line 663
    return-object v4

    .line 664
    :pswitch_b
    check-cast p0, Lk2a;

    .line 665
    .line 666
    check-cast v5, La05;

    .line 667
    .line 668
    sget-object v0, Lfa9;->a:Lsz1;

    .line 669
    .line 670
    invoke-static {v5, v0}, Lu16;->u(Lvy1;Lut9;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    iput-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 675
    .line 676
    return-object v4

    .line 677
    :pswitch_c
    check-cast p0, Lhu4;

    .line 678
    .line 679
    check-cast v5, Lf2a;

    .line 680
    .line 681
    iget-boolean v0, v5, Lf2a;->f:Z

    .line 682
    .line 683
    invoke-virtual {p0, v0}, Lhu4;->b(Z)Z

    .line 684
    .line 685
    .line 686
    move-result p0

    .line 687
    xor-int/2addr p0, v3

    .line 688
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    return-object p0

    .line 693
    :pswitch_d
    check-cast p0, Lln4;

    .line 694
    .line 695
    check-cast v5, Ln95;

    .line 696
    .line 697
    instance-of p0, p0, Lkn4;

    .line 698
    .line 699
    if-nez p0, :cond_17

    .line 700
    .line 701
    invoke-interface {v5}, Ln95;->b()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    :cond_17
    return-object v4

    .line 705
    :pswitch_e
    check-cast p0, Lg2;

    .line 706
    .line 707
    check-cast v5, Lls7;

    .line 708
    .line 709
    invoke-interface {v5, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    return-object v4

    .line 713
    :pswitch_f
    check-cast p0, Loya;

    .line 714
    .line 715
    check-cast v5, Lls7;

    .line 716
    .line 717
    invoke-static {p0}, Lkq1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object p0

    .line 721
    check-cast p0, Lwsa;

    .line 722
    .line 723
    if-eqz p0, :cond_18

    .line 724
    .line 725
    invoke-interface {v5, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :cond_18
    return-object v4

    .line 729
    :pswitch_10
    check-cast p0, Lfb4;

    .line 730
    .line 731
    check-cast v5, Ljava/lang/String;

    .line 732
    .line 733
    new-instance v0, Lcb4;

    .line 734
    .line 735
    iget-object p0, p0, Lfb4;->a:[Ljava/lang/Enum;

    .line 736
    .line 737
    array-length v2, p0

    .line 738
    invoke-direct {v0, v5, v2}, Lcb4;-><init>(Ljava/lang/String;I)V

    .line 739
    .line 740
    .line 741
    array-length v2, p0

    .line 742
    move v3, v1

    .line 743
    :goto_d
    if-ge v3, v2, :cond_19

    .line 744
    .line 745
    aget-object v4, p0, v3

    .line 746
    .line 747
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    invoke-virtual {v0, v4, v1}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 752
    .line 753
    .line 754
    add-int/lit8 v3, v3, 0x1

    .line 755
    .line 756
    goto :goto_d

    .line 757
    :cond_19
    return-object v0

    .line 758
    :pswitch_11
    check-cast p0, Ly95;

    .line 759
    .line 760
    check-cast v5, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 761
    .line 762
    invoke-interface {p0, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    return-object v4

    .line 766
    :pswitch_12
    check-cast p0, Lrz3;

    .line 767
    .line 768
    check-cast v5, Lcom/novaeditor/effects/EffectManifest;

    .line 769
    .line 770
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {p0, v0}, Lrz3;->o2(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    return-object v4

    .line 778
    :pswitch_13
    check-cast p0, Lrz3;

    .line 779
    .line 780
    check-cast v5, Lzn0;

    .line 781
    .line 782
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 783
    .line 784
    iget-object p0, p0, Lrz3;->R6:Lgu8;

    .line 785
    .line 786
    invoke-virtual {p0, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    return-object v4

    .line 790
    :pswitch_14
    check-cast p0, Lrz3;

    .line 791
    .line 792
    check-cast v5, Lyh7;

    .line 793
    .line 794
    sget-object v0, Lkc1;->a:Lmb6;

    .line 795
    .line 796
    iget-object v0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 797
    .line 798
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-static {v0}, Lkc1;->d(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-virtual {v5, v0}, Lyh7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    if-nez v1, :cond_1a

    .line 811
    .line 812
    goto :goto_e

    .line 813
    :cond_1a
    move-object v0, v1

    .line 814
    :goto_e
    :try_start_1
    sget-object v1, Lkc1;->a:Lmb6;

    .line 815
    .line 816
    sget-object v3, Lhr9;->Companion:Lcom/novaeditor/persistence/ProjectDto$Companion;

    .line 817
    .line 818
    invoke-virtual {v3}, Lcom/novaeditor/persistence/ProjectDto$Companion;->serializer()Lue6;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    check-cast v3, Lue6;

    .line 823
    .line 824
    invoke-virtual {v1, v3, v0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    check-cast v0, Lhr9;

    .line 829
    .line 830
    invoke-static {v0}, Ljr9;->I(Lhr9;)Lcom/novaeditor/model/Project;

    .line 831
    .line 832
    .line 833
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 834
    goto :goto_f

    .line 835
    :catchall_1
    move-exception v0

    .line 836
    new-instance v1, Ld9a;

    .line 837
    .line 838
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 839
    .line 840
    .line 841
    move-object v0, v1

    .line 842
    :goto_f
    nop

    .line 843
    instance-of v1, v0, Ld9a;

    .line 844
    .line 845
    if-eqz v1, :cond_1b

    .line 846
    .line 847
    goto :goto_10

    .line 848
    :cond_1b
    move-object v2, v0

    .line 849
    :goto_10
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 850
    .line 851
    if-nez v2, :cond_1c

    .line 852
    .line 853
    iget-object p0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 854
    .line 855
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 856
    .line 857
    .line 858
    move-result-object p0

    .line 859
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    :cond_1c
    return-object v2

    .line 864
    :pswitch_15
    check-cast p0, Lrz3;

    .line 865
    .line 866
    check-cast v5, Ljava/util/ArrayList;

    .line 867
    .line 868
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-le v0, v3, :cond_1d

    .line 873
    .line 874
    invoke-static {v5}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    goto :goto_11

    .line 879
    :cond_1d
    sget-object v0, Ld94;->f:Ld94;

    .line 880
    .line 881
    :goto_11
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 882
    .line 883
    invoke-virtual {p0, v0}, Lrz3;->dj(Ljava/util/Set;)V

    .line 884
    .line 885
    .line 886
    invoke-static {v5}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    check-cast v0, Ljava/lang/String;

    .line 891
    .line 892
    invoke-virtual {p0, v0}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    return-object v4

    .line 896
    :pswitch_16
    check-cast p0, Lrz3;

    .line 897
    .line 898
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 899
    .line 900
    invoke-virtual {p0, v5}, Lrz3;->Rd(Ljava/util/Set;)V

    .line 901
    .line 902
    .line 903
    return-object v4

    .line 904
    :pswitch_17
    check-cast p0, Lnc3;

    .line 905
    .line 906
    check-cast v5, Lrz3;

    .line 907
    .line 908
    iget-object p0, p0, Lnc3;->a:Ljava/util/List;

    .line 909
    .line 910
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 911
    .line 912
    .line 913
    move-result-object p0

    .line 914
    :cond_1e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    if-eqz v0, :cond_1f

    .line 919
    .line 920
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    move-object v1, v0

    .line 925
    check-cast v1, Ljava/lang/String;

    .line 926
    .line 927
    iget-object v3, v5, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 928
    .line 929
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    if-eqz v1, :cond_1e

    .line 938
    .line 939
    move-object v2, v0

    .line 940
    :cond_1f
    check-cast v2, Ljava/lang/String;

    .line 941
    .line 942
    if-eqz v2, :cond_20

    .line 943
    .line 944
    invoke-virtual {v5, v2}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    :cond_20
    return-object v4

    .line 948
    :pswitch_18
    check-cast p0, Lrz3;

    .line 949
    .line 950
    check-cast v5, Lfg4;

    .line 951
    .line 952
    invoke-virtual {p0, v1}, Lrz3;->Ej(Z)V

    .line 953
    .line 954
    .line 955
    iget-object v0, v5, Lfg4;->a:Ljava/lang/String;

    .line 956
    .line 957
    invoke-virtual {p0, v0}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    return-object v4

    .line 961
    :pswitch_19
    check-cast p0, Lrz3;

    .line 962
    .line 963
    check-cast v5, Loh6;

    .line 964
    .line 965
    iput-object v5, p0, Lrz3;->f0:Loh6;

    .line 966
    .line 967
    new-instance v0, Lh93;

    .line 968
    .line 969
    const/16 v1, 0x1d

    .line 970
    .line 971
    invoke-direct {v0, v1, p0}, Lh93;-><init>(ILrz3;)V

    .line 972
    .line 973
    .line 974
    invoke-static {v0}, Lrz3;->Ne(Ln95;)V

    .line 975
    .line 976
    .line 977
    return-object v4

    .line 978
    :pswitch_1a
    check-cast p0, Lrz3;

    .line 979
    .line 980
    check-cast v5, Landroid/net/Uri;

    .line 981
    .line 982
    iget-object p0, p0, Lrz3;->f:Landroid/content/Context;

    .line 983
    .line 984
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 985
    .line 986
    .line 987
    move-result-object p0

    .line 988
    invoke-virtual {p0, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 989
    .line 990
    .line 991
    move-result-object p0

    .line 992
    return-object p0

    .line 993
    :pswitch_1b
    check-cast p0, Lrz3;

    .line 994
    .line 995
    check-cast v5, Ljava/io/File;

    .line 996
    .line 997
    invoke-virtual {p0, v5}, Lrz3;->u5(Ljava/io/File;)V

    .line 998
    .line 999
    .line 1000
    return-object v4

    .line 1001
    :pswitch_1c
    check-cast p0, Luz4;

    .line 1002
    .line 1003
    check-cast v5, Loz4;

    .line 1004
    .line 1005
    invoke-static {p0, v5}, La42;->i(Luz4;Loz4;)V

    .line 1006
    .line 1007
    .line 1008
    return-object v4

    .line 1009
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
