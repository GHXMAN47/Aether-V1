.class public final Lxwb;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lcom/novaeditor/model/Project;

.field public final synthetic D:Luwb;

.field public final synthetic E:Landroid/content/Context;

.field public final synthetic F:Lea3;

.field public f:Lcom/novaeditor/model/Layer;

.field public i:Lcom/novaeditor/model/LayerContent$Media;

.field public j:Ls85;

.field public k:Ljava/util/List;

.field public l:Lcom/novaeditor/model/SpeedRamp;

.field public m:Lcu2;

.field public n:Ljava/util/ArrayList;

.field public o:Lcom/novaeditor/model/MotionTrack;

.field public p:J

.field public q:J

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:F


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/Project;Luwb;Landroid/content/Context;Lea3;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxwb;->C:Lcom/novaeditor/model/Project;

    .line 2
    .line 3
    iput-object p2, p0, Lxwb;->D:Luwb;

    .line 4
    .line 5
    iput-object p3, p0, Lxwb;->E:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lxwb;->F:Lea3;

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
    new-instance v0, Lxwb;

    .line 2
    .line 3
    iget-object v3, p0, Lxwb;->E:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v4, p0, Lxwb;->F:Lea3;

    .line 6
    .line 7
    iget-object v1, p0, Lxwb;->C:Lcom/novaeditor/model/Project;

    .line 8
    .line 9
    iget-object v2, p0, Lxwb;->D:Luwb;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lxwb;-><init>(Lcom/novaeditor/model/Project;Luwb;Landroid/content/Context;Lea3;Lk82;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lxwb;->B:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lxwb;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxwb;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxwb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxwb;->D:Luwb;

    .line 4
    .line 5
    iget-object v2, v1, Luwb;->b:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v0, Lxwb;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lfi2;

    .line 10
    .line 11
    iget v4, v0, Lxwb;->A:I

    .line 12
    .line 13
    iget-object v6, v0, Lxwb;->C:Lcom/novaeditor/model/Project;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    if-ne v4, v10, :cond_0

    .line 20
    .line 21
    iget v1, v0, Lxwb;->y:I

    .line 22
    .line 23
    iget v2, v0, Lxwb;->x:I

    .line 24
    .line 25
    iget v4, v0, Lxwb;->w:I

    .line 26
    .line 27
    iget v9, v0, Lxwb;->z:F

    .line 28
    .line 29
    iget v11, v0, Lxwb;->v:I

    .line 30
    .line 31
    iget v12, v0, Lxwb;->u:I

    .line 32
    .line 33
    iget v13, v0, Lxwb;->t:I

    .line 34
    .line 35
    iget v14, v0, Lxwb;->s:I

    .line 36
    .line 37
    iget v15, v0, Lxwb;->r:I

    .line 38
    .line 39
    move/from16 v16, v9

    .line 40
    .line 41
    iget-wide v8, v0, Lxwb;->q:J

    .line 42
    .line 43
    move-wide/from16 v18, v8

    .line 44
    .line 45
    iget-wide v7, v0, Lxwb;->p:J

    .line 46
    .line 47
    iget-object v9, v0, Lxwb;->o:Lcom/novaeditor/model/MotionTrack;

    .line 48
    .line 49
    iget-object v5, v0, Lxwb;->n:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget-object v10, v0, Lxwb;->m:Lcu2;

    .line 52
    .line 53
    move/from16 v21, v1

    .line 54
    .line 55
    iget-object v1, v0, Lxwb;->l:Lcom/novaeditor/model/SpeedRamp;

    .line 56
    .line 57
    move-object/from16 v22, v1

    .line 58
    .line 59
    iget-object v1, v0, Lxwb;->k:Ljava/util/List;

    .line 60
    .line 61
    move-object/from16 v23, v1

    .line 62
    .line 63
    iget-object v1, v0, Lxwb;->j:Ls85;

    .line 64
    .line 65
    move-object/from16 v24, v1

    .line 66
    .line 67
    iget-object v1, v0, Lxwb;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 68
    .line 69
    move-object/from16 v25, v1

    .line 70
    .line 71
    iget-object v1, v0, Lxwb;->f:Lcom/novaeditor/model/Layer;

    .line 72
    .line 73
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    move-wide/from16 v37, v7

    .line 77
    .line 78
    move/from16 v26, v12

    .line 79
    .line 80
    move-object/from16 v7, v24

    .line 81
    .line 82
    move-object/from16 v17, v25

    .line 83
    .line 84
    move v12, v11

    .line 85
    move-object v11, v10

    .line 86
    move-object v10, v9

    .line 87
    move-wide/from16 v8, v18

    .line 88
    .line 89
    move-object/from16 v19, v6

    .line 90
    .line 91
    move/from16 v18, v14

    .line 92
    .line 93
    move/from16 v6, v16

    .line 94
    .line 95
    move/from16 v16, v21

    .line 96
    .line 97
    move-object/from16 v14, v23

    .line 98
    .line 99
    move-object/from16 v23, v1

    .line 100
    .line 101
    move/from16 v21, v15

    .line 102
    .line 103
    move-object/from16 v15, v22

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    goto/16 :goto_f

    .line 107
    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object/from16 v1, v24

    .line 110
    .line 111
    goto/16 :goto_12

    .line 112
    .line 113
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 114
    .line 115
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v9

    .line 119
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v4, v1, Luwb;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v6, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_1f

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 135
    .line 136
    if-eqz v7, :cond_2

    .line 137
    .line 138
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    move-object v5, v9

    .line 142
    :goto_0
    if-eqz v5, :cond_1e

    .line 143
    .line 144
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    sget-object v8, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 149
    .line 150
    if-ne v7, v8, :cond_1e

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-nez v7, :cond_1d

    .line 157
    .line 158
    sget-object v7, Ls85;->Companion:Lr85;

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v7, v0, Lxwb;->E:Landroid/content/Context;

    .line 168
    .line 169
    invoke-static {v7, v8}, Lr85;->a(Landroid/content/Context;Ljava/lang/String;)Ls85;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    if-eqz v7, :cond_1c

    .line 174
    .line 175
    :try_start_1
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iget-wide v10, v1, Luwb;->c:J

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    cmp-long v14, v10, v12

    .line 186
    .line 187
    if-gez v14, :cond_3

    .line 188
    .line 189
    move-wide v10, v12

    .line 190
    :cond_3
    invoke-virtual {v8, v10, v11}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v10

    .line 194
    iget-wide v12, v1, Luwb;->d:J

    .line 195
    .line 196
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 197
    .line 198
    .line 199
    move-result-wide v14

    .line 200
    const-wide/16 v18, 0x1

    .line 201
    .line 202
    sub-long v14, v14, v18

    .line 203
    .line 204
    move-wide/from16 v18, v10

    .line 205
    .line 206
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 207
    .line 208
    .line 209
    move-result-wide v9

    .line 210
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v9

    .line 214
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 215
    .line 216
    .line 217
    move-result-wide v9

    .line 218
    move-wide/from16 v11, v18

    .line 219
    .line 220
    invoke-virtual {v8, v11, v12}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    invoke-virtual {v8, v9, v10}, Lcom/novaeditor/model/FrameRate;->frameAt(J)I

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    new-instance v15, Lf26;

    .line 229
    .line 230
    move-object/from16 v18, v3

    .line 231
    .line 232
    const/4 v3, 0x1

    .line 233
    invoke-direct {v15, v13, v14, v3}, Ld26;-><init>(III)V

    .line 234
    .line 235
    .line 236
    new-instance v3, Ljava/util/ArrayList;

    .line 237
    .line 238
    move-object/from16 v19, v6

    .line 239
    .line 240
    move-wide/from16 v29, v9

    .line 241
    .line 242
    const/16 v6, 0xa

    .line 243
    .line 244
    invoke-static {v15, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15}, Ld26;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    :goto_1
    move-object v9, v6

    .line 256
    check-cast v9, Le26;

    .line 257
    .line 258
    iget-boolean v9, v9, Le26;->j:Z

    .line 259
    .line 260
    if-eqz v9, :cond_4

    .line 261
    .line 262
    move-object v9, v6

    .line 263
    check-cast v9, Le26;

    .line 264
    .line 265
    invoke-virtual {v9}, Le26;->nextInt()I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/FrameRate;->timeOfFrame(I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v9

    .line 273
    new-instance v15, Ljava/lang/Long;

    .line 274
    .line 275
    invoke-direct {v15, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :catchall_1
    move-exception v0

    .line 283
    move-object v1, v7

    .line 284
    goto/16 :goto_12

    .line 285
    .line 286
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    const/4 v8, 0x2

    .line 291
    if-lt v6, v8, :cond_1b

    .line 292
    .line 293
    new-instance v6, Lcom/novaeditor/model/SpeedRamp;

    .line 294
    .line 295
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-direct {v6, v8}, Lcom/novaeditor/model/SpeedRamp;-><init>(Lcom/novaeditor/model/Animated;)V

    .line 300
    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    check-cast v9, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 310
    .line 311
    .line 312
    move-result-wide v8

    .line 313
    move-wide/from16 v31, v11

    .line 314
    .line 315
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 316
    .line 317
    .line 318
    move-result-wide v10

    .line 319
    invoke-static {v5, v10, v11, v6}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;)Lcom/novaeditor/model/MapaDeTempo;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-virtual {v4, v8, v9}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 324
    .line 325
    .line 326
    move-result-wide v8

    .line 327
    invoke-interface {v10, v8, v9}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 328
    .line 329
    .line 330
    move-result-wide v8

    .line 331
    double-to-long v8, v8

    .line 332
    invoke-virtual {v7, v8, v9}, Ls85;->f(J)Lck5;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    if-eqz v8, :cond_1a

    .line 337
    .line 338
    iget v9, v7, Ls85;->e:I

    .line 339
    .line 340
    iget v10, v7, Ls85;->f:I

    .line 341
    .line 342
    iget v11, v7, Ls85;->d:I

    .line 343
    .line 344
    add-int/lit8 v12, v11, -0x1

    .line 345
    .line 346
    int-to-float v12, v12

    .line 347
    const/high16 v15, 0x40000000    # 2.0f

    .line 348
    .line 349
    div-float/2addr v12, v15

    .line 350
    iget-object v15, v0, Lxwb;->C:Lcom/novaeditor/model/Project;

    .line 351
    .line 352
    move-object/from16 v23, v4

    .line 353
    .line 354
    new-instance v4, Ljava/util/ArrayList;

    .line 355
    .line 356
    move-object/from16 p1, v5

    .line 357
    .line 358
    move-object/from16 v43, v6

    .line 359
    .line 360
    const/16 v5, 0xa

    .line 361
    .line 362
    invoke-static {v2, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_6

    .line 378
    .line 379
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    move-object/from16 v26, v5

    .line 384
    .line 385
    check-cast v26, Lcom/novaeditor/model/Vec2;

    .line 386
    .line 387
    sget-object v21, Lcom/novaeditor/model/TrackApply;->INSTANCE:Lcom/novaeditor/model/TrackApply;

    .line 388
    .line 389
    const/4 v5, 0x0

    .line 390
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    check-cast v6, Ljava/lang/Number;

    .line 395
    .line 396
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 397
    .line 398
    .line 399
    move-result-wide v27

    .line 400
    move/from16 v24, v9

    .line 401
    .line 402
    move/from16 v25, v10

    .line 403
    .line 404
    move-object/from16 v22, v15

    .line 405
    .line 406
    invoke-virtual/range {v21 .. v28}, Lcom/novaeditor/model/TrackApply;->pontoNoVideo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;IILcom/novaeditor/model/Vec2;J)Lcom/novaeditor/model/Vec2;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    move-object/from16 v6, v23

    .line 411
    .line 412
    move/from16 v37, v24

    .line 413
    .line 414
    move/from16 v38, v25

    .line 415
    .line 416
    if-eqz v5, :cond_5

    .line 417
    .line 418
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-object/from16 v23, v6

    .line 422
    .line 423
    move-object/from16 v15, v22

    .line 424
    .line 425
    move/from16 v9, v37

    .line 426
    .line 427
    move/from16 v10, v38

    .line 428
    .line 429
    goto :goto_2

    .line 430
    :cond_5
    new-instance v0, Lct0;

    .line 431
    .line 432
    const-string v1, "A camada est\u00e1 com escala zero"

    .line 433
    .line 434
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v0

    .line 438
    :cond_6
    move/from16 v37, v9

    .line 439
    .line 440
    move/from16 v38, v10

    .line 441
    .line 442
    move-object/from16 v6, v23

    .line 443
    .line 444
    new-instance v2, Ljava/util/ArrayList;

    .line 445
    .line 446
    const/16 v5, 0xa

    .line 447
    .line 448
    invoke-static {v4, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    const/4 v9, 0x0

    .line 460
    :goto_3
    if-ge v9, v5, :cond_7

    .line 461
    .line 462
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    add-int/lit8 v9, v9, 0x1

    .line 467
    .line 468
    check-cast v10, Lcom/novaeditor/model/Vec2;

    .line 469
    .line 470
    new-instance v15, Lcom/novaeditor/model/Vec2;

    .line 471
    .line 472
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 473
    .line 474
    .line 475
    move-result v21

    .line 476
    sub-float v21, v21, v12

    .line 477
    .line 478
    move-object/from16 v24, v4

    .line 479
    .line 480
    int-to-float v4, v11

    .line 481
    move/from16 v22, v4

    .line 482
    .line 483
    div-float v4, v21, v22

    .line 484
    .line 485
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    sub-float/2addr v10, v12

    .line 490
    div-float v10, v10, v22

    .line 491
    .line 492
    invoke-direct {v15, v4, v10}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-object/from16 v4, v24

    .line 499
    .line 500
    goto :goto_3

    .line 501
    :cond_7
    move-object/from16 v24, v4

    .line 502
    .line 503
    new-instance v4, Lcu2;

    .line 504
    .line 505
    iget-object v1, v1, Luwb;->e:Lrm7;

    .line 506
    .line 507
    invoke-direct {v4, v8, v2, v1}, Lcu2;-><init>(Lck5;Ljava/util/ArrayList;Lrm7;)V

    .line 508
    .line 509
    .line 510
    iget-object v1, v4, Lcu2;->j:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v1, Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-nez v2, :cond_8

    .line 523
    .line 524
    move-object v10, v4

    .line 525
    const/4 v9, 0x0

    .line 526
    goto :goto_5

    .line 527
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Lsm7;

    .line 532
    .line 533
    iget-object v2, v2, Lsm7;->b:Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-static {v2}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    check-cast v2, Lum7;

    .line 540
    .line 541
    iget-wide v8, v2, Lum7;->d:D

    .line 542
    .line 543
    iget-object v2, v2, Lum7;->b:[F

    .line 544
    .line 545
    array-length v2, v2

    .line 546
    move-object v5, v1

    .line 547
    int-to-double v1, v2

    .line 548
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 549
    .line 550
    .line 551
    move-result-wide v1

    .line 552
    div-double/2addr v8, v1

    .line 553
    double-to-float v1, v8

    .line 554
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-eqz v2, :cond_9

    .line 559
    .line 560
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Lsm7;

    .line 565
    .line 566
    iget-object v2, v2, Lsm7;->b:Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-static {v2}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Lum7;

    .line 573
    .line 574
    iget-wide v8, v2, Lum7;->d:D

    .line 575
    .line 576
    iget-object v2, v2, Lum7;->b:[F

    .line 577
    .line 578
    array-length v2, v2

    .line 579
    move-object v10, v4

    .line 580
    move-object v15, v5

    .line 581
    int-to-double v4, v2

    .line 582
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 583
    .line 584
    .line 585
    move-result-wide v4

    .line 586
    div-double/2addr v8, v4

    .line 587
    double-to-float v2, v8

    .line 588
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    move-object v4, v10

    .line 593
    move-object v5, v15

    .line 594
    goto :goto_4

    .line 595
    :cond_9
    move-object v10, v4

    .line 596
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 597
    .line 598
    .line 599
    move-result-object v9

    .line 600
    :goto_5
    if-eqz v9, :cond_a

    .line 601
    .line 602
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    goto :goto_6

    .line 607
    :cond_a
    const/4 v1, 0x0

    .line 608
    :goto_6
    const v2, 0x3ca3d70a    # 0.02f

    .line 609
    .line 610
    .line 611
    cmpg-float v1, v1, v2

    .line 612
    .line 613
    if-ltz v1, :cond_19

    .line 614
    .line 615
    new-instance v1, Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 622
    .line 623
    .line 624
    new-instance v21, Lcom/novaeditor/model/TrackSample;

    .line 625
    .line 626
    const/4 v5, 0x0

    .line 627
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    check-cast v2, Ljava/lang/Number;

    .line 632
    .line 633
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 634
    .line 635
    .line 636
    move-result-wide v22

    .line 637
    const/high16 v25, 0x3f800000    # 1.0f

    .line 638
    .line 639
    const/16 v26, 0x0

    .line 640
    .line 641
    invoke-direct/range {v21 .. v26}, Lcom/novaeditor/model/TrackSample;-><init>(JLjava/util/List;FZ)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v2, v21

    .line 645
    .line 646
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    new-instance v33, Lcom/novaeditor/model/MotionTrack;

    .line 650
    .line 651
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v35

    .line 655
    const-string v36, ""

    .line 656
    .line 657
    sget-object v39, Lx84;->f:Lx84;

    .line 658
    .line 659
    const/16 v41, 0x41

    .line 660
    .line 661
    const/16 v42, 0x0

    .line 662
    .line 663
    const/16 v34, 0x0

    .line 664
    .line 665
    const/16 v40, 0x0

    .line 666
    .line 667
    invoke-direct/range {v33 .. v42}, Lcom/novaeditor/model/MotionTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;ILfp2;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    move-object v9, v1

    .line 675
    move v1, v2

    .line 676
    move-object v8, v6

    .line 677
    move/from16 v16, v12

    .line 678
    .line 679
    move/from16 v34, v13

    .line 680
    .line 681
    move-object/from16 v6, v18

    .line 682
    .line 683
    move-object/from16 v24, v33

    .line 684
    .line 685
    move/from16 v18, v38

    .line 686
    .line 687
    move-object/from16 v4, v43

    .line 688
    .line 689
    const/4 v15, 0x1

    .line 690
    move-object/from16 v2, p1

    .line 691
    .line 692
    move/from16 p1, v5

    .line 693
    .line 694
    move-object v5, v10

    .line 695
    move v12, v11

    .line 696
    move/from16 v33, v14

    .line 697
    .line 698
    move-wide/from16 v13, v29

    .line 699
    .line 700
    move-wide/from16 v10, v31

    .line 701
    .line 702
    move/from16 v32, v37

    .line 703
    .line 704
    :goto_7
    if-ge v15, v1, :cond_b

    .line 705
    .line 706
    invoke-interface {v6}, Lfi2;->b()Lwh2;

    .line 707
    .line 708
    .line 709
    move-result-object v21

    .line 710
    invoke-static/range {v21 .. v21}, Lkp2;->G(Lwh2;)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v21

    .line 717
    check-cast v21, Ljava/lang/Number;

    .line 718
    .line 719
    move-wide/from16 v35, v13

    .line 720
    .line 721
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    .line 722
    .line 723
    .line 724
    move-result-wide v13

    .line 725
    move-wide/from16 v37, v10

    .line 726
    .line 727
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 728
    .line 729
    .line 730
    move-result-wide v10

    .line 731
    invoke-static {v2, v10, v11, v4}, Lcom/novaeditor/model/MapaDeTempoKt;->mapaDeTempo(Lcom/novaeditor/model/LayerContent$Media;JLcom/novaeditor/model/SpeedRamp;)Lcom/novaeditor/model/MapaDeTempo;

    .line 732
    .line 733
    .line 734
    move-result-object v10

    .line 735
    move-object v11, v3

    .line 736
    move-object/from16 v39, v4

    .line 737
    .line 738
    invoke-virtual {v8, v13, v14}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 739
    .line 740
    .line 741
    move-result-wide v3

    .line 742
    invoke-interface {v10, v3, v4}, Lcom/novaeditor/model/MapaDeTempo;->instanteNaFonte(J)D

    .line 743
    .line 744
    .line 745
    move-result-wide v3

    .line 746
    double-to-long v3, v3

    .line 747
    invoke-virtual {v7, v3, v4}, Ls85;->f(J)Lck5;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    if-nez v3, :cond_c

    .line 752
    .line 753
    :cond_b
    move-object/from16 v23, v8

    .line 754
    .line 755
    move/from16 v26, v18

    .line 756
    .line 757
    move/from16 v25, v32

    .line 758
    .line 759
    goto/16 :goto_11

    .line 760
    .line 761
    :cond_c
    invoke-virtual {v5, v3}, Lcu2;->o(Lck5;)Ljava/util/ArrayList;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    new-instance v4, Ljava/util/ArrayList;

    .line 766
    .line 767
    move-object/from16 v23, v8

    .line 768
    .line 769
    const/16 v10, 0xa

    .line 770
    .line 771
    invoke-static {v3, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 772
    .line 773
    .line 774
    move-result v8

    .line 775
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 779
    .line 780
    .line 781
    move-result v8

    .line 782
    const/4 v10, 0x0

    .line 783
    :goto_8
    if-ge v10, v8, :cond_d

    .line 784
    .line 785
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v21

    .line 789
    add-int/lit8 v10, v10, 0x1

    .line 790
    .line 791
    move/from16 v22, v8

    .line 792
    .line 793
    move-object/from16 v8, v21

    .line 794
    .line 795
    check-cast v8, Ltm7;

    .line 796
    .line 797
    move/from16 v21, v10

    .line 798
    .line 799
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 800
    .line 801
    move-object/from16 v40, v11

    .line 802
    .line 803
    iget-object v11, v8, Ltm7;->a:Lcom/novaeditor/model/Vec2;

    .line 804
    .line 805
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 806
    .line 807
    .line 808
    move-result v11

    .line 809
    move/from16 v25, v11

    .line 810
    .line 811
    int-to-float v11, v12

    .line 812
    mul-float v25, v25, v11

    .line 813
    .line 814
    move/from16 v26, v11

    .line 815
    .line 816
    add-float v11, v25, v16

    .line 817
    .line 818
    iget-object v8, v8, Ltm7;->a:Lcom/novaeditor/model/Vec2;

    .line 819
    .line 820
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 821
    .line 822
    .line 823
    move-result v8

    .line 824
    mul-float v8, v8, v26

    .line 825
    .line 826
    add-float v8, v8, v16

    .line 827
    .line 828
    invoke-direct {v10, v11, v8}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move/from16 v10, v21

    .line 835
    .line 836
    move/from16 v8, v22

    .line 837
    .line 838
    move-object/from16 v11, v40

    .line 839
    .line 840
    goto :goto_8

    .line 841
    :cond_d
    move-object/from16 v40, v11

    .line 842
    .line 843
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 844
    .line 845
    .line 846
    move-result v8

    .line 847
    if-eqz v8, :cond_f

    .line 848
    .line 849
    :cond_e
    const/16 v30, 0x0

    .line 850
    .line 851
    goto :goto_9

    .line 852
    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 853
    .line 854
    .line 855
    move-result v8

    .line 856
    const/4 v10, 0x0

    .line 857
    :cond_10
    if-ge v10, v8, :cond_e

    .line 858
    .line 859
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v11

    .line 863
    add-int/lit8 v10, v10, 0x1

    .line 864
    .line 865
    check-cast v11, Ltm7;

    .line 866
    .line 867
    iget-boolean v11, v11, Ltm7;->c:Z

    .line 868
    .line 869
    if-eqz v11, :cond_10

    .line 870
    .line 871
    const/16 v30, 0x1

    .line 872
    .line 873
    :goto_9
    if-eqz v30, :cond_11

    .line 874
    .line 875
    add-int/lit8 v8, p1, 0x1

    .line 876
    .line 877
    goto :goto_a

    .line 878
    :cond_11
    move/from16 v8, p1

    .line 879
    .line 880
    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 885
    .line 886
    .line 887
    move-result v10

    .line 888
    if-eqz v10, :cond_17

    .line 889
    .line 890
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v10

    .line 894
    check-cast v10, Ltm7;

    .line 895
    .line 896
    iget v10, v10, Ltm7;->b:F

    .line 897
    .line 898
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 899
    .line 900
    .line 901
    move-result v11

    .line 902
    if-eqz v11, :cond_12

    .line 903
    .line 904
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v11

    .line 908
    check-cast v11, Ltm7;

    .line 909
    .line 910
    iget v11, v11, Ltm7;->b:F

    .line 911
    .line 912
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    .line 913
    .line 914
    .line 915
    move-result v10

    .line 916
    goto :goto_b

    .line 917
    :cond_12
    new-instance v25, Lcom/novaeditor/model/TrackSample;

    .line 918
    .line 919
    move-object/from16 v28, v4

    .line 920
    .line 921
    move/from16 v29, v10

    .line 922
    .line 923
    move-wide/from16 v26, v13

    .line 924
    .line 925
    invoke-direct/range {v25 .. v30}, Lcom/novaeditor/model/TrackSample;-><init>(JLjava/util/List;FZ)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v4, v25

    .line 929
    .line 930
    move-object/from16 v3, v28

    .line 931
    .line 932
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    rem-int/lit8 v4, v15, 0x3

    .line 936
    .line 937
    if-eqz v4, :cond_14

    .line 938
    .line 939
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    .line 940
    .line 941
    .line 942
    move-result v4

    .line 943
    const/16 v20, 0x1

    .line 944
    .line 945
    add-int/lit8 v4, v4, -0x1

    .line 946
    .line 947
    if-ne v15, v4, :cond_13

    .line 948
    .line 949
    goto :goto_d

    .line 950
    :cond_13
    move v4, v8

    .line 951
    move/from16 v17, v15

    .line 952
    .line 953
    move/from16 v26, v18

    .line 954
    .line 955
    move-wide/from16 v13, v35

    .line 956
    .line 957
    move-object/from16 v15, v39

    .line 958
    .line 959
    move-object/from16 v3, v40

    .line 960
    .line 961
    move/from16 v18, v16

    .line 962
    .line 963
    move/from16 v16, v1

    .line 964
    .line 965
    move/from16 v1, v20

    .line 966
    .line 967
    :goto_c
    move-object/from16 v8, v23

    .line 968
    .line 969
    move-wide/from16 v10, v37

    .line 970
    .line 971
    goto/16 :goto_10

    .line 972
    .line 973
    :cond_14
    const/16 v20, 0x1

    .line 974
    .line 975
    :goto_d
    iget-object v4, v0, Lxwb;->F:Lea3;

    .line 976
    .line 977
    invoke-interface/range {v40 .. v40}, Ljava/util/List;->size()I

    .line 978
    .line 979
    .line 980
    move-result v10

    .line 981
    add-int/lit8 v10, v10, -0x1

    .line 982
    .line 983
    iget-boolean v11, v7, Ls85;->g:Z

    .line 984
    .line 985
    iget-object v13, v0, Lxwb;->C:Lcom/novaeditor/model/Project;

    .line 986
    .line 987
    new-instance v14, Ljava/util/ArrayList;

    .line 988
    .line 989
    move/from16 p1, v8

    .line 990
    .line 991
    move/from16 v17, v10

    .line 992
    .line 993
    const/16 v8, 0xa

    .line 994
    .line 995
    invoke-static {v3, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 996
    .line 997
    .line 998
    move-result v10

    .line 999
    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1003
    .line 1004
    .line 1005
    move-result v10

    .line 1006
    const/4 v8, 0x0

    .line 1007
    :goto_e
    if-ge v8, v10, :cond_15

    .line 1008
    .line 1009
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v21

    .line 1013
    add-int/lit8 v8, v8, 0x1

    .line 1014
    .line 1015
    move-object/from16 v25, v21

    .line 1016
    .line 1017
    check-cast v25, Lcom/novaeditor/model/Vec2;

    .line 1018
    .line 1019
    sget-object v21, Lcom/novaeditor/model/TrackApply;->INSTANCE:Lcom/novaeditor/model/TrackApply;

    .line 1020
    .line 1021
    const/16 v30, 0x60

    .line 1022
    .line 1023
    const/16 v31, 0x0

    .line 1024
    .line 1025
    const/16 v28, 0x0

    .line 1026
    .line 1027
    const/16 v29, 0x0

    .line 1028
    .line 1029
    move-object/from16 v22, v13

    .line 1030
    .line 1031
    invoke-static/range {v21 .. v31}, Lcom/novaeditor/model/TrackApply;->pontoNaComposicao$default(Lcom/novaeditor/model/TrackApply;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/MotionTrack;Lcom/novaeditor/model/Vec2;J[F[FILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v13

    .line 1035
    move-object/from16 v28, v3

    .line 1036
    .line 1037
    move/from16 v21, v8

    .line 1038
    .line 1039
    move-object/from16 v3, v23

    .line 1040
    .line 1041
    move-object/from16 v8, v24

    .line 1042
    .line 1043
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v23, v3

    .line 1047
    .line 1048
    move-object/from16 v24, v8

    .line 1049
    .line 1050
    move/from16 v8, v21

    .line 1051
    .line 1052
    move-object/from16 v13, v22

    .line 1053
    .line 1054
    move-object/from16 v3, v28

    .line 1055
    .line 1056
    goto :goto_e

    .line 1057
    :cond_15
    move-object/from16 v3, v23

    .line 1058
    .line 1059
    move-object/from16 v8, v24

    .line 1060
    .line 1061
    new-instance v21, Lwwb;

    .line 1062
    .line 1063
    move/from16 v24, p1

    .line 1064
    .line 1065
    move/from16 v25, v11

    .line 1066
    .line 1067
    move/from16 v22, v15

    .line 1068
    .line 1069
    move/from16 v23, v17

    .line 1070
    .line 1071
    move-wide/from16 v27, v26

    .line 1072
    .line 1073
    move-object/from16 v26, v14

    .line 1074
    .line 1075
    invoke-direct/range {v21 .. v28}, Lwwb;-><init>(IIIZLjava/util/ArrayList;J)V

    .line 1076
    .line 1077
    .line 1078
    move-object/from16 v13, v21

    .line 1079
    .line 1080
    move/from16 v10, v22

    .line 1081
    .line 1082
    move/from16 v11, v24

    .line 1083
    .line 1084
    iput-object v6, v0, Lxwb;->B:Ljava/lang/Object;

    .line 1085
    .line 1086
    iput-object v3, v0, Lxwb;->f:Lcom/novaeditor/model/Layer;

    .line 1087
    .line 1088
    iput-object v2, v0, Lxwb;->i:Lcom/novaeditor/model/LayerContent$Media;

    .line 1089
    .line 1090
    iput-object v7, v0, Lxwb;->j:Ls85;

    .line 1091
    .line 1092
    move-object/from16 v14, v40

    .line 1093
    .line 1094
    iput-object v14, v0, Lxwb;->k:Ljava/util/List;

    .line 1095
    .line 1096
    move-object/from16 v15, v39

    .line 1097
    .line 1098
    iput-object v15, v0, Lxwb;->l:Lcom/novaeditor/model/SpeedRamp;

    .line 1099
    .line 1100
    iput-object v5, v0, Lxwb;->m:Lcu2;

    .line 1101
    .line 1102
    iput-object v9, v0, Lxwb;->n:Ljava/util/ArrayList;

    .line 1103
    .line 1104
    iput-object v8, v0, Lxwb;->o:Lcom/novaeditor/model/MotionTrack;

    .line 1105
    .line 1106
    move-object/from16 v17, v2

    .line 1107
    .line 1108
    move-object/from16 v23, v3

    .line 1109
    .line 1110
    move-wide/from16 v2, v37

    .line 1111
    .line 1112
    iput-wide v2, v0, Lxwb;->p:J

    .line 1113
    .line 1114
    move-wide/from16 v37, v2

    .line 1115
    .line 1116
    move-wide/from16 v2, v35

    .line 1117
    .line 1118
    iput-wide v2, v0, Lxwb;->q:J

    .line 1119
    .line 1120
    move-wide/from16 v35, v2

    .line 1121
    .line 1122
    move/from16 v2, v34

    .line 1123
    .line 1124
    iput v2, v0, Lxwb;->r:I

    .line 1125
    .line 1126
    move/from16 v3, v33

    .line 1127
    .line 1128
    iput v3, v0, Lxwb;->s:I

    .line 1129
    .line 1130
    move/from16 v21, v2

    .line 1131
    .line 1132
    move/from16 v2, v32

    .line 1133
    .line 1134
    iput v2, v0, Lxwb;->t:I

    .line 1135
    .line 1136
    move/from16 v25, v2

    .line 1137
    .line 1138
    move/from16 v2, v18

    .line 1139
    .line 1140
    iput v2, v0, Lxwb;->u:I

    .line 1141
    .line 1142
    iput v12, v0, Lxwb;->v:I

    .line 1143
    .line 1144
    move/from16 v26, v2

    .line 1145
    .line 1146
    move/from16 v2, v16

    .line 1147
    .line 1148
    iput v2, v0, Lxwb;->z:F

    .line 1149
    .line 1150
    iput v11, v0, Lxwb;->w:I

    .line 1151
    .line 1152
    iput v10, v0, Lxwb;->x:I

    .line 1153
    .line 1154
    iput v1, v0, Lxwb;->y:I

    .line 1155
    .line 1156
    move/from16 v16, v1

    .line 1157
    .line 1158
    const/4 v1, 0x1

    .line 1159
    iput v1, v0, Lxwb;->A:I

    .line 1160
    .line 1161
    invoke-virtual {v4, v13, v0}, Lea3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    sget-object v4, Ly2c;->a:Ly2c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1165
    .line 1166
    sget-object v13, Lgi2;->f:Lgi2;

    .line 1167
    .line 1168
    if-ne v4, v13, :cond_16

    .line 1169
    .line 1170
    return-object v13

    .line 1171
    :cond_16
    move/from16 v18, v3

    .line 1172
    .line 1173
    move-object v3, v6

    .line 1174
    move v4, v11

    .line 1175
    move/from16 v13, v25

    .line 1176
    .line 1177
    move v6, v2

    .line 1178
    move-object v11, v5

    .line 1179
    move-object v5, v9

    .line 1180
    move v2, v10

    .line 1181
    move-object v10, v8

    .line 1182
    move-wide/from16 v8, v35

    .line 1183
    .line 1184
    :goto_f
    move-object/from16 v24, v17

    .line 1185
    .line 1186
    move/from16 v17, v2

    .line 1187
    .line 1188
    move-object/from16 v2, v24

    .line 1189
    .line 1190
    move-object/from16 v24, v10

    .line 1191
    .line 1192
    move/from16 v32, v13

    .line 1193
    .line 1194
    move/from16 v33, v18

    .line 1195
    .line 1196
    move/from16 v34, v21

    .line 1197
    .line 1198
    move/from16 v18, v6

    .line 1199
    .line 1200
    move-object v6, v3

    .line 1201
    move-object v3, v14

    .line 1202
    move-wide v13, v8

    .line 1203
    move-object v9, v5

    .line 1204
    move-object v5, v11

    .line 1205
    goto/16 :goto_c

    .line 1206
    .line 1207
    :goto_10
    add-int/lit8 v17, v17, 0x1

    .line 1208
    .line 1209
    move/from16 p1, v4

    .line 1210
    .line 1211
    move-object v4, v15

    .line 1212
    move/from16 v1, v16

    .line 1213
    .line 1214
    move/from16 v15, v17

    .line 1215
    .line 1216
    move/from16 v16, v18

    .line 1217
    .line 1218
    move/from16 v18, v26

    .line 1219
    .line 1220
    goto/16 :goto_7

    .line 1221
    .line 1222
    :cond_17
    :try_start_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1223
    .line 1224
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 1225
    .line 1226
    .line 1227
    throw v0

    .line 1228
    :goto_11
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    const/4 v8, 0x2

    .line 1233
    if-lt v0, v8, :cond_18

    .line 1234
    .line 1235
    new-instance v21, Lcom/novaeditor/model/MotionTrack;

    .line 1236
    .line 1237
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v23

    .line 1241
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/Project;->getTracks()Ljava/util/List;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1246
    .line 1247
    .line 1248
    move-result v0

    .line 1249
    const/16 v20, 0x1

    .line 1250
    .line 1251
    add-int/lit8 v0, v0, 0x1

    .line 1252
    .line 1253
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1256
    .line 1257
    .line 1258
    const-string v2, "Rastreio "

    .line 1259
    .line 1260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v24

    .line 1270
    const/16 v29, 0x41

    .line 1271
    .line 1272
    const/16 v30, 0x0

    .line 1273
    .line 1274
    const/16 v22, 0x0

    .line 1275
    .line 1276
    const/16 v28, 0x0

    .line 1277
    .line 1278
    move-object/from16 v27, v9

    .line 1279
    .line 1280
    invoke-direct/range {v21 .. v30}, Lcom/novaeditor/model/MotionTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Ljava/util/List;ILfp2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v7}, Ls85;->b()V

    .line 1284
    .line 1285
    .line 1286
    return-object v21

    .line 1287
    :cond_18
    :try_start_3
    new-instance v0, Lct0;

    .line 1288
    .line 1289
    const-string v1, "O v\u00eddeo acabou antes do segundo quadro"

    .line 1290
    .line 1291
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    throw v0

    .line 1295
    :cond_19
    new-instance v0, Lct0;

    .line 1296
    .line 1297
    const-string v1, "Esse ponto n\u00e3o tem contraste para seguir. Escolha um canto, uma letra ou uma mancha \u2014 n\u00e3o um peda\u00e7o de c\u00e9u ou de parede lisa."

    .line 1298
    .line 1299
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    throw v0

    .line 1303
    :cond_1a
    new-instance v0, Lct0;

    .line 1304
    .line 1305
    const-string v1, "N\u00e3o consegui ler o primeiro quadro"

    .line 1306
    .line 1307
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    throw v0

    .line 1311
    :cond_1b
    new-instance v0, Lct0;

    .line 1312
    .line 1313
    const-string v1, "O trecho tem menos de dois quadros"

    .line 1314
    .line 1315
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1319
    :goto_12
    invoke-virtual {v1}, Ls85;->b()V

    .line 1320
    .line 1321
    .line 1322
    throw v0

    .line 1323
    :cond_1c
    new-instance v0, Lct0;

    .line 1324
    .line 1325
    const-string v1, "N\u00e3o consegui abrir o v\u00eddeo para ler os quadros"

    .line 1326
    .line 1327
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    throw v0

    .line 1331
    :cond_1d
    new-instance v0, Lct0;

    .line 1332
    .line 1333
    const-string v1, "Toque na pr\u00e9via para marcar o ponto"

    .line 1334
    .line 1335
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    throw v0

    .line 1339
    :cond_1e
    new-instance v0, Lct0;

    .line 1340
    .line 1341
    const-string v1, "Rastreio s\u00f3 funciona em v\u00eddeo"

    .line 1342
    .line 1343
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    throw v0

    .line 1347
    :cond_1f
    new-instance v0, Lct0;

    .line 1348
    .line 1349
    const-string v1, "A camada n\u00e3o existe mais"

    .line 1350
    .line 1351
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    throw v0
.end method
