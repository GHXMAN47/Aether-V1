.class public final synthetic Lhs4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ln95;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(Lrz3;Ln95;Lls7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhs4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lhs4;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lhs4;->j:Ln95;

    .line 6
    .line 7
    iput-object p3, p0, Lhs4;->k:Lls7;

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
    .locals 12

    .line 1
    iget v0, p0, Lhs4;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lhs4;->k:Lls7;

    .line 7
    .line 8
    iget-object v4, p0, Lhs4;->j:Ln95;

    .line 9
    .line 10
    iget-object p0, p0, Lhs4;->i:Lrz3;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {v3, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-static {v0, p0, v2}, Lrz3;->K1(ILrz3;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "Arrume o texto do seu jeito e volte em Legendas autom\u00e1ticas para usar ele."

    .line 25
    .line 26
    sget-object v2, Lkxb;->a:Lkxb;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v4}, Ln95;->b()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_10

    .line 50
    .line 51
    iget-object v0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 52
    .line 53
    const-string v3, "Limpar marcadores"

    .line 54
    .line 55
    sget-object v5, Lkxb;->a:Lkxb;

    .line 56
    .line 57
    invoke-virtual {v5, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v5, "mutate"

    .line 62
    .line 63
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    iget-object v5, p0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v7, p0, Lrz3;->p1:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v7, :cond_0

    .line 75
    .line 76
    move-object v7, v2

    .line 77
    :cond_0
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v5, v6, v3, v7, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v5, Lpy9;->a:Lfd0;

    .line 85
    .line 86
    invoke-static {v3}, Lpy9;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v5, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 123
    .line 124
    if-eqz v7, :cond_2

    .line 125
    .line 126
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move-object v6, v2

    .line 130
    :goto_1
    if-eqz v6, :cond_3

    .line 131
    .line 132
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    move-object v6, v2

    .line 138
    :goto_2
    if-eqz v6, :cond_1

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    invoke-static {v5}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    new-instance v5, Lk2a;

    .line 149
    .line 150
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 151
    .line 152
    .line 153
    const/4 v6, 0x1

    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-static {p0, v6, v7, v6}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    new-instance v8, Lkj3;

    .line 160
    .line 161
    invoke-direct {v8, p0, v5}, Lkj3;-><init>(Lrz3;Lk2a;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v6, v2, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 168
    .line 169
    .line 170
    move-result-wide v8

    .line 171
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    cmp-long v8, v8, v10

    .line 180
    .line 181
    if-lez v8, :cond_5

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 188
    .line 189
    .line 190
    move-result-wide v8

    .line 191
    invoke-virtual {p0, v8, v9}, Lrz3;->Qh(J)V

    .line 192
    .line 193
    .line 194
    :cond_5
    invoke-virtual {p0, v6}, Lrz3;->vi(Z)V

    .line 195
    .line 196
    .line 197
    iget-object v8, p0, Lrz3;->c0:Ldu8;

    .line 198
    .line 199
    invoke-virtual {v8}, Ldu8;->h()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    add-int/2addr v8, v6

    .line 204
    invoke-virtual {p0, v8}, Lrz3;->Ni(I)V

    .line 205
    .line 206
    .line 207
    iget-object v8, p0, Lrz3;->o:Ldu8;

    .line 208
    .line 209
    invoke-virtual {v8}, Ldu8;->h()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    add-int/2addr v8, v6

    .line 214
    invoke-virtual {p0, v8}, Lrz3;->Cj(I)V

    .line 215
    .line 216
    .line 217
    if-eqz v7, :cond_6

    .line 218
    .line 219
    invoke-static {p0, v7}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    invoke-virtual {p0}, Lrz3;->Rg()V

    .line 223
    .line 224
    .line 225
    iget-object v7, p0, Lrz3;->t:Lin;

    .line 226
    .line 227
    if-eqz v7, :cond_7

    .line 228
    .line 229
    invoke-virtual {v7}, Lin;->b()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_7
    invoke-virtual {p0}, Lrz3;->A5()V

    .line 233
    .line 234
    .line 235
    iget-object v7, v5, Lk2a;->f:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v7, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 238
    .line 239
    if-eqz v7, :cond_8

    .line 240
    .line 241
    invoke-virtual {v7}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    if-eqz v7, :cond_8

    .line 246
    .line 247
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_8

    .line 256
    .line 257
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    check-cast v8, Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {p0, v8}, Lrz3;->mg(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_8
    iget-object v7, v5, Lk2a;->f:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v7, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 270
    .line 271
    if-eqz v7, :cond_9

    .line 272
    .line 273
    invoke-virtual {v7}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    if-eqz v7, :cond_9

    .line 278
    .line 279
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-eqz v8, :cond_9

    .line 288
    .line 289
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    check-cast v8, Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {p0, v8, v6}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_9
    iget-object v5, v5, Lk2a;->f:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v5, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 302
    .line 303
    if-eqz v5, :cond_a

    .line 304
    .line 305
    invoke-virtual {v5}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    if-eqz v5, :cond_a

    .line 310
    .line 311
    invoke-static {p0, v5}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 312
    .line 313
    .line 314
    :cond_a
    invoke-static {p0}, Lrz3;->D(Lrz3;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    new-instance v6, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    :cond_b
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-eqz v7, :cond_e

    .line 339
    .line 340
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 345
    .line 346
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 351
    .line 352
    if-eqz v8, :cond_c

    .line 353
    .line 354
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_c
    move-object v7, v2

    .line 358
    :goto_6
    if-eqz v7, :cond_d

    .line 359
    .line 360
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    goto :goto_7

    .line 365
    :cond_d
    move-object v7, v2

    .line 366
    :goto_7
    if-eqz v7, :cond_b

    .line 367
    .line 368
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_e
    invoke-static {v6}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-static {v5, v3}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    move-object v5, v3

    .line 381
    check-cast v5, Ljava/util/Collection;

    .line 382
    .line 383
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-nez v5, :cond_f

    .line 388
    .line 389
    sget-object v5, Lgy;->C:Lgy;

    .line 390
    .line 391
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 396
    .line 397
    invoke-virtual {p0, v0, v2}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 398
    .line 399
    .line 400
    invoke-static {p0, v3}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 401
    .line 402
    .line 403
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 404
    .line 405
    .line 406
    invoke-interface {v4}, Ln95;->b()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    goto :goto_8

    .line 410
    :catchall_0
    move-exception p0

    .line 411
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 412
    .line 413
    .line 414
    throw p0

    .line 415
    :cond_10
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-interface {v3, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :goto_8
    return-object v1

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
