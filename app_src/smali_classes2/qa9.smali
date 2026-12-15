.class public final synthetic Lqa9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Lqa9;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lqa9;->i:Lrz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 2
    .line 3
    iget-object v0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 4
    .line 5
    invoke-virtual {p0}, Lrz3;->If()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x2

    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    const-string v0, "Ponha pelo menos dois alfinetes na mecha, da raiz at\u00e9 a ponta"

    .line 17
    .line 18
    sget-object v1, Lkxb;->a:Lkxb;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_0
    const-string v2, "Criar f\u00edsica"

    .line 30
    .line 31
    sget-object v3, Lkxb;->a:Lkxb;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "mutate"

    .line 38
    .line 39
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    iget-object v3, p0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, p0, Lrz3;->p1:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    move-object v5, v6

    .line 54
    :cond_1
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v3, v4, v2, v5, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v3, Lpy9;->a:Lfd0;

    .line 62
    .line 63
    invoke-static {v2}, Lpy9;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 100
    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-object v4, v6

    .line 107
    :goto_1
    if-eqz v4, :cond_4

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object v4, v6

    .line 115
    :goto_2
    if-eqz v4, :cond_2

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    new-instance v3, Lk2a;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    const/4 v5, 0x0

    .line 132
    invoke-static {p0, v4, v5, v4}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    new-instance v7, Lrk3;

    .line 137
    .line 138
    invoke-direct {v7, p0, v3, p0, v1}, Lrk3;-><init>(Lrz3;Lk2a;Lrz3;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v4, v6, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    cmp-long v1, v7, v9

    .line 157
    .line 158
    if-lez v1, :cond_6

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 165
    .line 166
    .line 167
    move-result-wide v7

    .line 168
    invoke-virtual {p0, v7, v8}, Lrz3;->Qh(J)V

    .line 169
    .line 170
    .line 171
    :cond_6
    invoke-virtual {p0, v4}, Lrz3;->vi(Z)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lrz3;->c0:Ldu8;

    .line 175
    .line 176
    invoke-virtual {v1}, Ldu8;->h()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    add-int/2addr v1, v4

    .line 181
    invoke-virtual {p0, v1}, Lrz3;->Ni(I)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lrz3;->o:Ldu8;

    .line 185
    .line 186
    invoke-virtual {v1}, Ldu8;->h()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    add-int/2addr v1, v4

    .line 191
    invoke-virtual {p0, v1}, Lrz3;->Cj(I)V

    .line 192
    .line 193
    .line 194
    if-eqz v5, :cond_7

    .line 195
    .line 196
    invoke-static {p0, v5}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    invoke-virtual {p0}, Lrz3;->Rg()V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lrz3;->t:Lin;

    .line 203
    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    invoke-virtual {v1}, Lin;->b()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_8
    invoke-virtual {p0}, Lrz3;->A5()V

    .line 210
    .line 211
    .line 212
    iget-object v1, v3, Lk2a;->f:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 215
    .line 216
    if-eqz v1, :cond_9

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_9

    .line 223
    .line 224
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_9

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {p0, v5}, Lrz3;->mg(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_9
    iget-object v1, v3, Lk2a;->f:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 247
    .line 248
    if-eqz v1, :cond_a

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-eqz v1, :cond_a

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_a

    .line 265
    .line 266
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {p0, v5, v4}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_a
    iget-object v1, v3, Lk2a;->f:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 279
    .line 280
    if-eqz v1, :cond_b

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-eqz v1, :cond_b

    .line 287
    .line 288
    invoke-static {p0, v1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 289
    .line 290
    .line 291
    :cond_b
    invoke-static {p0}, Lrz3;->D(Lrz3;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    new-instance v3, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_f

    .line 316
    .line 317
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 322
    .line 323
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 328
    .line 329
    if-eqz v5, :cond_d

    .line 330
    .line 331
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_d
    move-object v4, v6

    .line 335
    :goto_6
    if-eqz v4, :cond_e

    .line 336
    .line 337
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    goto :goto_7

    .line 342
    :cond_e
    move-object v4, v6

    .line 343
    :goto_7
    if-eqz v4, :cond_c

    .line 344
    .line 345
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_f
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1, v2}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    move-object v2, v1

    .line 358
    check-cast v2, Ljava/util/Collection;

    .line 359
    .line 360
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-nez v2, :cond_10

    .line 365
    .line 366
    sget-object v2, Lgy;->C:Lgy;

    .line 367
    .line 368
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 373
    .line 374
    invoke-virtual {p0, v0, v6}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 375
    .line 376
    .line 377
    invoke-static {p0, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 378
    .line 379
    .line 380
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 381
    .line 382
    .line 383
    :goto_8
    sget-object p0, Ly2c;->a:Ly2c;

    .line 384
    .line 385
    return-object p0

    .line 386
    :catchall_0
    move-exception p0

    .line 387
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 388
    .line 389
    .line 390
    throw p0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lqa9;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "mutate"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 14
    .line 15
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 16
    .line 17
    .line 18
    sget-object p0, Ly2c;->a:Ly2c;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 22
    .line 23
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ly2c;->a:Ly2c;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    invoke-direct {p0}, Lqa9;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_2
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 35
    .line 36
    iget-object v0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 37
    .line 38
    invoke-virtual {p0}, Lrz3;->If()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-ge v7, v2, :cond_0

    .line 47
    .line 48
    const-string v0, "Ponha pelo menos dois alfinetes na mecha, da raiz at\u00e9 a ponta"

    .line 49
    .line 50
    sget-object v1, Lkxb;->a:Lkxb;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_0
    const-string v2, "Criar balan\u00e7o"

    .line 62
    .line 63
    sget-object v7, Lkxb;->a:Lkxb;

    .line 64
    .line 65
    invoke-virtual {v7, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :try_start_0
    iget-object v3, p0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    iget-object v8, p0, Lrz3;->p1:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v8, :cond_1

    .line 81
    .line 82
    move-object v8, v5

    .line 83
    :cond_1
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v3, v7, v2, v8, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v3, Lpy9;->a:Lfd0;

    .line 91
    .line 92
    invoke-static {v2}, Lpy9;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v3, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_5

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 123
    .line 124
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 129
    .line 130
    if-eqz v8, :cond_3

    .line 131
    .line 132
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move-object v7, v5

    .line 136
    :goto_1
    if-eqz v7, :cond_4

    .line 137
    .line 138
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move-object v7, v5

    .line 144
    :goto_2
    if-eqz v7, :cond_2

    .line 145
    .line 146
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    new-instance v3, Lk2a;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-static {p0, v6, v4, v6}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    new-instance v7, Lpk3;

    .line 164
    .line 165
    invoke-direct {v7, p0, v3, p0, v1}, Lpk3;-><init>(Lrz3;Lk2a;Lrz3;Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v6, v5, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 180
    .line 181
    .line 182
    move-result-wide v9

    .line 183
    cmp-long v1, v7, v9

    .line 184
    .line 185
    if-lez v1, :cond_6

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    invoke-virtual {p0, v7, v8}, Lrz3;->Qh(J)V

    .line 196
    .line 197
    .line 198
    :cond_6
    invoke-virtual {p0, v6}, Lrz3;->vi(Z)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lrz3;->c0:Ldu8;

    .line 202
    .line 203
    invoke-virtual {v1}, Ldu8;->h()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    add-int/2addr v1, v6

    .line 208
    invoke-virtual {p0, v1}, Lrz3;->Ni(I)V

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lrz3;->o:Ldu8;

    .line 212
    .line 213
    invoke-virtual {v1}, Ldu8;->h()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    add-int/2addr v1, v6

    .line 218
    invoke-virtual {p0, v1}, Lrz3;->Cj(I)V

    .line 219
    .line 220
    .line 221
    if-eqz v4, :cond_7

    .line 222
    .line 223
    invoke-static {p0, v4}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 224
    .line 225
    .line 226
    :cond_7
    invoke-virtual {p0}, Lrz3;->Rg()V

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Lrz3;->t:Lin;

    .line 230
    .line 231
    if-eqz v1, :cond_8

    .line 232
    .line 233
    invoke-virtual {v1}, Lin;->b()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_8
    invoke-virtual {p0}, Lrz3;->A5()V

    .line 237
    .line 238
    .line 239
    iget-object v1, v3, Lk2a;->f:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 242
    .line 243
    if-eqz v1, :cond_9

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-eqz v1, :cond_9

    .line 250
    .line 251
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_9

    .line 260
    .line 261
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {p0, v4}, Lrz3;->mg(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_9
    iget-object v1, v3, Lk2a;->f:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 274
    .line 275
    if-eqz v1, :cond_a

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-eqz v1, :cond_a

    .line 282
    .line 283
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_a

    .line 292
    .line 293
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {p0, v4, v6}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_a
    iget-object v1, v3, Lk2a;->f:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 306
    .line 307
    if-eqz v1, :cond_b

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    if-eqz v1, :cond_b

    .line 314
    .line 315
    invoke-static {p0, v1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 316
    .line 317
    .line 318
    :cond_b
    invoke-static {p0}, Lrz3;->D(Lrz3;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    new-instance v3, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_f

    .line 343
    .line 344
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 349
    .line 350
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 355
    .line 356
    if-eqz v6, :cond_d

    .line 357
    .line 358
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_d
    move-object v4, v5

    .line 362
    :goto_6
    if-eqz v4, :cond_e

    .line 363
    .line 364
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    goto :goto_7

    .line 369
    :cond_e
    move-object v4, v5

    .line 370
    :goto_7
    if-eqz v4, :cond_c

    .line 371
    .line 372
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_f
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v1, v2}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    move-object v2, v1

    .line 385
    check-cast v2, Ljava/util/Collection;

    .line 386
    .line 387
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-nez v2, :cond_10

    .line 392
    .line 393
    sget-object v2, Lgy;->C:Lgy;

    .line 394
    .line 395
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 400
    .line 401
    invoke-virtual {p0, v0, v5}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 402
    .line 403
    .line 404
    invoke-static {p0, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 405
    .line 406
    .line 407
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 408
    .line 409
    .line 410
    :goto_8
    sget-object p0, Ly2c;->a:Ly2c;

    .line 411
    .line 412
    return-object p0

    .line 413
    :catchall_0
    move-exception v0

    .line 414
    move-object p0, v0

    .line 415
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 416
    .line 417
    .line 418
    throw p0

    .line 419
    :pswitch_3
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 420
    .line 421
    sget-object v0, Lcom/novaeditor/model/ModoDaMalhaDoPuppet;->CONTORNO:Lcom/novaeditor/model/ModoDaMalhaDoPuppet;

    .line 422
    .line 423
    invoke-virtual {p0, v0}, Lrz3;->j6(Lcom/novaeditor/model/ModoDaMalhaDoPuppet;)V

    .line 424
    .line 425
    .line 426
    sget-object p0, Ly2c;->a:Ly2c;

    .line 427
    .line 428
    return-object p0

    .line 429
    :pswitch_4
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 430
    .line 431
    sget-object v0, Lcom/novaeditor/model/MotorDoPuppet;->LEGADO:Lcom/novaeditor/model/MotorDoPuppet;

    .line 432
    .line 433
    invoke-virtual {p0, v0}, Lrz3;->k6(Lcom/novaeditor/model/MotorDoPuppet;)V

    .line 434
    .line 435
    .line 436
    sget-object p0, Ly2c;->a:Ly2c;

    .line 437
    .line 438
    return-object p0

    .line 439
    :pswitch_5
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 440
    .line 441
    sget-object v0, Lcom/novaeditor/model/MotorDoPuppet;->ARAP:Lcom/novaeditor/model/MotorDoPuppet;

    .line 442
    .line 443
    invoke-virtual {p0, v0}, Lrz3;->k6(Lcom/novaeditor/model/MotorDoPuppet;)V

    .line 444
    .line 445
    .line 446
    sget-object p0, Ly2c;->a:Ly2c;

    .line 447
    .line 448
    return-object p0

    .line 449
    :pswitch_6
    iget-object v8, p0, Lqa9;->i:Lrz3;

    .line 450
    .line 451
    iget-object v12, v8, Lrz3;->l6:Lcom/novaeditor/model/PuppetState;

    .line 452
    .line 453
    if-nez v12, :cond_11

    .line 454
    .line 455
    const-string p0, "Nenhum puppet copiado"

    .line 456
    .line 457
    sget-object v0, Lkxb;->a:Lkxb;

    .line 458
    .line 459
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-virtual {v8, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_14

    .line 467
    .line 468
    :cond_11
    invoke-virtual {v8}, Lrz3;->Fb()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    if-nez v11, :cond_12

    .line 473
    .line 474
    const-string p0, "Escolha a camada que vai receber o puppet"

    .line 475
    .line 476
    sget-object v0, Lkxb;->a:Lkxb;

    .line 477
    .line 478
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    invoke-virtual {v8, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_14

    .line 486
    .line 487
    :cond_12
    const-string p0, "Colar puppet"

    .line 488
    .line 489
    sget-object v0, Lkxb;->a:Lkxb;

    .line 490
    .line 491
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    invoke-static {v11}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :try_start_1
    iget-object v1, v8, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 503
    .line 504
    iget-object v2, v8, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 505
    .line 506
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    iget-object v3, v8, Lrz3;->p1:Ljava/lang/String;

    .line 511
    .line 512
    if-nez v3, :cond_13

    .line 513
    .line 514
    move-object v3, v5

    .line 515
    :cond_13
    invoke-virtual {v8}, Lrz3;->Fb()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    invoke-virtual {v1, v2, p0, v3, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    sget-object v1, Lpy9;->a:Lfd0;

    .line 523
    .line 524
    invoke-static {p0}, Lpy9;->a(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    iget-object p0, v8, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 528
    .line 529
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    new-instance v1, Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 540
    .line 541
    .line 542
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    :cond_14
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-eqz v2, :cond_17

    .line 551
    .line 552
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 557
    .line 558
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 563
    .line 564
    if-eqz v3, :cond_15

    .line 565
    .line 566
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 567
    .line 568
    goto :goto_a

    .line 569
    :cond_15
    move-object v2, v5

    .line 570
    :goto_a
    if-eqz v2, :cond_16

    .line 571
    .line 572
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    goto :goto_b

    .line 577
    :cond_16
    move-object v2, v5

    .line 578
    :goto_b
    if-eqz v2, :cond_14

    .line 579
    .line 580
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    goto :goto_9

    .line 584
    :cond_17
    invoke-static {v1}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    new-instance v10, Lk2a;

    .line 589
    .line 590
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 591
    .line 592
    .line 593
    iget-object v1, v8, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 594
    .line 595
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    if-eqz v1, :cond_18

    .line 604
    .line 605
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_18

    .line 610
    .line 611
    goto :goto_d

    .line 612
    :cond_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    :cond_19
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-eqz v2, :cond_1c

    .line 621
    .line 622
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 627
    .line 628
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    if-eqz v2, :cond_1a

    .line 633
    .line 634
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    if-eqz v3, :cond_1a

    .line 639
    .line 640
    goto :goto_c

    .line 641
    :cond_1a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    if-eqz v3, :cond_19

    .line 650
    .line 651
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 656
    .line 657
    sget-object v7, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 658
    .line 659
    invoke-virtual {v7}, Lcom/novaeditor/model/TwixtorDoEfeito;->getIDS()Ljava/util/Set;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_1b

    .line 672
    .line 673
    move v9, v4

    .line 674
    goto :goto_e

    .line 675
    :cond_1c
    :goto_d
    move v9, v6

    .line 676
    :goto_e
    sget-boolean v1, Lh5c;->Z0:Z

    .line 677
    .line 678
    if-eqz v1, :cond_1d

    .line 679
    .line 680
    if-nez v9, :cond_1e

    .line 681
    .line 682
    :cond_1d
    move-object v0, v5

    .line 683
    :cond_1e
    invoke-static {v8, v6, v4, v6}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    iget-object v2, v8, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 688
    .line 689
    new-instance v7, Lpj3;

    .line 690
    .line 691
    move-object v13, v8

    .line 692
    invoke-direct/range {v7 .. v13}, Lpj3;-><init>(Lrz3;ZLk2a;Ljava/lang/String;Lcom/novaeditor/model/PuppetState;Lrz3;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2, v6, v0, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v8}, Lrz3;->Wa()J

    .line 699
    .line 700
    .line 701
    move-result-wide v2

    .line 702
    iget-object v0, v8, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 703
    .line 704
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 709
    .line 710
    .line 711
    move-result-wide v11

    .line 712
    cmp-long v0, v2, v11

    .line 713
    .line 714
    if-lez v0, :cond_1f

    .line 715
    .line 716
    iget-object v0, v8, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 717
    .line 718
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 723
    .line 724
    .line 725
    move-result-wide v2

    .line 726
    invoke-virtual {v8, v2, v3}, Lrz3;->Qh(J)V

    .line 727
    .line 728
    .line 729
    :cond_1f
    invoke-virtual {v8, v6}, Lrz3;->vi(Z)V

    .line 730
    .line 731
    .line 732
    iget-object v0, v8, Lrz3;->c0:Ldu8;

    .line 733
    .line 734
    invoke-virtual {v0}, Ldu8;->h()I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    add-int/2addr v0, v6

    .line 739
    invoke-virtual {v8, v0}, Lrz3;->Ni(I)V

    .line 740
    .line 741
    .line 742
    iget-object v0, v8, Lrz3;->o:Ldu8;

    .line 743
    .line 744
    invoke-virtual {v0}, Ldu8;->h()I

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    add-int/2addr v0, v6

    .line 749
    invoke-virtual {v8, v0}, Lrz3;->Cj(I)V

    .line 750
    .line 751
    .line 752
    if-eqz v1, :cond_20

    .line 753
    .line 754
    invoke-static {v8, v1}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 755
    .line 756
    .line 757
    :cond_20
    invoke-virtual {v8}, Lrz3;->Rg()V

    .line 758
    .line 759
    .line 760
    iget-object v0, v8, Lrz3;->t:Lin;

    .line 761
    .line 762
    if-eqz v0, :cond_21

    .line 763
    .line 764
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    :cond_21
    invoke-virtual {v8}, Lrz3;->A5()V

    .line 768
    .line 769
    .line 770
    iget-object v0, v10, Lk2a;->f:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 773
    .line 774
    if-eqz v0, :cond_22

    .line 775
    .line 776
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    if-eqz v0, :cond_22

    .line 781
    .line 782
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-eqz v1, :cond_22

    .line 791
    .line 792
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    check-cast v1, Ljava/lang/String;

    .line 797
    .line 798
    invoke-virtual {v8, v1}, Lrz3;->mg(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    goto :goto_f

    .line 802
    :cond_22
    iget-object v0, v10, Lk2a;->f:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 805
    .line 806
    if-eqz v0, :cond_23

    .line 807
    .line 808
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    if-eqz v0, :cond_23

    .line 813
    .line 814
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    if-eqz v1, :cond_23

    .line 823
    .line 824
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    check-cast v1, Ljava/lang/String;

    .line 829
    .line 830
    invoke-virtual {v8, v1, v6}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 831
    .line 832
    .line 833
    goto :goto_10

    .line 834
    :cond_23
    iget-object v0, v10, Lk2a;->f:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 837
    .line 838
    if-eqz v0, :cond_24

    .line 839
    .line 840
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    if-eqz v0, :cond_24

    .line 845
    .line 846
    invoke-static {v8, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 847
    .line 848
    .line 849
    :cond_24
    invoke-static {v8}, Lrz3;->D(Lrz3;)V

    .line 850
    .line 851
    .line 852
    iget-object v0, v8, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 853
    .line 854
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    new-instance v1, Ljava/util/ArrayList;

    .line 863
    .line 864
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 865
    .line 866
    .line 867
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    :cond_25
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    if-eqz v2, :cond_28

    .line 876
    .line 877
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 882
    .line 883
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 888
    .line 889
    if-eqz v3, :cond_26

    .line 890
    .line 891
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 892
    .line 893
    goto :goto_12

    .line 894
    :cond_26
    move-object v2, v5

    .line 895
    :goto_12
    if-eqz v2, :cond_27

    .line 896
    .line 897
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    goto :goto_13

    .line 902
    :cond_27
    move-object v2, v5

    .line 903
    :goto_13
    if-eqz v2, :cond_25

    .line 904
    .line 905
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    goto :goto_11

    .line 909
    :cond_28
    invoke-static {v1}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-static {v0, p0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 914
    .line 915
    .line 916
    move-result-object p0

    .line 917
    move-object v0, p0

    .line 918
    check-cast v0, Ljava/util/Collection;

    .line 919
    .line 920
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    if-nez v0, :cond_29

    .line 925
    .line 926
    iget-object v0, v8, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 927
    .line 928
    sget-object v1, Lgy;->C:Lgy;

    .line 929
    .line 930
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 935
    .line 936
    invoke-virtual {v8, v0, v5}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 937
    .line 938
    .line 939
    invoke-static {v8, p0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 940
    .line 941
    .line 942
    :cond_29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 943
    .line 944
    .line 945
    const-string p0, "Puppet colado"

    .line 946
    .line 947
    sget-object v0, Lkxb;->a:Lkxb;

    .line 948
    .line 949
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object p0

    .line 953
    invoke-virtual {v8, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    :goto_14
    sget-object p0, Ly2c;->a:Ly2c;

    .line 957
    .line 958
    return-object p0

    .line 959
    :catchall_1
    move-exception v0

    .line 960
    move-object p0, v0

    .line 961
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 962
    .line 963
    .line 964
    throw p0

    .line 965
    :pswitch_7
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 966
    .line 967
    invoke-virtual {p0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    if-eqz v0, :cond_2a

    .line 972
    .line 973
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    goto :goto_15

    .line 978
    :cond_2a
    move-object v0, v5

    .line 979
    :goto_15
    if-eqz v0, :cond_2c

    .line 980
    .line 981
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    if-eqz v1, :cond_2b

    .line 990
    .line 991
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetState;->getBalancos()Ljava/util/List;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    if-eqz v1, :cond_2b

    .line 1000
    .line 1001
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetState;->getFisicas()Ljava/util/List;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    if-eqz v1, :cond_2b

    .line 1010
    .line 1011
    goto :goto_16

    .line 1012
    :cond_2b
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetState;->clone()Lcom/novaeditor/model/PuppetState;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/PuppetState;->setSilhueta(Lcom/novaeditor/model/PuppetSilhueta;)V

    .line 1017
    .line 1018
    .line 1019
    iput-object v1, p0, Lrz3;->l6:Lcom/novaeditor/model/PuppetState;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    const-string v1, "Puppet copiado ({0} alfinetes) \u2014 escolha outra camada e cole"

    .line 1038
    .line 1039
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-virtual {p0, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {p0}, Lrz3;->yb()I

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {p0}, Lrz3;->Dj()V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_17

    .line 1053
    :cond_2c
    :goto_16
    const-string v0, "Esta camada n\u00e3o tem puppet para copiar"

    .line 1054
    .line 1055
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1056
    .line 1057
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    invoke-virtual {p0, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    :goto_17
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1065
    .line 1066
    return-object p0

    .line 1067
    :pswitch_8
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 1068
    .line 1069
    invoke-virtual {p0}, Lrz3;->zd()V

    .line 1070
    .line 1071
    .line 1072
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1073
    .line 1074
    return-object p0

    .line 1075
    :pswitch_9
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 1076
    .line 1077
    iget-object v0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1078
    .line 1079
    const-string v1, "Recapturar o contorno"

    .line 1080
    .line 1081
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1082
    .line 1083
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    :try_start_2
    iget-object v2, p0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 1091
    .line 1092
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    iget-object v7, p0, Lrz3;->p1:Ljava/lang/String;

    .line 1097
    .line 1098
    if-nez v7, :cond_2d

    .line 1099
    .line 1100
    move-object v7, v5

    .line 1101
    :cond_2d
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v8

    .line 1105
    invoke-virtual {v2, v3, v1, v7, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    sget-object v2, Lpy9;->a:Lfd0;

    .line 1109
    .line 1110
    invoke-static {v1}, Lpy9;->a(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    new-instance v2, Ljava/util/ArrayList;

    .line 1122
    .line 1123
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    :cond_2e
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    if-eqz v3, :cond_31

    .line 1135
    .line 1136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1141
    .line 1142
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    instance-of v7, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1147
    .line 1148
    if-eqz v7, :cond_2f

    .line 1149
    .line 1150
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1151
    .line 1152
    goto :goto_19

    .line 1153
    :cond_2f
    move-object v3, v5

    .line 1154
    :goto_19
    if-eqz v3, :cond_30

    .line 1155
    .line 1156
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    goto :goto_1a

    .line 1161
    :cond_30
    move-object v3, v5

    .line 1162
    :goto_1a
    if-eqz v3, :cond_2e

    .line 1163
    .line 1164
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    goto :goto_18

    .line 1168
    :cond_31
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    new-instance v2, Lk2a;

    .line 1173
    .line 1174
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1175
    .line 1176
    .line 1177
    invoke-static {p0, v6, v4, v6}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v3

    .line 1181
    new-instance v4, Liv3;

    .line 1182
    .line 1183
    invoke-direct {v4, p0, v2, p0}, Liv3;-><init>(Lrz3;Lk2a;Lrz3;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v0, v6, v5, v4}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v7

    .line 1193
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v4

    .line 1197
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v9

    .line 1201
    cmp-long v4, v7, v9

    .line 1202
    .line 1203
    if-lez v4, :cond_32

    .line 1204
    .line 1205
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1210
    .line 1211
    .line 1212
    move-result-wide v7

    .line 1213
    invoke-virtual {p0, v7, v8}, Lrz3;->Qh(J)V

    .line 1214
    .line 1215
    .line 1216
    :cond_32
    invoke-virtual {p0, v6}, Lrz3;->vi(Z)V

    .line 1217
    .line 1218
    .line 1219
    iget-object v4, p0, Lrz3;->c0:Ldu8;

    .line 1220
    .line 1221
    invoke-virtual {v4}, Ldu8;->h()I

    .line 1222
    .line 1223
    .line 1224
    move-result v4

    .line 1225
    add-int/2addr v4, v6

    .line 1226
    invoke-virtual {p0, v4}, Lrz3;->Ni(I)V

    .line 1227
    .line 1228
    .line 1229
    iget-object v4, p0, Lrz3;->o:Ldu8;

    .line 1230
    .line 1231
    invoke-virtual {v4}, Ldu8;->h()I

    .line 1232
    .line 1233
    .line 1234
    move-result v4

    .line 1235
    add-int/2addr v4, v6

    .line 1236
    invoke-virtual {p0, v4}, Lrz3;->Cj(I)V

    .line 1237
    .line 1238
    .line 1239
    if-eqz v3, :cond_33

    .line 1240
    .line 1241
    invoke-static {p0, v3}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 1242
    .line 1243
    .line 1244
    :cond_33
    invoke-virtual {p0}, Lrz3;->Rg()V

    .line 1245
    .line 1246
    .line 1247
    iget-object v3, p0, Lrz3;->t:Lin;

    .line 1248
    .line 1249
    if-eqz v3, :cond_34

    .line 1250
    .line 1251
    invoke-virtual {v3}, Lin;->b()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    :cond_34
    invoke-virtual {p0}, Lrz3;->A5()V

    .line 1255
    .line 1256
    .line 1257
    iget-object v3, v2, Lk2a;->f:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1260
    .line 1261
    if-eqz v3, :cond_35

    .line 1262
    .line 1263
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v3

    .line 1267
    if-eqz v3, :cond_35

    .line 1268
    .line 1269
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v4

    .line 1277
    if-eqz v4, :cond_35

    .line 1278
    .line 1279
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v4

    .line 1283
    check-cast v4, Ljava/lang/String;

    .line 1284
    .line 1285
    invoke-virtual {p0, v4}, Lrz3;->mg(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_1b

    .line 1289
    :cond_35
    iget-object v3, v2, Lk2a;->f:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1292
    .line 1293
    if-eqz v3, :cond_36

    .line 1294
    .line 1295
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v3

    .line 1299
    if-eqz v3, :cond_36

    .line 1300
    .line 1301
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v4

    .line 1309
    if-eqz v4, :cond_36

    .line 1310
    .line 1311
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    check-cast v4, Ljava/lang/String;

    .line 1316
    .line 1317
    invoke-virtual {p0, v4, v6}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 1318
    .line 1319
    .line 1320
    goto :goto_1c

    .line 1321
    :cond_36
    iget-object v2, v2, Lk2a;->f:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1324
    .line 1325
    if-eqz v2, :cond_37

    .line 1326
    .line 1327
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    if-eqz v2, :cond_37

    .line 1332
    .line 1333
    invoke-static {p0, v2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 1334
    .line 1335
    .line 1336
    :cond_37
    invoke-static {p0}, Lrz3;->D(Lrz3;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v2

    .line 1347
    new-instance v3, Ljava/util/ArrayList;

    .line 1348
    .line 1349
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1350
    .line 1351
    .line 1352
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    :cond_38
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v4

    .line 1360
    if-eqz v4, :cond_3b

    .line 1361
    .line 1362
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v4

    .line 1366
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1367
    .line 1368
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v4

    .line 1372
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1373
    .line 1374
    if-eqz v6, :cond_39

    .line 1375
    .line 1376
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1377
    .line 1378
    goto :goto_1e

    .line 1379
    :cond_39
    move-object v4, v5

    .line 1380
    :goto_1e
    if-eqz v4, :cond_3a

    .line 1381
    .line 1382
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v4

    .line 1386
    goto :goto_1f

    .line 1387
    :cond_3a
    move-object v4, v5

    .line 1388
    :goto_1f
    if-eqz v4, :cond_38

    .line 1389
    .line 1390
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    goto :goto_1d

    .line 1394
    :cond_3b
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    invoke-static {v2, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    move-object v2, v1

    .line 1403
    check-cast v2, Ljava/util/Collection;

    .line 1404
    .line 1405
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1406
    .line 1407
    .line 1408
    move-result v2

    .line 1409
    if-nez v2, :cond_3c

    .line 1410
    .line 1411
    sget-object v2, Lgy;->C:Lgy;

    .line 1412
    .line 1413
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1418
    .line 1419
    invoke-virtual {p0, v0, v5}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-static {p0, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1423
    .line 1424
    .line 1425
    :cond_3c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1426
    .line 1427
    .line 1428
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1429
    .line 1430
    return-object p0

    .line 1431
    :catchall_2
    move-exception v0

    .line 1432
    move-object p0, v0

    .line 1433
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1434
    .line 1435
    .line 1436
    throw p0

    .line 1437
    :pswitch_a
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 1438
    .line 1439
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 1440
    .line 1441
    .line 1442
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1443
    .line 1444
    return-object p0

    .line 1445
    :pswitch_b
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 1446
    .line 1447
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 1448
    .line 1449
    .line 1450
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1451
    .line 1452
    return-object p0

    .line 1453
    :pswitch_c
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 1454
    .line 1455
    invoke-virtual {p0, v6}, Lrz3;->nj(Z)V

    .line 1456
    .line 1457
    .line 1458
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1459
    .line 1460
    return-object p0

    .line 1461
    :pswitch_d
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 1462
    .line 1463
    invoke-virtual {p0}, Lrz3;->la()J

    .line 1464
    .line 1465
    .line 1466
    move-result-wide v0

    .line 1467
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1468
    .line 1469
    .line 1470
    move-result-object p0

    .line 1471
    return-object p0

    .line 1472
    :pswitch_e
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 1473
    .line 1474
    sget-object v0, Lxo9;->o:Leb4;

    .line 1475
    .line 1476
    invoke-virtual {p0}, Lrz3;->eb()Lxo9;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    invoke-virtual {v0, v1}, Leb4;->indexOf(Ljava/lang/Object;)I

    .line 1481
    .line 1482
    .line 1483
    move-result v1

    .line 1484
    add-int/2addr v1, v6

    .line 1485
    iget-object v2, v0, Leb4;->f:[Ljava/lang/Enum;

    .line 1486
    .line 1487
    array-length v2, v2

    .line 1488
    rem-int/2addr v1, v2

    .line 1489
    invoke-virtual {v0, v1}, Leb4;->get(I)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    check-cast v0, Lxo9;

    .line 1494
    .line 1495
    invoke-virtual {p0, v0}, Lrz3;->B7(Lxo9;)V

    .line 1496
    .line 1497
    .line 1498
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1499
    .line 1500
    return-object p0

    .line 1501
    :pswitch_f
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 1502
    .line 1503
    invoke-virtual {p0}, Lrz3;->w9()Z

    .line 1504
    .line 1505
    .line 1506
    move-result v0

    .line 1507
    if-nez v0, :cond_3d

    .line 1508
    .line 1509
    iget-object v0, p0, Lrz3;->y1:Lgu8;

    .line 1510
    .line 1511
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    check-cast v0, Ljava/lang/Boolean;

    .line 1516
    .line 1517
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v0

    .line 1521
    if-nez v0, :cond_3d

    .line 1522
    .line 1523
    iget-object v0, p0, Lrz3;->v1:Lgu8;

    .line 1524
    .line 1525
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    check-cast v0, Ljava/lang/Boolean;

    .line 1530
    .line 1531
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1532
    .line 1533
    .line 1534
    move-result v0

    .line 1535
    if-nez v0, :cond_3d

    .line 1536
    .line 1537
    iget-object v0, p0, Lrz3;->x1:Lgu8;

    .line 1538
    .line 1539
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    check-cast v0, Ljava/lang/Boolean;

    .line 1544
    .line 1545
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1546
    .line 1547
    .line 1548
    move-result v0

    .line 1549
    if-eqz v0, :cond_3e

    .line 1550
    .line 1551
    :cond_3d
    move v4, v6

    .line 1552
    :cond_3e
    invoke-virtual {p0}, Lrz3;->T9()Lt85;

    .line 1553
    .line 1554
    .line 1555
    move-result-object p0

    .line 1556
    iget p0, p0, Lt85;->d:F

    .line 1557
    .line 1558
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    if-eqz v4, :cond_3f

    .line 1563
    .line 1564
    const v1, 0x3f7d70a4    # 0.99f

    .line 1565
    .line 1566
    .line 1567
    cmpg-float p0, p0, v1

    .line 1568
    .line 1569
    if-gez p0, :cond_3f

    .line 1570
    .line 1571
    goto :goto_20

    .line 1572
    :cond_3f
    move-object v0, v5

    .line 1573
    :goto_20
    if-eqz v0, :cond_40

    .line 1574
    .line 1575
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1576
    .line 1577
    .line 1578
    move-result p0

    .line 1579
    const/high16 v0, 0x42c80000    # 100.0f

    .line 1580
    .line 1581
    mul-float/2addr p0, v0

    .line 1582
    float-to-double v0, p0

    .line 1583
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 1584
    .line 1585
    .line 1586
    move-result-wide v0

    .line 1587
    double-to-float p0, v0

    .line 1588
    float-to-int p0, p0

    .line 1589
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v5

    .line 1593
    :cond_40
    return-object v5

    .line 1594
    :pswitch_10
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 1595
    .line 1596
    sget-object v0, Ld94;->f:Ld94;

    .line 1597
    .line 1598
    iget-object v1, p0, Lrz3;->Y9:Lgu8;

    .line 1599
    .line 1600
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    iget-object v0, p0, Lrz3;->t:Lin;

    .line 1604
    .line 1605
    if-eqz v0, :cond_41

    .line 1606
    .line 1607
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    :cond_41
    invoke-virtual {p0}, Lrz3;->A5()V

    .line 1611
    .line 1612
    .line 1613
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1614
    .line 1615
    return-object p0

    .line 1616
    :pswitch_11
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 1617
    .line 1618
    iget-object v0, p0, Lrz3;->M6:La1b;

    .line 1619
    .line 1620
    if-eqz v0, :cond_42

    .line 1621
    .line 1622
    invoke-virtual {v0, v5}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1623
    .line 1624
    .line 1625
    :cond_42
    iput-object v5, p0, Lrz3;->M6:La1b;

    .line 1626
    .line 1627
    invoke-virtual {p0, v5}, Lrz3;->gj(Lzb3;)V

    .line 1628
    .line 1629
    .line 1630
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1631
    .line 1632
    return-object p0

    .line 1633
    :pswitch_12
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 1634
    .line 1635
    iget-object v0, p0, Lrz3;->a7:Ldu8;

    .line 1636
    .line 1637
    invoke-virtual {v0}, Ldu8;->h()I

    .line 1638
    .line 1639
    .line 1640
    move-result v0

    .line 1641
    sub-int/2addr v0, v6

    .line 1642
    invoke-virtual {p0, v0}, Lrz3;->Ee(I)V

    .line 1643
    .line 1644
    .line 1645
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1646
    .line 1647
    return-object p0

    .line 1648
    :pswitch_13
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 1649
    .line 1650
    iget-object v0, p0, Lrz3;->a7:Ldu8;

    .line 1651
    .line 1652
    invoke-virtual {v0}, Ldu8;->h()I

    .line 1653
    .line 1654
    .line 1655
    move-result v0

    .line 1656
    add-int/2addr v0, v6

    .line 1657
    invoke-virtual {p0, v0}, Lrz3;->Ee(I)V

    .line 1658
    .line 1659
    .line 1660
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1661
    .line 1662
    return-object p0

    .line 1663
    :pswitch_14
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 1664
    .line 1665
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 1666
    .line 1667
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    invoke-virtual {p0, v0}, Lrz3;->bf(Ljava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1675
    .line 1676
    return-object p0

    .line 1677
    :pswitch_15
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 1678
    .line 1679
    iget-object v0, p0, Lrz3;->g1:Lcu8;

    .line 1680
    .line 1681
    invoke-virtual {v0}, Lcu8;->h()F

    .line 1682
    .line 1683
    .line 1684
    move-result v0

    .line 1685
    iget-object v3, p0, Lrz3;->i1:Lcu8;

    .line 1686
    .line 1687
    invoke-virtual {v3}, Lcu8;->h()F

    .line 1688
    .line 1689
    .line 1690
    move-result v3

    .line 1691
    iget-object p0, p0, Lrz3;->j1:Lcu8;

    .line 1692
    .line 1693
    invoke-virtual {p0}, Lcu8;->h()F

    .line 1694
    .line 1695
    .line 1696
    move-result p0

    .line 1697
    new-array v1, v1, [F

    .line 1698
    .line 1699
    aput v0, v1, v4

    .line 1700
    .line 1701
    aput v3, v1, v6

    .line 1702
    .line 1703
    aput p0, v1, v2

    .line 1704
    .line 1705
    return-object v1

    .line 1706
    :pswitch_16
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 1707
    .line 1708
    invoke-virtual {p0}, Lrz3;->la()J

    .line 1709
    .line 1710
    .line 1711
    move-result-wide v0

    .line 1712
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1713
    .line 1714
    .line 1715
    move-result-object p0

    .line 1716
    return-object p0

    .line 1717
    :pswitch_17
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 1718
    .line 1719
    iget-object v0, p0, Lrz3;->S8:Lgu8;

    .line 1720
    .line 1721
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v1

    .line 1725
    check-cast v1, Ljava/lang/Boolean;

    .line 1726
    .line 1727
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1728
    .line 1729
    .line 1730
    move-result v1

    .line 1731
    xor-int/2addr v1, v6

    .line 1732
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v1

    .line 1736
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    iget-object p0, p0, Lrz3;->D1:Lwh9;

    .line 1740
    .line 1741
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    check-cast v0, Ljava/lang/Boolean;

    .line 1746
    .line 1747
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1748
    .line 1749
    .line 1750
    move-result v0

    .line 1751
    iget-object p0, p0, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 1752
    .line 1753
    const-string v1, "giro_da_camera_livre_em_quadro_chave"

    .line 1754
    .line 1755
    invoke-static {p0, v1, v0}, Ld65;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 1756
    .line 1757
    .line 1758
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1759
    .line 1760
    return-object p0

    .line 1761
    :pswitch_18
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 1762
    .line 1763
    iget-object v0, p0, Lrz3;->Q8:Lgu8;

    .line 1764
    .line 1765
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v1

    .line 1769
    check-cast v1, Ljava/lang/Boolean;

    .line 1770
    .line 1771
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1772
    .line 1773
    .line 1774
    move-result v1

    .line 1775
    if-nez v1, :cond_43

    .line 1776
    .line 1777
    invoke-virtual {p0}, Lrz3;->Za()Z

    .line 1778
    .line 1779
    .line 1780
    move-result v1

    .line 1781
    if-eqz v1, :cond_43

    .line 1782
    .line 1783
    move v4, v6

    .line 1784
    :cond_43
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v1

    .line 1788
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1789
    .line 1790
    .line 1791
    iput-object v5, p0, Lrz3;->T8:Lcom/novaeditor/model/Vec3;

    .line 1792
    .line 1793
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1794
    .line 1795
    return-object p0

    .line 1796
    :pswitch_19
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 1797
    .line 1798
    invoke-virtual {p0}, Lrz3;->H9()Lln4;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    instance-of v2, v0, Lhn4;

    .line 1803
    .line 1804
    if-eqz v2, :cond_44

    .line 1805
    .line 1806
    check-cast v0, Lhn4;

    .line 1807
    .line 1808
    goto :goto_21

    .line 1809
    :cond_44
    move-object v0, v5

    .line 1810
    :goto_21
    if-nez v0, :cond_45

    .line 1811
    .line 1812
    goto :goto_22

    .line 1813
    :cond_45
    iget-boolean v2, v0, Lhn4;->d:Z

    .line 1814
    .line 1815
    if-nez v2, :cond_47

    .line 1816
    .line 1817
    iget-object v2, v0, Lhn4;->c:Ljava/lang/String;

    .line 1818
    .line 1819
    if-eqz v2, :cond_46

    .line 1820
    .line 1821
    goto :goto_22

    .line 1822
    :cond_46
    const/4 v2, 0x7

    .line 1823
    invoke-static {v0, v5, v6, v2}, Lhn4;->a(Lhn4;Ljava/lang/String;ZI)Lhn4;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v2

    .line 1827
    invoke-virtual {p0, v2}, Lrz3;->Di(Lln4;)V

    .line 1828
    .line 1829
    .line 1830
    invoke-static {p0}, Ldac;->a(Laac;)Lhm1;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v2

    .line 1834
    new-instance v3, Lqr2;

    .line 1835
    .line 1836
    const/16 v4, 0xd

    .line 1837
    .line 1838
    invoke-direct {v3, p0, v0, v5, v4}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 1839
    .line 1840
    .line 1841
    invoke-static {v2, v5, v5, v3, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1842
    .line 1843
    .line 1844
    :cond_47
    :goto_22
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1845
    .line 1846
    return-object p0

    .line 1847
    :pswitch_1a
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 1848
    .line 1849
    iget-object p0, p0, Lrz3;->t:Lin;

    .line 1850
    .line 1851
    if-eqz p0, :cond_48

    .line 1852
    .line 1853
    invoke-virtual {p0}, Lin;->b()Ljava/lang/Object;

    .line 1854
    .line 1855
    .line 1856
    :cond_48
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1857
    .line 1858
    return-object p0

    .line 1859
    :pswitch_1b
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 1860
    .line 1861
    iget-object p0, p0, Lrz3;->t:Lin;

    .line 1862
    .line 1863
    if-eqz p0, :cond_49

    .line 1864
    .line 1865
    invoke-virtual {p0}, Lin;->b()Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    :cond_49
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1869
    .line 1870
    return-object p0

    .line 1871
    :pswitch_1c
    iget-object p0, p0, Lqa9;->i:Lrz3;

    .line 1872
    .line 1873
    invoke-virtual {p0}, Lrz3;->R4()V

    .line 1874
    .line 1875
    .line 1876
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1877
    .line 1878
    return-object p0

    .line 1879
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
