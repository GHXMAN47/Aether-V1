.class public final synthetic Lsv9;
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
    iput p1, p0, Lsv9;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lsv9;->i:Lrz3;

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
    .locals 15

    .line 1
    iget v0, p0, Lsv9;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "Insira texto"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object p0, p0, Lsv9;->i:Lrz3;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lrz3;->Ze()V

    .line 17
    .line 18
    .line 19
    return-object v6

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lrz3;->yk()V

    .line 21
    .line 22
    .line 23
    return-object v6

    .line 24
    :pswitch_1
    invoke-virtual {p0}, Lrz3;->Gk()V

    .line 25
    .line 26
    .line 27
    return-object v6

    .line 28
    :pswitch_2
    invoke-virtual {p0, v5}, Lrz3;->Ij(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v6

    .line 32
    :pswitch_3
    iget-object v0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v3, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object v1, Lkxb;->a:Lkxb;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0, v1}, Lrz3;->S1(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v2, v1

    .line 103
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_1

    .line 114
    .line 115
    move-object v5, v1

    .line 116
    :cond_2
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 117
    .line 118
    if-nez v5, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0, v0}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lp83;->l:Lp83;

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lrz3;->wf(Lp83;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-object v6

    .line 134
    :pswitch_4
    invoke-virtual {p0, v5}, Lrz3;->Ij(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v6

    .line 138
    :pswitch_5
    invoke-virtual {p0, v5}, Lrz3;->Ij(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v6

    .line 142
    :pswitch_6
    sget-object v0, Lsob;->a:Ljava/util/ArrayList;

    .line 143
    .line 144
    sget-object v0, Lkxb;->a:Lkxb;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v1, p0, v0}, Lrz3;->K1(ILrz3;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lrz3;->K9:Lgu8;

    .line 154
    .line 155
    invoke-virtual {v0, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lp83;->l:Lp83;

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lrz3;->wf(Lp83;)V

    .line 164
    .line 165
    .line 166
    return-object v6

    .line 167
    :pswitch_7
    invoke-virtual {p0, v5}, Lrz3;->Ij(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v6

    .line 171
    :pswitch_8
    invoke-virtual {p0}, Lrz3;->sf()V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lrz3;->b9:Loya;

    .line 175
    .line 176
    invoke-virtual {v0}, Loya;->clear()V

    .line 177
    .line 178
    .line 179
    const-wide/16 v0, 0x0

    .line 180
    .line 181
    iget-object v2, p0, Lrz3;->a9:Leu8;

    .line 182
    .line 183
    invoke-virtual {v2, v0, v1}, Leu8;->i(J)V

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lrz3;->Y8:Lgu8;

    .line 187
    .line 188
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-object v6

    .line 194
    :pswitch_9
    iget-object v0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 205
    .line 206
    .line 207
    move-result-wide v1

    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_7

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    move-object v4, v3

    .line 226
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 227
    .line 228
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 229
    .line 230
    .line 231
    move-result-wide v7

    .line 232
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 233
    .line 234
    .line 235
    move-result-wide v9

    .line 236
    cmp-long v9, v1, v9

    .line 237
    .line 238
    if-gez v9, :cond_4

    .line 239
    .line 240
    cmp-long v7, v7, v1

    .line 241
    .line 242
    if-gtz v7, :cond_4

    .line 243
    .line 244
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    instance-of v7, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 249
    .line 250
    if-eqz v7, :cond_5

    .line 251
    .line 252
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_5
    move-object v4, v5

    .line 256
    :goto_2
    if-eqz v4, :cond_6

    .line 257
    .line 258
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    goto :goto_3

    .line 263
    :cond_6
    move-object v4, v5

    .line 264
    :goto_3
    sget-object v7, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 265
    .line 266
    if-ne v4, v7, :cond_4

    .line 267
    .line 268
    move-object v5, v3

    .line 269
    :cond_7
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 270
    .line 271
    if-eqz v5, :cond_8

    .line 272
    .line 273
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {p0, v0}, Lrz3;->W7(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_8
    const-string v0, "Ponha o cursor sobre um v\u00eddeo para extrair o som"

    .line 282
    .line 283
    sget-object v1, Lkxb;->a:Lkxb;

    .line 284
    .line 285
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {p0, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :goto_4
    return-object v6

    .line 293
    :pswitch_a
    sget-object v0, Lp3b;->l:Lp3b;

    .line 294
    .line 295
    invoke-static {p0, v0}, Ls3b;->b(Lrz3;Lp3b;)V

    .line 296
    .line 297
    .line 298
    return-object v6

    .line 299
    :pswitch_b
    invoke-virtual {p0}, Lrz3;->P1()V

    .line 300
    .line 301
    .line 302
    return-object v6

    .line 303
    :pswitch_c
    sget-object v0, Lp3b;->j:Lp3b;

    .line 304
    .line 305
    invoke-static {p0, v0}, Ls3b;->b(Lrz3;Lp3b;)V

    .line 306
    .line 307
    .line 308
    return-object v6

    .line 309
    :pswitch_d
    sget-object v0, Lp3b;->k:Lp3b;

    .line 310
    .line 311
    invoke-static {p0, v0}, Ls3b;->b(Lrz3;Lp3b;)V

    .line 312
    .line 313
    .line 314
    return-object v6

    .line 315
    :pswitch_e
    sget-object v0, Lp3b;->i:Lp3b;

    .line 316
    .line 317
    invoke-static {p0, v0}, Ls3b;->b(Lrz3;Lp3b;)V

    .line 318
    .line 319
    .line 320
    return-object v6

    .line 321
    :pswitch_f
    sget-object v0, Lp3b;->f:Lp3b;

    .line 322
    .line 323
    invoke-static {p0, v0}, Ls3b;->b(Lrz3;Lp3b;)V

    .line 324
    .line 325
    .line 326
    return-object v6

    .line 327
    :pswitch_10
    iget-object v0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 338
    .line 339
    .line 340
    move-result-wide v1

    .line 341
    invoke-static {v0}, Lrt8;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    :cond_9
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    if-eqz v9, :cond_a

    .line 354
    .line 355
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    move-object v10, v9

    .line 360
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 361
    .line 362
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 363
    .line 364
    .line 365
    move-result-wide v11

    .line 366
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 367
    .line 368
    .line 369
    move-result-wide v13

    .line 370
    cmp-long v10, v1, v13

    .line 371
    .line 372
    if-gez v10, :cond_9

    .line 373
    .line 374
    cmp-long v10, v11, v1

    .line 375
    .line 376
    if-gtz v10, :cond_9

    .line 377
    .line 378
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    :cond_b
    if-ge v3, v1, :cond_c

    .line 387
    .line 388
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    add-int/lit8 v3, v3, 0x1

    .line 393
    .line 394
    move-object v8, v2

    .line 395
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 396
    .line 397
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    instance-of v8, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 402
    .line 403
    if-eqz v8, :cond_b

    .line 404
    .line 405
    move-object v5, v2

    .line 406
    :cond_c
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 407
    .line 408
    if-nez v5, :cond_d

    .line 409
    .line 410
    invoke-static {v7}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    move-object v5, v1

    .line 415
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 416
    .line 417
    if-nez v5, :cond_d

    .line 418
    .line 419
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    move-object v5, v0

    .line 424
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 425
    .line 426
    :cond_d
    if-eqz v5, :cond_e

    .line 427
    .line 428
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {p0, v0}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_e
    invoke-virtual {p0}, Lrz3;->Ka()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_f

    .line 441
    .line 442
    sget-object v0, Lgw2;->f:Lgw2;

    .line 443
    .line 444
    invoke-virtual {p0, v0}, Lrz3;->Ji(Lgw2;)V

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_f
    iput-boolean v4, p0, Lrz3;->k7:Z

    .line 449
    .line 450
    invoke-virtual {p0, v4}, Lrz3;->jj(Z)V

    .line 451
    .line 452
    .line 453
    :goto_6
    return-object v6

    .line 454
    :pswitch_11
    invoke-virtual {p0, v5}, Lrz3;->Ij(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-object v6

    .line 458
    :pswitch_12
    iput-boolean v3, p0, Lrz3;->k7:Z

    .line 459
    .line 460
    sget-object v0, Lgw2;->i:Lgw2;

    .line 461
    .line 462
    invoke-virtual {p0, v0}, Lrz3;->Ji(Lgw2;)V

    .line 463
    .line 464
    .line 465
    return-object v6

    .line 466
    :pswitch_13
    invoke-virtual {p0, v5}, Lrz3;->Ij(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    return-object v6

    .line 470
    :pswitch_14
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 471
    .line 472
    .line 473
    return-object v6

    .line 474
    :pswitch_15
    invoke-virtual {p0, v4}, Lrz3;->C7(Z)V

    .line 475
    .line 476
    .line 477
    return-object v6

    .line 478
    :pswitch_16
    invoke-virtual {p0, v4}, Lrz3;->C7(Z)V

    .line 479
    .line 480
    .line 481
    return-object v6

    .line 482
    :pswitch_17
    invoke-virtual {p0, v3}, Lrz3;->C7(Z)V

    .line 483
    .line 484
    .line 485
    return-object v6

    .line 486
    :pswitch_18
    invoke-virtual {p0}, Lrz3;->Gb()Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    xor-int/2addr v0, v4

    .line 491
    iget-object v1, p0, Lrz3;->C1:Lgu8;

    .line 492
    .line 493
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    iget-object v0, p0, Lrz3;->D1:Lwh9;

    .line 501
    .line 502
    invoke-virtual {p0}, Lrz3;->Gb()Z

    .line 503
    .line 504
    .line 505
    move-result p0

    .line 506
    iget-object v0, v0, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 507
    .line 508
    const-string v1, "medidor_de_quadros"

    .line 509
    .line 510
    invoke-static {v0, v1, p0}, Ld65;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 511
    .line 512
    .line 513
    return-object v6

    .line 514
    :pswitch_19
    iget-object v0, p0, Lrz3;->g:Ln18;

    .line 515
    .line 516
    iget-object v0, v0, Ln18;->a:Lrm1;

    .line 517
    .line 518
    invoke-virtual {v0}, Lrm1;->b()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {p0}, Ldac;->a(Laac;)Lhm1;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    sget-object v3, Laz2;->a:Lnq2;

    .line 527
    .line 528
    sget-object v3, Lxp2;->j:Lxp2;

    .line 529
    .line 530
    new-instance v4, Lte3;

    .line 531
    .line 532
    const/4 v7, 0x6

    .line 533
    invoke-direct {v4, p0, v0, v5, v7}, Lte3;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 534
    .line 535
    .line 536
    invoke-static {v2, v3, v5, v4, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 537
    .line 538
    .line 539
    return-object v6

    .line 540
    :pswitch_1a
    iget-object v0, p0, Lrz3;->D1:Lwh9;

    .line 541
    .line 542
    iget-object v1, v0, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 543
    .line 544
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    const-string v2, "idioma"

    .line 549
    .line 550
    const-string v3, "auto"

    .line 551
    .line 552
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 557
    .line 558
    .line 559
    iget-object v1, p0, Lrz3;->L1:Lgu8;

    .line 560
    .line 561
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 562
    .line 563
    invoke-virtual {v1, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0}, Lwh9;->H()Lbv5;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    iget-object p0, p0, Lrz3;->K1:Lgu8;

    .line 571
    .line 572
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    sget-object p0, Lkxb;->b:Lgu8;

    .line 576
    .line 577
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    return-object v6

    .line 581
    :pswitch_1b
    sget-object v0, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->RETANGULO:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 582
    .line 583
    invoke-virtual {p0, v0}, Lrz3;->j6(Lcom/novaeditor/model/ModoDaMalhaDoPuppet;)V

    .line 584
    .line 585
    .line 586
    return-object v6

    .line 587
    :pswitch_1c
    invoke-virtual {p0}, Lrz3;->g8()V

    .line 588
    .line 589
    .line 590
    return-object v6

    .line 591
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
