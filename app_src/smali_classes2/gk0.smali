.class public final synthetic Lgk0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lrz3;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 15
    iput p4, p0, Lgk0;->f:I

    iput-object p1, p0, Lgk0;->i:Ljava/lang/String;

    iput-object p2, p0, Lgk0;->j:Lrz3;

    iput-object p3, p0, Lgk0;->k:Lcom/novaeditor/model/Layer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lgk0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lgk0;->k:Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    iput-object p3, p0, Lgk0;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lgk0;->j:Lrz3;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;I)V
    .locals 0

    .line 14
    iput p4, p0, Lgk0;->f:I

    iput-object p1, p0, Lgk0;->j:Lrz3;

    iput-object p2, p0, Lgk0;->k:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Lgk0;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lgk0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    iget-object v3, p0, Lgk0;->i:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Lgk0;->j:Lrz3;

    .line 9
    .line 10
    sget-object v5, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-object v6, p0, Lgk0;->k:Lcom/novaeditor/model/Layer;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v3, p1

    .line 34
    :goto_0
    invoke-virtual {v4, p0, v3}, Lrz3;->E6(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    iget-object v8, p0, Lgk0;->j:Lrz3;

    .line 49
    .line 50
    iget-object p1, v8, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 51
    .line 52
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v12, p0, Lgk0;->i:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string p0, "nova.effect.outline"

    .line 61
    .line 62
    invoke-virtual {v12, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    const-string p0, "Borda"

    .line 69
    .line 70
    :goto_1
    sget-object v0, Lkxb;->a:Lkxb;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    const-string p0, "Sombra"

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :goto_2
    const-string v0, "mutate"

    .line 81
    .line 82
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :try_start_0
    iget-object v0, v8, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v3, v8, Lrz3;->p1:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    move-object v3, v1

    .line 96
    :cond_2
    invoke-virtual {v8}, Lrz3;->Fb()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v0, v2, p0, v3, v4}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lpy9;->a:Lfd0;

    .line 104
    .line 105
    invoke-static {p0}, Lpy9;->a(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :cond_3
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_6

    .line 130
    .line 131
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 142
    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    move-object v2, v1

    .line 149
    :goto_4
    if-eqz v2, :cond_5

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    goto :goto_5

    .line 156
    :cond_5
    move-object v2, v1

    .line 157
    :goto_5
    if-eqz v2, :cond_3

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    invoke-static {v0}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    new-instance v10, Lk2a;

    .line 168
    .line 169
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 170
    .line 171
    .line 172
    const/4 v0, 0x1

    .line 173
    const/4 v2, 0x0

    .line 174
    invoke-static {v8, v0, v2, v0}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    new-instance v7, Lmr3;

    .line 179
    .line 180
    move-object v9, v8

    .line 181
    invoke-direct/range {v7 .. v13}, Lmr3;-><init>(Lrz3;Lrz3;Lk2a;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v0, v1, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8}, Lrz3;->Wa()J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 196
    .line 197
    .line 198
    move-result-wide v6

    .line 199
    cmp-long v3, v3, v6

    .line 200
    .line 201
    if-lez v3, :cond_7

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    invoke-virtual {v8, v3, v4}, Lrz3;->Qh(J)V

    .line 212
    .line 213
    .line 214
    :cond_7
    invoke-virtual {v8, v0}, Lrz3;->vi(Z)V

    .line 215
    .line 216
    .line 217
    iget-object v3, v8, Lrz3;->c0:Ldu8;

    .line 218
    .line 219
    invoke-virtual {v3}, Ldu8;->h()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    add-int/2addr v3, v0

    .line 224
    invoke-virtual {v8, v3}, Lrz3;->Ni(I)V

    .line 225
    .line 226
    .line 227
    iget-object v3, v8, Lrz3;->o:Ldu8;

    .line 228
    .line 229
    invoke-virtual {v3}, Ldu8;->h()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    add-int/2addr v3, v0

    .line 234
    invoke-virtual {v8, v3}, Lrz3;->Cj(I)V

    .line 235
    .line 236
    .line 237
    if-eqz v2, :cond_8

    .line 238
    .line 239
    invoke-static {v8, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 240
    .line 241
    .line 242
    :cond_8
    invoke-virtual {v8}, Lrz3;->Rg()V

    .line 243
    .line 244
    .line 245
    iget-object v2, v8, Lrz3;->t:Lin;

    .line 246
    .line 247
    if-eqz v2, :cond_9

    .line 248
    .line 249
    invoke-virtual {v2}, Lin;->b()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :cond_9
    invoke-virtual {v8}, Lrz3;->A5()V

    .line 253
    .line 254
    .line 255
    iget-object v2, v10, Lk2a;->f:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 258
    .line 259
    if-eqz v2, :cond_a

    .line 260
    .line 261
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-eqz v2, :cond_a

    .line 266
    .line 267
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_a

    .line 276
    .line 277
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v8, v3}, Lrz3;->mg(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_a
    iget-object v2, v10, Lk2a;->f:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 290
    .line 291
    if-eqz v2, :cond_b

    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-eqz v2, :cond_b

    .line 298
    .line 299
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_b

    .line 308
    .line 309
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v8, v3, v0}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_b
    iget-object v0, v10, Lk2a;->f:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 322
    .line 323
    if-eqz v0, :cond_c

    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-eqz v0, :cond_c

    .line 330
    .line 331
    invoke-static {v8, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 332
    .line 333
    .line 334
    :cond_c
    invoke-static {v8}, Lrz3;->D(Lrz3;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    new-instance v2, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    :cond_d
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-eqz v3, :cond_10

    .line 359
    .line 360
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 365
    .line 366
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 371
    .line 372
    if-eqz v4, :cond_e

    .line 373
    .line 374
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_e
    move-object v3, v1

    .line 378
    :goto_9
    if-eqz v3, :cond_f

    .line 379
    .line 380
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    goto :goto_a

    .line 385
    :cond_f
    move-object v3, v1

    .line 386
    :goto_a
    if-eqz v3, :cond_d

    .line 387
    .line 388
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_10
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0, p0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    move-object v0, p0

    .line 401
    check-cast v0, Ljava/util/Collection;

    .line 402
    .line 403
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_11

    .line 408
    .line 409
    sget-object v0, Lgy;->C:Lgy;

    .line 410
    .line 411
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 416
    .line 417
    invoke-virtual {v8, p1, v1}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v8, p0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 421
    .line 422
    .line 423
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 424
    .line 425
    .line 426
    return-object v5

    .line 427
    :catchall_0
    move-exception v0

    .line 428
    move-object p0, v0

    .line 429
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 430
    .line 431
    .line 432
    throw p0

    .line 433
    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    .line 434
    .line 435
    if-eqz p1, :cond_12

    .line 436
    .line 437
    if-eqz v3, :cond_12

    .line 438
    .line 439
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-static {p1}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-static {v4, v3, p0, p1, v2}, Lrz3;->Zj(Lrz3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    .line 455
    .line 456
    .line 457
    :cond_12
    return-object v5

    .line 458
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-nez v0, :cond_13

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_13
    move-object v3, p1

    .line 475
    :goto_b
    invoke-virtual {v4, p0, v3}, Lrz3;->E6(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    return-object v5

    .line 479
    :pswitch_3
    check-cast p1, Landroid/net/Uri;

    .line 480
    .line 481
    if-eqz v6, :cond_14

    .line 482
    .line 483
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    :cond_14
    if-eqz p1, :cond_16

    .line 488
    .line 489
    if-eqz v3, :cond_16

    .line 490
    .line 491
    if-eqz v1, :cond_16

    .line 492
    .line 493
    invoke-virtual {v4}, Lrz3;->Aa()Ljava/util/Set;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_15

    .line 509
    .line 510
    check-cast p0, Ljava/lang/Iterable;

    .line 511
    .line 512
    invoke-static {p0}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    goto :goto_c

    .line 517
    :cond_15
    invoke-static {v1}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    :goto_c
    invoke-static {v4, v3, p1, p0, v2}, Lrz3;->Zj(Lrz3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    .line 522
    .line 523
    .line 524
    :cond_16
    return-object v5

    .line 525
    :pswitch_4
    check-cast p1, Landroid/net/Uri;

    .line 526
    .line 527
    if-eqz p1, :cond_17

    .line 528
    .line 529
    if-eqz v3, :cond_17

    .line 530
    .line 531
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    invoke-static {p1}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    invoke-static {v4, v3, p0, p1, v2}, Lrz3;->Zj(Lrz3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    .line 547
    .line 548
    .line 549
    :cond_17
    return-object v5

    .line 550
    :pswitch_5
    check-cast p1, Landroid/net/Uri;

    .line 551
    .line 552
    if-eqz p1, :cond_18

    .line 553
    .line 554
    if-eqz v3, :cond_18

    .line 555
    .line 556
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    invoke-static {p1}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    invoke-static {v4, v3, p0, p1, v2}, Lrz3;->Zj(Lrz3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    .line 572
    .line 573
    .line 574
    :cond_18
    return-object v5

    .line 575
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 576
    .line 577
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 578
    .line 579
    .line 580
    move-result p0

    .line 581
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    if-eqz p0, :cond_19

    .line 586
    .line 587
    const/high16 p0, 0x3f800000    # 1.0f

    .line 588
    .line 589
    goto :goto_d

    .line 590
    :cond_19
    const/4 p0, 0x0

    .line 591
    :goto_d
    const-string v0, "cauda"

    .line 592
    .line 593
    invoke-virtual {v4, p1, v3, v0, p0}, Lrz3;->l6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 594
    .line 595
    .line 596
    return-object v5

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
