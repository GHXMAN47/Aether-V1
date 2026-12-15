.class public final synthetic Lrv0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;Lrz3;Lls7;I)V
    .locals 0

    .line 13
    iput p4, p0, Lrv0;->f:I

    iput-object p1, p0, Lrv0;->j:Lcom/novaeditor/model/Layer;

    iput-object p2, p0, Lrv0;->i:Lrz3;

    iput-object p3, p0, Lrv0;->k:Lls7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Lls7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrv0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lrv0;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lrv0;->j:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iput-object p3, p0, Lrv0;->k:Lls7;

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
    .locals 10

    .line 1
    iget v0, p0, Lrv0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, Lrv0;->k:Lls7;

    .line 7
    .line 8
    iget-object v4, p0, Lrv0;->i:Lrz3;

    .line 9
    .line 10
    iget-object p0, p0, Lrv0;->j:Lcom/novaeditor/model/Layer;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lc58;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    instance-of v0, p1, Lcom/novaeditor/model/LayerContent$Camera;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    instance-of v0, p1, Lcom/novaeditor/model/LayerContent$Luz;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 31
    .line 32
    invoke-static {p1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v4, p0}, Lrz3;->k7(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget-object p0, Losb;->a:Lsz1;

    .line 47
    .line 48
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-interface {v3, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v4, p0}, Lrz3;->h(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    :goto_1
    return-object v2

    .line 62
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-interface {v3, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v4, p0, p1}, Lrz3;->jh(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-object v2

    .line 95
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 96
    .line 97
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-interface {v3, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    if-eqz p1, :cond_14

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getComentario()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_14

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iget-object v0, v4, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const-string v3, "Coment\u00e1rio"

    .line 124
    .line 125
    sget-object v5, Lkxb;->a:Lkxb;

    .line 126
    .line 127
    invoke-virtual {v5, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string v5, "mutate"

    .line 132
    .line 133
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :try_start_0
    iget-object v5, v4, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    iget-object v7, v4, Lrz3;->p1:Ljava/lang/String;

    .line 143
    .line 144
    if-nez v7, :cond_4

    .line 145
    .line 146
    move-object v7, v1

    .line 147
    :cond_4
    invoke-virtual {v4}, Lrz3;->Fb()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v5, v6, v3, v7, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Lpy9;->a:Lfd0;

    .line 155
    .line 156
    invoke-static {v3}, Lpy9;->a(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    new-instance v5, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_8

    .line 181
    .line 182
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 187
    .line 188
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 193
    .line 194
    if-eqz v7, :cond_6

    .line 195
    .line 196
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    move-object v6, v1

    .line 200
    :goto_3
    if-eqz v6, :cond_7

    .line 201
    .line 202
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    goto :goto_4

    .line 207
    :cond_7
    move-object v6, v1

    .line 208
    :goto_4
    if-eqz v6, :cond_5

    .line 209
    .line 210
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_8
    invoke-static {v5}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    new-instance v5, Lk2a;

    .line 219
    .line 220
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    const/4 v6, 0x1

    .line 224
    const/4 v7, 0x0

    .line 225
    invoke-static {v4, v6, v7, v6}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    new-instance v8, Lbl3;

    .line 230
    .line 231
    invoke-direct {v8, v4, v5, p0, p1}, Lbl3;-><init>(Lrz3;Lk2a;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v6, v1, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Lrz3;->Wa()J

    .line 238
    .line 239
    .line 240
    move-result-wide p0

    .line 241
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 246
    .line 247
    .line 248
    move-result-wide v8

    .line 249
    cmp-long p0, p0, v8

    .line 250
    .line 251
    if-lez p0, :cond_9

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 258
    .line 259
    .line 260
    move-result-wide p0

    .line 261
    invoke-virtual {v4, p0, p1}, Lrz3;->Qh(J)V

    .line 262
    .line 263
    .line 264
    :cond_9
    invoke-virtual {v4, v6}, Lrz3;->vi(Z)V

    .line 265
    .line 266
    .line 267
    iget-object p0, v4, Lrz3;->c0:Ldu8;

    .line 268
    .line 269
    invoke-virtual {p0}, Ldu8;->h()I

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    add-int/2addr p0, v6

    .line 274
    invoke-virtual {v4, p0}, Lrz3;->Ni(I)V

    .line 275
    .line 276
    .line 277
    iget-object p0, v4, Lrz3;->o:Ldu8;

    .line 278
    .line 279
    invoke-virtual {p0}, Ldu8;->h()I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    add-int/2addr p0, v6

    .line 284
    invoke-virtual {v4, p0}, Lrz3;->Cj(I)V

    .line 285
    .line 286
    .line 287
    if-eqz v7, :cond_a

    .line 288
    .line 289
    invoke-static {v4, v7}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 290
    .line 291
    .line 292
    :cond_a
    invoke-virtual {v4}, Lrz3;->Rg()V

    .line 293
    .line 294
    .line 295
    iget-object p0, v4, Lrz3;->t:Lin;

    .line 296
    .line 297
    if-eqz p0, :cond_b

    .line 298
    .line 299
    invoke-virtual {p0}, Lin;->b()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    :cond_b
    invoke-virtual {v4}, Lrz3;->A5()V

    .line 303
    .line 304
    .line 305
    iget-object p0, v5, Lk2a;->f:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 308
    .line 309
    if-eqz p0, :cond_c

    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    if-eqz p0, :cond_c

    .line 316
    .line 317
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_c

    .line 326
    .line 327
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v4, p1}, Lrz3;->mg(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_c
    iget-object p0, v5, Lk2a;->f:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 340
    .line 341
    if-eqz p0, :cond_d

    .line 342
    .line 343
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    if-eqz p0, :cond_d

    .line 348
    .line 349
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-eqz p1, :cond_d

    .line 358
    .line 359
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    check-cast p1, Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v4, p1, v6}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_d
    iget-object p0, v5, Lk2a;->f:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 372
    .line 373
    if-eqz p0, :cond_e

    .line 374
    .line 375
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    if-eqz p0, :cond_e

    .line 380
    .line 381
    invoke-static {v4, p0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 382
    .line 383
    .line 384
    :cond_e
    invoke-static {v4}, Lrz3;->D(Lrz3;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    new-instance p1, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    :cond_f
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_12

    .line 409
    .line 410
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 415
    .line 416
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 421
    .line 422
    if-eqz v6, :cond_10

    .line 423
    .line 424
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_10
    move-object v5, v1

    .line 428
    :goto_8
    if-eqz v5, :cond_11

    .line 429
    .line 430
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    goto :goto_9

    .line 435
    :cond_11
    move-object v5, v1

    .line 436
    :goto_9
    if-eqz v5, :cond_f

    .line 437
    .line 438
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_12
    invoke-static {p1}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 443
    .line 444
    .line 445
    move-result-object p0

    .line 446
    invoke-static {p0, v3}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    move-object p1, p0

    .line 451
    check-cast p1, Ljava/util/Collection;

    .line 452
    .line 453
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    if-nez p1, :cond_13

    .line 458
    .line 459
    sget-object p1, Lgy;->C:Lgy;

    .line 460
    .line 461
    invoke-virtual {v0, p1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 466
    .line 467
    invoke-virtual {v4, p1, v1}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v4, p0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 471
    .line 472
    .line 473
    :cond_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 474
    .line 475
    .line 476
    goto :goto_a

    .line 477
    :catchall_0
    move-exception p0

    .line 478
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 479
    .line 480
    .line 481
    throw p0

    .line 482
    :cond_14
    :goto_a
    return-object v2

    .line 483
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-interface {v3, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    new-instance v0, Lvi9;

    .line 496
    .line 497
    const/4 v1, 0x6

    .line 498
    invoke-direct {v0, p1, v1}, Lvi9;-><init>(Ljava/lang/String;I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v0, p0}, Lrz3;->dl(Ly95;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    return-object v2

    .line 505
    :pswitch_3
    check-cast p1, Ljj9;

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 511
    .line 512
    invoke-interface {v3, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4, p0}, Lrz3;->ji(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4, p1}, Lrz3;->il(Ljj9;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4}, Lrz3;->Kb()Lwa0;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    sget-object p1, Lwa0;->n:Lwa0;

    .line 536
    .line 537
    if-eq p0, p1, :cond_15

    .line 538
    .line 539
    invoke-virtual {v4, v1}, Lrz3;->ji(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :cond_15
    return-object v2

    .line 543
    :pswitch_4
    check-cast p1, Lolb;

    .line 544
    .line 545
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-interface {v3, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    iget-object p1, p1, Lolb;->a:Li40;

    .line 556
    .line 557
    iget-object p1, p1, Li40;->i:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v4, p0, p1}, Lrz3;->jh(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    return-object v2

    .line 563
    :pswitch_5
    check-cast p1, Lolb;

    .line 564
    .line 565
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-interface {v3, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    iget-object p1, p1, Lolb;->a:Li40;

    .line 576
    .line 577
    iget-object p1, p1, Li40;->i:Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {v4, p0, p1}, Lrz3;->jh(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    return-object v2

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
