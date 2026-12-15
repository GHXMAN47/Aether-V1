.class public final Lta;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lp8;


# static fields
.field public static final Companion:Lsa;


# instance fields
.field public final a:Lq73;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lta;->Companion:Lsa;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lq73;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lta;->a:Lq73;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "o script parou: "

    .line 6
    .line 7
    iget-object v3, v0, Lta;->a:Lq73;

    .line 8
    .line 9
    const-string v4, ". Nada foi editado."

    .line 10
    .line 11
    const-string v5, "script"

    .line 12
    .line 13
    invoke-virtual {v1, v5}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    instance-of v6, v5, Lbc6;

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    check-cast v5, Lbc6;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v5, 0x0

    .line 25
    :goto_0
    if-eqz v5, :cond_36

    .line 26
    .line 27
    invoke-static {v5}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    if-eqz v5, :cond_36

    .line 32
    .line 33
    invoke-static {v5}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v5, 0x0

    .line 41
    :goto_1
    if-nez v5, :cond_2

    .line 42
    .line 43
    goto/16 :goto_24

    .line 44
    .line 45
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const v8, 0x9c40

    .line 50
    .line 51
    .line 52
    if-le v6, v8, :cond_3

    .line 53
    .line 54
    sget-object v0, Lm9a;->Companion:Ll9a;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v3, "o script tem "

    .line 63
    .line 64
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, " caracteres; o m\u00e1ximo \u00e9 40000"

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_3
    const-string v6, "so_ver"

    .line 88
    .line 89
    invoke-virtual {v1, v6}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    instance-of v6, v1, Lbc6;

    .line 94
    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    check-cast v1, Lbc6;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    const/4 v1, 0x0

    .line 101
    :goto_2
    if-eqz v1, :cond_5

    .line 102
    .line 103
    invoke-static {v1}, Lab6;->e(Lbc6;)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v1, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const/4 v1, 0x0

    .line 115
    :goto_3
    :try_start_0
    new-instance v8, Lnu8;

    .line 116
    .line 117
    invoke-direct {v8, v5}, Lnu8;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v9, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    :goto_4
    invoke-virtual {v8}, Lnu8;->l()Lt39;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    iget-object v10, v10, Lt39;->a:Lrub;

    .line 130
    .line 131
    sget-object v11, Lrub;->l:Lrub;

    .line 132
    .line 133
    if-eq v10, v11, :cond_6

    .line 134
    .line 135
    invoke-virtual {v8}, Lnu8;->m()Lhx7;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    new-instance v8, Lt0;

    .line 144
    .line 145
    const/4 v10, 0x5

    .line 146
    invoke-direct {v8, v10, v0, v9}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v3, v8}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lak5;
    :try_end_0
    .catch Lsc4; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lh36; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    if-nez v1, :cond_b

    .line 156
    .line 157
    iget-object v2, v0, Lak5;->i:Ljava/util/LinkedHashSet;

    .line 158
    .line 159
    if-eqz v2, :cond_7

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_7

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_9

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lqc1;

    .line 183
    .line 184
    iget-object v5, v4, Lqc1;->g:Lqc1;

    .line 185
    .line 186
    if-nez v5, :cond_a

    .line 187
    .line 188
    invoke-virtual {v0, v4}, Lak5;->j(Lqc1;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_8

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_9
    :goto_5
    iget-object v2, v0, Lak5;->j:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_a

    .line 202
    .line 203
    iget-object v2, v0, Lak5;->k:Ljava/lang/Double;

    .line 204
    .line 205
    if-nez v2, :cond_a

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_a
    :goto_6
    new-instance v1, Lv90;

    .line 209
    .line 210
    invoke-direct {v1, v3, v0}, Lv90;-><init>(Lq73;Lak5;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v0, p2

    .line 214
    .line 215
    check-cast v0, Ll82;

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Lv90;->a(Ll82;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :cond_b
    :goto_7
    sget-object v2, Lm9a;->Companion:Ll9a;

    .line 223
    .line 224
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-object v4, v0, Lak5;->e:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-static {}, Le;->R()Lp37;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iget-object v8, v0, Lak5;->i:Ljava/util/LinkedHashSet;

    .line 239
    .line 240
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    const-string v11, ""

    .line 249
    .line 250
    const-string v12, "\'"

    .line 251
    .line 252
    if-eqz v9, :cond_2c

    .line 253
    .line 254
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    check-cast v9, Lqc1;

    .line 259
    .line 260
    iget-object v13, v9, Lqc1;->d:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v14, v9, Lqc1;->v:Ljava/util/LinkedHashMap;

    .line 263
    .line 264
    iget-object v15, v9, Lqc1;->c:Ltb1;

    .line 265
    .line 266
    invoke-static {v12, v13, v12}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    iget-object v7, v9, Lqc1;->g:Lqc1;

    .line 271
    .line 272
    if-eqz v7, :cond_c

    .line 273
    .line 274
    iget-object v7, v7, Lqc1;->d:Ljava/lang/String;

    .line 275
    .line 276
    new-instance v6, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    const-string v10, "duplicar \'"

    .line 279
    .line 280
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v7, "\' como "

    .line 287
    .line 288
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-virtual {v5, v6}, Lp37;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :cond_c
    const-string v6, " com "

    .line 302
    .line 303
    if-eqz v15, :cond_e

    .line 304
    .line 305
    iget-object v7, v15, Ltb1;->a:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v10, v15, Ltb1;->h:Ljava/util/List;

    .line 308
    .line 309
    move/from16 v22, v1

    .line 310
    .line 311
    if-eqz v10, :cond_d

    .line 312
    .line 313
    new-instance v1, Lwa5;

    .line 314
    .line 315
    move-object/from16 p2, v2

    .line 316
    .line 317
    const/16 v2, 0x1a

    .line 318
    .line 319
    invoke-direct {v1, v2}, Lwa5;-><init>(I)V

    .line 320
    .line 321
    .line 322
    const/16 v21, 0x1f

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    const/16 v18, 0x0

    .line 327
    .line 328
    const/16 v19, 0x0

    .line 329
    .line 330
    move-object/from16 v20, v1

    .line 331
    .line 332
    move-object/from16 v16, v10

    .line 333
    .line 334
    invoke-static/range {v16 .. v21}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    goto :goto_9

    .line 343
    :cond_d
    move-object/from16 p2, v2

    .line 344
    .line 345
    move-object v1, v11

    .line 346
    :goto_9
    const-string v2, "criar "

    .line 347
    .line 348
    const-string v10, " "

    .line 349
    .line 350
    invoke-static {v2, v7, v10, v13, v1}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v5, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_e
    move/from16 v22, v1

    .line 359
    .line 360
    move-object/from16 p2, v2

    .line 361
    .line 362
    :goto_a
    const-string v1, ": "

    .line 363
    .line 364
    if-eqz v15, :cond_10

    .line 365
    .line 366
    iget-object v2, v15, Ltb1;->g:Lpx7;

    .line 367
    .line 368
    if-eqz v2, :cond_10

    .line 369
    .line 370
    invoke-virtual {v2}, Lpx7;->i()Ljava/util/ArrayList;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-nez v7, :cond_f

    .line 379
    .line 380
    move-object/from16 v16, v2

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_f
    const/16 v16, 0x0

    .line 384
    .line 385
    :goto_b
    if-eqz v16, :cond_10

    .line 386
    .line 387
    const/16 v20, 0x0

    .line 388
    .line 389
    const/16 v21, 0x3f

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    invoke-static/range {v16 .. v21}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    new-instance v7, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v5, v2}, Lp37;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    :cond_10
    iget-object v2, v9, Lqc1;->x:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    const/4 v10, 0x0

    .line 429
    :goto_c
    const-string v15, ")"

    .line 430
    .line 431
    if-ge v10, v7, :cond_11

    .line 432
    .line 433
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v16

    .line 437
    add-int/lit8 v10, v10, 0x1

    .line 438
    .line 439
    move-object/from16 v17, v2

    .line 440
    .line 441
    move-object/from16 v2, v16

    .line 442
    .line 443
    check-cast v2, Leb7;

    .line 444
    .line 445
    move/from16 v16, v7

    .line 446
    .line 447
    iget-object v7, v2, Leb7;->a:Ljava/lang/String;

    .line 448
    .line 449
    iget-object v2, v2, Leb7;->f:Ljava/lang/String;

    .line 450
    .line 451
    move-object/from16 v18, v8

    .line 452
    .line 453
    const-string v8, ": m\u00e1scara \'"

    .line 454
    .line 455
    move/from16 v19, v10

    .line 456
    .line 457
    const-string v10, "\' ("

    .line 458
    .line 459
    invoke-static {v13, v8, v7, v10, v2}, Lrt8;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v5, v2}, Lp37;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move/from16 v7, v16

    .line 474
    .line 475
    move-object/from16 v2, v17

    .line 476
    .line 477
    move-object/from16 v8, v18

    .line 478
    .line 479
    move/from16 v10, v19

    .line 480
    .line 481
    goto :goto_c

    .line 482
    :cond_11
    move-object/from16 v18, v8

    .line 483
    .line 484
    iget-object v2, v9, Lqc1;->u:Ljava/util/LinkedHashMap;

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    check-cast v2, Ljava/lang/Iterable;

    .line 494
    .line 495
    new-instance v7, Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    :cond_12
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    if-eqz v8, :cond_13

    .line 509
    .line 510
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    move-object v10, v8

    .line 515
    check-cast v10, Lj04;

    .line 516
    .line 517
    invoke-virtual {v10}, Lj04;->d()Z

    .line 518
    .line 519
    .line 520
    move-result v10

    .line 521
    if-eqz v10, :cond_12

    .line 522
    .line 523
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    goto :goto_d

    .line 527
    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    const/4 v8, 0x0

    .line 532
    :goto_e
    const-string v10, " ("

    .line 533
    .line 534
    if-ge v8, v2, :cond_19

    .line 535
    .line 536
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v16

    .line 540
    add-int/lit8 v8, v8, 0x1

    .line 541
    .line 542
    move/from16 v17, v2

    .line 543
    .line 544
    move-object/from16 v2, v16

    .line 545
    .line 546
    check-cast v2, Lj04;

    .line 547
    .line 548
    move-object/from16 v16, v7

    .line 549
    .line 550
    iget-object v7, v2, Lj04;->h:Ljava/util/LinkedHashMap;

    .line 551
    .line 552
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    check-cast v7, Ljava/lang/Iterable;

    .line 560
    .line 561
    move-object/from16 v19, v7

    .line 562
    .line 563
    new-instance v7, Ljava/util/ArrayList;

    .line 564
    .line 565
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v19

    .line 572
    :goto_f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v20

    .line 576
    if-eqz v20, :cond_15

    .line 577
    .line 578
    move/from16 v20, v8

    .line 579
    .line 580
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    move-object/from16 v21, v11

    .line 585
    .line 586
    move-object v11, v8

    .line 587
    check-cast v11, Lcr8;

    .line 588
    .line 589
    iget-object v11, v11, Lcr8;->i:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v11, Lns9;

    .line 592
    .line 593
    invoke-virtual {v11}, Lns9;->h()Z

    .line 594
    .line 595
    .line 596
    move-result v11

    .line 597
    if-eqz v11, :cond_14

    .line 598
    .line 599
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    :cond_14
    move/from16 v8, v20

    .line 603
    .line 604
    move-object/from16 v11, v21

    .line 605
    .line 606
    goto :goto_f

    .line 607
    :cond_15
    move/from16 v20, v8

    .line 608
    .line 609
    move-object/from16 v21, v11

    .line 610
    .line 611
    new-instance v8, Ljava/util/ArrayList;

    .line 612
    .line 613
    move-object/from16 v19, v14

    .line 614
    .line 615
    const/16 v11, 0xa

    .line 616
    .line 617
    invoke-static {v7, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 618
    .line 619
    .line 620
    move-result v14

    .line 621
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 625
    .line 626
    .line 627
    move-result v11

    .line 628
    const/4 v14, 0x0

    .line 629
    :goto_10
    if-ge v14, v11, :cond_16

    .line 630
    .line 631
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v23

    .line 635
    add-int/lit8 v14, v14, 0x1

    .line 636
    .line 637
    move-object/from16 v24, v7

    .line 638
    .line 639
    move-object/from16 v7, v23

    .line 640
    .line 641
    check-cast v7, Lcr8;

    .line 642
    .line 643
    iget-object v7, v7, Lcr8;->i:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v7, Lns9;

    .line 646
    .line 647
    iget-object v7, v7, Lns9;->a:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-object/from16 v7, v24

    .line 653
    .line 654
    goto :goto_10

    .line 655
    :cond_16
    iget-object v7, v2, Lj04;->e:Ljava/lang/String;

    .line 656
    .line 657
    iget-boolean v2, v2, Lj04;->g:Z

    .line 658
    .line 659
    if-eqz v2, :cond_17

    .line 660
    .line 661
    const-string v2, " (remover)"

    .line 662
    .line 663
    goto :goto_11

    .line 664
    :cond_17
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-eqz v2, :cond_18

    .line 669
    .line 670
    move-object/from16 v2, v21

    .line 671
    .line 672
    goto :goto_11

    .line 673
    :cond_18
    const/16 v27, 0x0

    .line 674
    .line 675
    const/16 v28, 0x3f

    .line 676
    .line 677
    const/16 v24, 0x0

    .line 678
    .line 679
    const/16 v25, 0x0

    .line 680
    .line 681
    const/16 v26, 0x0

    .line 682
    .line 683
    move-object/from16 v23, v8

    .line 684
    .line 685
    invoke-static/range {v23 .. v28}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-static {v10, v2, v15}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    :goto_11
    new-instance v8, Ljava/lang/StringBuilder;

    .line 694
    .line 695
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    const-string v7, " que j\u00e1 estava"

    .line 708
    .line 709
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v5, v2}, Lp37;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-object/from16 v7, v16

    .line 723
    .line 724
    move/from16 v2, v17

    .line 725
    .line 726
    move-object/from16 v14, v19

    .line 727
    .line 728
    move/from16 v8, v20

    .line 729
    .line 730
    move-object/from16 v11, v21

    .line 731
    .line 732
    goto/16 :goto_e

    .line 733
    .line 734
    :cond_19
    move-object/from16 v21, v11

    .line 735
    .line 736
    move-object/from16 v19, v14

    .line 737
    .line 738
    iget-object v2, v9, Lqc1;->t:Ljava/util/ArrayList;

    .line 739
    .line 740
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 741
    .line 742
    .line 743
    move-result v7

    .line 744
    const/4 v8, 0x0

    .line 745
    :goto_12
    if-ge v8, v7, :cond_1b

    .line 746
    .line 747
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v11

    .line 751
    add-int/lit8 v8, v8, 0x1

    .line 752
    .line 753
    check-cast v11, Lw14;

    .line 754
    .line 755
    iget-object v14, v11, Lw14;->c:Ljava/lang/String;

    .line 756
    .line 757
    iget-object v11, v11, Lw14;->e:Ljava/util/LinkedHashMap;

    .line 758
    .line 759
    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 760
    .line 761
    .line 762
    move-result v16

    .line 763
    if-eqz v16, :cond_1a

    .line 764
    .line 765
    move-object/from16 v16, v2

    .line 766
    .line 767
    move-object/from16 v2, v21

    .line 768
    .line 769
    goto :goto_13

    .line 770
    :cond_1a
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 771
    .line 772
    .line 773
    move-result-object v11

    .line 774
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    move-object/from16 v23, v11

    .line 778
    .line 779
    check-cast v23, Ljava/lang/Iterable;

    .line 780
    .line 781
    new-instance v11, Ltj5;

    .line 782
    .line 783
    move-object/from16 v16, v2

    .line 784
    .line 785
    const/4 v2, 0x3

    .line 786
    invoke-direct {v11, v2}, Ltj5;-><init>(I)V

    .line 787
    .line 788
    .line 789
    const/16 v28, 0x1f

    .line 790
    .line 791
    const/16 v24, 0x0

    .line 792
    .line 793
    const/16 v25, 0x0

    .line 794
    .line 795
    const/16 v26, 0x0

    .line 796
    .line 797
    move-object/from16 v27, v11

    .line 798
    .line 799
    invoke-static/range {v23 .. v28}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-static {v10, v2, v15}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    :goto_13
    new-instance v11, Ljava/lang/StringBuilder;

    .line 808
    .line 809
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    move/from16 p0, v7

    .line 816
    .line 817
    const-string v7, ": efeito "

    .line 818
    .line 819
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    invoke-virtual {v5, v2}, Lp37;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move/from16 v7, p0

    .line 836
    .line 837
    move-object/from16 v2, v16

    .line 838
    .line 839
    goto :goto_12

    .line 840
    :cond_1b
    invoke-virtual/range {v19 .. v19}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    check-cast v2, Ljava/lang/Iterable;

    .line 848
    .line 849
    new-instance v7, Ljava/util/ArrayList;

    .line 850
    .line 851
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 852
    .line 853
    .line 854
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    :cond_1c
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 859
    .line 860
    .line 861
    move-result v8

    .line 862
    if-eqz v8, :cond_1d

    .line 863
    .line 864
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    move-object v10, v8

    .line 869
    check-cast v10, Lns9;

    .line 870
    .line 871
    invoke-virtual {v10}, Lns9;->h()Z

    .line 872
    .line 873
    .line 874
    move-result v10

    .line 875
    if-eqz v10, :cond_1c

    .line 876
    .line 877
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    goto :goto_14

    .line 881
    :cond_1d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    const/4 v8, 0x0

    .line 886
    :goto_15
    if-ge v8, v2, :cond_1f

    .line 887
    .line 888
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v10

    .line 892
    add-int/lit8 v8, v8, 0x1

    .line 893
    .line 894
    check-cast v10, Lns9;

    .line 895
    .line 896
    iget-object v11, v10, Lns9;->a:Ljava/lang/String;

    .line 897
    .line 898
    iget-object v10, v10, Lns9;->g:Ljava/util/ArrayList;

    .line 899
    .line 900
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 901
    .line 902
    .line 903
    move-result v14

    .line 904
    if-nez v14, :cond_1e

    .line 905
    .line 906
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 907
    .line 908
    .line 909
    move-result v10

    .line 910
    const-string v14, " quadros-chave"

    .line 911
    .line 912
    invoke-static {v10, v6, v14}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v10

    .line 916
    goto :goto_16

    .line 917
    :cond_1e
    move-object/from16 v10, v21

    .line 918
    .line 919
    :goto_16
    new-instance v14, Ljava/lang/StringBuilder;

    .line 920
    .line 921
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v10

    .line 940
    invoke-virtual {v5, v10}, Lp37;->add(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    goto :goto_15

    .line 944
    :cond_1f
    invoke-virtual/range {v19 .. v19}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    check-cast v2, Ljava/lang/Iterable;

    .line 952
    .line 953
    new-instance v6, Ljava/util/ArrayList;

    .line 954
    .line 955
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 956
    .line 957
    .line 958
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    :cond_20
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 963
    .line 964
    .line 965
    move-result v7

    .line 966
    if-eqz v7, :cond_21

    .line 967
    .line 968
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    move-object v8, v7

    .line 973
    check-cast v8, Lns9;

    .line 974
    .line 975
    iget-boolean v8, v8, Lns9;->i:Z

    .line 976
    .line 977
    if-eqz v8, :cond_20

    .line 978
    .line 979
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    goto :goto_17

    .line 983
    :cond_21
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    const/4 v7, 0x0

    .line 988
    :goto_18
    if-ge v7, v2, :cond_22

    .line 989
    .line 990
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    add-int/lit8 v7, v7, 0x1

    .line 995
    .line 996
    check-cast v8, Lns9;

    .line 997
    .line 998
    iget-object v8, v8, Lns9;->a:Ljava/lang/String;

    .line 999
    .line 1000
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    const-string v11, ": express\u00e3o em "

    .line 1009
    .line 1010
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v8

    .line 1020
    invoke-virtual {v5, v8}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    goto :goto_18

    .line 1024
    :cond_22
    iget-object v2, v9, Lqc1;->w:Lp48;

    .line 1025
    .line 1026
    if-eqz v2, :cond_23

    .line 1027
    .line 1028
    const-string v2, ": texto"

    .line 1029
    .line 1030
    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    invoke-virtual {v5, v2}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    :cond_23
    iget-object v2, v9, Lqc1;->o:Ljava/lang/Double;

    .line 1038
    .line 1039
    if-nez v2, :cond_24

    .line 1040
    .line 1041
    iget-object v2, v9, Lqc1;->p:Ljava/lang/Double;

    .line 1042
    .line 1043
    if-nez v2, :cond_24

    .line 1044
    .line 1045
    iget-wide v6, v9, Lqc1;->q:D

    .line 1046
    .line 1047
    const-wide/16 v10, 0x0

    .line 1048
    .line 1049
    cmpg-double v2, v6, v10

    .line 1050
    .line 1051
    if-nez v2, :cond_24

    .line 1052
    .line 1053
    goto :goto_19

    .line 1054
    :cond_24
    const-string v2, ": tempo"

    .line 1055
    .line 1056
    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    invoke-virtual {v5, v2}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    :goto_19
    iget-boolean v2, v9, Lqc1;->f:Z

    .line 1064
    .line 1065
    if-eqz v2, :cond_25

    .line 1066
    .line 1067
    iget-object v2, v9, Lqc1;->d:Ljava/lang/String;

    .line 1068
    .line 1069
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    const-string v7, "nome \'"

    .line 1072
    .line 1073
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    invoke-virtual {v5, v2}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    :cond_25
    iget-object v2, v9, Lqc1;->r:Lcr8;

    .line 1090
    .line 1091
    if-eqz v2, :cond_27

    .line 1092
    .line 1093
    iget-object v2, v2, Lcr8;->f:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v2, Lqc1;

    .line 1096
    .line 1097
    if-eqz v2, :cond_26

    .line 1098
    .line 1099
    iget-object v2, v2, Lqc1;->d:Ljava/lang/String;

    .line 1100
    .line 1101
    if-eqz v2, :cond_26

    .line 1102
    .line 1103
    invoke-static {v12, v2, v12}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    goto :goto_1a

    .line 1108
    :cond_26
    const-string v2, "nenhuma"

    .line 1109
    .line 1110
    :goto_1a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    const-string v7, ": m\u00e3e "

    .line 1119
    .line 1120
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    invoke-virtual {v5, v2}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    :cond_27
    iget-object v2, v9, Lqc1;->i:Ljava/lang/Boolean;

    .line 1134
    .line 1135
    if-eqz v2, :cond_29

    .line 1136
    .line 1137
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    if-eqz v2, :cond_28

    .line 1142
    .line 1143
    const-string v2, "3D"

    .line 1144
    .line 1145
    goto :goto_1b

    .line 1146
    :cond_28
    const-string v2, "2D"

    .line 1147
    .line 1148
    :goto_1b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    invoke-virtual {v5, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    :cond_29
    iget-boolean v1, v9, Lqc1;->k:Z

    .line 1170
    .line 1171
    if-eqz v1, :cond_2a

    .line 1172
    .line 1173
    const-string v1, ": express\u00e3o no texto"

    .line 1174
    .line 1175
    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    invoke-virtual {v5, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    :cond_2a
    iget-boolean v1, v9, Lqc1;->s:Z

    .line 1183
    .line 1184
    if-eqz v1, :cond_2b

    .line 1185
    .line 1186
    const-string v1, "remover "

    .line 1187
    .line 1188
    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    invoke-virtual {v5, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    :cond_2b
    move-object/from16 v2, p2

    .line 1196
    .line 1197
    move-object/from16 v8, v18

    .line 1198
    .line 1199
    move/from16 v1, v22

    .line 1200
    .line 1201
    goto/16 :goto_8

    .line 1202
    .line 1203
    :cond_2c
    move/from16 v22, v1

    .line 1204
    .line 1205
    move-object/from16 p2, v2

    .line 1206
    .line 1207
    move-object/from16 v21, v11

    .line 1208
    .line 1209
    iget-object v1, v0, Lak5;->j:Ljava/util/ArrayList;

    .line 1210
    .line 1211
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    const/4 v6, 0x0

    .line 1216
    :goto_1c
    if-ge v6, v2, :cond_2e

    .line 1217
    .line 1218
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v7

    .line 1222
    add-int/lit8 v6, v6, 0x1

    .line 1223
    .line 1224
    check-cast v7, Lb0c;

    .line 1225
    .line 1226
    iget-object v8, v7, Lb0c;->f:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v8, Lqc1;

    .line 1229
    .line 1230
    iget-object v9, v7, Lb0c;->i:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v9, Ljava/lang/String;

    .line 1233
    .line 1234
    iget-object v7, v7, Lb0c;->j:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v7, Lqc1;

    .line 1237
    .line 1238
    iget-object v8, v8, Lqc1;->d:Ljava/lang/String;

    .line 1239
    .line 1240
    if-eqz v7, :cond_2d

    .line 1241
    .line 1242
    iget-object v7, v7, Lqc1;->d:Ljava/lang/String;

    .line 1243
    .line 1244
    const-string v10, " de \'"

    .line 1245
    .line 1246
    invoke-static {v10, v7, v12}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v7

    .line 1250
    goto :goto_1d

    .line 1251
    :cond_2d
    move-object/from16 v7, v21

    .line 1252
    .line 1253
    :goto_1d
    const-string v10, "\' para "

    .line 1254
    .line 1255
    invoke-static {v12, v8, v10, v9, v7}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v7

    .line 1259
    invoke-virtual {v5, v7}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    goto :goto_1c

    .line 1263
    :cond_2e
    iget-object v0, v0, Lak5;->k:Ljava/lang/Double;

    .line 1264
    .line 1265
    if-eqz v0, :cond_2f

    .line 1266
    .line 1267
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1268
    .line 1269
    .line 1270
    move-result-wide v0

    .line 1271
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    const-string v6, "composi\u00e7\u00e3o com "

    .line 1274
    .line 1275
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    const-string v0, " s"

    .line 1282
    .line 1283
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    invoke-virtual {v5, v0}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    :cond_2f
    invoke-static {v5}, Le;->M(Lp37;)Lp37;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    new-instance v1, Ljava/util/ArrayList;

    .line 1298
    .line 1299
    const/16 v11, 0xa

    .line 1300
    .line 1301
    invoke-static {v0, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1306
    .line 1307
    .line 1308
    const/4 v2, 0x0

    .line 1309
    invoke-virtual {v0, v2}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    :goto_1e
    move-object v2, v0

    .line 1314
    check-cast v2, Ljn5;

    .line 1315
    .line 1316
    invoke-virtual {v2}, Ljn5;->hasNext()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v5

    .line 1320
    if-eqz v5, :cond_30

    .line 1321
    .line 1322
    invoke-virtual {v2}, Ljn5;->next()Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    check-cast v2, Ljava/lang/String;

    .line 1327
    .line 1328
    invoke-static {v2}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    goto :goto_1e

    .line 1336
    :cond_30
    const-string v0, "plano"

    .line 1337
    .line 1338
    invoke-static {v1, v3, v0}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    check-cast v0, Lza6;

    .line 1343
    .line 1344
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    if-nez v0, :cond_32

    .line 1349
    .line 1350
    new-instance v0, Ljava/util/ArrayList;

    .line 1351
    .line 1352
    const/16 v11, 0xa

    .line 1353
    .line 1354
    invoke-static {v4, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1355
    .line 1356
    .line 1357
    move-result v1

    .line 1358
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1362
    .line 1363
    .line 1364
    move-result v1

    .line 1365
    const/4 v6, 0x0

    .line 1366
    :goto_1f
    if-ge v6, v1, :cond_31

    .line 1367
    .line 1368
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    add-int/lit8 v6, v6, 0x1

    .line 1373
    .line 1374
    check-cast v2, Ljava/lang/String;

    .line 1375
    .line 1376
    invoke-static {v2}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v2

    .line 1380
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    goto :goto_1f

    .line 1384
    :cond_31
    const-string v1, "saida"

    .line 1385
    .line 1386
    invoke-static {v0, v3, v1}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    check-cast v0, Lza6;

    .line 1391
    .line 1392
    :cond_32
    if-eqz v22, :cond_33

    .line 1393
    .line 1394
    const-string v0, "s\u00f3 o plano: nada foi editado"

    .line 1395
    .line 1396
    goto :goto_20

    .line 1397
    :cond_33
    const-string v0, "o script n\u00e3o pediu nenhuma mudan\u00e7a"

    .line 1398
    .line 1399
    :goto_20
    const-string v1, "nota"

    .line 1400
    .line 1401
    invoke-static {v3, v0, v1}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v0

    .line 1405
    check-cast v0, Lza6;

    .line 1406
    .line 1407
    new-instance v0, Lwb6;

    .line 1408
    .line 1409
    invoke-direct {v0, v3}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v0}, Lwb6;->toString()Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    .line 1418
    .line 1419
    sget-object v1, Lx84;->f:Lx84;

    .line 1420
    .line 1421
    invoke-static {v0, v1}, Ll9a;->b(Ljava/lang/String;Ljava/util/List;)Lm9a;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    return-object v0

    .line 1426
    :catch_0
    move-exception v0

    .line 1427
    goto :goto_21

    .line 1428
    :catch_1
    move-exception v0

    .line 1429
    goto :goto_22

    .line 1430
    :catch_2
    move-exception v0

    .line 1431
    goto :goto_23

    .line 1432
    :goto_21
    sget-object v1, Lm9a;->Companion:Ll9a;

    .line 1433
    .line 1434
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v3

    .line 1438
    if-nez v3, :cond_34

    .line 1439
    .line 1440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v3

    .line 1448
    :cond_34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1449
    .line 1450
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    invoke-static {v0}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    return-object v0

    .line 1471
    :catch_3
    sget-object v0, Lm9a;->Companion:Ll9a;

    .line 1472
    .line 1473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1474
    .line 1475
    .line 1476
    const-string v0, "o script chama a si mesmo sem fim. Nada foi editado."

    .line 1477
    .line 1478
    invoke-static {v0}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    return-object v0

    .line 1483
    :goto_22
    sget-object v1, Lm9a;->Companion:Ll9a;

    .line 1484
    .line 1485
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1490
    .line 1491
    const-string v3, "o script lan\u00e7ou um erro: "

    .line 1492
    .line 1493
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1497
    .line 1498
    .line 1499
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v0}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    return-object v0

    .line 1514
    :goto_23
    sget-object v1, Lm9a;->Companion:Ll9a;

    .line 1515
    .line 1516
    sget-object v3, Lta;->Companion:Lsa;

    .line 1517
    .line 1518
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1523
    .line 1524
    .line 1525
    if-nez v0, :cond_35

    .line 1526
    .line 1527
    const-string v0, "erro"

    .line 1528
    .line 1529
    :cond_35
    new-instance v3, Lu2a;

    .line 1530
    .line 1531
    const-string v6, "\\(posi\u00e7\u00e3o (\\d+)\\)"

    .line 1532
    .line 1533
    invoke-direct {v3, v6}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 1534
    .line 1535
    .line 1536
    new-instance v6, Lra;

    .line 1537
    .line 1538
    const/4 v7, 0x0

    .line 1539
    invoke-direct {v6, v5, v7}, Lra;-><init>(Ljava/lang/String;I)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v3, v0, v6}, Lu2a;->j(Ljava/lang/CharSequence;Ly95;)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1562
    .line 1563
    .line 1564
    invoke-static {v0}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    return-object v0

    .line 1569
    :cond_36
    :goto_24
    sget-object v0, Lm9a;->Companion:Ll9a;

    .line 1570
    .line 1571
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1572
    .line 1573
    .line 1574
    const-string v0, "falta \'script\' (o ExtendScript, como no After Effects)"

    .line 1575
    .line 1576
    invoke-static {v0}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    return-object v0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "script_do_ae"

    .line 2
    .line 3
    return-object p0
.end method
