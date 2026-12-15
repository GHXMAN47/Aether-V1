.class public final synthetic Lv05;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Lls7;Lls7;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv05;->f:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Lv05;->i:Lcom/novaeditor/model/Layer;

    .line 4
    .line 5
    iput-object p3, p0, Lv05;->j:Lls7;

    .line 6
    .line 7
    iput-object p4, p0, Lv05;->k:Lls7;

    .line 8
    .line 9
    iput p5, p0, Lv05;->l:I

    .line 10
    .line 11
    const-string p4, "FolhaDaPredefinicaoDoBlurrr$alternarAjuste(Lcom/novaeditor/ui/EditorViewModel;Lcom/novaeditor/model/Layer;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V"

    .line 12
    .line 13
    const/4 p5, 0x0

    .line 14
    const/4 p1, 0x0

    .line 15
    const-class p2, Lz36;

    .line 16
    .line 17
    const-string p3, "alternarAjuste"

    .line 18
    .line 19
    invoke-direct/range {p0 .. p5}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v1, p0, Lv05;->f:Lrz3;

    .line 2
    .line 3
    invoke-virtual {v1}, Lrz3;->w8()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v2, v0, 0x1

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lrz3;->P5(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lv05;->j:Lls7;

    .line 13
    .line 14
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v4, v2

    .line 19
    check-cast v4, Ljj9;

    .line 20
    .line 21
    iget-object v5, p0, Lv05;->i:Lcom/novaeditor/model/Layer;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    move-object v6, v2

    .line 27
    iget-object v2, p0, Lv05;->k:Lls7;

    .line 28
    .line 29
    invoke-interface {v2, v6}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lv05;->l:I

    .line 33
    .line 34
    invoke-static/range {v0 .. v5}, Lb15;->g(ILrz3;Lls7;Lls7;Ljj9;Lcom/novaeditor/model/Layer;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_a

    .line 38
    .line 39
    :cond_0
    move-object v6, v2

    .line 40
    if-nez v0, :cond_14

    .line 41
    .line 42
    sget-object p0, Lcom/novaeditor/model/AjusteAoClipe;->INSTANCE:Lcom/novaeditor/model/AjusteAoClipe;

    .line 43
    .line 44
    invoke-virtual {p0, v5}, Lcom/novaeditor/model/AjusteAoClipe;->temAnimacao(Lcom/novaeditor/model/Layer;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_14

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    goto/16 :goto_a

    .line 70
    .line 71
    :cond_1
    invoke-virtual {p0, v3}, Lcom/novaeditor/model/AjusteAoClipe;->temAnimacao(Lcom/novaeditor/model/Layer;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_2

    .line 76
    .line 77
    const-string p0, "Esta camada n\u00e3o tem quadros-chave"

    .line 78
    .line 79
    sget-object v0, Lkxb;->a:Lkxb;

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v1, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_a

    .line 89
    .line 90
    :cond_2
    new-instance p0, Lh2a;

    .line 91
    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    const/high16 v3, 0x3f800000    # 1.0f

    .line 96
    .line 97
    iput v3, p0, Lh2a;->f:F

    .line 98
    .line 99
    const-string v4, "Ajustar quadros-chave ao clipe"

    .line 100
    .line 101
    sget-object v5, Lkxb;->a:Lkxb;

    .line 102
    .line 103
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string v5, "mutate"

    .line 108
    .line 109
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :try_start_0
    iget-object v5, v1, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-object v8, v1, Lrz3;->p1:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v8, :cond_3

    .line 121
    .line 122
    move-object v8, v6

    .line 123
    :cond_3
    invoke-virtual {v1}, Lrz3;->Fb()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v5, v7, v4, v8, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v5, Lpy9;->a:Lfd0;

    .line 131
    .line 132
    invoke-static {v4}, Lpy9;->a(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    new-instance v5, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_7

    .line 157
    .line 158
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 163
    .line 164
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 169
    .line 170
    if-eqz v8, :cond_5

    .line 171
    .line 172
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    move-object v7, v6

    .line 176
    :goto_1
    if-eqz v7, :cond_6

    .line 177
    .line 178
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move-object v7, v6

    .line 184
    :goto_2
    if-eqz v7, :cond_4

    .line 185
    .line 186
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_7
    invoke-static {v5}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    new-instance v5, Lk2a;

    .line 195
    .line 196
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    const/4 v7, 0x1

    .line 200
    const/4 v8, 0x0

    .line 201
    invoke-static {v1, v7, v8, v7}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    new-instance v9, Lxe3;

    .line 206
    .line 207
    invoke-direct {v9, v1, v5, v0, p0}, Lxe3;-><init>(Lrz3;Lk2a;Ljava/lang/String;Lh2a;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v7, v6, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 214
    .line 215
    .line 216
    move-result-wide v9

    .line 217
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 222
    .line 223
    .line 224
    move-result-wide v11

    .line 225
    cmp-long v0, v9, v11

    .line 226
    .line 227
    if-lez v0, :cond_8

    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 234
    .line 235
    .line 236
    move-result-wide v9

    .line 237
    invoke-virtual {v1, v9, v10}, Lrz3;->Qh(J)V

    .line 238
    .line 239
    .line 240
    :cond_8
    invoke-virtual {v1, v7}, Lrz3;->vi(Z)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v1, Lrz3;->c0:Ldu8;

    .line 244
    .line 245
    invoke-virtual {v0}, Ldu8;->h()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    add-int/2addr v0, v7

    .line 250
    invoke-virtual {v1, v0}, Lrz3;->Ni(I)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v1, Lrz3;->o:Ldu8;

    .line 254
    .line 255
    invoke-virtual {v0}, Ldu8;->h()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    add-int/2addr v0, v7

    .line 260
    invoke-virtual {v1, v0}, Lrz3;->Cj(I)V

    .line 261
    .line 262
    .line 263
    if-eqz v8, :cond_9

    .line 264
    .line 265
    invoke-static {v1, v8}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    invoke-virtual {v1}, Lrz3;->Rg()V

    .line 269
    .line 270
    .line 271
    iget-object v0, v1, Lrz3;->t:Lin;

    .line 272
    .line 273
    if-eqz v0, :cond_a

    .line 274
    .line 275
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :cond_a
    invoke-virtual {v1}, Lrz3;->A5()V

    .line 279
    .line 280
    .line 281
    iget-object v0, v5, Lk2a;->f:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 284
    .line 285
    if-eqz v0, :cond_b

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_b

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    if-eqz v8, :cond_b

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    check-cast v8, Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v1, v8}, Lrz3;->mg(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_b
    iget-object v0, v5, Lk2a;->f:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 316
    .line 317
    if-eqz v0, :cond_c

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eqz v0, :cond_c

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-eqz v8, :cond_c

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    check-cast v8, Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v1, v8, v7}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_c
    iget-object v0, v5, Lk2a;->f:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 348
    .line 349
    if-eqz v0, :cond_d

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_d

    .line 356
    .line 357
    invoke-static {v1, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 358
    .line 359
    .line 360
    :cond_d
    invoke-static {v1}, Lrz3;->D(Lrz3;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    new-instance v5, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    :cond_e
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    if-eqz v7, :cond_11

    .line 385
    .line 386
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 391
    .line 392
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 397
    .line 398
    if-eqz v8, :cond_f

    .line 399
    .line 400
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_f
    move-object v7, v6

    .line 404
    :goto_6
    if-eqz v7, :cond_10

    .line 405
    .line 406
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    goto :goto_7

    .line 411
    :cond_10
    move-object v7, v6

    .line 412
    :goto_7
    if-eqz v7, :cond_e

    .line 413
    .line 414
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_11
    invoke-static {v5}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-static {v0, v4}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    move-object v4, v0

    .line 427
    check-cast v4, Ljava/util/Collection;

    .line 428
    .line 429
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-nez v4, :cond_12

    .line 434
    .line 435
    sget-object v4, Lgy;->C:Lgy;

    .line 436
    .line 437
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 442
    .line 443
    invoke-virtual {v1, v2, v6}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v1, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 447
    .line 448
    .line 449
    :cond_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 450
    .line 451
    .line 452
    iget p0, p0, Lh2a;->f:F

    .line 453
    .line 454
    cmpg-float p0, p0, v3

    .line 455
    .line 456
    if-nez p0, :cond_13

    .line 457
    .line 458
    const-string p0, "A anima\u00e7\u00e3o j\u00e1 termina no fim do clipe"

    .line 459
    .line 460
    :goto_8
    sget-object v0, Lkxb;->a:Lkxb;

    .line 461
    .line 462
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    goto :goto_9

    .line 467
    :cond_13
    const-string p0, "Anima\u00e7\u00e3o ajustada ao clipe"

    .line 468
    .line 469
    goto :goto_8

    .line 470
    :goto_9
    invoke-virtual {v1, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    goto :goto_a

    .line 474
    :catchall_0
    move-exception v0

    .line 475
    move-object p0, v0

    .line 476
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 477
    .line 478
    .line 479
    throw p0

    .line 480
    :cond_14
    :goto_a
    sget-object p0, Ly2c;->a:Ly2c;

    .line 481
    .line 482
    return-object p0
.end method
