.class public final synthetic Le1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lry6;


# direct methods
.method public synthetic constructor <init>(Lry6;I)V
    .locals 0

    .line 1
    iput p2, p0, Le1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Le1;->i:Lry6;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le1;->f:I

    .line 4
    .line 5
    const-string v2, "__boards__"

    .line 6
    .line 7
    sget-object v3, Lx84;->f:Lx84;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/16 v5, 0xa

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    sget-object v9, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    iget-object v10, v0, Le1;->i:Lry6;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v0, Lxb4;

    .line 23
    .line 24
    iget-object v1, v10, Lry6;->h:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v2, v10, Lry6;->b:Leu6;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lxb4;-><init>(Landroid/content/Context;Leu6;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    const-string v0, "N\u00e3o deu para tocar este som agora"

    .line 36
    .line 37
    sget-object v1, Lkxb;->a:Lkxb;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v10, v0}, Lry6;->t1(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v9

    .line 47
    :pswitch_1
    new-instance v1, Lfh4;

    .line 48
    .line 49
    iget-object v9, v0, Le1;->i:Lry6;

    .line 50
    .line 51
    iget-object v2, v9, Lry6;->b:Leu6;

    .line 52
    .line 53
    invoke-static {v9}, Ldac;->a(Laac;)Lhm1;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Llw6;

    .line 58
    .line 59
    invoke-direct {v4, v9, v6}, Llw6;-><init>(Lry6;I)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Li31;

    .line 63
    .line 64
    invoke-direct {v0, v9, v5}, Li31;-><init>(Lry6;I)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lsf3;

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    const/16 v14, 0x16

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    const-class v10, Lry6;

    .line 74
    .line 75
    const-string v11, "describe"

    .line 76
    .line 77
    const-string v12, "describe(Lcom/novaeditor/cloud/LibraryError;)Ljava/lang/String;"

    .line 78
    .line 79
    move-object v7, v6

    .line 80
    invoke-direct/range {v7 .. v14}, Lsf3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    move-object v5, v0

    .line 84
    invoke-direct/range {v1 .. v6}, Lfh4;-><init>(Leu6;Lhm1;Llw6;Li31;Lsf3;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_2
    invoke-virtual {v10}, Lry6;->I0()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_3
    invoke-virtual {v10}, Lry6;->I0()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_4
    const-string v0, "lowpoly"

    .line 107
    .line 108
    invoke-virtual {v10, v0}, Lry6;->k0(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v9

    .line 112
    :pswitch_5
    iget-object v0, v10, Lry6;->s2:Lgu8;

    .line 113
    .line 114
    invoke-virtual {v0, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object v9

    .line 118
    :pswitch_6
    invoke-virtual {v10, v8}, Lry6;->t1(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v9

    .line 122
    :pswitch_7
    invoke-virtual {v10}, Lry6;->c1()V

    .line 123
    .line 124
    .line 125
    return-object v9

    .line 126
    :pswitch_8
    const-string v0, "realista"

    .line 127
    .line 128
    invoke-virtual {v10, v0}, Lry6;->k0(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v9

    .line 132
    :pswitch_9
    iput-object v8, v10, Lry6;->r:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v10}, Lry6;->c1()V

    .line 135
    .line 136
    .line 137
    return-object v9

    .line 138
    :pswitch_a
    invoke-virtual {v10, v8}, Lry6;->k0(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v9

    .line 142
    :pswitch_b
    iget-object v12, v0, Le1;->i:Lry6;

    .line 143
    .line 144
    iget-object v0, v12, Lry6;->V1:Ljava/lang/String;

    .line 145
    .line 146
    if-nez v0, :cond_0

    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :cond_0
    iget-object v1, v12, Lry6;->a2:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_1

    .line 157
    .line 158
    iget-object v1, v12, Lry6;->a0:Lte7;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Lte7;->a(Ljava/lang/String;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :cond_1
    move-object v14, v1

    .line 165
    iget-object v0, v12, Lry6;->Z1:Ljava/util/List;

    .line 166
    .line 167
    invoke-static {v0}, Lrt8;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_3

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/util/List;

    .line 186
    .line 187
    invoke-static {v2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v2, :cond_2

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_3
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 202
    .line 203
    .line 204
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    const/16 v3, 0x8

    .line 209
    .line 210
    if-ge v2, v3, :cond_7

    .line 211
    .line 212
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-lt v6, v2, :cond_4

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-ge v6, v2, :cond_7

    .line 223
    .line 224
    :cond_4
    invoke-static {v6, v14}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ljava/lang/String;

    .line 229
    .line 230
    if-eqz v2, :cond_5

    .line 231
    .line 232
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-ge v2, v3, :cond_6

    .line 240
    .line 241
    invoke-static {v6, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v2, :cond_6

    .line 248
    .line 249
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_7
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_8

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_8
    iget-object v0, v12, Lry6;->c:Lrm1;

    .line 267
    .line 268
    invoke-virtual {v0}, Lrm1;->e()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_9

    .line 273
    .line 274
    const-string v0, "Entre na sua conta para ver as ideias para este projeto"

    .line 275
    .line 276
    sget-object v1, Lkxb;->a:Lkxb;

    .line 277
    .line 278
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v12, v0}, Lry6;->Y0(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_9
    iget-object v0, v12, Lry6;->v:Lgu8;

    .line 287
    .line 288
    const/4 v15, 0x0

    .line 289
    invoke-virtual {v0, v15}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v12, Lry6;->K:La1b;

    .line 293
    .line 294
    if-eqz v0, :cond_a

    .line 295
    .line 296
    invoke-virtual {v0, v15}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 297
    .line 298
    .line 299
    :cond_a
    invoke-static {v12}, Ldac;->a(Laac;)Lhm1;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v11, Lek;

    .line 304
    .line 305
    const/16 v16, 0xd

    .line 306
    .line 307
    invoke-direct/range {v11 .. v16}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v15, v15, v11, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iput-object v0, v12, Lry6;->K:La1b;

    .line 315
    .line 316
    :goto_2
    return-object v9

    .line 317
    :pswitch_c
    invoke-virtual {v10}, Lry6;->u0()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    const-string v1, ""

    .line 322
    .line 323
    if-eqz v0, :cond_b

    .line 324
    .line 325
    invoke-virtual {v10, v1}, Lry6;->K1(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_b
    invoke-virtual {v10, v1}, Lry6;->L1(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :goto_3
    return-object v9

    .line 333
    :pswitch_d
    invoke-virtual {v10}, Lry6;->h0()V

    .line 334
    .line 335
    .line 336
    return-object v9

    .line 337
    :pswitch_e
    iget-object v0, v10, Lry6;->R:Lgu8;

    .line 338
    .line 339
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Ljava/lang/String;

    .line 344
    .line 345
    const-string v2, "stickers"

    .line 346
    .line 347
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_c

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_c
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10, v7}, Lry6;->N(Z)V

    .line 358
    .line 359
    .line 360
    :goto_4
    return-object v9

    .line 361
    :pswitch_f
    iget-object v0, v10, Lry6;->R:Lgu8;

    .line 362
    .line 363
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Ljava/lang/String;

    .line 368
    .line 369
    const-string v2, "gifs"

    .line 370
    .line 371
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_d

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_d
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v7}, Lry6;->N(Z)V

    .line 382
    .line 383
    .line 384
    :goto_5
    return-object v9

    .line 385
    :pswitch_10
    iget-object v0, v10, Lry6;->P1:La1b;

    .line 386
    .line 387
    if-eqz v0, :cond_e

    .line 388
    .line 389
    invoke-virtual {v0, v8}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 390
    .line 391
    .line 392
    :cond_e
    iget-object v0, v10, Lry6;->L1:Lgu8;

    .line 393
    .line 394
    invoke-virtual {v0, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    iget-object v0, v10, Lry6;->M1:Lgu8;

    .line 398
    .line 399
    invoke-virtual {v0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v10, v6}, Lry6;->m1(Z)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10, v8}, Lry6;->q1(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-object v9

    .line 409
    :pswitch_11
    iget-object v0, v10, Lry6;->P1:La1b;

    .line 410
    .line 411
    if-eqz v0, :cond_f

    .line 412
    .line 413
    invoke-virtual {v0, v8}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 414
    .line 415
    .line 416
    :cond_f
    iget-object v0, v10, Lry6;->L1:Lgu8;

    .line 417
    .line 418
    invoke-virtual {v0, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    iget-object v0, v10, Lry6;->M1:Lgu8;

    .line 422
    .line 423
    invoke-virtual {v0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v10, v6}, Lry6;->m1(Z)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v10, v8}, Lry6;->q1(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    return-object v9

    .line 433
    :pswitch_12
    invoke-virtual {v10, v2}, Lry6;->X(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    return-object v9

    .line 437
    :pswitch_13
    iget-object v12, v0, Le1;->i:Lry6;

    .line 438
    .line 439
    invoke-virtual {v12}, Lry6;->o0()Lr21;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    iget-object v0, v12, Lry6;->n1:Lgu8;

    .line 444
    .line 445
    if-nez v13, :cond_10

    .line 446
    .line 447
    goto/16 :goto_c

    .line 448
    .line 449
    :cond_10
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Ljava/lang/Boolean;

    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_11

    .line 460
    .line 461
    goto/16 :goto_c

    .line 462
    .line 463
    :cond_11
    iget-object v1, v12, Lry6;->c:Lrm1;

    .line 464
    .line 465
    invoke-virtual {v1}, Lrm1;->e()Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-nez v1, :cond_12

    .line 470
    .line 471
    const-string v0, "Entre na sua conta para salvar o board na sua biblioteca"

    .line 472
    .line 473
    sget-object v1, Lkxb;->a:Lkxb;

    .line 474
    .line 475
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v12, v0}, Lry6;->Y0(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_c

    .line 483
    .line 484
    :cond_12
    invoke-virtual {v12}, Lry6;->G1()Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-nez v1, :cond_13

    .line 489
    .line 490
    const-string v0, "Sem conex\u00e3o: o board n\u00e3o foi salvo. Tente quando a internet voltar."

    .line 491
    .line 492
    sget-object v1, Lkxb;->a:Lkxb;

    .line 493
    .line 494
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v12, v0}, Lry6;->t1(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_c

    .line 502
    .line 503
    :cond_13
    invoke-virtual {v12}, Lry6;->r0()Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v14

    .line 507
    iget-object v1, v13, Lr21;->b:Ljava/util/List;

    .line 508
    .line 509
    new-instance v2, Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-static {v1, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-eqz v3, :cond_14

    .line 527
    .line 528
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    check-cast v3, Lgu6;

    .line 533
    .line 534
    iget-object v3, v3, Lgu6;->a:Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_15

    .line 545
    .line 546
    iget-object v2, v13, Lr21;->c:Ljava/util/List;

    .line 547
    .line 548
    :cond_15
    iget-object v1, v13, Lr21;->a:Lb31;

    .line 549
    .line 550
    iget-object v1, v1, Lb31;->b:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    sget-object v3, Lry6;->Companion:Lqw6;

    .line 562
    .line 563
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-static {v1}, Lqw6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-nez v3, :cond_16

    .line 575
    .line 576
    const-string v1, "Board"

    .line 577
    .line 578
    :cond_16
    new-instance v3, Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    :cond_17
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v5

    .line 591
    if-eqz v5, :cond_18

    .line 592
    .line 593
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    move-object v7, v5

    .line 598
    check-cast v7, Ljava/lang/String;

    .line 599
    .line 600
    invoke-static {v7}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    if-nez v7, :cond_17

    .line 605
    .line 606
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    goto :goto_7

    .line 610
    :cond_18
    invoke-static {v3}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-static {v2}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    move v5, v6

    .line 623
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v7

    .line 627
    if-eqz v7, :cond_1a

    .line 628
    .line 629
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    check-cast v7, Lro1;

    .line 634
    .line 635
    iget-object v7, v7, Lro1;->b:Ljava/lang/String;

    .line 636
    .line 637
    invoke-static {v7, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v7

    .line 641
    if-eqz v7, :cond_19

    .line 642
    .line 643
    goto :goto_9

    .line 644
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 645
    .line 646
    goto :goto_8

    .line 647
    :cond_1a
    const/4 v5, -0x1

    .line 648
    :goto_9
    const/4 v15, 0x0

    .line 649
    if-gez v5, :cond_1b

    .line 650
    .line 651
    new-instance v3, Lro1;

    .line 652
    .line 653
    const-string v5, "__board__"

    .line 654
    .line 655
    invoke-direct {v3, v5, v1, v2}, Lro1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 656
    .line 657
    .line 658
    new-instance v1, Lso1;

    .line 659
    .line 660
    invoke-static {v14, v3}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    invoke-direct {v1, v2, v6, v5, v3}, Lso1;-><init>(IILjava/lang/String;Ljava/util/ArrayList;)V

    .line 669
    .line 670
    .line 671
    goto :goto_b

    .line 672
    :cond_1b
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    check-cast v1, Lro1;

    .line 677
    .line 678
    iget-object v3, v1, Lro1;->c:Ljava/util/List;

    .line 679
    .line 680
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    new-instance v6, Ljava/util/ArrayList;

    .line 685
    .line 686
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 687
    .line 688
    .line 689
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    :cond_1c
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 694
    .line 695
    .line 696
    move-result v8

    .line 697
    if-eqz v8, :cond_1d

    .line 698
    .line 699
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    move-object v10, v8

    .line 704
    check-cast v10, Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v10

    .line 710
    if-nez v10, :cond_1c

    .line 711
    .line 712
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    goto :goto_a

    .line 716
    :cond_1d
    iget-object v3, v1, Lro1;->c:Ljava/util/List;

    .line 717
    .line 718
    invoke-static {v3, v6}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    invoke-static {v1, v15, v15, v3, v4}, Lro1;->a(Lro1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lro1;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    new-instance v7, Ljava/util/ArrayList;

    .line 727
    .line 728
    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v7, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    iget-object v1, v1, Lro1;->a:Ljava/lang/String;

    .line 735
    .line 736
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    sub-int/2addr v2, v5

    .line 749
    new-instance v5, Lso1;

    .line 750
    .line 751
    invoke-direct {v5, v3, v2, v1, v7}, Lso1;-><init>(IILjava/lang/String;Ljava/util/ArrayList;)V

    .line 752
    .line 753
    .line 754
    move-object v1, v5

    .line 755
    :goto_b
    iget-object v1, v1, Lso1;->a:Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-virtual {v12, v1}, Lry6;->n1(Ljava/util/List;)V

    .line 758
    .line 759
    .line 760
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 761
    .line 762
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    invoke-static {v12}, Ldac;->a(Laac;)Lhm1;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    new-instance v11, Ltm5;

    .line 770
    .line 771
    const/16 v16, 0x12

    .line 772
    .line 773
    invoke-direct/range {v11 .. v16}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 774
    .line 775
    .line 776
    invoke-static {v0, v15, v15, v11, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 777
    .line 778
    .line 779
    :goto_c
    return-object v9

    .line 780
    :pswitch_14
    iget-object v0, v10, Lry6;->o1:Lgu8;

    .line 781
    .line 782
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    check-cast v0, Ljava/lang/String;

    .line 787
    .line 788
    if-nez v0, :cond_1e

    .line 789
    .line 790
    goto :goto_d

    .line 791
    :cond_1e
    invoke-virtual {v10, v0}, Lry6;->j0(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    :goto_d
    return-object v9

    .line 795
    :pswitch_15
    iget-object v0, v10, Lry6;->r1:La1b;

    .line 796
    .line 797
    if-eqz v0, :cond_1f

    .line 798
    .line 799
    invoke-virtual {v0, v8}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 800
    .line 801
    .line 802
    :cond_1f
    iput-object v8, v10, Lry6;->r1:La1b;

    .line 803
    .line 804
    invoke-virtual {v10, v8}, Lry6;->D1(Lcr8;)V

    .line 805
    .line 806
    .line 807
    return-object v9

    .line 808
    :pswitch_16
    iget-object v0, v10, Lry6;->h1:Lgu8;

    .line 809
    .line 810
    invoke-virtual {v0, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v10, v7}, Lry6;->U(Z)V

    .line 814
    .line 815
    .line 816
    return-object v9

    .line 817
    :pswitch_17
    invoke-virtual {v10, v2}, Lry6;->X(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    return-object v9

    .line 821
    :pswitch_18
    invoke-virtual {v10, v7}, Lry6;->V0(Z)V

    .line 822
    .line 823
    .line 824
    return-object v9

    .line 825
    :pswitch_19
    sget-object v0, Lry6;->Companion:Lqw6;

    .line 826
    .line 827
    invoke-virtual {v10, v7}, Lry6;->U(Z)V

    .line 828
    .line 829
    .line 830
    return-object v9

    .line 831
    :pswitch_1a
    invoke-virtual {v10, v6}, Lry6;->V0(Z)V

    .line 832
    .line 833
    .line 834
    return-object v9

    .line 835
    :pswitch_1b
    iget-object v0, v10, Lry6;->M0:Lgu8;

    .line 836
    .line 837
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    check-cast v0, Ljava/lang/Boolean;

    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 844
    .line 845
    .line 846
    return-object v0

    .line 847
    :pswitch_1c
    invoke-virtual {v10, v7}, Lry6;->g(Z)V

    .line 848
    .line 849
    .line 850
    return-object v9

    .line 851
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
