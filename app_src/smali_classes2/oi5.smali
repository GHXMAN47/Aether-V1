.class public final synthetic Loi5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/GraphTrack;

.field public final synthetic k:Lcom/novaeditor/model/GraphKey;

.field public final synthetic l:Ln95;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/GraphTrack;Lcom/novaeditor/model/GraphKey;Ln95;I)V
    .locals 0

    .line 1
    iput p5, p0, Loi5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Loi5;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Loi5;->j:Lcom/novaeditor/model/GraphTrack;

    .line 6
    .line 7
    iput-object p3, p0, Loi5;->k:Lcom/novaeditor/model/GraphKey;

    .line 8
    .line 9
    iput-object p4, p0, Loi5;->l:Ln95;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loi5;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Loi5;->l:Ln95;

    .line 8
    .line 9
    iget-object v4, v0, Loi5;->k:Lcom/novaeditor/model/GraphKey;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Loi5;->i:Lrz3;

    .line 15
    .line 16
    invoke-virtual {v5}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v5}, Lrz3;->Wa()J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v6, v7}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    :cond_0
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    cmp-long v1, v6, v8

    .line 33
    .line 34
    if-gez v1, :cond_1

    .line 35
    .line 36
    move-wide v6, v8

    .line 37
    :cond_1
    invoke-virtual {v4}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    invoke-virtual {v4}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    sub-long/2addr v6, v10

    .line 46
    const/4 v11, 0x0

    .line 47
    const-wide v12, 0x7fffffffffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    move-wide/from16 v20, v8

    .line 53
    .line 54
    move-wide v9, v6

    .line 55
    move-wide/from16 v7, v20

    .line 56
    .line 57
    iget-object v6, v0, Loi5;->j:Lcom/novaeditor/model/GraphTrack;

    .line 58
    .line 59
    invoke-virtual/range {v5 .. v13}, Lrz3;->se(Lcom/novaeditor/model/GraphTrack;JJFJ)J

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_0
    iget-object v1, v0, Loi5;->j:Lcom/novaeditor/model/GraphTrack;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 69
    .line 70
    .line 71
    move-result-wide v18

    .line 72
    iget-object v15, v0, Loi5;->i:Lrz3;

    .line 73
    .line 74
    iget-object v0, v15, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 75
    .line 76
    const-string v4, "Editar"

    .line 77
    .line 78
    const-string v5, "mutate"

    .line 79
    .line 80
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :try_start_0
    iget-object v5, v15, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-object v7, v15, Lrz3;->p1:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    if-nez v7, :cond_2

    .line 93
    .line 94
    move-object v7, v8

    .line 95
    :cond_2
    invoke-virtual {v15}, Lrz3;->Fb()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v5, v6, v4, v7, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v5, Lpy9;->a:Lfd0;

    .line 103
    .line 104
    invoke-static {v4}, Lpy9;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    new-instance v5, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_6

    .line 129
    .line 130
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 135
    .line 136
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 141
    .line 142
    if-eqz v7, :cond_4

    .line 143
    .line 144
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    move-object v6, v8

    .line 148
    :goto_1
    if-eqz v6, :cond_5

    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    move-object v6, v8

    .line 156
    :goto_2
    if-eqz v6, :cond_3

    .line 157
    .line 158
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_6
    invoke-static {v5}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    new-instance v16, Lk2a;

    .line 167
    .line 168
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    const/4 v5, 0x1

    .line 172
    const/4 v6, 0x0

    .line 173
    invoke-static {v15, v5, v6, v5}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    new-instance v14, Lcw3;

    .line 178
    .line 179
    move-object/from16 v17, v1

    .line 180
    .line 181
    invoke-direct/range {v14 .. v19}, Lcw3;-><init>(Lrz3;Lk2a;Lcom/novaeditor/model/GraphTrack;J)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v1, v16

    .line 185
    .line 186
    invoke-virtual {v0, v5, v8, v14}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15}, Lrz3;->Wa()J

    .line 190
    .line 191
    .line 192
    move-result-wide v9

    .line 193
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 198
    .line 199
    .line 200
    move-result-wide v11

    .line 201
    cmp-long v7, v9, v11

    .line 202
    .line 203
    if-lez v7, :cond_7

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 210
    .line 211
    .line 212
    move-result-wide v9

    .line 213
    invoke-virtual {v15, v9, v10}, Lrz3;->Qh(J)V

    .line 214
    .line 215
    .line 216
    :cond_7
    invoke-virtual {v15, v5}, Lrz3;->vi(Z)V

    .line 217
    .line 218
    .line 219
    iget-object v7, v15, Lrz3;->c0:Ldu8;

    .line 220
    .line 221
    invoke-virtual {v7}, Ldu8;->h()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    add-int/2addr v7, v5

    .line 226
    invoke-virtual {v15, v7}, Lrz3;->Ni(I)V

    .line 227
    .line 228
    .line 229
    iget-object v7, v15, Lrz3;->o:Ldu8;

    .line 230
    .line 231
    invoke-virtual {v7}, Ldu8;->h()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    add-int/2addr v7, v5

    .line 236
    invoke-virtual {v15, v7}, Lrz3;->Cj(I)V

    .line 237
    .line 238
    .line 239
    if-eqz v6, :cond_8

    .line 240
    .line 241
    invoke-static {v15, v6}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    invoke-virtual {v15}, Lrz3;->Rg()V

    .line 245
    .line 246
    .line 247
    iget-object v6, v15, Lrz3;->t:Lin;

    .line 248
    .line 249
    if-eqz v6, :cond_9

    .line 250
    .line 251
    invoke-virtual {v6}, Lin;->b()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    :cond_9
    invoke-virtual {v15}, Lrz3;->A5()V

    .line 255
    .line 256
    .line 257
    iget-object v6, v1, Lk2a;->f:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v6, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 260
    .line 261
    if-eqz v6, :cond_a

    .line 262
    .line 263
    invoke-virtual {v6}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    if-eqz v6, :cond_a

    .line 268
    .line 269
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_a

    .line 278
    .line 279
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v15, v7}, Lrz3;->mg(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_a
    iget-object v6, v1, Lk2a;->f:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v6, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 292
    .line 293
    if-eqz v6, :cond_b

    .line 294
    .line 295
    invoke-virtual {v6}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    if-eqz v6, :cond_b

    .line 300
    .line 301
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-eqz v7, :cond_b

    .line 310
    .line 311
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    check-cast v7, Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v15, v7, v5}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_b
    iget-object v1, v1, Lk2a;->f:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 324
    .line 325
    if-eqz v1, :cond_c

    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-eqz v1, :cond_c

    .line 332
    .line 333
    invoke-static {v15, v1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 334
    .line 335
    .line 336
    :cond_c
    invoke-static {v15}, Lrz3;->D(Lrz3;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    new-instance v5, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_10

    .line 361
    .line 362
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 367
    .line 368
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 373
    .line 374
    if-eqz v7, :cond_e

    .line 375
    .line 376
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_e
    move-object v6, v8

    .line 380
    :goto_6
    if-eqz v6, :cond_f

    .line 381
    .line 382
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    goto :goto_7

    .line 387
    :cond_f
    move-object v6, v8

    .line 388
    :goto_7
    if-eqz v6, :cond_d

    .line 389
    .line 390
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_10
    invoke-static {v5}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-static {v1, v4}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    move-object v4, v1

    .line 403
    check-cast v4, Ljava/util/Collection;

    .line 404
    .line 405
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-nez v4, :cond_11

    .line 410
    .line 411
    sget-object v4, Lgy;->C:Lgy;

    .line 412
    .line 413
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 418
    .line 419
    invoke-virtual {v15, v0, v8}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v15, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 423
    .line 424
    .line 425
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 426
    .line 427
    .line 428
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    return-object v2

    .line 432
    :catchall_0
    move-exception v0

    .line 433
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
