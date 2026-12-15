.class public final synthetic Lo66;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

.field public final synthetic j:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

.field public final synthetic k:Lcu8;

.field public final synthetic l:Lcu8;

.field public final synthetic m:F

.field public final synthetic n:Lcu8;

.field public final synthetic o:Lcu8;


# direct methods
.method public constructor <init>(Lrz3;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lcu8;Lcu8;FLcu8;Lcu8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo66;->f:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Lo66;->i:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 4
    .line 5
    iput-object p3, p0, Lo66;->j:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 6
    .line 7
    iput-object p4, p0, Lo66;->k:Lcu8;

    .line 8
    .line 9
    iput-object p5, p0, Lo66;->l:Lcu8;

    .line 10
    .line 11
    iput p6, p0, Lo66;->m:F

    .line 12
    .line 13
    iput-object p7, p0, Lo66;->n:Lcu8;

    .line 14
    .line 15
    iput-object p8, p0, Lo66;->o:Lcu8;

    .line 16
    .line 17
    const-string p4, "JanelaDaVelocidadeDoAe$ok(Lcom/novaeditor/ui/EditorViewModel;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;FLandroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;)V"

    .line 18
    .line 19
    const/4 p5, 0x0

    .line 20
    const/4 p1, 0x0

    .line 21
    const-class p2, Lz36;

    .line 22
    .line 23
    const-string p3, "ok"

    .line 24
    .line 25
    invoke-direct/range {p0 .. p5}, Loa5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lo66;->k:Lcu8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcu8;->h()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lo66;->l:Lcu8;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcu8;->h()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lo66;->m:F

    .line 14
    .line 15
    iget-object v3, p0, Lo66;->i:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 16
    .line 17
    invoke-static {v2, v3, v0, v1}, Lp66;->b(FLcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;FF)Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    iget-object v0, p0, Lo66;->n:Lcu8;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcu8;->h()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lo66;->o:Lcu8;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcu8;->h()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v3, p0, Lo66;->j:Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 34
    .line 35
    invoke-static {v2, v3, v0, v1}, Lp66;->b(FLcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;FF)Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    iget-object v5, p0, Lo66;->f:Lrz3;

    .line 40
    .line 41
    iget-object p0, v5, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 42
    .line 43
    iget-object v0, v5, Lrz3;->P3:Lgu8;

    .line 44
    .line 45
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v7, v0

    .line 50
    check-cast v7, Ltc3;

    .line 51
    .line 52
    if-nez v7, :cond_0

    .line 53
    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_0
    const/4 v0, 0x0

    .line 57
    invoke-virtual {v5, v0}, Lrz3;->Lj(Ltc3;)V

    .line 58
    .line 59
    .line 60
    if-nez v10, :cond_1

    .line 61
    .line 62
    if-nez v11, :cond_1

    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_1
    new-instance v9, Li2a;

    .line 67
    .line 68
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v1, "Velocidade do quadro-chave"

    .line 72
    .line 73
    sget-object v2, Lkxb;->a:Lkxb;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "mutate"

    .line 80
    .line 81
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :try_start_0
    iget-object v2, v5, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v4, v5, Lrz3;->p1:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v4, :cond_2

    .line 93
    .line 94
    move-object v4, v0

    .line 95
    :cond_2
    invoke-virtual {v5}, Lrz3;->Fb()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v2, v3, v1, v4, v6}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lpy9;->a:Lfd0;

    .line 103
    .line 104
    invoke-static {v1}, Lpy9;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 141
    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    move-object v3, v0

    .line 148
    :goto_1
    if-eqz v3, :cond_5

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    move-object v3, v0

    .line 156
    :goto_2
    if-eqz v3, :cond_3

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_6
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v6, Lk2a;

    .line 167
    .line 168
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    const/4 v2, 0x1

    .line 172
    const/4 v3, 0x0

    .line 173
    invoke-static {v5, v2, v3, v2}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance v4, Ldi3;

    .line 178
    .line 179
    move-object v8, v5

    .line 180
    invoke-direct/range {v4 .. v11}, Ldi3;-><init>(Lrz3;Lk2a;Ltc3;Lrz3;Li2a;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;Lcom/novaeditor/model/VelocidadeDoQuadroChave$Lado;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v2, v0, v4}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Lrz3;->Wa()J

    .line 187
    .line 188
    .line 189
    move-result-wide v7

    .line 190
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 195
    .line 196
    .line 197
    move-result-wide v10

    .line 198
    cmp-long v4, v7, v10

    .line 199
    .line 200
    if-lez v4, :cond_7

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    invoke-virtual {v5, v7, v8}, Lrz3;->Qh(J)V

    .line 211
    .line 212
    .line 213
    :cond_7
    invoke-virtual {v5, v2}, Lrz3;->vi(Z)V

    .line 214
    .line 215
    .line 216
    iget-object v4, v5, Lrz3;->c0:Ldu8;

    .line 217
    .line 218
    invoke-virtual {v4}, Ldu8;->h()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    add-int/2addr v4, v2

    .line 223
    invoke-virtual {v5, v4}, Lrz3;->Ni(I)V

    .line 224
    .line 225
    .line 226
    iget-object v4, v5, Lrz3;->o:Ldu8;

    .line 227
    .line 228
    invoke-virtual {v4}, Ldu8;->h()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    add-int/2addr v4, v2

    .line 233
    invoke-virtual {v5, v4}, Lrz3;->Cj(I)V

    .line 234
    .line 235
    .line 236
    if-eqz v3, :cond_8

    .line 237
    .line 238
    invoke-static {v5, v3}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    invoke-virtual {v5}, Lrz3;->Rg()V

    .line 242
    .line 243
    .line 244
    iget-object v3, v5, Lrz3;->t:Lin;

    .line 245
    .line 246
    if-eqz v3, :cond_9

    .line 247
    .line 248
    invoke-virtual {v3}, Lin;->b()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :cond_9
    invoke-virtual {v5}, Lrz3;->A5()V

    .line 252
    .line 253
    .line 254
    iget-object v3, v6, Lk2a;->f:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 257
    .line 258
    if-eqz v3, :cond_a

    .line 259
    .line 260
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    if-eqz v3, :cond_a

    .line 265
    .line 266
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_a

    .line 275
    .line 276
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v5, v4}, Lrz3;->mg(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_a
    iget-object v3, v6, Lk2a;->f:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 289
    .line 290
    if-eqz v3, :cond_b

    .line 291
    .line 292
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-eqz v3, :cond_b

    .line 297
    .line 298
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_b

    .line 307
    .line 308
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v5, v4, v2}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_b
    iget-object v2, v6, Lk2a;->f:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 321
    .line 322
    if-eqz v2, :cond_c

    .line 323
    .line 324
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-eqz v2, :cond_c

    .line 329
    .line 330
    invoke-static {v5, v2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 331
    .line 332
    .line 333
    :cond_c
    invoke-static {v5}, Lrz3;->D(Lrz3;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    new-instance v3, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_10

    .line 358
    .line 359
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 364
    .line 365
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 370
    .line 371
    if-eqz v6, :cond_e

    .line 372
    .line 373
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_e
    move-object v4, v0

    .line 377
    :goto_6
    if-eqz v4, :cond_f

    .line 378
    .line 379
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    goto :goto_7

    .line 384
    :cond_f
    move-object v4, v0

    .line 385
    :goto_7
    if-eqz v4, :cond_d

    .line 386
    .line 387
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_10
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v2, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    move-object v2, v1

    .line 400
    check-cast v2, Ljava/util/Collection;

    .line 401
    .line 402
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-nez v2, :cond_11

    .line 407
    .line 408
    sget-object v2, Lgy;->C:Lgy;

    .line 409
    .line 410
    invoke-virtual {p0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    check-cast p0, Lcom/novaeditor/model/Project;

    .line 415
    .line 416
    invoke-virtual {v5, p0, v0}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v5, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 420
    .line 421
    .line 422
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 423
    .line 424
    .line 425
    iget p0, v9, Li2a;->f:I

    .line 426
    .line 427
    if-nez p0, :cond_12

    .line 428
    .line 429
    const-string p0, "Nada mudou: o trecho est\u00e1 parado (o mesmo valor nas duas pontas)"

    .line 430
    .line 431
    sget-object v0, Lkxb;->a:Lkxb;

    .line 432
    .line 433
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    invoke-virtual {v5, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    :cond_12
    :goto_8
    sget-object p0, Ly2c;->a:Ly2c;

    .line 441
    .line 442
    return-object p0

    .line 443
    :catchall_0
    move-exception v0

    .line 444
    move-object p0, v0

    .line 445
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 446
    .line 447
    .line 448
    throw p0
.end method
