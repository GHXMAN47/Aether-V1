.class public final Len4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lym4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lz8c;

.field public final c:Lun4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lym4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Len4;->Companion:Lym4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lz8c;Lun4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Len4;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Len4;->b:Lz8c;

    .line 16
    .line 17
    iput-object p3, p0, Len4;->c:Lun4;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lcom/novaeditor/model/Project;Lp8c;Ln8c;Ln51;Ll82;)Ljava/io/Serializable;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lbn4;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lbn4;

    .line 13
    .line 14
    iget v4, v3, Lbn4;->w:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lbn4;->w:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lbn4;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lbn4;-><init>(Len4;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lbn4;->u:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lbn4;->w:I

    .line 34
    .line 35
    iget-object v11, v0, Len4;->a:Landroid/content/Context;

    .line 36
    .line 37
    const/4 v12, 0x2

    .line 38
    const/4 v13, 0x1

    .line 39
    const/4 v14, 0x0

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v13, :cond_2

    .line 43
    .line 44
    if-ne v4, v12, :cond_1

    .line 45
    .line 46
    iget-object v0, v3, Lbn4;->p:Ljava/io/File;

    .line 47
    .line 48
    iget-object v1, v3, Lbn4;->o:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/io/File;

    .line 51
    .line 52
    iget-object v3, v3, Lbn4;->m:Ljava/io/File;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_a

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto/16 :goto_d

    .line 61
    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_e

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v14

    .line 71
    :cond_2
    iget v1, v3, Lbn4;->t:I

    .line 72
    .line 73
    iget v4, v3, Lbn4;->s:I

    .line 74
    .line 75
    iget-wide v5, v3, Lbn4;->r:J

    .line 76
    .line 77
    iget-wide v7, v3, Lbn4;->q:J

    .line 78
    .line 79
    iget-object v9, v3, Lbn4;->o:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v9, Ljava/util/Iterator;

    .line 82
    .line 83
    iget-object v10, v3, Lbn4;->n:Ljava/util/ArrayList;

    .line 84
    .line 85
    iget-object v15, v3, Lbn4;->m:Ljava/io/File;

    .line 86
    .line 87
    iget-object v14, v3, Lbn4;->l:Ljava/util/List;

    .line 88
    .line 89
    iget-object v12, v3, Lbn4;->k:Ly95;

    .line 90
    .line 91
    iget-object v13, v3, Lbn4;->j:Ln8c;

    .line 92
    .line 93
    iget-object v0, v3, Lbn4;->i:Lp8c;

    .line 94
    .line 95
    move-object/from16 p1, v0

    .line 96
    .line 97
    iget-object v0, v3, Lbn4;->f:Lcom/novaeditor/model/Project;

    .line 98
    .line 99
    :try_start_1
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    check-cast v2, Le9a;

    .line 103
    .line 104
    iget-object v2, v2, Le9a;->f:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    move-wide/from16 v19, v5

    .line 107
    .line 108
    move-object v6, v10

    .line 109
    move-object/from16 v18, v11

    .line 110
    .line 111
    move v5, v1

    .line 112
    move-object v10, v3

    .line 113
    move-object/from16 v3, p1

    .line 114
    .line 115
    move-object v1, v0

    .line 116
    move-object v0, v9

    .line 117
    move-object v9, v12

    .line 118
    move-wide/from16 v26, v7

    .line 119
    .line 120
    move-object v8, v14

    .line 121
    move-object v7, v15

    .line 122
    move-wide/from16 v14, v26

    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object v3, v15

    .line 128
    goto/16 :goto_d

    .line 129
    .line 130
    :catch_1
    move-exception v0

    .line 131
    move-object v3, v15

    .line 132
    goto/16 :goto_e

    .line 133
    .line 134
    :cond_3
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lp8c;->h()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_12

    .line 142
    .line 143
    iget-boolean v0, v1, Lp8c;->p:Z

    .line 144
    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    goto/16 :goto_10

    .line 148
    .line 149
    :cond_4
    iget-wide v4, v1, Lp8c;->n:J

    .line 150
    .line 151
    iget-object v0, v1, Lp8c;->o:Ljava/lang/Long;

    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    goto :goto_1

    .line 160
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    :goto_1
    sget-object v0, Len4;->Companion:Lym4;

    .line 165
    .line 166
    iget-object v2, v1, Lp8c;->c:Lcom/novaeditor/model/FrameRate;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sub-long v8, v6, v4

    .line 172
    .line 173
    invoke-virtual {v2, v8, v9}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const/4 v8, 0x0

    .line 178
    if-gtz v0, :cond_6

    .line 179
    .line 180
    sget-object v0, Lx84;->f:Lx84;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 184
    .line 185
    .line 186
    move-result-wide v9

    .line 187
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    .line 188
    .line 189
    mul-double/2addr v9, v12

    .line 190
    double-to-int v9, v9

    .line 191
    const/4 v10, 0x1

    .line 192
    if-ge v9, v10, :cond_7

    .line 193
    .line 194
    const/4 v9, 0x1

    .line 195
    :cond_7
    new-instance v10, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    move v12, v8

    .line 201
    :goto_2
    if-ge v12, v0, :cond_8

    .line 202
    .line 203
    sub-int v13, v0, v12

    .line 204
    .line 205
    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    invoke-virtual {v2, v12}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v24

    .line 213
    new-instance v17, Lan4;

    .line 214
    .line 215
    add-long v18, v4, v24

    .line 216
    .line 217
    invoke-virtual {v2, v13}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 218
    .line 219
    .line 220
    move-result-wide v14

    .line 221
    add-long v20, v14, v18

    .line 222
    .line 223
    move/from16 v22, v12

    .line 224
    .line 225
    move/from16 v23, v13

    .line 226
    .line 227
    invoke-direct/range {v17 .. v25}, Lan4;-><init>(JJIIJ)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v12, v17

    .line 231
    .line 232
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    add-int v12, v22, v23

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_8
    move-object v0, v10

    .line 239
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    const/4 v9, 0x2

    .line 244
    if-ge v2, v9, :cond_9

    .line 245
    .line 246
    new-instance v0, Lzm4;

    .line 247
    .line 248
    const-string v1, "curto demais para trechos"

    .line 249
    .line 250
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Ld9a;

    .line 254
    .line 255
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :cond_9
    new-instance v2, Ljava/io/File;

    .line 260
    .line 261
    invoke-static {v11}, Lpn4;->c(Landroid/content/Context;)Ljava/io/File;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    const-string v10, "trechos-do-export"

    .line 270
    .line 271
    invoke-direct {v2, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v2}, Lzu4;->f0(Ljava/io/File;)Z

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 278
    .line 279
    .line 280
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    move v10, v8

    .line 285
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    if-eqz v12, :cond_a

    .line 290
    .line 291
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    check-cast v12, Lan4;

    .line 296
    .line 297
    iget v12, v12, Lan4;->d:I

    .line 298
    .line 299
    add-int/2addr v10, v12

    .line 300
    goto :goto_4

    .line 301
    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 308
    .line 309
    .line 310
    :try_start_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v12
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 314
    move-wide v14, v4

    .line 315
    move v5, v8

    .line 316
    move v4, v10

    .line 317
    move-object v8, v0

    .line 318
    move-object v10, v3

    .line 319
    move-object v0, v12

    .line 320
    move-object/from16 v3, p3

    .line 321
    .line 322
    move-wide v12, v6

    .line 323
    move-object v6, v9

    .line 324
    move-object/from16 v9, p4

    .line 325
    .line 326
    move-object v7, v2

    .line 327
    move-object v2, v1

    .line 328
    move-object/from16 v1, p1

    .line 329
    .line 330
    :goto_5
    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v17
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 334
    move-object/from16 v18, v11

    .line 335
    .line 336
    sget-object v11, Lgi2;->f:Lgi2;

    .line 337
    .line 338
    if-eqz v17, :cond_d

    .line 339
    .line 340
    move-object/from16 p1, v11

    .line 341
    .line 342
    add-int/lit8 v11, v5, 0x1

    .line 343
    .line 344
    :try_start_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v17

    .line 348
    check-cast v17, Lan4;

    .line 349
    .line 350
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 351
    .line 352
    .line 353
    move-result v19

    .line 354
    iput-object v1, v10, Lbn4;->f:Lcom/novaeditor/model/Project;

    .line 355
    .line 356
    iput-object v2, v10, Lbn4;->i:Lp8c;

    .line 357
    .line 358
    iput-object v3, v10, Lbn4;->j:Ln8c;

    .line 359
    .line 360
    iput-object v9, v10, Lbn4;->k:Ly95;

    .line 361
    .line 362
    iput-object v8, v10, Lbn4;->l:Ljava/util/List;

    .line 363
    .line 364
    iput-object v7, v10, Lbn4;->m:Ljava/io/File;

    .line 365
    .line 366
    iput-object v6, v10, Lbn4;->n:Ljava/util/ArrayList;

    .line 367
    .line 368
    iput-object v0, v10, Lbn4;->o:Ljava/lang/Object;

    .line 369
    .line 370
    iput-wide v14, v10, Lbn4;->q:J

    .line 371
    .line 372
    iput-wide v12, v10, Lbn4;->r:J

    .line 373
    .line 374
    iput v4, v10, Lbn4;->s:I

    .line 375
    .line 376
    iput v11, v10, Lbn4;->t:I

    .line 377
    .line 378
    move/from16 p2, v11

    .line 379
    .line 380
    const/4 v11, 0x1

    .line 381
    iput v11, v10, Lbn4;->w:I
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 382
    .line 383
    move-wide/from16 v26, v12

    .line 384
    .line 385
    move-object v12, v6

    .line 386
    move/from16 v6, v19

    .line 387
    .line 388
    move-wide/from16 v19, v26

    .line 389
    .line 390
    move-object/from16 v16, v0

    .line 391
    .line 392
    move-object v11, v8

    .line 393
    move-object/from16 v0, p0

    .line 394
    .line 395
    move-object v8, v7

    .line 396
    move v7, v4

    .line 397
    move-object/from16 v4, v17

    .line 398
    .line 399
    :try_start_5
    invoke-virtual/range {v0 .. v10}, Len4;->b(Lcom/novaeditor/model/Project;Lp8c;Ln8c;Lan4;IIILjava/io/File;Ly95;Ll82;)Ljava/io/Serializable;

    .line 400
    .line 401
    .line 402
    move-result-object v4
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 403
    move-object/from16 v26, v10

    .line 404
    .line 405
    move v10, v7

    .line 406
    move-object v7, v8

    .line 407
    move-object/from16 v8, v26

    .line 408
    .line 409
    move-object/from16 v13, p1

    .line 410
    .line 411
    if-ne v4, v13, :cond_b

    .line 412
    .line 413
    goto/16 :goto_9

    .line 414
    .line 415
    :cond_b
    move/from16 v5, p2

    .line 416
    .line 417
    move-object v13, v3

    .line 418
    move-object v6, v12

    .line 419
    move-object/from16 v0, v16

    .line 420
    .line 421
    move-object v3, v2

    .line 422
    move-object v2, v4

    .line 423
    move v4, v10

    .line 424
    move-object v10, v8

    .line 425
    move-object v8, v11

    .line 426
    :goto_6
    :try_start_6
    invoke-static {v2}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    if-nez v11, :cond_c

    .line 431
    .line 432
    check-cast v2, Ljava/io/File;

    .line 433
    .line 434
    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-object v2, v3

    .line 438
    move-object v3, v13

    .line 439
    move-object/from16 v11, v18

    .line 440
    .line 441
    move-wide/from16 v12, v19

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :catchall_2
    move-exception v0

    .line 445
    :goto_7
    move-object v3, v7

    .line 446
    goto/16 :goto_d

    .line 447
    .line 448
    :catch_2
    move-exception v0

    .line 449
    :goto_8
    move-object v3, v7

    .line 450
    goto/16 :goto_e

    .line 451
    .line 452
    :cond_c
    new-instance v0, Ld9a;

    .line 453
    .line 454
    invoke-direct {v0, v11}, Ld9a;-><init>(Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 455
    .line 456
    .line 457
    invoke-static {v7}, Lzu4;->f0(Ljava/io/File;)Z

    .line 458
    .line 459
    .line 460
    return-object v0

    .line 461
    :catchall_3
    move-exception v0

    .line 462
    move-object v7, v8

    .line 463
    goto :goto_7

    .line 464
    :catch_3
    move-exception v0

    .line 465
    move-object v7, v8

    .line 466
    goto :goto_8

    .line 467
    :cond_d
    move-wide/from16 v19, v12

    .line 468
    .line 469
    move-object v12, v6

    .line 470
    move-object v13, v11

    .line 471
    move-object v11, v8

    .line 472
    move-object v8, v10

    .line 473
    move v10, v4

    .line 474
    :try_start_7
    new-instance v0, Lo8c;

    .line 475
    .line 476
    const-string v3, "Finalizando"

    .line 477
    .line 478
    invoke-direct {v0, v10, v10, v3}, Lo8c;-><init>(IILjava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v9, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    new-instance v9, Ljava/io/File;

    .line 485
    .line 486
    const-string v0, "video.mp4"

    .line 487
    .line 488
    invoke-direct {v9, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    sget-object v0, Len4;->Companion:Lym4;

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {v9, v12, v11}, Lym4;->a(Ljava/io/File;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 497
    .line 498
    .line 499
    iget-object v0, v2, Lp8c;->e:Ljava/lang/String;

    .line 500
    .line 501
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    const-string v3, "[\\\\/:*?\"<>|]"

    .line 510
    .line 511
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    const-string v4, "-"

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    const/16 v3, 0x3c

    .line 535
    .line 536
    invoke-static {v3, v0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-eqz v3, :cond_e

    .line 545
    .line 546
    const-string v0, "export"

    .line 547
    .line 548
    :cond_e
    invoke-static/range {v18 .. v18}, Lpn4;->c(Landroid/content/Context;)Ljava/io/File;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    const-string v4, "mp4"

    .line 553
    .line 554
    invoke-static {v3, v0, v4}, Lpn4;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 555
    .line 556
    .line 557
    move-result-object v11

    .line 558
    iget-boolean v0, v2, Lp8c;->j:Z

    .line 559
    .line 560
    if-eqz v0, :cond_10

    .line 561
    .line 562
    const/4 v0, 0x0

    .line 563
    iput-object v0, v8, Lbn4;->f:Lcom/novaeditor/model/Project;

    .line 564
    .line 565
    iput-object v0, v8, Lbn4;->i:Lp8c;

    .line 566
    .line 567
    iput-object v0, v8, Lbn4;->j:Ln8c;

    .line 568
    .line 569
    iput-object v0, v8, Lbn4;->k:Ly95;

    .line 570
    .line 571
    iput-object v0, v8, Lbn4;->l:Ljava/util/List;

    .line 572
    .line 573
    iput-object v7, v8, Lbn4;->m:Ljava/io/File;

    .line 574
    .line 575
    iput-object v0, v8, Lbn4;->n:Ljava/util/ArrayList;

    .line 576
    .line 577
    iput-object v9, v8, Lbn4;->o:Ljava/lang/Object;

    .line 578
    .line 579
    iput-object v11, v8, Lbn4;->p:Ljava/io/File;

    .line 580
    .line 581
    iput-wide v14, v8, Lbn4;->q:J

    .line 582
    .line 583
    move-wide/from16 v5, v19

    .line 584
    .line 585
    iput-wide v5, v8, Lbn4;->r:J

    .line 586
    .line 587
    iput v10, v8, Lbn4;->s:I

    .line 588
    .line 589
    const/4 v0, 0x2

    .line 590
    iput v0, v8, Lbn4;->w:I

    .line 591
    .line 592
    move-object/from16 v0, p0

    .line 593
    .line 594
    move-wide v3, v14

    .line 595
    invoke-virtual/range {v0 .. v8}, Len4;->c(Lcom/novaeditor/model/Project;Lp8c;JJLjava/io/File;Ll82;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 599
    if-ne v2, v13, :cond_f

    .line 600
    .line 601
    :goto_9
    return-object v13

    .line 602
    :cond_f
    move-object v3, v7

    .line 603
    move-object v1, v9

    .line 604
    move-object v0, v11

    .line 605
    :goto_a
    :try_start_8
    move-object v14, v2

    .line 606
    check-cast v14, Ljava/io/File;

    .line 607
    .line 608
    move-object v11, v0

    .line 609
    move-object v9, v1

    .line 610
    goto :goto_b

    .line 611
    :cond_10
    const/4 v0, 0x0

    .line 612
    move-object v14, v0

    .line 613
    move-object v3, v7

    .line 614
    :goto_b
    if-eqz v14, :cond_11

    .line 615
    .line 616
    invoke-static {v9, v14, v11}, Lct2;->U(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 617
    .line 618
    .line 619
    goto :goto_c

    .line 620
    :cond_11
    invoke-static {v9, v11}, Lzu4;->e0(Ljava/io/File;Ljava/io/File;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 621
    .line 622
    .line 623
    :goto_c
    :try_start_9
    invoke-static {v3}, Lzu4;->f0(Ljava/io/File;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 624
    .line 625
    .line 626
    :catchall_4
    return-object v11

    .line 627
    :catchall_5
    move-exception v0

    .line 628
    move-object v3, v2

    .line 629
    :goto_d
    :try_start_a
    const-string v1, "ExportEmTrechos"

    .line 630
    .line 631
    const-string v2, "Export em trechos desistiu; vai o de sempre"

    .line 632
    .line 633
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 634
    .line 635
    .line 636
    new-instance v1, Ld9a;

    .line 637
    .line 638
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 639
    .line 640
    .line 641
    :try_start_b
    invoke-static {v3}, Lzu4;->f0(Ljava/io/File;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 642
    .line 643
    .line 644
    :catchall_6
    return-object v1

    .line 645
    :catchall_7
    move-exception v0

    .line 646
    goto :goto_f

    .line 647
    :catch_4
    move-exception v0

    .line 648
    move-object v3, v2

    .line 649
    :goto_e
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 650
    :goto_f
    :try_start_d
    invoke-static {v3}, Lzu4;->f0(Ljava/io/File;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 651
    .line 652
    .line 653
    :catchall_8
    throw v0

    .line 654
    :cond_12
    :goto_10
    new-instance v0, Lzm4;

    .line 655
    .line 656
    const-string v1, "s\u00f3 MP4"

    .line 657
    .line 658
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    new-instance v1, Ld9a;

    .line 662
    .line 663
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 664
    .line 665
    .line 666
    return-object v1
.end method

.method public final b(Lcom/novaeditor/model/Project;Lp8c;Ln8c;Lan4;IIILjava/io/File;Ly95;Ll82;)Ljava/io/Serializable;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p10

    .line 6
    .line 7
    instance-of v3, v2, Lcn4;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcn4;

    .line 13
    .line 14
    iget v4, v3, Lcn4;->t:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcn4;->t:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcn4;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcn4;-><init>(Len4;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcn4;->r:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lcn4;->t:I

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    sget-object v9, Lgi2;->f:Lgi2;

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v8, :cond_2

    .line 42
    .line 43
    if-ne v4, v6, :cond_1

    .line 44
    .line 45
    iget v1, v3, Lcn4;->q:I

    .line 46
    .line 47
    iget v4, v3, Lcn4;->p:I

    .line 48
    .line 49
    iget v10, v3, Lcn4;->o:I

    .line 50
    .line 51
    iget v11, v3, Lcn4;->n:I

    .line 52
    .line 53
    iget-object v12, v3, Lcn4;->m:Lp8c;

    .line 54
    .line 55
    iget-object v13, v3, Lcn4;->l:Ly95;

    .line 56
    .line 57
    iget-object v14, v3, Lcn4;->k:Ljava/io/File;

    .line 58
    .line 59
    iget-object v15, v3, Lcn4;->j:Lan4;

    .line 60
    .line 61
    iget-object v5, v3, Lcn4;->i:Ln8c;

    .line 62
    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    iget-object v7, v3, Lcn4;->f:Lcom/novaeditor/model/Project;

    .line 66
    .line 67
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    check-cast v2, Le9a;

    .line 71
    .line 72
    iget-object v2, v2, Le9a;->f:Ljava/lang/Object;

    .line 73
    .line 74
    move/from16 v20, v6

    .line 75
    .line 76
    move v6, v4

    .line 77
    move v4, v10

    .line 78
    move-object v10, v13

    .line 79
    move v13, v11

    .line 80
    move/from16 v11, v20

    .line 81
    .line 82
    move-object/from16 v20, v12

    .line 83
    .line 84
    move-object v12, v3

    .line 85
    move-object v3, v15

    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :cond_1
    const/16 v16, 0x0

    .line 89
    .line 90
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v16

    .line 96
    :cond_2
    const/16 v16, 0x0

    .line 97
    .line 98
    iget v1, v3, Lcn4;->q:I

    .line 99
    .line 100
    iget v4, v3, Lcn4;->p:I

    .line 101
    .line 102
    iget v5, v3, Lcn4;->o:I

    .line 103
    .line 104
    iget v7, v3, Lcn4;->n:I

    .line 105
    .line 106
    iget-object v10, v3, Lcn4;->m:Lp8c;

    .line 107
    .line 108
    iget-object v11, v3, Lcn4;->l:Ly95;

    .line 109
    .line 110
    iget-object v12, v3, Lcn4;->k:Ljava/io/File;

    .line 111
    .line 112
    iget-object v13, v3, Lcn4;->j:Lan4;

    .line 113
    .line 114
    iget-object v14, v3, Lcn4;->i:Ln8c;

    .line 115
    .line 116
    iget-object v15, v3, Lcn4;->f:Lcom/novaeditor/model/Project;

    .line 117
    .line 118
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_2

    .line 122
    .line 123
    :cond_3
    const/16 v16, 0x0

    .line 124
    .line 125
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-wide v4, v1, Lan4;->a:J

    .line 129
    .line 130
    iget-wide v10, v1, Lan4;->b:J

    .line 131
    .line 132
    move-object/from16 v2, p2

    .line 133
    .line 134
    iget-object v7, v2, Lp8c;->e:Ljava/lang/String;

    .line 135
    .line 136
    const-string v12, "-trecho-"

    .line 137
    .line 138
    move/from16 v13, p5

    .line 139
    .line 140
    invoke-static {v13, v7, v12}, Ld65;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v18

    .line 144
    new-instance v7, Ljava/lang/Long;

    .line 145
    .line 146
    invoke-direct {v7, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 147
    .line 148
    .line 149
    const v22, 0x9def

    .line 150
    .line 151
    .line 152
    move-object/from16 v17, v2

    .line 153
    .line 154
    move-wide/from16 v19, v4

    .line 155
    .line 156
    move-object/from16 v21, v7

    .line 157
    .line 158
    invoke-static/range {v17 .. v22}, Lp8c;->a(Lp8c;Ljava/lang/String;JLjava/lang/Long;I)Lp8c;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move/from16 v4, p6

    .line 163
    .line 164
    move/from16 v5, p7

    .line 165
    .line 166
    move-object/from16 v7, p8

    .line 167
    .line 168
    move-object/from16 v10, p9

    .line 169
    .line 170
    move-object v14, v2

    .line 171
    move-object v12, v3

    .line 172
    move-object/from16 v15, v16

    .line 173
    .line 174
    const/4 v11, 0x0

    .line 175
    move-object/from16 v2, p3

    .line 176
    .line 177
    move-object v3, v1

    .line 178
    move-object/from16 v1, p1

    .line 179
    .line 180
    :goto_1
    const/4 v6, 0x3

    .line 181
    if-ge v11, v6, :cond_f

    .line 182
    .line 183
    if-lez v11, :cond_5

    .line 184
    .line 185
    iput-object v1, v12, Lcn4;->f:Lcom/novaeditor/model/Project;

    .line 186
    .line 187
    iput-object v2, v12, Lcn4;->i:Ln8c;

    .line 188
    .line 189
    iput-object v3, v12, Lcn4;->j:Lan4;

    .line 190
    .line 191
    iput-object v7, v12, Lcn4;->k:Ljava/io/File;

    .line 192
    .line 193
    iput-object v10, v12, Lcn4;->l:Ly95;

    .line 194
    .line 195
    iput-object v14, v12, Lcn4;->m:Lp8c;

    .line 196
    .line 197
    iput v13, v12, Lcn4;->n:I

    .line 198
    .line 199
    iput v4, v12, Lcn4;->o:I

    .line 200
    .line 201
    iput v5, v12, Lcn4;->p:I

    .line 202
    .line 203
    iput v11, v12, Lcn4;->q:I

    .line 204
    .line 205
    iput v8, v12, Lcn4;->t:I

    .line 206
    .line 207
    move-object v6, v1

    .line 208
    move-object/from16 v18, v2

    .line 209
    .line 210
    const-wide/16 v1, 0x190

    .line 211
    .line 212
    invoke-static {v1, v2, v12}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-ne v1, v9, :cond_4

    .line 217
    .line 218
    goto/16 :goto_8

    .line 219
    .line 220
    :cond_4
    move v1, v13

    .line 221
    move-object v13, v3

    .line 222
    move-object v3, v12

    .line 223
    move-object v12, v7

    .line 224
    move v7, v1

    .line 225
    move v1, v5

    .line 226
    move v5, v4

    .line 227
    move v4, v1

    .line 228
    move-object v15, v6

    .line 229
    move v1, v11

    .line 230
    move-object v11, v10

    .line 231
    move-object v10, v14

    .line 232
    move-object/from16 v14, v18

    .line 233
    .line 234
    :goto_2
    move-object v2, v12

    .line 235
    move-object v12, v3

    .line 236
    move-object v3, v13

    .line 237
    move v13, v7

    .line 238
    move-object v7, v2

    .line 239
    move v2, v5

    .line 240
    move v5, v4

    .line 241
    move v4, v2

    .line 242
    move-object v2, v14

    .line 243
    move-object v6, v15

    .line 244
    move-object v14, v10

    .line 245
    move-object v10, v11

    .line 246
    goto :goto_3

    .line 247
    :cond_5
    move-object v6, v1

    .line 248
    move-object/from16 v18, v2

    .line 249
    .line 250
    move v1, v11

    .line 251
    :goto_3
    if-lt v1, v8, :cond_6

    .line 252
    .line 253
    move/from16 v21, v8

    .line 254
    .line 255
    :goto_4
    const/4 v11, 0x2

    .line 256
    goto :goto_5

    .line 257
    :cond_6
    const/16 v21, 0x0

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :goto_5
    if-lt v1, v11, :cond_7

    .line 261
    .line 262
    move/from16 v23, v8

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_7
    const/16 v23, 0x0

    .line 266
    .line 267
    :goto_6
    if-lt v1, v11, :cond_8

    .line 268
    .line 269
    move/from16 v22, v8

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_8
    const/16 v22, 0x0

    .line 273
    .line 274
    :goto_7
    new-instance v25, Lxm4;

    .line 275
    .line 276
    move-object/from16 p4, v3

    .line 277
    .line 278
    move/from16 p3, v4

    .line 279
    .line 280
    move/from16 p5, v5

    .line 281
    .line 282
    move-object/from16 p6, v10

    .line 283
    .line 284
    move/from16 p2, v13

    .line 285
    .line 286
    move-object/from16 p1, v25

    .line 287
    .line 288
    invoke-direct/range {p1 .. p6}, Lxm4;-><init>(IILan4;ILy95;)V

    .line 289
    .line 290
    .line 291
    move/from16 v5, p3

    .line 292
    .line 293
    move/from16 v4, p5

    .line 294
    .line 295
    iput-object v6, v12, Lcn4;->f:Lcom/novaeditor/model/Project;

    .line 296
    .line 297
    iput-object v2, v12, Lcn4;->i:Ln8c;

    .line 298
    .line 299
    iput-object v3, v12, Lcn4;->j:Lan4;

    .line 300
    .line 301
    iput-object v7, v12, Lcn4;->k:Ljava/io/File;

    .line 302
    .line 303
    iput-object v10, v12, Lcn4;->l:Ly95;

    .line 304
    .line 305
    iput-object v14, v12, Lcn4;->m:Lp8c;

    .line 306
    .line 307
    iput v13, v12, Lcn4;->n:I

    .line 308
    .line 309
    iput v5, v12, Lcn4;->o:I

    .line 310
    .line 311
    iput v4, v12, Lcn4;->p:I

    .line 312
    .line 313
    iput v1, v12, Lcn4;->q:I

    .line 314
    .line 315
    const/4 v11, 0x2

    .line 316
    iput v11, v12, Lcn4;->t:I

    .line 317
    .line 318
    iget-object v15, v0, Len4;->b:Lz8c;

    .line 319
    .line 320
    const/16 v27, 0xc

    .line 321
    .line 322
    move-object/from16 v24, v2

    .line 323
    .line 324
    move-object/from16 v19, v6

    .line 325
    .line 326
    move-object/from16 v26, v12

    .line 327
    .line 328
    move-object/from16 v20, v14

    .line 329
    .line 330
    move-object/from16 v18, v15

    .line 331
    .line 332
    invoke-static/range {v18 .. v27}, Lz8c;->l(Lz8c;Lcom/novaeditor/model/Project;Lp8c;ZZILn8c;Ly95;Ll82;I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-ne v2, v9, :cond_9

    .line 337
    .line 338
    :goto_8
    return-object v9

    .line 339
    :cond_9
    move v6, v4

    .line 340
    move v4, v5

    .line 341
    move-object v14, v7

    .line 342
    move-object/from16 v7, v19

    .line 343
    .line 344
    move-object/from16 v5, v24

    .line 345
    .line 346
    move-object/from16 v12, v26

    .line 347
    .line 348
    :goto_9
    instance-of v15, v2, Ld9a;

    .line 349
    .line 350
    if-eqz v15, :cond_a

    .line 351
    .line 352
    move-object/from16 v15, v16

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_a
    move-object v15, v2

    .line 356
    :goto_a
    check-cast v15, Ljava/io/File;

    .line 357
    .line 358
    if-eqz v15, :cond_d

    .line 359
    .line 360
    new-instance v1, Ljava/io/File;

    .line 361
    .line 362
    const-string v0, "trecho-"

    .line 363
    .line 364
    const-string v2, ".mp4"

    .line 365
    .line 366
    invoke-static {v13, v0, v2}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-direct {v1, v14, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v15, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_c

    .line 378
    .line 379
    :try_start_0
    invoke-static {v15, v1}, Lzu4;->e0(Ljava/io/File;Ljava/io/File;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 390
    goto :goto_b

    .line 391
    :catchall_0
    move-exception v0

    .line 392
    new-instance v2, Ld9a;

    .line 393
    .line 394
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    move-object v0, v2

    .line 398
    :goto_b
    instance-of v0, v0, Ld9a;

    .line 399
    .line 400
    if-nez v0, :cond_b

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 404
    .line 405
    const-string v1, "n\u00e3o deu para guardar o trecho "

    .line 406
    .line 407
    invoke-static {v13, v1}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    new-instance v1, Ld9a;

    .line 415
    .line 416
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 417
    .line 418
    .line 419
    :cond_c
    :goto_c
    return-object v1

    .line 420
    :cond_d
    invoke-static {v2}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 421
    .line 422
    .line 423
    move-result-object v15

    .line 424
    instance-of v2, v15, Ljava/util/concurrent/CancellationException;

    .line 425
    .line 426
    if-nez v2, :cond_e

    .line 427
    .line 428
    add-int/2addr v1, v8

    .line 429
    const-string v2, "Trecho "

    .line 430
    .line 431
    const-string v8, " falhou na tentativa "

    .line 432
    .line 433
    invoke-static {v2, v13, v1, v8}, Lzd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const-string v8, "ExportEmTrechos"

    .line 438
    .line 439
    invoke-static {v8, v2, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 440
    .line 441
    .line 442
    sget-object v2, Lpy9;->a:Lfd0;

    .line 443
    .line 444
    add-int/lit8 v2, v13, 0x1

    .line 445
    .line 446
    const-string v8, " de "

    .line 447
    .line 448
    const-string v11, " falhou ("

    .line 449
    .line 450
    const-string v0, "export em trechos: o trecho "

    .line 451
    .line 452
    invoke-static {v0, v2, v8, v4, v11}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    const-string v2, "\u00aa)"

    .line 460
    .line 461
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v0, p0

    .line 472
    .line 473
    move v11, v1

    .line 474
    move-object v2, v5

    .line 475
    move v5, v6

    .line 476
    move-object v1, v7

    .line 477
    move-object v7, v14

    .line 478
    move-object/from16 v14, v20

    .line 479
    .line 480
    const/4 v8, 0x1

    .line 481
    goto/16 :goto_1

    .line 482
    .line 483
    :cond_e
    throw v15

    .line 484
    :cond_f
    if-nez v15, :cond_10

    .line 485
    .line 486
    new-instance v15, Ljava/lang/IllegalStateException;

    .line 487
    .line 488
    const-string v0, "o trecho "

    .line 489
    .line 490
    const-string v1, " falhou"

    .line 491
    .line 492
    invoke-static {v13, v0, v1}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-direct {v15, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    :cond_10
    new-instance v0, Ld9a;

    .line 500
    .line 501
    invoke-direct {v0, v15}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 502
    .line 503
    .line 504
    return-object v0
.end method

.method public final c(Lcom/novaeditor/model/Project;Lp8c;JJLjava/io/File;Ll82;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    instance-of v2, v1, Ldn4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldn4;

    .line 11
    .line 12
    iget v3, v2, Ldn4;->j:I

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
    iput v3, v2, Ldn4;->j:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldn4;

    .line 25
    .line 26
    invoke-direct {v2, p0, v1}, Ldn4;-><init>(Len4;Ll82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ldn4;->f:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ldn4;->j:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Lrn4; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :cond_2
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v7, Ljava/io/File;

    .line 53
    .line 54
    const-string v1, "som.m4a"

    .line 55
    .line 56
    move-object/from16 v3, p7

    .line 57
    .line 58
    invoke-direct {v7, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v8, Lu78;

    .line 62
    .line 63
    iget-object v1, v0, Lp8c;->k:Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/16 v1, 0xc0

    .line 73
    .line 74
    :goto_1
    new-instance v10, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-direct {v10, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iget-object v11, v0, Lp8c;->l:Ljava/lang/Integer;

    .line 80
    .line 81
    iget-boolean v12, v0, Lp8c;->m:Z

    .line 82
    .line 83
    const v13, 0xfe3ffe

    .line 84
    .line 85
    .line 86
    sget-object v9, Li65;->q:Li65;

    .line 87
    .line 88
    invoke-direct/range {v8 .. v13}, Lu78;-><init>(Li65;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    .line 89
    .line 90
    .line 91
    :try_start_1
    iget-object v10, p0, Len4;->c:Lun4;

    .line 92
    .line 93
    invoke-static/range {p3 .. p6}, Lns2;->s0(JJ)Lc67;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    new-instance v12, Lm0b;

    .line 98
    .line 99
    const/4 p0, 0x5

    .line 100
    invoke-direct {v12, p0}, Lm0b;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput v4, v2, Ldn4;->j:I

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object p0, Laz2;->a:Lnq2;

    .line 109
    .line 110
    new-instance v6, Llf1;

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    move-object v11, p1

    .line 114
    invoke-direct/range {v6 .. v13}, Llf1;-><init>(Ljava/io/File;Lu78;Lc67;Lun4;Lcom/novaeditor/model/Project;Ly95;Lk82;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v6, v2}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1
    :try_end_1
    .catch Lrn4; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    sget-object p0, Lgi2;->f:Lgi2;

    .line 122
    .line 123
    if-ne v1, p0, :cond_4

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_4
    :goto_2
    :try_start_2
    check-cast v1, Ljava/io/File;
    :try_end_2
    .catch Lrn4; {:try_start_2 .. :try_end_2} :catch_0

    .line 127
    .line 128
    return-object v1

    .line 129
    :catch_0
    return-object v5
.end method
