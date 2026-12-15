.class public final synthetic Lt4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLls7;Lls7;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput v0, p0, Lt4;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-wide p1, p0, Lt4;->i:J

    .line 9
    .line 10
    iput-object p3, p0, Lt4;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lt4;->k:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lt4;->f:I

    iput-object p1, p0, Lt4;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lt4;->i:J

    iput-object p4, p0, Lt4;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 17
    iput p5, p0, Lt4;->f:I

    iput-object p1, p0, Lt4;->j:Ljava/lang/Object;

    iput-object p2, p0, Lt4;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lt4;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;JLls7;)V
    .locals 1

    .line 15
    const/16 v0, 0x8

    iput v0, p0, Lt4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lt4;->i:J

    iput-object p4, p0, Lt4;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt4;->f:I

    .line 4
    .line 5
    const/high16 v6, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const v12, 0x2fd4df92

    .line 9
    .line 10
    .line 11
    const/4 v13, 0x2

    .line 12
    const/4 v14, 0x5

    .line 13
    const/high16 v15, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/16 v16, 0x20

    .line 16
    .line 17
    const-wide v17, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    const-wide/32 v19, 0x1ba8140

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const-wide/16 v21, 0x0

    .line 29
    .line 30
    iget-wide v10, v0, Lt4;->i:J

    .line 31
    .line 32
    sget-object v9, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    iget-object v2, v0, Lt4;->k:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v3, v0, Lt4;->j:Ljava/lang/Object;

    .line 37
    .line 38
    packed-switch v1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    check-cast v3, Ly95;

    .line 42
    .line 43
    check-cast v2, Lzd9;

    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, Lc58;

    .line 48
    .line 49
    iget-wide v0, v0, Lc58;->a:J

    .line 50
    .line 51
    shr-long v0, v0, v16

    .line 52
    .line 53
    long-to-int v0, v0

    .line 54
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    check-cast v2, Ln5b;

    .line 59
    .line 60
    iget-wide v1, v2, Ln5b;->F:J

    .line 61
    .line 62
    shr-long v1, v1, v16

    .line 63
    .line 64
    long-to-int v1, v1

    .line 65
    int-to-float v1, v1

    .line 66
    cmpg-float v2, v1, v15

    .line 67
    .line 68
    if-gez v2, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v15, v1

    .line 72
    :goto_0
    div-float/2addr v0, v15

    .line 73
    long-to-float v1, v10

    .line 74
    mul-float/2addr v0, v1

    .line 75
    float-to-long v0, v0

    .line 76
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v3, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-object v9

    .line 84
    :pswitch_0
    check-cast v3, Lls7;

    .line 85
    .line 86
    check-cast v2, Lls7;

    .line 87
    .line 88
    move-object/from16 v0, p1

    .line 89
    .line 90
    check-cast v0, Ldmb;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ldmb;->f()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lunb;

    .line 106
    .line 107
    iget-wide v0, v0, Lunb;->a:J

    .line 108
    .line 109
    invoke-static {v0, v1}, Lunb;->c(J)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v10, v11}, Lunb;->c(J)F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const v4, 0x3f0ccccd    # 0.55f

    .line 118
    .line 119
    .line 120
    mul-float/2addr v1, v4

    .line 121
    cmpl-float v0, v0, v1

    .line 122
    .line 123
    if-lez v0, :cond_1

    .line 124
    .line 125
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lunb;

    .line 130
    .line 131
    iget-wide v0, v0, Lunb;->a:J

    .line 132
    .line 133
    invoke-static {v0, v1}, Ldsa;->k(J)V

    .line 134
    .line 135
    .line 136
    const-wide v4, 0xff00000000L

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    and-long/2addr v4, v0

    .line 142
    invoke-static {v0, v1}, Lunb;->c(J)F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const v1, 0x3f6b851f    # 0.92f

    .line 147
    .line 148
    .line 149
    mul-float/2addr v0, v1

    .line 150
    invoke-static {v4, v5, v0}, Ldsa;->y(JF)J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    new-instance v2, Lunb;

    .line 155
    .line 156
    invoke-direct {v2, v0, v1}, Lunb;-><init>(J)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v3, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-interface {v2, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    return-object v9

    .line 169
    :pswitch_1
    move-object v11, v3

    .line 170
    check-cast v11, Ljava/util/ArrayList;

    .line 171
    .line 172
    move-object v12, v2

    .line 173
    check-cast v12, Ly95;

    .line 174
    .line 175
    move-object/from16 v1, p1

    .line 176
    .line 177
    check-cast v1, Lsk6;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    new-instance v3, Lu5;

    .line 187
    .line 188
    const/16 v4, 0x19

    .line 189
    .line 190
    invoke-direct {v3, v11, v4}, Lu5;-><init>(Ljava/util/ArrayList;I)V

    .line 191
    .line 192
    .line 193
    new-instance v10, Ln5;

    .line 194
    .line 195
    const/4 v15, 0x2

    .line 196
    iget-wide v13, v0, Lt4;->i:J

    .line 197
    .line 198
    invoke-direct/range {v10 .. v15}, Ln5;-><init>(Ljava/util/List;Ljava/lang/Object;JI)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lfw1;

    .line 202
    .line 203
    const v4, -0x4297e015

    .line 204
    .line 205
    .line 206
    invoke-direct {v0, v4, v5, v10}, Lfw1;-><init>(IZLka5;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2, v8, v3, v0}, Lsk6;->u0(ILy95;Ly95;Lfw1;)V

    .line 210
    .line 211
    .line 212
    return-object v9

    .line 213
    :pswitch_2
    check-cast v3, Lvac;

    .line 214
    .line 215
    move-object/from16 v17, v2

    .line 216
    .line 217
    check-cast v17, Lry6;

    .line 218
    .line 219
    move-object/from16 v1, p1

    .line 220
    .line 221
    check-cast v1, Lin6;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    const-string v2, "explica"

    .line 227
    .line 228
    sget-object v4, Llqc;->n:Lfw1;

    .line 229
    .line 230
    invoke-static {v1, v2, v4, v13}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v3, Lvac;->d:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_2

    .line 240
    .line 241
    const-string v3, "vazio"

    .line 242
    .line 243
    sget-object v4, Llqc;->o:Lfw1;

    .line 244
    .line 245
    invoke-static {v1, v3, v4, v13}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 246
    .line 247
    .line 248
    :cond_2
    new-instance v3, Lnx7;

    .line 249
    .line 250
    const/16 v4, 0x11

    .line 251
    .line 252
    invoke-direct {v3, v4}, Lnx7;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    new-instance v7, Lvd5;

    .line 260
    .line 261
    invoke-direct {v7, v4, v3, v2}, Lvd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance v3, Lbb7;

    .line 265
    .line 266
    invoke-direct {v3, v2, v14}, Lbb7;-><init>(Ljava/util/List;I)V

    .line 267
    .line 268
    .line 269
    new-instance v15, Ln5;

    .line 270
    .line 271
    const/16 v20, 0x1

    .line 272
    .line 273
    iget-wide v10, v0, Lt4;->i:J

    .line 274
    .line 275
    move-object/from16 v16, v2

    .line 276
    .line 277
    move-wide/from16 v18, v10

    .line 278
    .line 279
    invoke-direct/range {v15 .. v20}, Ln5;-><init>(Ljava/util/List;Ljava/lang/Object;JI)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Lfw1;

    .line 283
    .line 284
    invoke-direct {v0, v12, v5, v15}, Lfw1;-><init>(IZLka5;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v6, v7, v3, v0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 288
    .line 289
    .line 290
    return-object v9

    .line 291
    :pswitch_3
    check-cast v3, Lj2a;

    .line 292
    .line 293
    check-cast v2, Leu8;

    .line 294
    .line 295
    move-object/from16 v0, p1

    .line 296
    .line 297
    check-cast v0, Ljava/lang/Long;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 300
    .line 301
    .line 302
    move-result-wide v0

    .line 303
    iget-wide v4, v3, Lj2a;->f:J

    .line 304
    .line 305
    cmp-long v6, v4, v21

    .line 306
    .line 307
    if-ltz v6, :cond_3

    .line 308
    .line 309
    sub-long v4, v0, v4

    .line 310
    .line 311
    cmp-long v4, v4, v19

    .line 312
    .line 313
    if-ltz v4, :cond_4

    .line 314
    .line 315
    :cond_3
    iput-wide v0, v3, Lj2a;->f:J

    .line 316
    .line 317
    sub-long/2addr v0, v10

    .line 318
    const-wide/32 v3, 0xf4240

    .line 319
    .line 320
    .line 321
    div-long/2addr v0, v3

    .line 322
    const-wide/16 v3, 0xa28

    .line 323
    .line 324
    rem-long/2addr v0, v3

    .line 325
    invoke-virtual {v2, v0, v1}, Leu8;->i(J)V

    .line 326
    .line 327
    .line 328
    :cond_4
    return-object v9

    .line 329
    :pswitch_4
    move-object v11, v2

    .line 330
    check-cast v11, Lrz3;

    .line 331
    .line 332
    check-cast v3, Lls7;

    .line 333
    .line 334
    move-object/from16 v1, p1

    .line 335
    .line 336
    check-cast v1, Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    const/16 v2, 0x3c

    .line 342
    .line 343
    invoke-static {v2, v1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-interface {v3, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    move-object v13, v1

    .line 355
    check-cast v13, Ljava/lang/String;

    .line 356
    .line 357
    iget-object v1, v11, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 358
    .line 359
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const-string v2, "Renomear marcador"

    .line 363
    .line 364
    sget-object v3, Lkxb;->a:Lkxb;

    .line 365
    .line 366
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    new-instance v3, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    const-string v6, "marker@"

    .line 373
    .line 374
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-wide v14, v0, Lt4;->i:J

    .line 378
    .line 379
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    const-string v3, "mutate"

    .line 387
    .line 388
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :try_start_0
    iget-object v3, v11, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 392
    .line 393
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    iget-object v7, v11, Lrz3;->p1:Ljava/lang/String;

    .line 398
    .line 399
    if-nez v7, :cond_5

    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_5
    move-object v0, v7

    .line 403
    :goto_2
    invoke-virtual {v11}, Lrz3;->Fb()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    invoke-virtual {v3, v6, v2, v0, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    sget-object v0, Lpy9;->a:Lfd0;

    .line 411
    .line 412
    invoke-static {v2}, Lpy9;->a(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    new-instance v2, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_9

    .line 437
    .line 438
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 443
    .line 444
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    instance-of v6, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 449
    .line 450
    if-eqz v6, :cond_7

    .line 451
    .line 452
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_7
    move-object v3, v8

    .line 456
    :goto_4
    if-eqz v3, :cond_8

    .line 457
    .line 458
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    goto :goto_5

    .line 463
    :cond_8
    move-object v3, v8

    .line 464
    :goto_5
    if-eqz v3, :cond_6

    .line 465
    .line 466
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_9
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    new-instance v12, Lk2a;

    .line 475
    .line 476
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-static {v11, v5, v4, v5}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    new-instance v10, Liw3;

    .line 484
    .line 485
    invoke-direct/range {v10 .. v15}, Liw3;-><init>(Lrz3;Lk2a;Ljava/lang/String;J)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v5, v8, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v11}, Lrz3;->Wa()J

    .line 492
    .line 493
    .line 494
    move-result-wide v3

    .line 495
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 500
    .line 501
    .line 502
    move-result-wide v6

    .line 503
    cmp-long v3, v3, v6

    .line 504
    .line 505
    if-lez v3, :cond_a

    .line 506
    .line 507
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 512
    .line 513
    .line 514
    move-result-wide v3

    .line 515
    invoke-virtual {v11, v3, v4}, Lrz3;->Qh(J)V

    .line 516
    .line 517
    .line 518
    :cond_a
    invoke-virtual {v11, v5}, Lrz3;->vi(Z)V

    .line 519
    .line 520
    .line 521
    iget-object v3, v11, Lrz3;->c0:Ldu8;

    .line 522
    .line 523
    invoke-virtual {v3}, Ldu8;->h()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    add-int/2addr v3, v5

    .line 528
    invoke-virtual {v11, v3}, Lrz3;->Ni(I)V

    .line 529
    .line 530
    .line 531
    iget-object v3, v11, Lrz3;->o:Ldu8;

    .line 532
    .line 533
    invoke-virtual {v3}, Ldu8;->h()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    add-int/2addr v3, v5

    .line 538
    invoke-virtual {v11, v3}, Lrz3;->Cj(I)V

    .line 539
    .line 540
    .line 541
    if-eqz v2, :cond_b

    .line 542
    .line 543
    invoke-static {v11, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 544
    .line 545
    .line 546
    :cond_b
    invoke-virtual {v11}, Lrz3;->Rg()V

    .line 547
    .line 548
    .line 549
    iget-object v2, v11, Lrz3;->t:Lin;

    .line 550
    .line 551
    if-eqz v2, :cond_c

    .line 552
    .line 553
    invoke-virtual {v2}, Lin;->b()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    :cond_c
    invoke-virtual {v11}, Lrz3;->A5()V

    .line 557
    .line 558
    .line 559
    iget-object v2, v12, Lk2a;->f:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 562
    .line 563
    if-eqz v2, :cond_d

    .line 564
    .line 565
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    if-eqz v2, :cond_d

    .line 570
    .line 571
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-eqz v3, :cond_d

    .line 580
    .line 581
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    check-cast v3, Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v11, v3}, Lrz3;->mg(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    goto :goto_6

    .line 591
    :cond_d
    iget-object v2, v12, Lk2a;->f:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 594
    .line 595
    if-eqz v2, :cond_e

    .line 596
    .line 597
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    if-eqz v2, :cond_e

    .line 602
    .line 603
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-eqz v3, :cond_e

    .line 612
    .line 613
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    check-cast v3, Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v11, v3, v5}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 620
    .line 621
    .line 622
    goto :goto_7

    .line 623
    :cond_e
    iget-object v2, v12, Lk2a;->f:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 626
    .line 627
    if-eqz v2, :cond_f

    .line 628
    .line 629
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    if-eqz v2, :cond_f

    .line 634
    .line 635
    invoke-static {v11, v2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 636
    .line 637
    .line 638
    :cond_f
    invoke-static {v11}, Lrz3;->D(Lrz3;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    new-instance v3, Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    :cond_10
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    if-eqz v4, :cond_13

    .line 663
    .line 664
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 669
    .line 670
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 675
    .line 676
    if-eqz v5, :cond_11

    .line 677
    .line 678
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 679
    .line 680
    goto :goto_9

    .line 681
    :cond_11
    move-object v4, v8

    .line 682
    :goto_9
    if-eqz v4, :cond_12

    .line 683
    .line 684
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    goto :goto_a

    .line 689
    :cond_12
    move-object v4, v8

    .line 690
    :goto_a
    if-eqz v4, :cond_10

    .line 691
    .line 692
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    goto :goto_8

    .line 696
    :cond_13
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-static {v2, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    move-object v2, v0

    .line 705
    check-cast v2, Ljava/util/Collection;

    .line 706
    .line 707
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-nez v2, :cond_14

    .line 712
    .line 713
    sget-object v2, Lgy;->C:Lgy;

    .line 714
    .line 715
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 720
    .line 721
    invoke-virtual {v11, v1, v8}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 722
    .line 723
    .line 724
    invoke-static {v11, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 725
    .line 726
    .line 727
    :cond_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 728
    .line 729
    .line 730
    return-object v9

    .line 731
    :catchall_0
    move-exception v0

    .line 732
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 733
    .line 734
    .line 735
    throw v0

    .line 736
    :pswitch_5
    check-cast v3, Lh54;

    .line 737
    .line 738
    check-cast v2, Ldib;

    .line 739
    .line 740
    move-object/from16 v0, p1

    .line 741
    .line 742
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    iget-object v1, v3, Lh54;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 748
    .line 749
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-virtual {v1, v3}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    if-nez v1, :cond_15

    .line 758
    .line 759
    goto :goto_c

    .line 760
    :cond_15
    if-eqz v2, :cond_16

    .line 761
    .line 762
    invoke-virtual {v2, v0, v10, v11}, Ldib;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    .line 763
    .line 764
    .line 765
    move-result-wide v10

    .line 766
    :cond_16
    invoke-virtual {v0, v1, v10, v11}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    const-string v1, "opacity"

    .line 771
    .line 772
    check-cast v0, Ll97;

    .line 773
    .line 774
    invoke-virtual {v0, v1}, Ll97;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    instance-of v1, v0, Ljava/lang/Float;

    .line 779
    .line 780
    if-eqz v1, :cond_17

    .line 781
    .line 782
    move-object v8, v0

    .line 783
    check-cast v8, Ljava/lang/Float;

    .line 784
    .line 785
    :cond_17
    if-eqz v8, :cond_18

    .line 786
    .line 787
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    goto :goto_b

    .line 792
    :cond_18
    move v0, v15

    .line 793
    :goto_b
    invoke-static {v0, v7, v15}, Lns2;->D(FFF)F

    .line 794
    .line 795
    .line 796
    move-result v7

    .line 797
    :goto_c
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    return-object v0

    .line 802
    :pswitch_6
    check-cast v3, Lcom/novaeditor/model/CicloDeCores;

    .line 803
    .line 804
    check-cast v2, Llr7;

    .line 805
    .line 806
    move-object/from16 v0, p1

    .line 807
    .line 808
    check-cast v0, Ld33;

    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-interface {v0}, Ld33;->e()J

    .line 814
    .line 815
    .line 816
    move-result-wide v12

    .line 817
    shr-long v12, v12, v16

    .line 818
    .line 819
    long-to-int v1, v12

    .line 820
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    div-float/2addr v1, v6

    .line 825
    invoke-interface {v0}, Ld33;->e()J

    .line 826
    .line 827
    .line 828
    move-result-wide v12

    .line 829
    and-long v12, v12, v17

    .line 830
    .line 831
    long-to-int v5, v12

    .line 832
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    div-float/2addr v5, v6

    .line 837
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    int-to-long v12, v1

    .line 842
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    int-to-long v4, v1

    .line 847
    shl-long v12, v12, v16

    .line 848
    .line 849
    and-long v4, v4, v17

    .line 850
    .line 851
    or-long/2addr v4, v12

    .line 852
    const/high16 v1, 0x429c0000    # 78.0f

    .line 853
    .line 854
    invoke-interface {v0, v1}, Lut2;->l0(F)F

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    const/high16 v7, 0x41b00000    # 22.0f

    .line 859
    .line 860
    invoke-interface {v0, v7}, Lut2;->l0(F)F

    .line 861
    .line 862
    .line 863
    move-result v26

    .line 864
    const/4 v7, 0x0

    .line 865
    :goto_d
    const/high16 v12, 0x43b40000    # 360.0f

    .line 866
    .line 867
    const/16 v13, 0xb4

    .line 868
    .line 869
    if-ge v7, v13, :cond_19

    .line 870
    .line 871
    int-to-float v13, v7

    .line 872
    const/high16 v14, 0x3f000000    # 0.5f

    .line 873
    .line 874
    add-float/2addr v14, v13

    .line 875
    move-object/from16 v38, v8

    .line 876
    .line 877
    const/high16 v8, 0x43340000    # 180.0f

    .line 878
    .line 879
    div-float/2addr v14, v8

    .line 880
    invoke-virtual {v3, v14}, Lcom/novaeditor/model/CicloDeCores;->corEm(F)Lcom/novaeditor/model/RgbaColor;

    .line 881
    .line 882
    .line 883
    move-result-object v14

    .line 884
    move/from16 v39, v6

    .line 885
    .line 886
    move/from16 v19, v7

    .line 887
    .line 888
    invoke-static {v14}, Lz63;->d(Lcom/novaeditor/model/RgbaColor;)J

    .line 889
    .line 890
    .line 891
    move-result-wide v6

    .line 892
    invoke-static {v6, v7, v15}, Lmq1;->c(JF)J

    .line 893
    .line 894
    .line 895
    move-result-wide v6

    .line 896
    const/high16 v14, -0x3d4c0000    # -90.0f

    .line 897
    .line 898
    invoke-static {v13, v12, v8, v14}, Lu98;->d(FFFF)F

    .line 899
    .line 900
    .line 901
    move-result v8

    .line 902
    shr-long v12, v4, v16

    .line 903
    .line 904
    long-to-int v12, v12

    .line 905
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 906
    .line 907
    .line 908
    move-result v12

    .line 909
    sub-float/2addr v12, v1

    .line 910
    and-long v13, v4, v17

    .line 911
    .line 912
    long-to-int v13, v13

    .line 913
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 914
    .line 915
    .line 916
    move-result v13

    .line 917
    sub-float/2addr v13, v1

    .line 918
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 919
    .line 920
    .line 921
    move-result v12

    .line 922
    move-object/from16 p0, v0

    .line 923
    .line 924
    move/from16 p1, v1

    .line 925
    .line 926
    int-to-long v0, v12

    .line 927
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 928
    .line 929
    .line 930
    move-result v12

    .line 931
    int-to-long v12, v12

    .line 932
    shl-long v0, v0, v16

    .line 933
    .line 934
    and-long v12, v12, v17

    .line 935
    .line 936
    or-long/2addr v0, v12

    .line 937
    mul-float v12, p1, v39

    .line 938
    .line 939
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 940
    .line 941
    .line 942
    move-result v13

    .line 943
    int-to-long v13, v13

    .line 944
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 945
    .line 946
    .line 947
    move-result v12

    .line 948
    move-wide/from16 v20, v0

    .line 949
    .line 950
    int-to-long v0, v12

    .line 951
    shl-long v12, v13, v16

    .line 952
    .line 953
    and-long v0, v0, v17

    .line 954
    .line 955
    or-long v32, v12, v0

    .line 956
    .line 957
    new-instance v35, Lf3b;

    .line 958
    .line 959
    const/16 v30, 0x0

    .line 960
    .line 961
    const/16 v31, 0x1e

    .line 962
    .line 963
    const/16 v27, 0x0

    .line 964
    .line 965
    const/16 v28, 0x0

    .line 966
    .line 967
    const/16 v29, 0x0

    .line 968
    .line 969
    move-object/from16 v25, v35

    .line 970
    .line 971
    invoke-direct/range {v25 .. v31}, Lf3b;-><init>(FFIILrx;I)V

    .line 972
    .line 973
    .line 974
    move/from16 v0, v26

    .line 975
    .line 976
    const/16 v36, 0x340

    .line 977
    .line 978
    const v29, 0x40266666    # 2.6f

    .line 979
    .line 980
    .line 981
    const/16 v34, 0x0

    .line 982
    .line 983
    move-object/from16 v25, p0

    .line 984
    .line 985
    move-wide/from16 v26, v6

    .line 986
    .line 987
    move/from16 v28, v8

    .line 988
    .line 989
    move-wide/from16 v30, v20

    .line 990
    .line 991
    invoke-static/range {v25 .. v36}, Ld33;->F(Ld33;JFFJJFLf3b;I)V

    .line 992
    .line 993
    .line 994
    move-object/from16 v1, v25

    .line 995
    .line 996
    add-int/lit8 v7, v19, 0x1

    .line 997
    .line 998
    move/from16 v26, v0

    .line 999
    .line 1000
    move-object v0, v1

    .line 1001
    move-object/from16 v8, v38

    .line 1002
    .line 1003
    move/from16 v6, v39

    .line 1004
    .line 1005
    move/from16 v1, p1

    .line 1006
    .line 1007
    goto/16 :goto_d

    .line 1008
    .line 1009
    :cond_19
    move/from16 p1, v1

    .line 1010
    .line 1011
    move/from16 v39, v6

    .line 1012
    .line 1013
    move-object/from16 v38, v8

    .line 1014
    .line 1015
    move-object v1, v0

    .line 1016
    move/from16 v0, v26

    .line 1017
    .line 1018
    invoke-static {}, Ltx;->a()Lqx;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v6

    .line 1022
    shr-long v7, v4, v16

    .line 1023
    .line 1024
    long-to-int v7, v7

    .line 1025
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1026
    .line 1027
    .line 1028
    move-result v8

    .line 1029
    and-long v4, v4, v17

    .line 1030
    .line 1031
    long-to-int v4, v4

    .line 1032
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1033
    .line 1034
    .line 1035
    move-result v5

    .line 1036
    sub-float v5, v5, p1

    .line 1037
    .line 1038
    div-float v0, v0, v39

    .line 1039
    .line 1040
    sub-float/2addr v5, v0

    .line 1041
    move/from16 v13, v39

    .line 1042
    .line 1043
    invoke-interface {v1, v13}, Lut2;->l0(F)F

    .line 1044
    .line 1045
    .line 1046
    move-result v13

    .line 1047
    sub-float/2addr v5, v13

    .line 1048
    invoke-virtual {v6, v8, v5}, Lqx;->k(FF)V

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1052
    .line 1053
    .line 1054
    move-result v5

    .line 1055
    const/high16 v8, 0x40c00000    # 6.0f

    .line 1056
    .line 1057
    invoke-interface {v1, v8}, Lut2;->l0(F)F

    .line 1058
    .line 1059
    .line 1060
    move-result v13

    .line 1061
    sub-float/2addr v5, v13

    .line 1062
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1063
    .line 1064
    .line 1065
    move-result v13

    .line 1066
    sub-float v13, v13, p1

    .line 1067
    .line 1068
    sub-float/2addr v13, v0

    .line 1069
    const/high16 v14, 0x41400000    # 12.0f

    .line 1070
    .line 1071
    invoke-interface {v1, v14}, Lut2;->l0(F)F

    .line 1072
    .line 1073
    .line 1074
    move-result v19

    .line 1075
    sub-float v13, v13, v19

    .line 1076
    .line 1077
    invoke-virtual {v6, v5, v13}, Lqx;->j(FF)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1081
    .line 1082
    .line 1083
    move-result v5

    .line 1084
    invoke-interface {v1, v8}, Lut2;->l0(F)F

    .line 1085
    .line 1086
    .line 1087
    move-result v8

    .line 1088
    add-float/2addr v8, v5

    .line 1089
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1090
    .line 1091
    .line 1092
    move-result v5

    .line 1093
    sub-float v5, v5, p1

    .line 1094
    .line 1095
    sub-float/2addr v5, v0

    .line 1096
    invoke-interface {v1, v14}, Lut2;->l0(F)F

    .line 1097
    .line 1098
    .line 1099
    move-result v13

    .line 1100
    sub-float/2addr v5, v13

    .line 1101
    invoke-virtual {v6, v8, v5}, Lqx;->j(FF)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v6}, Lqx;->g()V

    .line 1105
    .line 1106
    .line 1107
    move/from16 p0, v12

    .line 1108
    .line 1109
    sget-wide v12, Lmq1;->d:J

    .line 1110
    .line 1111
    const v5, 0x3f4ccccd    # 0.8f

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v12, v13, v5}, Lmq1;->c(JF)J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v27

    .line 1118
    const/16 v30, 0x0

    .line 1119
    .line 1120
    const/16 v31, 0x3c

    .line 1121
    .line 1122
    const/16 v29, 0x0

    .line 1123
    .line 1124
    move-object/from16 v25, v1

    .line 1125
    .line 1126
    move-object/from16 v26, v6

    .line 1127
    .line 1128
    invoke-static/range {v25 .. v31}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 1129
    .line 1130
    .line 1131
    add-float v0, p1, v0

    .line 1132
    .line 1133
    invoke-interface {v1, v14}, Lut2;->l0(F)F

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    add-float/2addr v5, v0

    .line 1138
    invoke-virtual {v3}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    const/4 v3, 0x0

    .line 1147
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v6

    .line 1151
    if-eqz v6, :cond_1e

    .line 1152
    .line 1153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v6

    .line 1157
    add-int/lit8 v8, v3, 0x1

    .line 1158
    .line 1159
    if-ltz v3, :cond_1d

    .line 1160
    .line 1161
    check-cast v6, Lcom/novaeditor/model/ParadaDeCor;

    .line 1162
    .line 1163
    invoke-virtual {v6}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 1164
    .line 1165
    .line 1166
    move-result v12

    .line 1167
    mul-float v12, v12, p0

    .line 1168
    .line 1169
    const/high16 v13, 0x42b40000    # 90.0f

    .line 1170
    .line 1171
    sub-float/2addr v12, v13

    .line 1172
    float-to-double v12, v12

    .line 1173
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v12

    .line 1177
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1178
    .line 1179
    .line 1180
    move-result v14

    .line 1181
    move/from16 v19, v4

    .line 1182
    .line 1183
    move/from16 p1, v5

    .line 1184
    .line 1185
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v4

    .line 1189
    double-to-float v4, v4

    .line 1190
    mul-float v5, p1, v4

    .line 1191
    .line 1192
    add-float/2addr v5, v14

    .line 1193
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1194
    .line 1195
    .line 1196
    move-result v4

    .line 1197
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v12

    .line 1201
    double-to-float v12, v12

    .line 1202
    mul-float v12, v12, p1

    .line 1203
    .line 1204
    add-float/2addr v12, v4

    .line 1205
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1206
    .line 1207
    .line 1208
    move-result v4

    .line 1209
    int-to-long v4, v4

    .line 1210
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1211
    .line 1212
    .line 1213
    move-result v12

    .line 1214
    int-to-long v12, v12

    .line 1215
    shl-long v4, v4, v16

    .line 1216
    .line 1217
    and-long v12, v12, v17

    .line 1218
    .line 1219
    or-long v29, v4, v12

    .line 1220
    .line 1221
    move-object v4, v2

    .line 1222
    check-cast v4, Ldu8;

    .line 1223
    .line 1224
    invoke-virtual {v4}, Ldu8;->h()I

    .line 1225
    .line 1226
    .line 1227
    move-result v5

    .line 1228
    if-ne v3, v5, :cond_1a

    .line 1229
    .line 1230
    const/high16 v5, 0x41300000    # 11.0f

    .line 1231
    .line 1232
    :goto_f
    invoke-interface {v1, v5}, Lut2;->l0(F)F

    .line 1233
    .line 1234
    .line 1235
    move-result v5

    .line 1236
    move/from16 v28, v5

    .line 1237
    .line 1238
    goto :goto_10

    .line 1239
    :cond_1a
    const/high16 v5, 0x41000000    # 8.0f

    .line 1240
    .line 1241
    goto :goto_f

    .line 1242
    :goto_10
    invoke-virtual {v6}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v5

    .line 1246
    invoke-static {v5}, Lz63;->d(Lcom/novaeditor/model/RgbaColor;)J

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v5

    .line 1250
    invoke-static {v5, v6, v15}, Lmq1;->c(JF)J

    .line 1251
    .line 1252
    .line 1253
    move-result-wide v26

    .line 1254
    const/16 v33, 0x0

    .line 1255
    .line 1256
    const/16 v34, 0x78

    .line 1257
    .line 1258
    const/16 v31, 0x0

    .line 1259
    .line 1260
    const/16 v32, 0x0

    .line 1261
    .line 1262
    move-object/from16 v25, v1

    .line 1263
    .line 1264
    invoke-static/range {v25 .. v34}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v4}, Ldu8;->h()I

    .line 1268
    .line 1269
    .line 1270
    move-result v5

    .line 1271
    if-ne v3, v5, :cond_1b

    .line 1272
    .line 1273
    move-wide/from16 v26, v10

    .line 1274
    .line 1275
    const v12, 0x3f59999a    # 0.85f

    .line 1276
    .line 1277
    .line 1278
    goto :goto_11

    .line 1279
    :cond_1b
    sget-wide v5, Lmq1;->d:J

    .line 1280
    .line 1281
    const v12, 0x3f59999a    # 0.85f

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v5, v6, v12}, Lmq1;->c(JF)J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v5

    .line 1288
    move-wide/from16 v26, v5

    .line 1289
    .line 1290
    :goto_11
    new-instance v31, Lf3b;

    .line 1291
    .line 1292
    invoke-virtual {v4}, Ldu8;->h()I

    .line 1293
    .line 1294
    .line 1295
    move-result v4

    .line 1296
    if-ne v3, v4, :cond_1c

    .line 1297
    .line 1298
    const/high16 v3, 0x40400000    # 3.0f

    .line 1299
    .line 1300
    :goto_12
    invoke-interface {v1, v3}, Lut2;->l0(F)F

    .line 1301
    .line 1302
    .line 1303
    move-result v4

    .line 1304
    move/from16 v32, v4

    .line 1305
    .line 1306
    goto :goto_13

    .line 1307
    :cond_1c
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 1308
    .line 1309
    goto :goto_12

    .line 1310
    :goto_13
    const/16 v36, 0x0

    .line 1311
    .line 1312
    const/16 v37, 0x1e

    .line 1313
    .line 1314
    const/16 v33, 0x0

    .line 1315
    .line 1316
    const/16 v34, 0x0

    .line 1317
    .line 1318
    const/16 v35, 0x0

    .line 1319
    .line 1320
    invoke-direct/range {v31 .. v37}, Lf3b;-><init>(FFIILrx;I)V

    .line 1321
    .line 1322
    .line 1323
    const/16 v33, 0x0

    .line 1324
    .line 1325
    const/16 v34, 0x68

    .line 1326
    .line 1327
    move-object/from16 v32, v31

    .line 1328
    .line 1329
    const/16 v31, 0x0

    .line 1330
    .line 1331
    move-object/from16 v25, v1

    .line 1332
    .line 1333
    invoke-static/range {v25 .. v34}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1334
    .line 1335
    .line 1336
    move/from16 v5, p1

    .line 1337
    .line 1338
    move v3, v8

    .line 1339
    move/from16 v4, v19

    .line 1340
    .line 1341
    goto/16 :goto_e

    .line 1342
    .line 1343
    :cond_1d
    invoke-static {}, Le;->v0()V

    .line 1344
    .line 1345
    .line 1346
    throw v38

    .line 1347
    :cond_1e
    return-object v9

    .line 1348
    :pswitch_7
    move-object/from16 v38, v8

    .line 1349
    .line 1350
    check-cast v3, Lk2a;

    .line 1351
    .line 1352
    check-cast v2, Ljava/lang/String;

    .line 1353
    .line 1354
    move-object/from16 v0, p1

    .line 1355
    .line 1356
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1357
    .line 1358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    .line 1360
    .line 1361
    sget-object v1, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 1362
    .line 1363
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v1, v0, v2, v10, v11}, Lcom/novaeditor/model/OperacoesDeCamada;->dividir(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    if-eqz v0, :cond_1f

    .line 1371
    .line 1372
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v8

    .line 1376
    goto :goto_14

    .line 1377
    :cond_1f
    move-object/from16 v8, v38

    .line 1378
    .line 1379
    :goto_14
    iput-object v8, v3, Lk2a;->f:Ljava/lang/Object;

    .line 1380
    .line 1381
    return-object v9

    .line 1382
    :pswitch_8
    move-object/from16 v38, v8

    .line 1383
    .line 1384
    const v12, 0x3f59999a    # 0.85f

    .line 1385
    .line 1386
    .line 1387
    check-cast v3, Ljava/util/ArrayList;

    .line 1388
    .line 1389
    check-cast v2, Lk1b;

    .line 1390
    .line 1391
    move-object/from16 v0, p1

    .line 1392
    .line 1393
    check-cast v0, Ld33;

    .line 1394
    .line 1395
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1396
    .line 1397
    .line 1398
    invoke-interface {v0}, Ld33;->e()J

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v14

    .line 1402
    and-long v14, v14, v17

    .line 1403
    .line 1404
    long-to-int v1, v14

    .line 1405
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1406
    .line 1407
    .line 1408
    move-result v1

    .line 1409
    const/high16 v4, 0x40000000    # 2.0f

    .line 1410
    .line 1411
    invoke-interface {v0, v4}, Lut2;->l0(F)F

    .line 1412
    .line 1413
    .line 1414
    move-result v6

    .line 1415
    mul-float/2addr v6, v4

    .line 1416
    sub-float/2addr v1, v6

    .line 1417
    const/high16 v4, 0x40400000    # 3.0f

    .line 1418
    .line 1419
    div-float/2addr v1, v4

    .line 1420
    invoke-interface {v0, v4}, Lut2;->l0(F)F

    .line 1421
    .line 1422
    .line 1423
    move-result v4

    .line 1424
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1425
    .line 1426
    .line 1427
    move-result v6

    .line 1428
    if-ge v6, v5, :cond_20

    .line 1429
    .line 1430
    move v6, v5

    .line 1431
    :cond_20
    invoke-interface {v0}, Ld33;->e()J

    .line 1432
    .line 1433
    .line 1434
    move-result-wide v14

    .line 1435
    shr-long v14, v14, v16

    .line 1436
    .line 1437
    long-to-int v8, v14

    .line 1438
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1439
    .line 1440
    .line 1441
    move-result v8

    .line 1442
    add-int/lit8 v14, v6, -0x1

    .line 1443
    .line 1444
    int-to-float v14, v14

    .line 1445
    mul-float/2addr v14, v4

    .line 1446
    sub-float/2addr v8, v14

    .line 1447
    int-to-float v6, v6

    .line 1448
    div-float/2addr v8, v6

    .line 1449
    const/4 v6, 0x0

    .line 1450
    :goto_15
    const/4 v14, 0x3

    .line 1451
    if-ge v6, v14, :cond_21

    .line 1452
    .line 1453
    int-to-float v14, v6

    .line 1454
    const/high16 v15, 0x40000000    # 2.0f

    .line 1455
    .line 1456
    invoke-interface {v0, v15}, Lut2;->l0(F)F

    .line 1457
    .line 1458
    .line 1459
    move-result v19

    .line 1460
    add-float v19, v19, v1

    .line 1461
    .line 1462
    mul-float v19, v19, v14

    .line 1463
    .line 1464
    sget-wide v14, Lr18;->q:J

    .line 1465
    .line 1466
    move/from16 v23, v7

    .line 1467
    .line 1468
    const v7, 0x3da3d70a    # 0.08f

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v14, v15, v7}, Lmq1;->c(JF)J

    .line 1472
    .line 1473
    .line 1474
    move-result-wide v25

    .line 1475
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1476
    .line 1477
    .line 1478
    move-result v7

    .line 1479
    int-to-long v14, v7

    .line 1480
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1481
    .line 1482
    .line 1483
    move-result v7

    .line 1484
    int-to-long v12, v7

    .line 1485
    shl-long v14, v14, v16

    .line 1486
    .line 1487
    and-long v12, v12, v17

    .line 1488
    .line 1489
    or-long v27, v14, v12

    .line 1490
    .line 1491
    invoke-interface {v0}, Ld33;->e()J

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v12

    .line 1495
    shr-long v12, v12, v16

    .line 1496
    .line 1497
    long-to-int v7, v12

    .line 1498
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1499
    .line 1500
    .line 1501
    move-result v7

    .line 1502
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1503
    .line 1504
    .line 1505
    move-result v7

    .line 1506
    int-to-long v12, v7

    .line 1507
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1508
    .line 1509
    .line 1510
    move-result v7

    .line 1511
    int-to-long v14, v7

    .line 1512
    shl-long v12, v12, v16

    .line 1513
    .line 1514
    and-long v14, v14, v17

    .line 1515
    .line 1516
    or-long v29, v12, v14

    .line 1517
    .line 1518
    const/high16 v15, 0x40000000    # 2.0f

    .line 1519
    .line 1520
    invoke-interface {v0, v15}, Lut2;->l0(F)F

    .line 1521
    .line 1522
    .line 1523
    move-result v7

    .line 1524
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1525
    .line 1526
    .line 1527
    move-result v12

    .line 1528
    int-to-long v12, v12

    .line 1529
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1530
    .line 1531
    .line 1532
    move-result v7

    .line 1533
    int-to-long v14, v7

    .line 1534
    shl-long v12, v12, v16

    .line 1535
    .line 1536
    and-long v14, v14, v17

    .line 1537
    .line 1538
    or-long v31, v12, v14

    .line 1539
    .line 1540
    const/16 v34, 0x0

    .line 1541
    .line 1542
    const/16 v35, 0xf0

    .line 1543
    .line 1544
    const/16 v33, 0x0

    .line 1545
    .line 1546
    move-object/from16 v24, v0

    .line 1547
    .line 1548
    invoke-static/range {v24 .. v35}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 1549
    .line 1550
    .line 1551
    add-int/lit8 v6, v6, 0x1

    .line 1552
    .line 1553
    move/from16 v7, v23

    .line 1554
    .line 1555
    const v12, 0x3f59999a    # 0.85f

    .line 1556
    .line 1557
    .line 1558
    const/4 v13, 0x2

    .line 1559
    goto :goto_15

    .line 1560
    :cond_21
    move/from16 v23, v7

    .line 1561
    .line 1562
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1563
    .line 1564
    .line 1565
    move-result v6

    .line 1566
    const/4 v7, 0x0

    .line 1567
    const/4 v12, 0x0

    .line 1568
    :goto_16
    if-ge v12, v6, :cond_2a

    .line 1569
    .line 1570
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v13

    .line 1574
    add-int/lit8 v12, v12, 0x1

    .line 1575
    .line 1576
    add-int/lit8 v15, v7, 0x1

    .line 1577
    .line 1578
    if-ltz v7, :cond_29

    .line 1579
    .line 1580
    check-cast v13, Lqh0;

    .line 1581
    .line 1582
    rem-int/lit8 v14, v7, 0x3

    .line 1583
    .line 1584
    int-to-float v14, v14

    .line 1585
    const/high16 v5, 0x40000000    # 2.0f

    .line 1586
    .line 1587
    invoke-interface {v0, v5}, Lut2;->l0(F)F

    .line 1588
    .line 1589
    .line 1590
    move-result v20

    .line 1591
    add-float v20, v20, v1

    .line 1592
    .line 1593
    mul-float v20, v20, v14

    .line 1594
    .line 1595
    int-to-float v5, v7

    .line 1596
    add-float v7, v8, v4

    .line 1597
    .line 1598
    mul-float/2addr v7, v5

    .line 1599
    iget-object v5, v13, Lqh0;->c:Lph0;

    .line 1600
    .line 1601
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1602
    .line 1603
    .line 1604
    move-result v13

    .line 1605
    if-eqz v13, :cond_25

    .line 1606
    .line 1607
    const/4 v14, 0x1

    .line 1608
    if-eq v13, v14, :cond_24

    .line 1609
    .line 1610
    const/4 v14, 0x2

    .line 1611
    if-eq v13, v14, :cond_23

    .line 1612
    .line 1613
    const/4 v14, 0x3

    .line 1614
    if-ne v13, v14, :cond_22

    .line 1615
    .line 1616
    sget-wide v21, Lr18;->q:J

    .line 1617
    .line 1618
    :goto_17
    move/from16 p0, v15

    .line 1619
    .line 1620
    move-wide/from16 v14, v21

    .line 1621
    .line 1622
    goto :goto_18

    .line 1623
    :cond_22
    invoke-static {}, Ltu2;->e()V

    .line 1624
    .line 1625
    .line 1626
    move-object/from16 v8, v38

    .line 1627
    .line 1628
    goto/16 :goto_1c

    .line 1629
    .line 1630
    :cond_23
    move/from16 p0, v15

    .line 1631
    .line 1632
    move-wide v14, v10

    .line 1633
    goto :goto_18

    .line 1634
    :cond_24
    const/4 v14, 0x3

    .line 1635
    sget-wide v21, Lr18;->i:J

    .line 1636
    .line 1637
    goto :goto_17

    .line 1638
    :cond_25
    const/4 v14, 0x3

    .line 1639
    sget-wide v21, Lr18;->l:J

    .line 1640
    .line 1641
    goto :goto_17

    .line 1642
    :goto_18
    sget-object v13, Lph0;->i:Lph0;

    .line 1643
    .line 1644
    move/from16 v21, v1

    .line 1645
    .line 1646
    sget-object v1, Lph0;->f:Lph0;

    .line 1647
    .line 1648
    if-eq v5, v13, :cond_27

    .line 1649
    .line 1650
    if-ne v5, v1, :cond_26

    .line 1651
    .line 1652
    goto :goto_19

    .line 1653
    :cond_26
    const v13, 0x3eb33333    # 0.35f

    .line 1654
    .line 1655
    .line 1656
    goto :goto_1a

    .line 1657
    :cond_27
    :goto_19
    const v13, 0x3f59999a    # 0.85f

    .line 1658
    .line 1659
    .line 1660
    :goto_1a
    invoke-static {v14, v15, v13}, Lmq1;->c(JF)J

    .line 1661
    .line 1662
    .line 1663
    move-result-wide v25

    .line 1664
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1665
    .line 1666
    .line 1667
    move-result v13

    .line 1668
    int-to-long v13, v13

    .line 1669
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1670
    .line 1671
    .line 1672
    move-result v15

    .line 1673
    move-object/from16 v40, v2

    .line 1674
    .line 1675
    move-object/from16 v22, v3

    .line 1676
    .line 1677
    int-to-long v2, v15

    .line 1678
    shl-long v13, v13, v16

    .line 1679
    .line 1680
    and-long v2, v2, v17

    .line 1681
    .line 1682
    or-long v27, v13, v2

    .line 1683
    .line 1684
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1685
    .line 1686
    .line 1687
    move-result v2

    .line 1688
    int-to-long v2, v2

    .line 1689
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1690
    .line 1691
    .line 1692
    move-result v13

    .line 1693
    int-to-long v13, v13

    .line 1694
    shl-long v2, v2, v16

    .line 1695
    .line 1696
    and-long v13, v13, v17

    .line 1697
    .line 1698
    or-long v29, v2, v13

    .line 1699
    .line 1700
    const/high16 v15, 0x40000000    # 2.0f

    .line 1701
    .line 1702
    invoke-interface {v0, v15}, Lut2;->l0(F)F

    .line 1703
    .line 1704
    .line 1705
    move-result v2

    .line 1706
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1707
    .line 1708
    .line 1709
    move-result v3

    .line 1710
    int-to-long v13, v3

    .line 1711
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1712
    .line 1713
    .line 1714
    move-result v2

    .line 1715
    int-to-long v2, v2

    .line 1716
    shl-long v13, v13, v16

    .line 1717
    .line 1718
    and-long v2, v2, v17

    .line 1719
    .line 1720
    or-long v31, v13, v2

    .line 1721
    .line 1722
    const/16 v34, 0x0

    .line 1723
    .line 1724
    const/16 v35, 0xf0

    .line 1725
    .line 1726
    const/16 v33, 0x0

    .line 1727
    .line 1728
    move-object/from16 v24, v0

    .line 1729
    .line 1730
    invoke-static/range {v24 .. v35}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 1731
    .line 1732
    .line 1733
    if-ne v5, v1, :cond_28

    .line 1734
    .line 1735
    invoke-interface/range {v40 .. v40}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v1

    .line 1739
    check-cast v1, Ljava/lang/Number;

    .line 1740
    .line 1741
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1742
    .line 1743
    .line 1744
    move-result v1

    .line 1745
    mul-float/2addr v1, v8

    .line 1746
    add-float/2addr v1, v7

    .line 1747
    sget-wide v2, Lmq1;->k:J

    .line 1748
    .line 1749
    new-instance v5, Lmq1;

    .line 1750
    .line 1751
    invoke-direct {v5, v2, v3}, Lmq1;-><init>(J)V

    .line 1752
    .line 1753
    .line 1754
    sget-wide v13, Lmq1;->d:J

    .line 1755
    .line 1756
    const v15, 0x3f266666    # 0.65f

    .line 1757
    .line 1758
    .line 1759
    invoke-static {v13, v14, v15}, Lmq1;->c(JF)J

    .line 1760
    .line 1761
    .line 1762
    move-result-wide v13

    .line 1763
    new-instance v15, Lmq1;

    .line 1764
    .line 1765
    invoke-direct {v15, v13, v14}, Lmq1;-><init>(J)V

    .line 1766
    .line 1767
    .line 1768
    new-instance v13, Lmq1;

    .line 1769
    .line 1770
    invoke-direct {v13, v2, v3}, Lmq1;-><init>(J)V

    .line 1771
    .line 1772
    .line 1773
    filled-new-array {v5, v15, v13}, [Lmq1;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v2

    .line 1777
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v25

    .line 1781
    const/high16 v2, 0x3e800000    # 0.25f

    .line 1782
    .line 1783
    mul-float/2addr v2, v8

    .line 1784
    sub-float v3, v1, v2

    .line 1785
    .line 1786
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1787
    .line 1788
    .line 1789
    move-result v3

    .line 1790
    int-to-long v13, v3

    .line 1791
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1792
    .line 1793
    .line 1794
    move-result v3

    .line 1795
    move v5, v1

    .line 1796
    move v15, v2

    .line 1797
    int-to-long v1, v3

    .line 1798
    shl-long v13, v13, v16

    .line 1799
    .line 1800
    and-long v1, v1, v17

    .line 1801
    .line 1802
    or-long v27, v13, v1

    .line 1803
    .line 1804
    add-float v1, v5, v15

    .line 1805
    .line 1806
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1807
    .line 1808
    .line 1809
    move-result v1

    .line 1810
    int-to-long v1, v1

    .line 1811
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1812
    .line 1813
    .line 1814
    move-result v3

    .line 1815
    int-to-long v13, v3

    .line 1816
    shl-long v1, v1, v16

    .line 1817
    .line 1818
    and-long v13, v13, v17

    .line 1819
    .line 1820
    or-long v29, v1, v13

    .line 1821
    .line 1822
    new-instance v24, Lr07;

    .line 1823
    .line 1824
    const/16 v26, 0x0

    .line 1825
    .line 1826
    const/16 v31, 0x0

    .line 1827
    .line 1828
    invoke-direct/range {v24 .. v31}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 1829
    .line 1830
    .line 1831
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1832
    .line 1833
    .line 1834
    move-result v1

    .line 1835
    int-to-long v1, v1

    .line 1836
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1837
    .line 1838
    .line 1839
    move-result v3

    .line 1840
    int-to-long v13, v3

    .line 1841
    shl-long v1, v1, v16

    .line 1842
    .line 1843
    and-long v13, v13, v17

    .line 1844
    .line 1845
    or-long v26, v1, v13

    .line 1846
    .line 1847
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1848
    .line 1849
    .line 1850
    move-result v1

    .line 1851
    int-to-long v1, v1

    .line 1852
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1853
    .line 1854
    .line 1855
    move-result v3

    .line 1856
    int-to-long v13, v3

    .line 1857
    shl-long v1, v1, v16

    .line 1858
    .line 1859
    and-long v13, v13, v17

    .line 1860
    .line 1861
    or-long v28, v1, v13

    .line 1862
    .line 1863
    const/high16 v15, 0x40000000    # 2.0f

    .line 1864
    .line 1865
    invoke-interface {v0, v15}, Lut2;->l0(F)F

    .line 1866
    .line 1867
    .line 1868
    move-result v1

    .line 1869
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1870
    .line 1871
    .line 1872
    move-result v2

    .line 1873
    int-to-long v2, v2

    .line 1874
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1875
    .line 1876
    .line 1877
    move-result v1

    .line 1878
    int-to-long v13, v1

    .line 1879
    shl-long v1, v2, v16

    .line 1880
    .line 1881
    and-long v13, v13, v17

    .line 1882
    .line 1883
    or-long v30, v1, v13

    .line 1884
    .line 1885
    const/16 v33, 0x0

    .line 1886
    .line 1887
    const/16 v34, 0xf0

    .line 1888
    .line 1889
    const/16 v32, 0x0

    .line 1890
    .line 1891
    move-object/from16 v25, v24

    .line 1892
    .line 1893
    move-object/from16 v24, v0

    .line 1894
    .line 1895
    invoke-static/range {v24 .. v34}, Ld33;->L(Ld33;Lf61;JJJFLe33;I)V

    .line 1896
    .line 1897
    .line 1898
    goto :goto_1b

    .line 1899
    :cond_28
    move-object/from16 v24, v0

    .line 1900
    .line 1901
    const/high16 v15, 0x40000000    # 2.0f

    .line 1902
    .line 1903
    :goto_1b
    move/from16 v7, p0

    .line 1904
    .line 1905
    move/from16 v1, v21

    .line 1906
    .line 1907
    move-object/from16 v3, v22

    .line 1908
    .line 1909
    move-object/from16 v0, v24

    .line 1910
    .line 1911
    move-object/from16 v2, v40

    .line 1912
    .line 1913
    const/4 v5, 0x1

    .line 1914
    const/4 v14, 0x3

    .line 1915
    goto/16 :goto_16

    .line 1916
    .line 1917
    :cond_29
    invoke-static {}, Le;->v0()V

    .line 1918
    .line 1919
    .line 1920
    throw v38

    .line 1921
    :cond_2a
    move-object v8, v9

    .line 1922
    :goto_1c
    return-object v8

    .line 1923
    :pswitch_9
    check-cast v3, Lj2a;

    .line 1924
    .line 1925
    check-cast v2, Lcu8;

    .line 1926
    .line 1927
    move-object/from16 v0, p1

    .line 1928
    .line 1929
    check-cast v0, Ljava/lang/Long;

    .line 1930
    .line 1931
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1932
    .line 1933
    .line 1934
    move-result-wide v0

    .line 1935
    iget-wide v4, v3, Lj2a;->f:J

    .line 1936
    .line 1937
    cmp-long v6, v4, v21

    .line 1938
    .line 1939
    if-ltz v6, :cond_2b

    .line 1940
    .line 1941
    sub-long v4, v0, v4

    .line 1942
    .line 1943
    cmp-long v4, v4, v19

    .line 1944
    .line 1945
    if-ltz v4, :cond_2c

    .line 1946
    .line 1947
    :cond_2b
    iput-wide v0, v3, Lj2a;->f:J

    .line 1948
    .line 1949
    sub-long/2addr v0, v10

    .line 1950
    long-to-float v0, v0

    .line 1951
    const v1, 0x4e6e6b28    # 1.0E9f

    .line 1952
    .line 1953
    .line 1954
    div-float/2addr v0, v1

    .line 1955
    invoke-virtual {v2, v0}, Lcu8;->i(F)V

    .line 1956
    .line 1957
    .line 1958
    :cond_2c
    return-object v9

    .line 1959
    :pswitch_a
    check-cast v3, Lg2a;

    .line 1960
    .line 1961
    move-object v6, v2

    .line 1962
    check-cast v6, Lg2a;

    .line 1963
    .line 1964
    move-object/from16 v1, p1

    .line 1965
    .line 1966
    check-cast v1, Ljava/lang/Long;

    .line 1967
    .line 1968
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1969
    .line 1970
    .line 1971
    move-result-wide v7

    .line 1972
    iget-wide v4, v0, Lt4;->i:J

    .line 1973
    .line 1974
    invoke-static/range {v3 .. v8}, Lcom/novaeditor/model/AjusteAoClipe;->b(Lg2a;JLg2a;J)J

    .line 1975
    .line 1976
    .line 1977
    move-result-wide v0

    .line 1978
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    return-object v0

    .line 1983
    :pswitch_b
    check-cast v3, Ljava/util/ArrayList;

    .line 1984
    .line 1985
    check-cast v2, Ljava/lang/String;

    .line 1986
    .line 1987
    move-object/from16 v0, p1

    .line 1988
    .line 1989
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1990
    .line 1991
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v1

    .line 1998
    new-instance v4, Ljava/util/ArrayList;

    .line 1999
    .line 2000
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2001
    .line 2002
    .line 2003
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v1

    .line 2007
    :cond_2d
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2008
    .line 2009
    .line 2010
    move-result v5

    .line 2011
    if-eqz v5, :cond_2e

    .line 2012
    .line 2013
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v5

    .line 2017
    move-object v6, v5

    .line 2018
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 2019
    .line 2020
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v7

    .line 2024
    if-nez v7, :cond_2d

    .line 2025
    .line 2026
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v7

    .line 2030
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2031
    .line 2032
    .line 2033
    move-result v7

    .line 2034
    if-nez v7, :cond_2d

    .line 2035
    .line 2036
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v7

    .line 2040
    invoke-static {v7, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2041
    .line 2042
    .line 2043
    move-result v7

    .line 2044
    if-nez v7, :cond_2d

    .line 2045
    .line 2046
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2047
    .line 2048
    .line 2049
    move-result-wide v6

    .line 2050
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v8

    .line 2054
    invoke-virtual {v8}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 2055
    .line 2056
    .line 2057
    move-result-wide v8

    .line 2058
    add-long/2addr v8, v10

    .line 2059
    cmp-long v6, v6, v8

    .line 2060
    .line 2061
    if-lez v6, :cond_2d

    .line 2062
    .line 2063
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2064
    .line 2065
    .line 2066
    goto :goto_1d

    .line 2067
    :cond_2e
    new-instance v0, Ljava/util/ArrayList;

    .line 2068
    .line 2069
    const/16 v1, 0xa

    .line 2070
    .line 2071
    invoke-static {v4, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2072
    .line 2073
    .line 2074
    move-result v1

    .line 2075
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2079
    .line 2080
    .line 2081
    move-result v1

    .line 2082
    const/4 v2, 0x0

    .line 2083
    :goto_1e
    if-ge v2, v1, :cond_2f

    .line 2084
    .line 2085
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v3

    .line 2089
    add-int/lit8 v2, v2, 0x1

    .line 2090
    .line 2091
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 2092
    .line 2093
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v5

    .line 2097
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v6

    .line 2101
    sget-object v7, Le65;->a:Le65;

    .line 2102
    .line 2103
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 2104
    .line 2105
    .line 2106
    move-result-wide v7

    .line 2107
    invoke-static {v7, v8}, Le65;->i(J)D

    .line 2108
    .line 2109
    .line 2110
    move-result-wide v7

    .line 2111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2112
    .line 2113
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2117
    .line 2118
    .line 2119
    const-string v5, " ("

    .line 2120
    .line 2121
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2125
    .line 2126
    .line 2127
    const-string v5, ", at\u00e9 "

    .line 2128
    .line 2129
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2130
    .line 2131
    .line 2132
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2133
    .line 2134
    .line 2135
    const-string v5, " s)"

    .line 2136
    .line 2137
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v3

    .line 2144
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2145
    .line 2146
    .line 2147
    goto :goto_1e

    .line 2148
    :cond_2f
    return-object v0

    .line 2149
    :pswitch_c
    check-cast v3, Ljava/util/List;

    .line 2150
    .line 2151
    check-cast v2, Lrz3;

    .line 2152
    .line 2153
    move-object/from16 v0, p1

    .line 2154
    .line 2155
    check-cast v0, Lin6;

    .line 2156
    .line 2157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2158
    .line 2159
    .line 2160
    new-instance v1, Lx0;

    .line 2161
    .line 2162
    invoke-direct {v1, v14}, Lx0;-><init>(I)V

    .line 2163
    .line 2164
    .line 2165
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2166
    .line 2167
    .line 2168
    move-result v4

    .line 2169
    new-instance v5, Lt1;

    .line 2170
    .line 2171
    const/4 v6, 0x6

    .line 2172
    invoke-direct {v5, v6, v1, v3}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2173
    .line 2174
    .line 2175
    new-instance v1, Lv1;

    .line 2176
    .line 2177
    invoke-direct {v1, v3, v14}, Lv1;-><init>(Ljava/util/List;I)V

    .line 2178
    .line 2179
    .line 2180
    new-instance v6, Ln5;

    .line 2181
    .line 2182
    invoke-direct {v6, v3, v10, v11, v2}, Ln5;-><init>(Ljava/util/List;JLrz3;)V

    .line 2183
    .line 2184
    .line 2185
    new-instance v2, Lfw1;

    .line 2186
    .line 2187
    const/4 v14, 0x1

    .line 2188
    invoke-direct {v2, v12, v14, v6}, Lfw1;-><init>(IZLka5;)V

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual {v0, v4, v5, v1, v2}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 2192
    .line 2193
    .line 2194
    return-object v9

    .line 2195
    :pswitch_data_0
    .packed-switch 0x0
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
