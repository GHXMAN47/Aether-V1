.class public final synthetic Lxf7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Ln95;

.field public final synthetic l:Lls7;


# direct methods
.method public synthetic constructor <init>(Ln95;Lrz3;Lcom/novaeditor/model/Layer;Lls7;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lxf7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf7;->k:Ln95;

    iput-object p2, p0, Lxf7;->i:Lrz3;

    iput-object p3, p0, Lxf7;->j:Lcom/novaeditor/model/Layer;

    iput-object p4, p0, Lxf7;->l:Lls7;

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Ln95;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxf7;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxf7;->i:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Lxf7;->j:Lcom/novaeditor/model/Layer;

    .line 10
    .line 11
    iput-object p3, p0, Lxf7;->k:Ln95;

    .line 12
    .line 13
    iput-object p4, p0, Lxf7;->l:Lls7;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lxf7;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lxf7;->l:Lls7;

    .line 6
    .line 7
    iget-object v3, p0, Lxf7;->k:Ln95;

    .line 8
    .line 9
    iget-object v4, p0, Lxf7;->j:Lcom/novaeditor/model/Layer;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v9, v0

    .line 23
    check-cast v9, Lp0a;

    .line 24
    .line 25
    iget-object v6, p0, Lxf7;->i:Lrz3;

    .line 26
    .line 27
    iget-object p0, v6, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 28
    .line 29
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v0, "Recortar"

    .line 36
    .line 37
    sget-object v2, Lkxb;->a:Lkxb;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v2, "mutate"

    .line 44
    .line 45
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    iget-object v2, v6, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v5, v6, Lrz3;->p1:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    if-nez v5, :cond_0

    .line 58
    .line 59
    move-object v5, v11

    .line 60
    :cond_0
    invoke-virtual {v6}, Lrz3;->Fb()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v2, v4, v0, v5, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lpy9;->a:Lfd0;

    .line 68
    .line 69
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 106
    .line 107
    if-eqz v5, :cond_2

    .line 108
    .line 109
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move-object v4, v11

    .line 113
    :goto_1
    if-eqz v4, :cond_3

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move-object v4, v11

    .line 121
    :goto_2
    if-eqz v4, :cond_1

    .line 122
    .line 123
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v7, Lk2a;

    .line 132
    .line 133
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    const/4 v4, 0x0

    .line 138
    invoke-static {v6, v2, v4, v2}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    new-instance v5, Lxh3;

    .line 143
    .line 144
    move-object v10, v6

    .line 145
    invoke-direct/range {v5 .. v10}, Lxh3;-><init>(Lrz3;Lk2a;Ljava/lang/String;Lp0a;Lrz3;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v2, v11, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Lrz3;->Wa()J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 160
    .line 161
    .line 162
    move-result-wide v12

    .line 163
    cmp-long v5, v8, v12

    .line 164
    .line 165
    if-lez v5, :cond_5

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 172
    .line 173
    .line 174
    move-result-wide v8

    .line 175
    invoke-virtual {v6, v8, v9}, Lrz3;->Qh(J)V

    .line 176
    .line 177
    .line 178
    :cond_5
    invoke-virtual {v6, v2}, Lrz3;->vi(Z)V

    .line 179
    .line 180
    .line 181
    iget-object v5, v6, Lrz3;->c0:Ldu8;

    .line 182
    .line 183
    invoke-virtual {v5}, Ldu8;->h()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    add-int/2addr v5, v2

    .line 188
    invoke-virtual {v6, v5}, Lrz3;->Ni(I)V

    .line 189
    .line 190
    .line 191
    iget-object v5, v6, Lrz3;->o:Ldu8;

    .line 192
    .line 193
    invoke-virtual {v5}, Ldu8;->h()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    add-int/2addr v5, v2

    .line 198
    invoke-virtual {v6, v5}, Lrz3;->Cj(I)V

    .line 199
    .line 200
    .line 201
    if-eqz v4, :cond_6

    .line 202
    .line 203
    invoke-static {v6, v4}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    invoke-virtual {v6}, Lrz3;->Rg()V

    .line 207
    .line 208
    .line 209
    iget-object v4, v6, Lrz3;->t:Lin;

    .line 210
    .line 211
    if-eqz v4, :cond_7

    .line 212
    .line 213
    invoke-virtual {v4}, Lin;->b()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :cond_7
    invoke-virtual {v6}, Lrz3;->A5()V

    .line 217
    .line 218
    .line 219
    iget-object v4, v7, Lk2a;->f:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 222
    .line 223
    if-eqz v4, :cond_8

    .line 224
    .line 225
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-eqz v4, :cond_8

    .line 230
    .line 231
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_8

    .line 240
    .line 241
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v6, v5}, Lrz3;->mg(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_8
    iget-object v4, v7, Lk2a;->f:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 254
    .line 255
    if-eqz v4, :cond_9

    .line 256
    .line 257
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-eqz v4, :cond_9

    .line 262
    .line 263
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_9

    .line 272
    .line 273
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v6, v5, v2}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_9
    iget-object v2, v7, Lk2a;->f:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 286
    .line 287
    if-eqz v2, :cond_a

    .line 288
    .line 289
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-eqz v2, :cond_a

    .line 294
    .line 295
    invoke-static {v6, v2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 296
    .line 297
    .line 298
    :cond_a
    invoke-static {v6}, Lrz3;->D(Lrz3;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    new-instance v4, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_e

    .line 323
    .line 324
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 329
    .line 330
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 335
    .line 336
    if-eqz v7, :cond_c

    .line 337
    .line 338
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_c
    move-object v5, v11

    .line 342
    :goto_6
    if-eqz v5, :cond_d

    .line 343
    .line 344
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    goto :goto_7

    .line 349
    :cond_d
    move-object v5, v11

    .line 350
    :goto_7
    if-eqz v5, :cond_b

    .line 351
    .line 352
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_e
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v2, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    move-object v2, v0

    .line 365
    check-cast v2, Ljava/util/Collection;

    .line 366
    .line 367
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-nez v2, :cond_f

    .line 372
    .line 373
    sget-object v2, Lgy;->C:Lgy;

    .line 374
    .line 375
    invoke-virtual {p0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    check-cast p0, Lcom/novaeditor/model/Project;

    .line 380
    .line 381
    invoke-virtual {v6, p0, v11}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v6, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 385
    .line 386
    .line 387
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 388
    .line 389
    .line 390
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    return-object v1

    .line 394
    :catchall_0
    move-exception v0

    .line 395
    move-object p0, v0

    .line 396
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 397
    .line 398
    .line 399
    throw p0

    .line 400
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-interface {v2, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget-object p0, p0, Lxf7;->i:Lrz3;

    .line 413
    .line 414
    invoke-virtual {p0, v0}, Lrz3;->Ck(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-object v1

    .line 418
    nop

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
