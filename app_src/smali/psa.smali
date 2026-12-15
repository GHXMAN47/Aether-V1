.class public final Lpsa;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic A:Lcom/novaeditor/model/Project;

.field public final synthetic B:Lnsa;

.field public final synthetic C:Landroid/content/Context;

.field public final synthetic D:Lea3;

.field public f:Lcom/novaeditor/model/Layer;

.field public i:Lcom/novaeditor/model/LayerContent$Media;

.field public j:Ls85;

.field public k:Ljava/util/List;

.field public l:Lcom/novaeditor/model/SpeedRamp;

.field public m:Lck5;

.field public n:Lcu2;

.field public o:[Ljava/util/ArrayList;

.field public p:[Z

.field public q:J

.field public r:J

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:F

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/Project;Lnsa;Landroid/content/Context;Lea3;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpsa;->A:Lcom/novaeditor/model/Project;

    .line 2
    .line 3
    iput-object p2, p0, Lpsa;->B:Lnsa;

    .line 4
    .line 5
    iput-object p3, p0, Lpsa;->C:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lpsa;->D:Lea3;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 6

    .line 1
    new-instance v0, Lpsa;

    .line 2
    .line 3
    iget-object v3, p0, Lpsa;->C:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v4, p0, Lpsa;->D:Lea3;

    .line 6
    .line 7
    iget-object v1, p0, Lpsa;->A:Lcom/novaeditor/model/Project;

    .line 8
    .line 9
    iget-object v2, p0, Lpsa;->B:Lnsa;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lpsa;-><init>(Lcom/novaeditor/model/Project;Lnsa;Landroid/content/Context;Lea3;Lk82;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lpsa;->z:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lpsa;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpsa;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpsa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpsa;->z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfi2;

    .line 6
    .line 7
    iget v2, v0, Lpsa;->y:I

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v7, :cond_0

    .line 13
    .line 14
    iget v2, v0, Lpsa;->w:I

    .line 15
    .line 16
    iget v8, v0, Lpsa;->v:I

    .line 17
    .line 18
    iget v9, v0, Lpsa;->u:I

    .line 19
    .line 20
    iget v10, v0, Lpsa;->x:F

    .line 21
    .line 22
    iget v11, v0, Lpsa;->t:I

    .line 23
    .line 24
    iget v12, v0, Lpsa;->s:I

    .line 25
    .line 26
    iget-wide v13, v0, Lpsa;->r:J

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    iget-wide v5, v0, Lpsa;->q:J

    .line 30
    .line 31
    move-object/from16 v17, v15

    .line 32
    .line 33
    iget-object v15, v0, Lpsa;->p:[Z

    .line 34
    .line 35
    iget-object v3, v0, Lpsa;->o:[Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v4, v0, Lpsa;->n:Lcu2;

    .line 38
    .line 39
    iget-object v7, v0, Lpsa;->m:Lck5;

    .line 40
    .line 41
    move-object/from16 v19, v1

    .line 42
    .line 43
    iget-object v1, v0, Lpsa;->l:Lcom/novaeditor/model/SpeedRamp;

    .line 44
    .line 45
    move-object/from16 v20, v1

    .line 46
    .line 47
    iget-object v1, v0, Lpsa;->k:Ljava/util/List;

    .line 48
    .line 49
    move-object/from16 v21, v1

    .line 50
    .line 51
    iget-object v1, v0, Lpsa;->j:Ls85;

    .line 52
    .line 53
    move-object/from16 v22, v1

    .line 54
    .line 55
    iget-object v1, v0, Lpsa;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 56
    .line 57
    move-object/from16 v23, v1

    .line 58
    .line 59
    iget-object v1, v0, Lpsa;->f:Lcom/novaeditor/model/Layer;

    .line 60
    .line 61
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    move-wide/from16 v30, v5

    .line 65
    .line 66
    move v6, v9

    .line 67
    move-object/from16 v5, v20

    .line 68
    .line 69
    move-object/from16 v20, v22

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    move v9, v8

    .line 74
    move-object v8, v4

    .line 75
    move-object v4, v1

    .line 76
    const/4 v1, 0x1

    .line 77
    move-wide/from16 v34, v13

    .line 78
    .line 79
    move-object v14, v3

    .line 80
    move-object/from16 v3, v23

    .line 81
    .line 82
    move-wide/from16 v22, v34

    .line 83
    .line 84
    goto/16 :goto_d

    .line 85
    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object/from16 v1, v22

    .line 88
    .line 89
    goto/16 :goto_13

    .line 90
    .line 91
    :cond_0
    const/16 v17, 0x0

    .line 92
    .line 93
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v17

    .line 99
    :cond_1
    move-object/from16 v19, v1

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lpsa;->B:Lnsa;

    .line 107
    .line 108
    iget-object v2, v1, Lnsa;->a:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, v0, Lpsa;->A:Lcom/novaeditor/model/Project;

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_1d

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 123
    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    move-object/from16 v4, v17

    .line 130
    .line 131
    :goto_0
    if-eqz v4, :cond_1c

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget-object v6, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 138
    .line 139
    if-ne v5, v6, :cond_1c

    .line 140
    .line 141
    sget-object v5, Ls85;->Companion:Lr85;

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v5, v0, Lpsa;->C:Landroid/content/Context;

    .line 151
    .line 152
    invoke-static {v5, v6}, Lr85;->a(Landroid/content/Context;Ljava/lang/String;)Ls85;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-eqz v5, :cond_1b

    .line 157
    .line 158
    :try_start_1
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget-wide v7, v1, Lnsa;->b:J

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 165
    .line 166
    .line 167
    move-result-wide v9

    .line 168
    cmp-long v11, v7, v9

    .line 169
    .line 170
    if-gez v11, :cond_3

    .line 171
    .line 172
    move-wide v7, v9

    .line 173
    :cond_3
    invoke-virtual {v6, v7, v8}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    iget-wide v9, v1, Lnsa;->c:J

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 180
    .line 181
    .line 182
    move-result-wide v11

    .line 183
    const-wide/16 v13, 0x1

    .line 184
    .line 185
    sub-long/2addr v11, v13

    .line 186
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 187
    .line 188
    .line 189
    move-result-wide v13

    .line 190
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v11

    .line 194
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    invoke-virtual {v6, v7, v8}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {v6, v9, v10}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    new-instance v12, Lf26;

    .line 207
    .line 208
    const/4 v13, 0x1

    .line 209
    invoke-direct {v12, v3, v11, v13}, Ld26;-><init>(III)V

    .line 210
    .line 211
    .line 212
    new-instance v13, Ljava/util/ArrayList;

    .line 213
    .line 214
    const/16 v14, 0xa

    .line 215
    .line 216
    invoke-static {v12, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v12}, Ld26;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    :goto_1
    move-object v15, v12

    .line 228
    check-cast v15, Le26;

    .line 229
    .line 230
    iget-boolean v15, v15, Le26;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 231
    .line 232
    if-eqz v15, :cond_4

    .line 233
    .line 234
    :try_start_2
    move-object v15, v12

    .line 235
    check-cast v15, Le26;

    .line 236
    .line 237
    invoke-virtual {v15}, Le26;->nextInt()I

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    invoke-virtual {v6, v15}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 242
    .line 243
    .line 244
    move-result-wide v14

    .line 245
    move/from16 v20, v3

    .line 246
    .line 247
    new-instance v3, Ljava/lang/Long;

    .line 248
    .line 249
    invoke-direct {v3, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 253
    .line 254
    .line 255
    move/from16 v3, v20

    .line 256
    .line 257
    const/16 v14, 0xa

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :catchall_1
    move-exception v0

    .line 261
    move-object v1, v5

    .line 262
    goto/16 :goto_13

    .line 263
    .line 264
    :cond_4
    move/from16 v20, v3

    .line 265
    .line 266
    :try_start_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    const/4 v6, 0x2

    .line 271
    if-lt v3, v6, :cond_1a

    .line 272
    .line 273
    new-instance v3, Lcom/novaeditor/model/SpeedRamp;

    .line 274
    .line 275
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-direct {v3, v6}, Lcom/novaeditor/model/SpeedRamp;-><init>(Lcom/novaeditor/model/Animated;)V

    .line 280
    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    check-cast v12, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v14

    .line 293
    move-wide/from16 v21, v7

    .line 294
    .line 295
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 296
    .line 297
    .line 298
    move-result-wide v6

    .line 299
    invoke-static {v4, v6, v7, v3}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;)Lcom/novaeditor/model/MapaDeTempo;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v2, v14, v15}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v7

    .line 307
    invoke-interface {v6, v7, v8}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 308
    .line 309
    .line 310
    move-result-wide v6

    .line 311
    double-to-long v6, v6

    .line 312
    invoke-virtual {v5, v6, v7}, Ls85;->f(J)Lck5;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    if-eqz v6, :cond_19

    .line 317
    .line 318
    iget v7, v6, Lck5;->a:I

    .line 319
    .line 320
    int-to-float v7, v7

    .line 321
    const/high16 v8, 0x41c00000    # 24.0f

    .line 322
    .line 323
    div-float/2addr v7, v8

    .line 324
    const/high16 v8, 0x40c00000    # 6.0f

    .line 325
    .line 326
    const/high16 v12, 0x42200000    # 40.0f

    .line 327
    .line 328
    invoke-static {v7, v8, v12}, Lns2;->D(FFF)F

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    const/16 v8, 0xc8

    .line 333
    .line 334
    const/16 v12, 0x18

    .line 335
    .line 336
    move-object/from16 v15, v17

    .line 337
    .line 338
    invoke-static {v6, v8, v7, v15, v12}, Lof;->q(Lck5;IFLjx2;I)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v8

    .line 342
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    const/16 v14, 0x8

    .line 347
    .line 348
    if-lt v12, v14, :cond_18

    .line 349
    .line 350
    new-instance v12, Ljava/util/ArrayList;

    .line 351
    .line 352
    const/16 v14, 0xa

    .line 353
    .line 354
    invoke-static {v8, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 355
    .line 356
    .line 357
    move-result v14

    .line 358
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 369
    if-eqz v14, :cond_5

    .line 370
    .line 371
    :try_start_4
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    check-cast v14, Lix2;

    .line 376
    .line 377
    iget-object v14, v14, Lix2;->a:Lcom/novaeditor/model/Vec2;

    .line 378
    .line 379
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 380
    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_5
    :try_start_5
    new-instance v8, Lcu2;

    .line 384
    .line 385
    iget-object v1, v1, Lnsa;->d:Lrm7;

    .line 386
    .line 387
    invoke-direct {v8, v6, v12, v1}, Lcu2;-><init>(Lck5;Ljava/util/ArrayList;Lrm7;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    new-array v14, v1, [Ljava/util/ArrayList;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 395
    .line 396
    const/4 v15, 0x0

    .line 397
    :goto_3
    if-ge v15, v1, :cond_6

    .line 398
    .line 399
    :try_start_6
    new-instance v23, Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 402
    .line 403
    .line 404
    aput-object v23, v14, v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 405
    .line 406
    add-int/lit8 v15, v15, 0x1

    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_6
    :try_start_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    new-array v15, v1, [Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 414
    .line 415
    move-object/from16 p1, v2

    .line 416
    .line 417
    const/4 v2, 0x0

    .line 418
    :goto_4
    if-ge v2, v1, :cond_7

    .line 419
    .line 420
    const/16 v18, 0x1

    .line 421
    .line 422
    :try_start_8
    aput-boolean v18, v15, v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 423
    .line 424
    add-int/lit8 v2, v2, 0x1

    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_7
    :try_start_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    const/4 v2, 0x0

    .line 432
    :goto_5
    if-ge v2, v1, :cond_8

    .line 433
    .line 434
    move/from16 v23, v1

    .line 435
    .line 436
    aget-object v1, v14, v2

    .line 437
    .line 438
    move-object/from16 v24, v3

    .line 439
    .line 440
    new-instance v3, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;

    .line 441
    .line 442
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v25

    .line 446
    move/from16 v26, v2

    .line 447
    .line 448
    move-object/from16 v2, v25

    .line 449
    .line 450
    check-cast v2, Lcom/novaeditor/model/Vec2;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 451
    .line 452
    move-object/from16 v25, v4

    .line 453
    .line 454
    const/high16 v4, 0x3f800000    # 1.0f

    .line 455
    .line 456
    move-object/from16 v27, v5

    .line 457
    .line 458
    const/4 v5, 0x0

    .line 459
    :try_start_a
    invoke-direct {v3, v5, v2, v4}, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;-><init>(ILcom/novaeditor/model/Vec2;F)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    add-int/lit8 v2, v26, 0x1

    .line 466
    .line 467
    move/from16 v1, v23

    .line 468
    .line 469
    move-object/from16 v3, v24

    .line 470
    .line 471
    move-object/from16 v4, v25

    .line 472
    .line 473
    move-object/from16 v5, v27

    .line 474
    .line 475
    goto :goto_5

    .line 476
    :catchall_2
    move-exception v0

    .line 477
    :goto_6
    move-object/from16 v1, v27

    .line 478
    .line 479
    goto/16 :goto_13

    .line 480
    .line 481
    :catchall_3
    move-exception v0

    .line 482
    move-object/from16 v27, v5

    .line 483
    .line 484
    goto :goto_6

    .line 485
    :cond_8
    move-object/from16 v24, v3

    .line 486
    .line 487
    move-object/from16 v25, v4

    .line 488
    .line 489
    move-object/from16 v27, v5

    .line 490
    .line 491
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 495
    move-object/from16 v4, p1

    .line 496
    .line 497
    move/from16 v26, v7

    .line 498
    .line 499
    move-wide/from16 v28, v9

    .line 500
    .line 501
    move-object v12, v15

    .line 502
    move/from16 p1, v20

    .line 503
    .line 504
    move-wide/from16 v9, v21

    .line 505
    .line 506
    move-object/from16 v5, v24

    .line 507
    .line 508
    move-object/from16 v3, v25

    .line 509
    .line 510
    move-object/from16 v2, v27

    .line 511
    .line 512
    const/4 v15, 0x1

    .line 513
    move-object v7, v6

    .line 514
    move/from16 v27, v11

    .line 515
    .line 516
    const/4 v11, 0x1

    .line 517
    move v6, v1

    .line 518
    :goto_7
    move-object/from16 v1, v19

    .line 519
    .line 520
    if-ge v11, v6, :cond_12

    .line 521
    .line 522
    :try_start_b
    invoke-interface {v1}, Lfi2;->b()Lwh2;

    .line 523
    .line 524
    .line 525
    move-result-object v19

    .line 526
    invoke-static/range {v19 .. v19}, Lkp2;->G(Lwh2;)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v19

    .line 533
    check-cast v19, Ljava/lang/Number;

    .line 534
    .line 535
    move-wide/from16 v30, v9

    .line 536
    .line 537
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    .line 538
    .line 539
    .line 540
    move-result-wide v9

    .line 541
    move-object/from16 v32, v14

    .line 542
    .line 543
    move/from16 v19, v15

    .line 544
    .line 545
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 546
    .line 547
    .line 548
    move-result-wide v14

    .line 549
    invoke-static {v3, v14, v15, v5}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;)Lcom/novaeditor/model/MapaDeTempo;

    .line 550
    .line 551
    .line 552
    move-result-object v14

    .line 553
    move v15, v6

    .line 554
    move-object/from16 v33, v7

    .line 555
    .line 556
    invoke-virtual {v4, v9, v10}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 557
    .line 558
    .line 559
    move-result-wide v6

    .line 560
    invoke-interface {v14, v6, v7}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 561
    .line 562
    .line 563
    move-result-wide v6

    .line 564
    double-to-long v6, v6

    .line 565
    invoke-virtual {v2, v6, v7}, Ls85;->f(J)Lck5;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    if-nez v6, :cond_9

    .line 570
    .line 571
    move/from16 v0, v19

    .line 572
    .line 573
    move-object/from16 v14, v32

    .line 574
    .line 575
    move-object/from16 v11, v33

    .line 576
    .line 577
    move-object/from16 v20, v2

    .line 578
    .line 579
    const/4 v6, 0x2

    .line 580
    const/16 v16, 0x0

    .line 581
    .line 582
    goto/16 :goto_10

    .line 583
    .line 584
    :cond_9
    add-int/lit8 v7, v19, 0x1

    .line 585
    .line 586
    invoke-virtual {v8, v6}, Lcu2;->o(Lck5;)Ljava/util/ArrayList;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 591
    .line 592
    .line 593
    move-result v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 594
    move-wide/from16 v23, v9

    .line 595
    .line 596
    const/4 v9, 0x0

    .line 597
    :goto_8
    if-ge v9, v14, :cond_c

    .line 598
    .line 599
    :try_start_c
    aget-boolean v10, v12, v9

    .line 600
    .line 601
    if-eqz v10, :cond_b

    .line 602
    .line 603
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    check-cast v10, Ltm7;

    .line 608
    .line 609
    move-object/from16 v19, v6

    .line 610
    .line 611
    iget-boolean v6, v10, Ltm7;->c:Z

    .line 612
    .line 613
    if-eqz v6, :cond_a

    .line 614
    .line 615
    const/16 v16, 0x0

    .line 616
    .line 617
    aput-boolean v16, v12, v9

    .line 618
    .line 619
    move/from16 v20, v9

    .line 620
    .line 621
    move/from16 v21, v14

    .line 622
    .line 623
    goto :goto_9

    .line 624
    :catchall_4
    move-exception v0

    .line 625
    move-object v1, v2

    .line 626
    goto/16 :goto_13

    .line 627
    .line 628
    :cond_a
    const/16 v16, 0x0

    .line 629
    .line 630
    aget-object v6, v32, v9

    .line 631
    .line 632
    move/from16 v20, v9

    .line 633
    .line 634
    new-instance v9, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;

    .line 635
    .line 636
    move/from16 v21, v14

    .line 637
    .line 638
    iget-object v14, v10, Ltm7;->a:Lcom/novaeditor/model/Vec2;

    .line 639
    .line 640
    iget v10, v10, Ltm7;->b:F

    .line 641
    .line 642
    invoke-direct {v9, v11, v14, v10}, Lcom/novaeditor/model/sfm/ObservacaoDoPonto;-><init>(ILcom/novaeditor/model/Vec2;F)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 646
    .line 647
    .line 648
    goto :goto_9

    .line 649
    :cond_b
    move-object/from16 v19, v6

    .line 650
    .line 651
    move/from16 v20, v9

    .line 652
    .line 653
    move/from16 v21, v14

    .line 654
    .line 655
    const/16 v16, 0x0

    .line 656
    .line 657
    :goto_9
    add-int/lit8 v9, v20, 0x1

    .line 658
    .line 659
    move-object/from16 v6, v19

    .line 660
    .line 661
    move/from16 v14, v21

    .line 662
    .line 663
    goto :goto_8

    .line 664
    :cond_c
    const/16 v16, 0x0

    .line 665
    .line 666
    :try_start_d
    rem-int/lit8 v6, v11, 0x5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 667
    .line 668
    if-eqz v6, :cond_e

    .line 669
    .line 670
    :try_start_e
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 671
    .line 672
    .line 673
    move-result v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 674
    const/16 v18, 0x1

    .line 675
    .line 676
    add-int/lit8 v6, v6, -0x1

    .line 677
    .line 678
    if-ne v11, v6, :cond_d

    .line 679
    .line 680
    goto :goto_b

    .line 681
    :cond_d
    move-object/from16 v19, v1

    .line 682
    .line 683
    move v6, v15

    .line 684
    move/from16 v1, v18

    .line 685
    .line 686
    move-object/from16 v14, v32

    .line 687
    .line 688
    move/from16 v18, v7

    .line 689
    .line 690
    move-object v15, v12

    .line 691
    move-object/from16 v7, v33

    .line 692
    .line 693
    move/from16 v12, p1

    .line 694
    .line 695
    :goto_a
    move-wide/from16 v9, v30

    .line 696
    .line 697
    goto/16 :goto_e

    .line 698
    .line 699
    :cond_e
    const/16 v18, 0x1

    .line 700
    .line 701
    :goto_b
    :try_start_f
    iget-object v6, v0, Lpsa;->D:Lea3;

    .line 702
    .line 703
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 704
    .line 705
    .line 706
    move-result v9

    .line 707
    add-int/lit8 v21, v9, -0x1

    .line 708
    .line 709
    array-length v9, v12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 710
    move/from16 v10, v16

    .line 711
    .line 712
    move/from16 v25, v10

    .line 713
    .line 714
    :goto_c
    if-ge v10, v9, :cond_10

    .line 715
    .line 716
    :try_start_10
    aget-boolean v14, v12, v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 717
    .line 718
    if-eqz v14, :cond_f

    .line 719
    .line 720
    add-int/lit8 v25, v25, 0x1

    .line 721
    .line 722
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 723
    .line 724
    goto :goto_c

    .line 725
    :cond_10
    :try_start_11
    iget-boolean v9, v2, Ls85;->g:Z

    .line 726
    .line 727
    new-instance v19, Losa;

    .line 728
    .line 729
    move/from16 v22, v9

    .line 730
    .line 731
    move/from16 v20, v11

    .line 732
    .line 733
    invoke-direct/range {v19 .. v25}, Losa;-><init>(IIZJI)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v10, v19

    .line 737
    .line 738
    move/from16 v9, v20

    .line 739
    .line 740
    iput-object v1, v0, Lpsa;->z:Ljava/lang/Object;

    .line 741
    .line 742
    iput-object v4, v0, Lpsa;->f:Lcom/novaeditor/model/Layer;

    .line 743
    .line 744
    iput-object v3, v0, Lpsa;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 745
    .line 746
    iput-object v2, v0, Lpsa;->j:Ls85;

    .line 747
    .line 748
    iput-object v13, v0, Lpsa;->k:Ljava/util/List;

    .line 749
    .line 750
    iput-object v5, v0, Lpsa;->l:Lcom/novaeditor/model/SpeedRamp;

    .line 751
    .line 752
    move-object/from16 v11, v33

    .line 753
    .line 754
    iput-object v11, v0, Lpsa;->m:Lck5;

    .line 755
    .line 756
    iput-object v8, v0, Lpsa;->n:Lcu2;

    .line 757
    .line 758
    move-object/from16 v14, v32

    .line 759
    .line 760
    iput-object v14, v0, Lpsa;->o:[Ljava/util/ArrayList;

    .line 761
    .line 762
    iput-object v12, v0, Lpsa;->p:[Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 763
    .line 764
    move-object/from16 v21, v1

    .line 765
    .line 766
    move-object/from16 v20, v2

    .line 767
    .line 768
    move-wide/from16 v1, v30

    .line 769
    .line 770
    :try_start_12
    iput-wide v1, v0, Lpsa;->q:J

    .line 771
    .line 772
    move-wide/from16 v30, v1

    .line 773
    .line 774
    move-wide/from16 v1, v28

    .line 775
    .line 776
    iput-wide v1, v0, Lpsa;->r:J

    .line 777
    .line 778
    move-wide/from16 v22, v1

    .line 779
    .line 780
    move/from16 v1, p1

    .line 781
    .line 782
    iput v1, v0, Lpsa;->s:I

    .line 783
    .line 784
    move/from16 v2, v27

    .line 785
    .line 786
    iput v2, v0, Lpsa;->t:I

    .line 787
    .line 788
    move/from16 v19, v1

    .line 789
    .line 790
    move/from16 v1, v26

    .line 791
    .line 792
    iput v1, v0, Lpsa;->x:F

    .line 793
    .line 794
    iput v7, v0, Lpsa;->u:I

    .line 795
    .line 796
    iput v9, v0, Lpsa;->v:I

    .line 797
    .line 798
    iput v15, v0, Lpsa;->w:I

    .line 799
    .line 800
    move/from16 v24, v1

    .line 801
    .line 802
    const/4 v1, 0x1

    .line 803
    iput v1, v0, Lpsa;->y:I

    .line 804
    .line 805
    invoke-virtual {v6, v10, v0}, Lea3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    sget-object v6, Ly2c;->a:Ly2c;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 809
    .line 810
    sget-object v10, Lgi2;->f:Lgi2;

    .line 811
    .line 812
    if-ne v6, v10, :cond_11

    .line 813
    .line 814
    return-object v10

    .line 815
    :cond_11
    move v6, v7

    .line 816
    move-object v7, v11

    .line 817
    move/from16 v10, v24

    .line 818
    .line 819
    move v11, v2

    .line 820
    move v2, v15

    .line 821
    move-object v15, v12

    .line 822
    move/from16 v12, v19

    .line 823
    .line 824
    move-object/from16 v19, v21

    .line 825
    .line 826
    move-object/from16 v21, v13

    .line 827
    .line 828
    :goto_d
    move/from16 v18, v6

    .line 829
    .line 830
    move/from16 v26, v10

    .line 831
    .line 832
    move/from16 v27, v11

    .line 833
    .line 834
    move-object/from16 v13, v21

    .line 835
    .line 836
    move-wide/from16 v28, v22

    .line 837
    .line 838
    move v6, v2

    .line 839
    move v11, v9

    .line 840
    move-object/from16 v2, v20

    .line 841
    .line 842
    goto/16 :goto_a

    .line 843
    .line 844
    :goto_e
    add-int/2addr v11, v1

    .line 845
    move/from16 p1, v12

    .line 846
    .line 847
    move-object v12, v15

    .line 848
    move/from16 v15, v18

    .line 849
    .line 850
    goto/16 :goto_7

    .line 851
    .line 852
    :goto_f
    move-object/from16 v1, v20

    .line 853
    .line 854
    goto/16 :goto_13

    .line 855
    .line 856
    :catchall_5
    move-exception v0

    .line 857
    goto :goto_f

    .line 858
    :catchall_6
    move-exception v0

    .line 859
    move-object/from16 v20, v2

    .line 860
    .line 861
    goto :goto_f

    .line 862
    :cond_12
    move-object v11, v7

    .line 863
    move v0, v15

    .line 864
    move-object/from16 v20, v2

    .line 865
    .line 866
    const/16 v16, 0x0

    .line 867
    .line 868
    const/4 v6, 0x2

    .line 869
    :goto_10
    if-lt v0, v6, :cond_17

    .line 870
    .line 871
    :try_start_13
    new-instance v1, Ljava/util/ArrayList;

    .line 872
    .line 873
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 874
    .line 875
    .line 876
    array-length v2, v14

    .line 877
    move/from16 v3, v16

    .line 878
    .line 879
    move v6, v3

    .line 880
    :goto_11
    if-ge v6, v2, :cond_15

    .line 881
    .line 882
    aget-object v5, v14, v6

    .line 883
    .line 884
    add-int/lit8 v7, v3, 0x1

    .line 885
    .line 886
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 887
    .line 888
    .line 889
    move-result v8

    .line 890
    const/4 v9, 0x2

    .line 891
    if-ge v8, v9, :cond_13

    .line 892
    .line 893
    const/4 v8, 0x0

    .line 894
    goto :goto_12

    .line 895
    :cond_13
    new-instance v8, Lcom/novaeditor/model/sfm/TrilhaSfm;

    .line 896
    .line 897
    invoke-direct {v8, v3, v5}, Lcom/novaeditor/model/sfm/TrilhaSfm;-><init>(ILjava/util/List;)V

    .line 898
    .line 899
    .line 900
    :goto_12
    if-eqz v8, :cond_14

    .line 901
    .line 902
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    :cond_14
    add-int/lit8 v6, v6, 0x1

    .line 906
    .line 907
    move v3, v7

    .line 908
    goto :goto_11

    .line 909
    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    const/16 v14, 0x8

    .line 914
    .line 915
    if-lt v2, v14, :cond_16

    .line 916
    .line 917
    new-instance v21, Lcom/novaeditor/model/sfm/NuvemDeRastreio;

    .line 918
    .line 919
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v22

    .line 923
    iget v2, v11, Lck5;->a:I

    .line 924
    .line 925
    iget v3, v11, Lck5;->b:I

    .line 926
    .line 927
    invoke-static {v13, v0}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 928
    .line 929
    .line 930
    move-result-object v25

    .line 931
    move-object/from16 v26, v1

    .line 932
    .line 933
    move/from16 v23, v2

    .line 934
    .line 935
    move/from16 v24, v3

    .line 936
    .line 937
    invoke-direct/range {v21 .. v26}, Lcom/novaeditor/model/sfm/NuvemDeRastreio;-><init>(Ljava/lang/String;IILjava/util/List;Ljava/util/List;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 938
    .line 939
    .line 940
    invoke-virtual/range {v20 .. v20}, Ls85;->b()V

    .line 941
    .line 942
    .line 943
    return-object v21

    .line 944
    :cond_16
    :try_start_14
    new-instance v0, Lct0;

    .line 945
    .line 946
    const-string v1, "Poucos pontos sobreviveram ao rastreio pra um solve de c\u00e2mera"

    .line 947
    .line 948
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    throw v0

    .line 952
    :cond_17
    new-instance v0, Lct0;

    .line 953
    .line 954
    const-string v1, "O v\u00eddeo acabou antes do segundo quadro"

    .line 955
    .line 956
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 960
    :cond_18
    move-object/from16 v27, v5

    .line 961
    .line 962
    :try_start_15
    new-instance v0, Lct0;

    .line 963
    .line 964
    const-string v1, "Poucos cantos pra rastrear nesse trecho \u2014 tente um v\u00eddeo com mais textura"

    .line 965
    .line 966
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    throw v0

    .line 970
    :cond_19
    move-object/from16 v27, v5

    .line 971
    .line 972
    new-instance v0, Lct0;

    .line 973
    .line 974
    const-string v1, "N\u00e3o consegui ler o primeiro quadro"

    .line 975
    .line 976
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    throw v0

    .line 980
    :cond_1a
    move-object/from16 v27, v5

    .line 981
    .line 982
    new-instance v0, Lct0;

    .line 983
    .line 984
    const-string v1, "O trecho tem menos de dois quadros"

    .line 985
    .line 986
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 990
    :goto_13
    invoke-virtual {v1}, Ls85;->b()V

    .line 991
    .line 992
    .line 993
    throw v0

    .line 994
    :cond_1b
    new-instance v0, Lct0;

    .line 995
    .line 996
    const-string v1, "N\u00e3o consegui abrir o v\u00eddeo para ler os quadros"

    .line 997
    .line 998
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    throw v0

    .line 1002
    :cond_1c
    new-instance v0, Lct0;

    .line 1003
    .line 1004
    const-string v1, "O Camera Solve s\u00f3 funciona em v\u00eddeo"

    .line 1005
    .line 1006
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    throw v0

    .line 1010
    :cond_1d
    new-instance v0, Lct0;

    .line 1011
    .line 1012
    const-string v1, "A camada n\u00e3o existe mais"

    .line 1013
    .line 1014
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    throw v0
.end method
