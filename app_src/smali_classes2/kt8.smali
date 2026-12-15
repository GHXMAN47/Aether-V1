.class public final synthetic Lkt8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic k:Lcom/novaeditor/effects/EffectParam;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectParam;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkt8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lkt8;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lkt8;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 6
    .line 7
    iput-object p3, p0, Lkt8;->k:Lcom/novaeditor/effects/EffectParam;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lkt8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lkt8;->k:Lcom/novaeditor/effects/EffectParam;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v8, p1

    .line 11
    check-cast v8, Lcom/novaeditor/model/CicloDeCores;

    .line 12
    .line 13
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast v2, Lcom/novaeditor/effects/CycleParam;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/novaeditor/effects/CycleParam;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    iget-object v4, p0, Lkt8;->i:Lrz3;

    .line 23
    .line 24
    iget-object p1, v4, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 25
    .line 26
    iget-object v6, p0, Lkt8;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string p0, "Roda de cores"

    .line 35
    .line 36
    sget-object v0, Lkxb;->a:Lkxb;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v3, "ciclo@"

    .line 49
    .line 50
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, "/"

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v2, "mutate"

    .line 69
    .line 70
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    iget-object v2, v4, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v5, v4, Lrz3;->p1:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v5, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-object v0, v5

    .line 85
    :goto_0
    invoke-virtual {v4}, Lrz3;->Fb()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v2, v3, p0, v0, v5}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lpy9;->a:Lfd0;

    .line 93
    .line 94
    invoke-static {p0}, Lpy9;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/4 v9, 0x0

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 132
    .line 133
    if-eqz v3, :cond_2

    .line 134
    .line 135
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    move-object v2, v9

    .line 139
    :goto_2
    if-eqz v2, :cond_3

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    :cond_3
    if-eqz v9, :cond_1

    .line 146
    .line 147
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-static {v0}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    new-instance v5, Lk2a;

    .line 156
    .line 157
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    const/4 v0, 0x1

    .line 161
    const/4 v2, 0x0

    .line 162
    invoke-static {v4, v0, v2, v0}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    new-instance v3, Lix3;

    .line 167
    .line 168
    invoke-direct/range {v3 .. v8}, Lix3;-><init>(Lrz3;Lk2a;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lcom/novaeditor/model/CicloDeCores;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0, v9, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Lrz3;->Wa()J

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 183
    .line 184
    .line 185
    move-result-wide v10

    .line 186
    cmp-long v3, v6, v10

    .line 187
    .line 188
    if-lez v3, :cond_5

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 195
    .line 196
    .line 197
    move-result-wide v6

    .line 198
    invoke-virtual {v4, v6, v7}, Lrz3;->Qh(J)V

    .line 199
    .line 200
    .line 201
    :cond_5
    invoke-virtual {v4, v0}, Lrz3;->vi(Z)V

    .line 202
    .line 203
    .line 204
    iget-object v3, v4, Lrz3;->c0:Ldu8;

    .line 205
    .line 206
    invoke-virtual {v3}, Ldu8;->h()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    add-int/2addr v3, v0

    .line 211
    invoke-virtual {v4, v3}, Lrz3;->Ni(I)V

    .line 212
    .line 213
    .line 214
    iget-object v3, v4, Lrz3;->o:Ldu8;

    .line 215
    .line 216
    invoke-virtual {v3}, Ldu8;->h()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    add-int/2addr v3, v0

    .line 221
    invoke-virtual {v4, v3}, Lrz3;->Cj(I)V

    .line 222
    .line 223
    .line 224
    if-eqz v2, :cond_6

    .line 225
    .line 226
    invoke-static {v4, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    invoke-virtual {v4}, Lrz3;->Rg()V

    .line 230
    .line 231
    .line 232
    iget-object v2, v4, Lrz3;->t:Lin;

    .line 233
    .line 234
    if-eqz v2, :cond_7

    .line 235
    .line 236
    invoke-virtual {v2}, Lin;->b()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_7
    invoke-virtual {v4}, Lrz3;->A5()V

    .line 240
    .line 241
    .line 242
    iget-object v2, v5, Lk2a;->f:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 245
    .line 246
    if-eqz v2, :cond_8

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_8

    .line 253
    .line 254
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_8

    .line 263
    .line 264
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v4, v3}, Lrz3;->mg(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_8
    iget-object v2, v5, Lk2a;->f:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 277
    .line 278
    if-eqz v2, :cond_9

    .line 279
    .line 280
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-eqz v2, :cond_9

    .line 285
    .line 286
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_9

    .line 295
    .line 296
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v4, v3, v0}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_9
    iget-object v0, v5, Lk2a;->f:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 309
    .line 310
    if-eqz v0, :cond_a

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-eqz v0, :cond_a

    .line 317
    .line 318
    invoke-static {v4, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 319
    .line 320
    .line 321
    :cond_a
    invoke-static {v4}, Lrz3;->D(Lrz3;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    new-instance v2, Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-eqz v3, :cond_e

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 352
    .line 353
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 358
    .line 359
    if-eqz v5, :cond_c

    .line 360
    .line 361
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_c
    move-object v3, v9

    .line 365
    :goto_6
    if-eqz v3, :cond_d

    .line 366
    .line 367
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    goto :goto_7

    .line 372
    :cond_d
    move-object v3, v9

    .line 373
    :goto_7
    if-eqz v3, :cond_b

    .line 374
    .line 375
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_e
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0, p0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    move-object v0, p0

    .line 388
    check-cast v0, Ljava/util/Collection;

    .line 389
    .line 390
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-nez v0, :cond_f

    .line 395
    .line 396
    sget-object v0, Lgy;->C:Lgy;

    .line 397
    .line 398
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 403
    .line 404
    invoke-virtual {v4, p1, v9}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v4, p0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 408
    .line 409
    .line 410
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 411
    .line 412
    .line 413
    return-object v1

    .line 414
    :catchall_0
    move-exception v0

    .line 415
    move-object p0, v0

    .line 416
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 417
    .line 418
    .line 419
    throw p0

    .line 420
    :pswitch_0
    check-cast p1, Lcom/novaeditor/model/ColorCurve;

    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    check-cast v2, Lcom/novaeditor/effects/CurveParam;

    .line 426
    .line 427
    invoke-virtual {v2}, Lcom/novaeditor/effects/CurveParam;->getId()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iget-object v2, p0, Lkt8;->i:Lrz3;

    .line 432
    .line 433
    iget-object p0, p0, Lkt8;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 434
    .line 435
    invoke-virtual {v2, p0, v0, p1}, Lrz3;->yi(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lcom/novaeditor/model/ColorCurve;)V

    .line 436
    .line 437
    .line 438
    return-object v1

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
