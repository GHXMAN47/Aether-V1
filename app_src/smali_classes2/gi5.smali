.class public final synthetic Lgi5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lzd9;

.field public final synthetic i:Lrl5;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Z

.field public final synthetic m:Lls7;

.field public final synthetic n:Lls7;

.field public final synthetic o:Lls7;

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(Lzd9;Lrl5;Lcom/novaeditor/model/Animated;Lrz3;ZLls7;Lls7;Lls7;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgi5;->f:Lzd9;

    .line 5
    .line 6
    iput-object p2, p0, Lgi5;->i:Lrl5;

    .line 7
    .line 8
    iput-object p3, p0, Lgi5;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput-object p4, p0, Lgi5;->k:Lrz3;

    .line 11
    .line 12
    iput-boolean p5, p0, Lgi5;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lgi5;->m:Lls7;

    .line 15
    .line 16
    iput-object p7, p0, Lgi5;->n:Lls7;

    .line 17
    .line 18
    iput-object p8, p0, Lgi5;->o:Lls7;

    .line 19
    .line 20
    iput-wide p9, p0, Lgi5;->p:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v8, v0, Lgi5;->l:Z

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lvd9;

    .line 8
    .line 9
    move-object/from16 v2, p2

    .line 10
    .line 11
    check-cast v2, Lc58;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-wide v2, v1, Lvd9;->c:J

    .line 17
    .line 18
    iget-object v4, v0, Lgi5;->m:Lls7;

    .line 19
    .line 20
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lii5;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    goto/16 :goto_10

    .line 29
    .line 30
    :cond_0
    iget-wide v5, v4, Lii5;->a:J

    .line 31
    .line 32
    iget-object v7, v0, Lgi5;->n:Lls7;

    .line 33
    .line 34
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Lcr8;

    .line 39
    .line 40
    if-nez v7, :cond_1

    .line 41
    .line 42
    goto/16 :goto_10

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v1}, Lvd9;->a()V

    .line 45
    .line 46
    .line 47
    iget-object v1, v7, Lcr8;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    iget-object v1, v7, Lcr8;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide v11

    .line 63
    iget-object v1, v0, Lgi5;->f:Lzd9;

    .line 64
    .line 65
    move-object v7, v1

    .line 66
    check-cast v7, Ln5b;

    .line 67
    .line 68
    iget-wide v13, v7, Ln5b;->F:J

    .line 69
    .line 70
    const-wide v15, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long/2addr v13, v15

    .line 76
    long-to-int v7, v13

    .line 77
    int-to-float v7, v7

    .line 78
    check-cast v1, Ln5b;

    .line 79
    .line 80
    iget-wide v13, v1, Ln5b;->F:J

    .line 81
    .line 82
    const/16 v1, 0x20

    .line 83
    .line 84
    shr-long/2addr v13, v1

    .line 85
    long-to-int v13, v13

    .line 86
    int-to-float v13, v13

    .line 87
    and-long v14, v2, v15

    .line 88
    .line 89
    long-to-int v14, v14

    .line 90
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    div-float/2addr v14, v7

    .line 95
    float-to-double v14, v14

    .line 96
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 97
    .line 98
    sub-double v14, v16, v14

    .line 99
    .line 100
    sub-double/2addr v11, v9

    .line 101
    mul-double/2addr v14, v11

    .line 102
    add-double/2addr v14, v9

    .line 103
    sub-double v9, v14, v16

    .line 104
    .line 105
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    const-wide v18, 0x3fa999999999999aL    # 0.05

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    mul-double v11, v11, v18

    .line 115
    .line 116
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 117
    .line 118
    div-double v11, v11, v18

    .line 119
    .line 120
    cmpg-double v7, v9, v11

    .line 121
    .line 122
    if-gez v7, :cond_2

    .line 123
    .line 124
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v16

    .line 133
    cmpg-double v7, v16, v11

    .line 134
    .line 135
    if-gez v7, :cond_3

    .line 136
    .line 137
    const-wide/16 v10, 0x0

    .line 138
    .line 139
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    goto :goto_0

    .line 144
    :cond_3
    const/4 v7, 0x0

    .line 145
    :goto_0
    iget-object v10, v0, Lgi5;->o:Lls7;

    .line 146
    .line 147
    if-eqz v7, :cond_5

    .line 148
    .line 149
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    check-cast v11, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-nez v11, :cond_4

    .line 160
    .line 161
    const/16 v11, 0x1b

    .line 162
    .line 163
    iget-object v12, v0, Lgi5;->i:Lrl5;

    .line 164
    .line 165
    check-cast v12, Lgb9;

    .line 166
    .line 167
    invoke-virtual {v12, v11}, Lgb9;->a(I)V

    .line 168
    .line 169
    .line 170
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 171
    .line 172
    .line 173
    move-result-wide v14

    .line 174
    :cond_5
    const/4 v12, 0x1

    .line 175
    if-eqz v7, :cond_6

    .line 176
    .line 177
    move v7, v12

    .line 178
    goto :goto_1

    .line 179
    :cond_6
    const/4 v7, 0x0

    .line 180
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-interface {v10, v7}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-wide/from16 v16, v2

    .line 188
    .line 189
    iget-object v3, v0, Lgi5;->j:Lcom/novaeditor/model/Animated;

    .line 190
    .line 191
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const/4 v10, 0x0

    .line 200
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v18

    .line 204
    if-eqz v18, :cond_8

    .line 205
    .line 206
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v18

    .line 210
    check-cast v18, Lcom/novaeditor/model/Keyframe;

    .line 211
    .line 212
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 213
    .line 214
    .line 215
    move-result-wide v18

    .line 216
    cmp-long v18, v18, v5

    .line 217
    .line 218
    if-nez v18, :cond_7

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_8
    const/4 v10, -0x1

    .line 225
    :goto_3
    iget-boolean v7, v4, Lii5;->b:Z

    .line 226
    .line 227
    if-eqz v7, :cond_9

    .line 228
    .line 229
    add-int/2addr v10, v12

    .line 230
    :goto_4
    invoke-static {v10, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lcom/novaeditor/model/Keyframe;

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_9
    sub-int/2addr v10, v12

    .line 238
    goto :goto_4

    .line 239
    :goto_5
    if-eqz v2, :cond_b

    .line 240
    .line 241
    long-to-float v5, v5

    .line 242
    iget-wide v6, v0, Lgi5;->p:J

    .line 243
    .line 244
    long-to-float v6, v6

    .line 245
    div-float/2addr v5, v6

    .line 246
    mul-float/2addr v5, v13

    .line 247
    move/from16 p1, v1

    .line 248
    .line 249
    invoke-virtual {v2}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    long-to-float v1, v1

    .line 254
    div-float/2addr v1, v6

    .line 255
    mul-float/2addr v1, v13

    .line 256
    sub-float/2addr v1, v5

    .line 257
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262
    .line 263
    cmpg-float v6, v1, v2

    .line 264
    .line 265
    if-gez v6, :cond_a

    .line 266
    .line 267
    move v1, v2

    .line 268
    :cond_a
    shr-long v6, v16, p1

    .line 269
    .line 270
    long-to-int v2, v6

    .line 271
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    sub-float/2addr v2, v5

    .line 276
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    div-float/2addr v2, v1

    .line 281
    float-to-double v1, v2

    .line 282
    const-wide v18, 0x3fa999999999999aL    # 0.05

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 288
    .line 289
    move-wide/from16 v16, v1

    .line 290
    .line 291
    invoke-static/range {v16 .. v21}, Lns2;->C(DDD)D

    .line 292
    .line 293
    .line 294
    move-result-wide v1

    .line 295
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    move-object v7, v1

    .line 300
    goto :goto_6

    .line 301
    :cond_b
    const/4 v7, 0x0

    .line 302
    :goto_6
    iget-wide v1, v4, Lii5;->a:J

    .line 303
    .line 304
    iget-boolean v4, v4, Lii5;->b:Z

    .line 305
    .line 306
    iget-object v0, v0, Lgi5;->k:Lrz3;

    .line 307
    .line 308
    iget-object v13, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 309
    .line 310
    const-string v5, "Velocidade do keyframe"

    .line 311
    .line 312
    sget-object v6, Lkxb;->a:Lkxb;

    .line 313
    .line 314
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    new-instance v10, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string v9, "vel-kf@"

    .line 325
    .line 326
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v6, "@"

    .line 333
    .line 334
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-virtual {v0}, Lrz3;->lh()Z

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    const-string v10, "mutate"

    .line 349
    .line 350
    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :try_start_0
    iget-object v10, v0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 354
    .line 355
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    iget-object v12, v0, Lrz3;->p1:Ljava/lang/String;

    .line 360
    .line 361
    if-nez v12, :cond_c

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_c
    move-object v6, v12

    .line 365
    :goto_7
    invoke-virtual {v0}, Lrz3;->Fb()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    invoke-virtual {v10, v11, v5, v6, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    sget-object v6, Lpy9;->a:Lfd0;

    .line 373
    .line 374
    invoke-static {v5}, Lpy9;->a(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    new-instance v6, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    :cond_d
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v10

    .line 398
    if-eqz v10, :cond_10

    .line 399
    .line 400
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 405
    .line 406
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 411
    .line 412
    if-eqz v11, :cond_e

    .line 413
    .line 414
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_e
    const/4 v10, 0x0

    .line 418
    :goto_9
    if-eqz v10, :cond_f

    .line 419
    .line 420
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    goto :goto_a

    .line 425
    :cond_f
    const/4 v10, 0x0

    .line 426
    :goto_a
    if-eqz v10, :cond_d

    .line 427
    .line 428
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_10
    invoke-static {v6}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    move-wide v10, v1

    .line 437
    new-instance v2, Lk2a;

    .line 438
    .line 439
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 440
    .line 441
    .line 442
    const/4 v1, 0x0

    .line 443
    const/4 v5, 0x1

    .line 444
    invoke-static {v0, v9, v1, v5}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    move-object v6, v1

    .line 449
    move-object v1, v0

    .line 450
    new-instance v0, Lam3;

    .line 451
    .line 452
    move/from16 v16, v9

    .line 453
    .line 454
    move-object v9, v1

    .line 455
    move-object/from16 v22, v6

    .line 456
    .line 457
    move/from16 p0, v16

    .line 458
    .line 459
    move-wide/from16 v23, v14

    .line 460
    .line 461
    move v15, v5

    .line 462
    move-wide/from16 v5, v23

    .line 463
    .line 464
    const/4 v14, 0x0

    .line 465
    invoke-direct/range {v0 .. v11}, Lam3;-><init>(Lrz3;Lk2a;Lcom/novaeditor/model/Animated;ZDLjava/lang/Double;ZLrz3;J)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v13, v15, v14, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 472
    .line 473
    .line 474
    move-result-wide v3

    .line 475
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 480
    .line 481
    .line 482
    move-result-wide v5

    .line 483
    cmp-long v0, v3, v5

    .line 484
    .line 485
    if-lez v0, :cond_11

    .line 486
    .line 487
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 492
    .line 493
    .line 494
    move-result-wide v3

    .line 495
    invoke-virtual {v1, v3, v4}, Lrz3;->Qh(J)V

    .line 496
    .line 497
    .line 498
    :cond_11
    const/4 v15, 0x1

    .line 499
    invoke-virtual {v1, v15}, Lrz3;->vi(Z)V

    .line 500
    .line 501
    .line 502
    iget-object v0, v1, Lrz3;->c0:Ldu8;

    .line 503
    .line 504
    invoke-virtual {v0}, Ldu8;->h()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    add-int/2addr v0, v15

    .line 509
    invoke-virtual {v1, v0}, Lrz3;->Ni(I)V

    .line 510
    .line 511
    .line 512
    iget-object v0, v1, Lrz3;->o:Ldu8;

    .line 513
    .line 514
    invoke-virtual {v0}, Ldu8;->h()I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    add-int/2addr v0, v15

    .line 519
    invoke-virtual {v1, v0}, Lrz3;->Cj(I)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v6, v22

    .line 523
    .line 524
    if-eqz v6, :cond_12

    .line 525
    .line 526
    invoke-static {v1, v6}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 527
    .line 528
    .line 529
    :cond_12
    if-eqz p0, :cond_13

    .line 530
    .line 531
    invoke-virtual {v1}, Lrz3;->Rg()V

    .line 532
    .line 533
    .line 534
    :cond_13
    if-eqz p0, :cond_14

    .line 535
    .line 536
    iget-object v0, v1, Lrz3;->t:Lin;

    .line 537
    .line 538
    if-eqz v0, :cond_14

    .line 539
    .line 540
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    :cond_14
    invoke-virtual {v1}, Lrz3;->A5()V

    .line 544
    .line 545
    .line 546
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 549
    .line 550
    if-eqz v0, :cond_15

    .line 551
    .line 552
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-eqz v0, :cond_15

    .line 557
    .line 558
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    if-eqz v3, :cond_15

    .line 567
    .line 568
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    check-cast v3, Ljava/lang/String;

    .line 573
    .line 574
    invoke-virtual {v1, v3}, Lrz3;->mg(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_15
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 581
    .line 582
    if-eqz v0, :cond_16

    .line 583
    .line 584
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-eqz v0, :cond_16

    .line 589
    .line 590
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-eqz v3, :cond_16

    .line 599
    .line 600
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    check-cast v3, Ljava/lang/String;

    .line 605
    .line 606
    const/4 v15, 0x1

    .line 607
    invoke-virtual {v1, v3, v15}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 608
    .line 609
    .line 610
    goto :goto_c

    .line 611
    :cond_16
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 614
    .line 615
    if-eqz v0, :cond_17

    .line 616
    .line 617
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    if-eqz v0, :cond_17

    .line 622
    .line 623
    invoke-static {v1, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 624
    .line 625
    .line 626
    :cond_17
    invoke-static {v1}, Lrz3;->D(Lrz3;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v13}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    new-instance v2, Ljava/util/ArrayList;

    .line 638
    .line 639
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    :cond_18
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    if-eqz v3, :cond_1b

    .line 651
    .line 652
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 657
    .line 658
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 663
    .line 664
    if-eqz v4, :cond_19

    .line 665
    .line 666
    move-object v9, v3

    .line 667
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 668
    .line 669
    goto :goto_e

    .line 670
    :cond_19
    move-object v9, v14

    .line 671
    :goto_e
    if-eqz v9, :cond_1a

    .line 672
    .line 673
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    goto :goto_f

    .line 678
    :cond_1a
    move-object v9, v14

    .line 679
    :goto_f
    if-eqz v9, :cond_18

    .line 680
    .line 681
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    goto :goto_d

    .line 685
    :cond_1b
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-static {v0, v12}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    move-object v2, v0

    .line 694
    check-cast v2, Ljava/util/Collection;

    .line 695
    .line 696
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-nez v2, :cond_1c

    .line 701
    .line 702
    sget-object v2, Lgy;->C:Lgy;

    .line 703
    .line 704
    invoke-virtual {v13, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 709
    .line 710
    invoke-virtual {v1, v2, v14}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v1, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 714
    .line 715
    .line 716
    :cond_1c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 717
    .line 718
    .line 719
    :goto_10
    sget-object v0, Ly2c;->a:Ly2c;

    .line 720
    .line 721
    return-object v0

    .line 722
    :catchall_0
    move-exception v0

    .line 723
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 724
    .line 725
    .line 726
    throw v0
.end method
