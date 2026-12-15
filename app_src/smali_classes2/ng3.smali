.class public final synthetic Lng3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrz3;JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lng3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lng3;->i:Lrz3;

    .line 4
    .line 5
    iput-wide p2, p0, Lng3;->j:J

    .line 6
    .line 7
    iput-object p4, p0, Lng3;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lng3;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lng3;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lng3;->i:Lrz3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Ln95;

    .line 13
    .line 14
    sget-object v0, Lcom/novaeditor/model/Markers;->INSTANCE:Lcom/novaeditor/model/Markers;

    .line 15
    .line 16
    iget-object v4, v3, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-wide v6, p0, Lng3;->j:J

    .line 27
    .line 28
    invoke-virtual {v0, v5, v6, v7}, Lcom/novaeditor/model/Markers;->seguinteAoApagar(Ljava/util/List;J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "Remover marcador"

    .line 33
    .line 34
    sget-object v5, Lkxb;->a:Lkxb;

    .line 35
    .line 36
    invoke-virtual {v5, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v5, "mutate"

    .line 41
    .line 42
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-object v5, v3, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-object v9, v3, Lrz3;->p1:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    if-nez v9, :cond_0

    .line 55
    .line 56
    move-object v9, v10

    .line 57
    :cond_0
    invoke-virtual {v3}, Lrz3;->Fb()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-virtual {v5, v8, v0, v9, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v5, Lpy9;->a:Lfd0;

    .line 65
    .line 66
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v5, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_4

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 97
    .line 98
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 103
    .line 104
    if-eqz v9, :cond_2

    .line 105
    .line 106
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v8, v10

    .line 110
    :goto_1
    if-eqz v8, :cond_3

    .line 111
    .line 112
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move-object v8, v10

    .line 118
    :goto_2
    if-eqz v8, :cond_1

    .line 119
    .line 120
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    invoke-static {v5}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v5, Lk2a;

    .line 129
    .line 130
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    const/4 v8, 0x1

    .line 134
    const/4 v9, 0x0

    .line 135
    invoke-static {v3, v8, v9, v8}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    new-instance v11, Lyv3;

    .line 140
    .line 141
    invoke-direct {v11, v3, v5, v6, v7}, Lyv3;-><init>(Lrz3;Lk2a;J)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v8, v10, v11}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Lrz3;->Wa()J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 156
    .line 157
    .line 158
    move-result-wide v11

    .line 159
    cmp-long v6, v6, v11

    .line 160
    .line 161
    if-lez v6, :cond_5

    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    invoke-virtual {v3, v6, v7}, Lrz3;->Qh(J)V

    .line 172
    .line 173
    .line 174
    :cond_5
    invoke-virtual {v3, v8}, Lrz3;->vi(Z)V

    .line 175
    .line 176
    .line 177
    iget-object v6, v3, Lrz3;->c0:Ldu8;

    .line 178
    .line 179
    invoke-virtual {v6}, Ldu8;->h()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    add-int/2addr v6, v8

    .line 184
    invoke-virtual {v3, v6}, Lrz3;->Ni(I)V

    .line 185
    .line 186
    .line 187
    iget-object v6, v3, Lrz3;->o:Ldu8;

    .line 188
    .line 189
    invoke-virtual {v6}, Ldu8;->h()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    add-int/2addr v6, v8

    .line 194
    invoke-virtual {v3, v6}, Lrz3;->Cj(I)V

    .line 195
    .line 196
    .line 197
    if-eqz v9, :cond_6

    .line 198
    .line 199
    invoke-static {v3, v9}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    invoke-virtual {v3}, Lrz3;->Rg()V

    .line 203
    .line 204
    .line 205
    iget-object v6, v3, Lrz3;->t:Lin;

    .line 206
    .line 207
    if-eqz v6, :cond_7

    .line 208
    .line 209
    invoke-virtual {v6}, Lin;->b()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_7
    invoke-virtual {v3}, Lrz3;->A5()V

    .line 213
    .line 214
    .line 215
    iget-object v6, v5, Lk2a;->f:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v6, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 218
    .line 219
    if-eqz v6, :cond_8

    .line 220
    .line 221
    invoke-virtual {v6}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-eqz v6, :cond_8

    .line 226
    .line 227
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-eqz v7, :cond_8

    .line 236
    .line 237
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v3, v7}, Lrz3;->mg(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_8
    iget-object v6, v5, Lk2a;->f:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v6, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 250
    .line 251
    if-eqz v6, :cond_9

    .line 252
    .line 253
    invoke-virtual {v6}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    if-eqz v6, :cond_9

    .line 258
    .line 259
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-eqz v7, :cond_9

    .line 268
    .line 269
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    check-cast v7, Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v3, v7, v8}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_9
    iget-object v5, v5, Lk2a;->f:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v5, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 282
    .line 283
    if-eqz v5, :cond_a

    .line 284
    .line 285
    invoke-virtual {v5}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    if-eqz v5, :cond_a

    .line 290
    .line 291
    invoke-static {v3, v5}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 292
    .line 293
    .line 294
    :cond_a
    invoke-static {v3}, Lrz3;->D(Lrz3;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    new-instance v6, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    :cond_b
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_e

    .line 319
    .line 320
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 325
    .line 326
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 331
    .line 332
    if-eqz v8, :cond_c

    .line 333
    .line 334
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_c
    move-object v7, v10

    .line 338
    :goto_6
    if-eqz v7, :cond_d

    .line 339
    .line 340
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    goto :goto_7

    .line 345
    :cond_d
    move-object v7, v10

    .line 346
    :goto_7
    if-eqz v7, :cond_b

    .line 347
    .line 348
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_e
    invoke-static {v6}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-static {v5, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    move-object v5, v0

    .line 361
    check-cast v5, Ljava/util/Collection;

    .line 362
    .line 363
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-nez v5, :cond_f

    .line 368
    .line 369
    sget-object v5, Lgy;->C:Lgy;

    .line 370
    .line 371
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Lcom/novaeditor/model/Project;

    .line 376
    .line 377
    invoke-virtual {v3, v4, v10}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v3, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 381
    .line 382
    .line 383
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 384
    .line 385
    .line 386
    if-eqz p0, :cond_10

    .line 387
    .line 388
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 389
    .line 390
    .line 391
    move-result-wide v4

    .line 392
    invoke-virtual {v3, v4, v5}, Lrz3;->Qh(J)V

    .line 393
    .line 394
    .line 395
    :cond_10
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    return-object v1

    .line 399
    :catchall_0
    move-exception v0

    .line 400
    move-object p0, v0

    .line 401
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 402
    .line 403
    .line 404
    throw p0

    .line 405
    :pswitch_0
    check-cast v2, Lc16;

    .line 406
    .line 407
    iget-object v0, v2, Lc16;->j:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lrz3;

    .line 410
    .line 411
    iget-object v0, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 412
    .line 413
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 418
    .line 419
    .line 420
    move-result-wide v8

    .line 421
    iget-wide v4, p0, Lng3;->j:J

    .line 422
    .line 423
    const-wide/16 v6, 0x0

    .line 424
    .line 425
    invoke-static/range {v4 .. v9}, Lns2;->G(JJJ)J

    .line 426
    .line 427
    .line 428
    move-result-wide v4

    .line 429
    invoke-virtual {v3, v4, v5}, Lrz3;->Qh(J)V

    .line 430
    .line 431
    .line 432
    return-object v1

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
