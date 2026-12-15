.class public final Lr4c;
.super Ll9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq73;Las4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Ll9;-><init>(Lq73;Las4;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "usar_modelo_de_ia"

    .line 8
    .line 9
    iput-object p1, p0, Lr4c;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v1, v0, Lp4c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lp4c;

    .line 11
    .line 12
    iget v3, v1, Lp4c;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Lp4c;->r:I

    .line 22
    .line 23
    :goto_0
    move-object v10, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lp4c;

    .line 26
    .line 27
    check-cast v0, Ll82;

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lp4c;-><init>(Lr4c;Ll82;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v10, Lp4c;->p:Ljava/lang/Object;

    .line 34
    .line 35
    iget v1, v10, Lp4c;->r:I

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x2

    .line 40
    const-string v11, ""

    .line 41
    .line 42
    iget-object v12, v2, Ll9;->b:Las4;

    .line 43
    .line 44
    const/4 v13, 0x1

    .line 45
    const/4 v14, 0x0

    .line 46
    sget-object v15, Lgi2;->f:Lgi2;

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    if-eq v1, v13, :cond_4

    .line 51
    .line 52
    if-eq v1, v9, :cond_3

    .line 53
    .line 54
    if-eq v1, v8, :cond_2

    .line 55
    .line 56
    if-ne v1, v7, :cond_1

    .line 57
    .line 58
    iget-object v1, v10, Lp4c;->n:Lr4c;

    .line 59
    .line 60
    iget-object v2, v10, Lp4c;->m:Ljava/util/Map;

    .line 61
    .line 62
    check-cast v2, Ljava/util/Map;

    .line 63
    .line 64
    iget-object v2, v10, Lp4c;->k:Ljava/util/Map;

    .line 65
    .line 66
    check-cast v2, Ljava/util/Map;

    .line 67
    .line 68
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v28, v1

    .line 72
    .line 73
    move-object v1, v0

    .line 74
    move-object/from16 v0, v28

    .line 75
    .line 76
    goto/16 :goto_18

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v14

    .line 84
    :cond_2
    iget-wide v3, v10, Lp4c;->o:D

    .line 85
    .line 86
    iget-object v1, v10, Lp4c;->m:Ljava/util/Map;

    .line 87
    .line 88
    check-cast v1, Ljava/util/Map;

    .line 89
    .line 90
    iget-object v1, v10, Lp4c;->l:Lq4c;

    .line 91
    .line 92
    iget-object v5, v10, Lp4c;->k:Ljava/util/Map;

    .line 93
    .line 94
    check-cast v5, Ljava/util/Map;

    .line 95
    .line 96
    iget-object v6, v10, Lp4c;->j:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v8, v10, Lp4c;->i:Lyj7;

    .line 99
    .line 100
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v0, v2

    .line 104
    move-object v11, v14

    .line 105
    goto/16 :goto_16

    .line 106
    .line 107
    :cond_3
    iget-object v1, v10, Lp4c;->m:Ljava/util/Map;

    .line 108
    .line 109
    check-cast v1, Ljava/util/Map;

    .line 110
    .line 111
    iget-object v3, v10, Lp4c;->l:Lq4c;

    .line 112
    .line 113
    iget-object v4, v10, Lp4c;->k:Ljava/util/Map;

    .line 114
    .line 115
    check-cast v4, Ljava/util/Map;

    .line 116
    .line 117
    iget-object v5, v10, Lp4c;->j:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v6, v10, Lp4c;->i:Lyj7;

    .line 120
    .line 121
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v7, v4

    .line 125
    move-object v4, v0

    .line 126
    move-object v0, v2

    .line 127
    goto/16 :goto_f

    .line 128
    .line 129
    :cond_4
    iget-object v1, v10, Lp4c;->f:Lwb6;

    .line 130
    .line 131
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v28, v1

    .line 135
    .line 136
    move-object v1, v0

    .line 137
    move-object/from16 v0, v28

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v0, p1

    .line 144
    .line 145
    iput-object v0, v10, Lp4c;->f:Lwb6;

    .line 146
    .line 147
    iput v13, v10, Lp4c;->r:I

    .line 148
    .line 149
    move-object v1, v12

    .line 150
    check-cast v1, Lzo3;

    .line 151
    .line 152
    iget-object v1, v1, Lzo3;->a:Lrz3;

    .line 153
    .line 154
    invoke-virtual {v1}, Lrz3;->X9()Ldd5;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1, v10}, Ldd5;->o(Ll82;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-ne v1, v15, :cond_6

    .line 163
    .line 164
    goto/16 :goto_17

    .line 165
    .line 166
    :cond_6
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 167
    .line 168
    if-eqz v1, :cond_29

    .line 169
    .line 170
    const-string v3, "modelo"

    .line 171
    .line 172
    invoke-virtual {v2, v0, v3}, Ll9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-eqz v3, :cond_28

    .line 177
    .line 178
    invoke-static {v3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-nez v4, :cond_7

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    move-object v3, v14

    .line 186
    :goto_3
    if-eqz v3, :cond_28

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_9

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    move-object v5, v4

    .line 203
    check-cast v5, Lyj7;

    .line 204
    .line 205
    iget-object v5, v5, Lyj7;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v5, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_8

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_9
    move-object v4, v14

    .line 215
    :goto_4
    check-cast v4, Lyj7;

    .line 216
    .line 217
    const-string v1, "o modelo \'"

    .line 218
    .line 219
    if-eqz v4, :cond_27

    .line 220
    .line 221
    iget-object v3, v4, Lyj7;->a:Ljava/lang/String;

    .line 222
    .line 223
    const-string v5, "prompt"

    .line 224
    .line 225
    invoke-virtual {v2, v0, v5}, Ll9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    if-eqz v5, :cond_a

    .line 230
    .line 231
    invoke-static {v5}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    goto :goto_5

    .line 240
    :cond_a
    move-object v5, v14

    .line 241
    :goto_5
    if-nez v5, :cond_b

    .line 242
    .line 243
    move-object v5, v11

    .line 244
    :cond_b
    iget-object v6, v4, Lyj7;->l:Ljava/lang/String;

    .line 245
    .line 246
    const-string v7, "obrigatorio"

    .line 247
    .line 248
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_d

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_c

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_c
    const-string v0, "\' precisa de \'prompt\'"

    .line 262
    .line 263
    invoke-static {v1, v3, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v14

    .line 271
    :cond_d
    :goto_6
    const-string v6, "opcoes"

    .line 272
    .line 273
    invoke-virtual {v0, v6}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    instance-of v7, v6, Lwb6;

    .line 278
    .line 279
    if-eqz v7, :cond_e

    .line 280
    .line 281
    check-cast v6, Lwb6;

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_e
    move-object v6, v14

    .line 285
    :goto_7
    if-eqz v6, :cond_18

    .line 286
    .line 287
    iget-object v6, v6, Lwb6;->f:Ljava/util/Map;

    .line 288
    .line 289
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 292
    .line 293
    .line 294
    move-result v16

    .line 295
    invoke-static/range {v16 .. v16}, Lia7;->b0(I)I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    check-cast v6, Ljava/lang/Iterable;

    .line 307
    .line 308
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-eqz v8, :cond_17

    .line 317
    .line 318
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    check-cast v8, Ljava/util/Map$Entry;

    .line 323
    .line 324
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v17

    .line 332
    move-object/from16 v9, v17

    .line 333
    .line 334
    check-cast v9, Ljava/lang/String;

    .line 335
    .line 336
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    check-cast v8, Lza6;

    .line 341
    .line 342
    move-object/from16 v17, v14

    .line 343
    .line 344
    iget-object v14, v4, Lyj7;->o:Ljava/util/List;

    .line 345
    .line 346
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v19

    .line 354
    if-eqz v19, :cond_10

    .line 355
    .line 356
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v19

    .line 360
    move-object/from16 p1, v5

    .line 361
    .line 362
    move-object/from16 v5, v19

    .line 363
    .line 364
    check-cast v5, Lp78;

    .line 365
    .line 366
    iget-object v5, v5, Lp78;->a:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v5, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_f

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_f
    move-object/from16 v5, p1

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_10
    move-object/from16 p1, v5

    .line 379
    .line 380
    move-object/from16 v19, v17

    .line 381
    .line 382
    :goto_a
    move-object/from16 v5, v19

    .line 383
    .line 384
    check-cast v5, Lp78;

    .line 385
    .line 386
    if-nez v5, :cond_12

    .line 387
    .line 388
    iget-object v0, v4, Lyj7;->o:Ljava/util/List;

    .line 389
    .line 390
    new-instance v2, Lgtb;

    .line 391
    .line 392
    const/16 v4, 0xb

    .line 393
    .line 394
    invoke-direct {v2, v4}, Lgtb;-><init>(I)V

    .line 395
    .line 396
    .line 397
    const/16 v24, 0x1f

    .line 398
    .line 399
    const/16 v20, 0x0

    .line 400
    .line 401
    const/16 v21, 0x0

    .line 402
    .line 403
    const/16 v22, 0x0

    .line 404
    .line 405
    move-object/from16 v19, v0

    .line 406
    .line 407
    move-object/from16 v23, v2

    .line 408
    .line 409
    invoke-static/range {v19 .. v24}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-nez v2, :cond_11

    .line 418
    .line 419
    const-string v0, "nenhuma"

    .line 420
    .line 421
    :cond_11
    const-string v2, "\' n\u00e3o tem a op\u00e7\u00e3o \'"

    .line 422
    .line 423
    const-string v4, "\'; as dele s\u00e3o: "

    .line 424
    .line 425
    invoke-static {v1, v3, v2, v9, v4}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    new-instance v1, Li9;

    .line 437
    .line 438
    invoke-direct {v1, v0}, Li9;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v1

    .line 442
    :cond_12
    sget-object v14, Le65;->a:Le65;

    .line 443
    .line 444
    invoke-static {v8}, Le65;->b(Lza6;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    const-string v14, "\'"

    .line 449
    .line 450
    if-eqz v8, :cond_16

    .line 451
    .line 452
    move-object/from16 v19, v3

    .line 453
    .line 454
    iget-object v3, v5, Lp78;->c:Ljava/util/List;

    .line 455
    .line 456
    if-eqz v3, :cond_13

    .line 457
    .line 458
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v20

    .line 462
    if-nez v20, :cond_15

    .line 463
    .line 464
    :cond_13
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v20

    .line 472
    if-eqz v20, :cond_15

    .line 473
    .line 474
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v20

    .line 478
    move-object/from16 v21, v3

    .line 479
    .line 480
    move-object/from16 v3, v20

    .line 481
    .line 482
    check-cast v3, Ly5c;

    .line 483
    .line 484
    iget-object v3, v3, Ly5c;->a:Ljava/lang/String;

    .line 485
    .line 486
    invoke-static {v3, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_14

    .line 491
    .line 492
    invoke-interface {v7, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-object/from16 v5, p1

    .line 496
    .line 497
    move-object/from16 v14, v17

    .line 498
    .line 499
    move-object/from16 v3, v19

    .line 500
    .line 501
    const/4 v9, 0x2

    .line 502
    const/4 v13, 0x1

    .line 503
    goto/16 :goto_8

    .line 504
    .line 505
    :cond_14
    move-object/from16 v3, v21

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_15
    iget-object v0, v5, Lp78;->c:Ljava/util/List;

    .line 509
    .line 510
    new-instance v1, Lgtb;

    .line 511
    .line 512
    const/16 v2, 0xc

    .line 513
    .line 514
    invoke-direct {v1, v2}, Lgtb;-><init>(I)V

    .line 515
    .line 516
    .line 517
    const/16 v27, 0x1f

    .line 518
    .line 519
    const/16 v23, 0x0

    .line 520
    .line 521
    const/16 v24, 0x0

    .line 522
    .line 523
    const/16 v25, 0x0

    .line 524
    .line 525
    move-object/from16 v22, v0

    .line 526
    .line 527
    move-object/from16 v26, v1

    .line 528
    .line 529
    invoke-static/range {v22 .. v27}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    const-string v1, "\' aceita: "

    .line 534
    .line 535
    invoke-static {v14, v9, v1, v0}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    return-object v17

    .line 543
    :cond_16
    const-string v0, "valor vazio para \'"

    .line 544
    .line 545
    invoke-static {v0, v9, v14}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    return-object v17

    .line 553
    :cond_17
    move-object/from16 v17, v14

    .line 554
    .line 555
    :goto_c
    move-object/from16 p1, v5

    .line 556
    .line 557
    goto :goto_d

    .line 558
    :cond_18
    move-object/from16 v17, v14

    .line 559
    .line 560
    move-object/from16 v7, v17

    .line 561
    .line 562
    goto :goto_c

    .line 563
    :goto_d
    if-nez v7, :cond_19

    .line 564
    .line 565
    sget-object v1, Ly84;->f:Ly84;

    .line 566
    .line 567
    move-object v7, v1

    .line 568
    :cond_19
    const-string v1, "camada"

    .line 569
    .line 570
    invoke-virtual {v2, v0, v1}, Ll9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    const-string v3, "camada_de_audio"

    .line 575
    .line 576
    invoke-virtual {v2, v0, v3}, Ll9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    const-string v5, "inicio"

    .line 581
    .line 582
    invoke-virtual {v2, v0, v5}, Ll9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    new-instance v0, Lei8;

    .line 587
    .line 588
    const/16 v6, 0xd

    .line 589
    .line 590
    move-object v8, v4

    .line 591
    move-object v4, v3

    .line 592
    move-object v3, v8

    .line 593
    move-object/from16 v8, p1

    .line 594
    .line 595
    invoke-direct/range {v0 .. v6}, Lei8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 596
    .line 597
    .line 598
    move-object v1, v0

    .line 599
    move-object v0, v2

    .line 600
    iget-object v2, v0, Ll9;->a:Lq73;

    .line 601
    .line 602
    invoke-interface {v2, v1}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    check-cast v1, Lq4c;

    .line 607
    .line 608
    iget-object v2, v1, Lq4c;->a:Ljava/lang/String;

    .line 609
    .line 610
    if-eqz v2, :cond_1a

    .line 611
    .line 612
    const/4 v2, 0x1

    .line 613
    goto :goto_e

    .line 614
    :cond_1a
    const/4 v2, 0x0

    .line 615
    :goto_e
    invoke-virtual {v3, v7, v2}, Lyj7;->k(Ljava/util/Map;Z)Ljava/util/Map;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-virtual {v3}, Lyj7;->g()Z

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    if-eqz v4, :cond_1d

    .line 624
    .line 625
    iget-object v4, v1, Lq4c;->a:Ljava/lang/String;

    .line 626
    .line 627
    if-eqz v4, :cond_1d

    .line 628
    .line 629
    move-object/from16 v5, v17

    .line 630
    .line 631
    iput-object v5, v10, Lp4c;->f:Lwb6;

    .line 632
    .line 633
    iput-object v3, v10, Lp4c;->i:Lyj7;

    .line 634
    .line 635
    iput-object v8, v10, Lp4c;->j:Ljava/lang/String;

    .line 636
    .line 637
    move-object v5, v7

    .line 638
    check-cast v5, Ljava/util/Map;

    .line 639
    .line 640
    iput-object v5, v10, Lp4c;->k:Ljava/util/Map;

    .line 641
    .line 642
    iput-object v1, v10, Lp4c;->l:Lq4c;

    .line 643
    .line 644
    move-object v5, v2

    .line 645
    check-cast v5, Ljava/util/Map;

    .line 646
    .line 647
    iput-object v5, v10, Lp4c;->m:Ljava/util/Map;

    .line 648
    .line 649
    const/4 v5, 0x2

    .line 650
    iput v5, v10, Lp4c;->r:I

    .line 651
    .line 652
    move-object v5, v12

    .line 653
    check-cast v5, Lzo3;

    .line 654
    .line 655
    invoke-virtual {v5, v4, v10}, Lzo3;->g(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    if-ne v4, v15, :cond_1b

    .line 660
    .line 661
    goto/16 :goto_17

    .line 662
    .line 663
    :cond_1b
    move-object v6, v3

    .line 664
    move-object v5, v8

    .line 665
    move-object v3, v1

    .line 666
    move-object v1, v2

    .line 667
    :goto_f
    check-cast v4, Ljava/lang/Double;

    .line 668
    .line 669
    if-eqz v4, :cond_1c

    .line 670
    .line 671
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 672
    .line 673
    .line 674
    move-result-wide v8

    .line 675
    move-object v2, v1

    .line 676
    move-object v1, v3

    .line 677
    move-wide v3, v8

    .line 678
    move-object v8, v6

    .line 679
    move-object v6, v5

    .line 680
    :goto_10
    move-object v5, v7

    .line 681
    goto :goto_11

    .line 682
    :cond_1c
    const-string v0, "n\u00e3o consegui ler a dura\u00e7\u00e3o do v\u00eddeo da camada"

    .line 683
    .line 684
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    const/16 v17, 0x0

    .line 688
    .line 689
    return-object v17

    .line 690
    :cond_1d
    const-wide/16 v4, 0x0

    .line 691
    .line 692
    move-object v6, v8

    .line 693
    move-object v8, v3

    .line 694
    move-wide v3, v4

    .line 695
    goto :goto_10

    .line 696
    :goto_11
    invoke-virtual {v8, v2}, Lyj7;->j(Ljava/util/Map;)Ljava/lang/Double;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    iget-object v9, v8, Lyj7;->d:Ljava/lang/String;

    .line 701
    .line 702
    if-eqz v7, :cond_1f

    .line 703
    .line 704
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 705
    .line 706
    .line 707
    move-result-wide v13

    .line 708
    invoke-virtual {v8}, Lyj7;->g()Z

    .line 709
    .line 710
    .line 711
    move-result v7

    .line 712
    if-eqz v7, :cond_1f

    .line 713
    .line 714
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    .line 715
    .line 716
    add-double v18, v13, v18

    .line 717
    .line 718
    cmpl-double v7, v3, v18

    .line 719
    .line 720
    if-gtz v7, :cond_1e

    .line 721
    .line 722
    goto :goto_12

    .line 723
    :cond_1e
    new-instance v0, Ljava/lang/Double;

    .line 724
    .line 725
    invoke-direct {v0, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 726
    .line 727
    .line 728
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    const/4 v1, 0x1

    .line 733
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    const-string v1, "%.1f"

    .line 738
    .line 739
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    new-instance v1, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    const-string v2, "o trecho tem "

    .line 746
    .line 747
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    const-string v0, " s e o modelo aceita at\u00e9 "

    .line 754
    .line 755
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    const-string v0, " s; corte a camada antes (cortar)"

    .line 762
    .line 763
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    new-instance v1, Li9;

    .line 771
    .line 772
    invoke-direct {v1, v0}, Li9;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    throw v1

    .line 776
    :cond_1f
    :goto_12
    invoke-virtual {v8, v2, v3, v4}, Lyj7;->a(Ljava/util/Map;D)Ljava/lang/Integer;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-virtual {v8}, Lyj7;->c()Z

    .line 781
    .line 782
    .line 783
    move-result v7

    .line 784
    if-eqz v7, :cond_21

    .line 785
    .line 786
    iget-boolean v7, v1, Lq4c;->c:Z

    .line 787
    .line 788
    if-eqz v7, :cond_21

    .line 789
    .line 790
    iget-object v7, v1, Lq4c;->b:Ljava/lang/String;

    .line 791
    .line 792
    if-nez v7, :cond_20

    .line 793
    .line 794
    goto :goto_13

    .line 795
    :cond_20
    move-object v11, v7

    .line 796
    :goto_13
    filled-new-array {v9, v11}, [Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    const-string v9, "{0} no v\u00eddeo \u201c{1}\u201d"

    .line 801
    .line 802
    invoke-static {v9, v7}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    goto :goto_15

    .line 807
    :cond_21
    invoke-virtual {v8}, Lyj7;->c()Z

    .line 808
    .line 809
    .line 810
    move-result v7

    .line 811
    if-eqz v7, :cond_22

    .line 812
    .line 813
    const-string v7, "Gerar um v\u00eddeo com {0}"

    .line 814
    .line 815
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v9

    .line 819
    invoke-static {v7, v9}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    goto :goto_15

    .line 824
    :cond_22
    iget-object v7, v1, Lq4c;->a:Ljava/lang/String;

    .line 825
    .line 826
    if-eqz v7, :cond_24

    .line 827
    .line 828
    iget-object v7, v1, Lq4c;->b:Ljava/lang/String;

    .line 829
    .line 830
    if-nez v7, :cond_23

    .line 831
    .line 832
    goto :goto_14

    .line 833
    :cond_23
    move-object v11, v7

    .line 834
    :goto_14
    filled-new-array {v9, v11}, [Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v7

    .line 838
    const-string v9, "{0} na imagem \u201c{1}\u201d"

    .line 839
    .line 840
    invoke-static {v9, v7}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    goto :goto_15

    .line 845
    :cond_24
    const-string v7, "Gerar uma imagem com {0}"

    .line 846
    .line 847
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v9

    .line 851
    invoke-static {v7, v9}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v7

    .line 855
    :goto_15
    const/16 v9, 0xa0

    .line 856
    .line 857
    invoke-static {v9, v6}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v9

    .line 861
    const/4 v11, 0x0

    .line 862
    iput-object v11, v10, Lp4c;->f:Lwb6;

    .line 863
    .line 864
    iput-object v8, v10, Lp4c;->i:Lyj7;

    .line 865
    .line 866
    iput-object v6, v10, Lp4c;->j:Ljava/lang/String;

    .line 867
    .line 868
    move-object v13, v5

    .line 869
    check-cast v13, Ljava/util/Map;

    .line 870
    .line 871
    iput-object v13, v10, Lp4c;->k:Ljava/util/Map;

    .line 872
    .line 873
    iput-object v1, v10, Lp4c;->l:Lq4c;

    .line 874
    .line 875
    iput-object v11, v10, Lp4c;->m:Ljava/util/Map;

    .line 876
    .line 877
    iput-wide v3, v10, Lp4c;->o:D

    .line 878
    .line 879
    const/4 v13, 0x3

    .line 880
    iput v13, v10, Lp4c;->r:I

    .line 881
    .line 882
    invoke-virtual {v0, v7, v9, v2, v10}, Ll9;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ll82;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    if-ne v2, v15, :cond_25

    .line 887
    .line 888
    goto :goto_17

    .line 889
    :cond_25
    :goto_16
    iget-object v2, v1, Lq4c;->a:Ljava/lang/String;

    .line 890
    .line 891
    iget-object v7, v1, Lq4c;->d:Ljava/lang/String;

    .line 892
    .line 893
    iget-wide v13, v1, Lq4c;->e:J

    .line 894
    .line 895
    iput-object v11, v10, Lp4c;->f:Lwb6;

    .line 896
    .line 897
    iput-object v11, v10, Lp4c;->i:Lyj7;

    .line 898
    .line 899
    iput-object v11, v10, Lp4c;->j:Ljava/lang/String;

    .line 900
    .line 901
    iput-object v11, v10, Lp4c;->k:Ljava/util/Map;

    .line 902
    .line 903
    iput-object v11, v10, Lp4c;->l:Lq4c;

    .line 904
    .line 905
    iput-object v11, v10, Lp4c;->m:Ljava/util/Map;

    .line 906
    .line 907
    iput-object v0, v10, Lp4c;->n:Lr4c;

    .line 908
    .line 909
    iput-wide v3, v10, Lp4c;->o:D

    .line 910
    .line 911
    const/4 v1, 0x4

    .line 912
    iput v1, v10, Lp4c;->r:I

    .line 913
    .line 914
    check-cast v12, Lzo3;

    .line 915
    .line 916
    move-object v4, v6

    .line 917
    move-object v3, v8

    .line 918
    move-wide v8, v13

    .line 919
    move-object v6, v2

    .line 920
    move-object v2, v12

    .line 921
    invoke-virtual/range {v2 .. v10}, Lzo3;->h(Lyj7;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;JLl82;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    if-ne v1, v15, :cond_26

    .line 926
    .line 927
    :goto_17
    return-object v15

    .line 928
    :cond_26
    :goto_18
    check-cast v1, Lxv4;

    .line 929
    .line 930
    invoke-virtual {v0, v1}, Ll9;->g(Lxv4;)Lm9a;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    return-object v0

    .line 935
    :cond_27
    const-string v0, "\' n\u00e3o existe; use listar_modelos_de_ia"

    .line 936
    .line 937
    invoke-static {v1, v3, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    const/16 v17, 0x0

    .line 945
    .line 946
    return-object v17

    .line 947
    :cond_28
    move-object/from16 v17, v14

    .line 948
    .line 949
    const-string v0, "falta \'modelo\' (id de listar_modelos_de_ia)"

    .line 950
    .line 951
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    return-object v17

    .line 955
    :cond_29
    move-object/from16 v17, v14

    .line 956
    .line 957
    const-string v0, "n\u00e3o consegui ler o cat\u00e1logo de modelos do servidor agora"

    .line 958
    .line 959
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    return-object v17
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lr4c;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
