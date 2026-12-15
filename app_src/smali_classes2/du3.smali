.class public final Ldu3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/LayerContent$Midi;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrz3;Lcom/novaeditor/model/LayerContent$Midi;Ljava/lang/String;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldu3;->i:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Ldu3;->j:Lcom/novaeditor/model/LayerContent$Midi;

    .line 4
    .line 5
    iput-object p3, p0, Ldu3;->k:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    new-instance p1, Ldu3;

    .line 2
    .line 3
    iget-object v0, p0, Ldu3;->j:Lcom/novaeditor/model/LayerContent$Midi;

    .line 4
    .line 5
    iget-object v1, p0, Ldu3;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ldu3;->i:Lrz3;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Ldu3;-><init>(Lrz3;Lcom/novaeditor/model/LayerContent$Midi;Ljava/lang/String;Lk82;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldu3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldu3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldu3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ldu3;->f:I

    .line 2
    .line 3
    iget-object v5, p0, Ldu3;->j:Lcom/novaeditor/model/LayerContent$Midi;

    .line 4
    .line 5
    iget-object v2, p0, Ldu3;->i:Lrz3;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v9, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v8

    .line 23
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Laz2;->a:Lnq2;

    .line 27
    .line 28
    sget-object p1, Lxp2;->j:Lxp2;

    .line 29
    .line 30
    new-instance v0, Lbu3;

    .line 31
    .line 32
    invoke-direct {v0, v2, v5, v8}, Lbu3;-><init>(Lrz3;Lcom/novaeditor/model/LayerContent$Midi;Lk82;)V

    .line 33
    .line 34
    .line 35
    iput v9, p0, Ldu3;->f:I

    .line 36
    .line 37
    invoke-static {p1, v0, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Lgi2;->f:Lgi2;

    .line 42
    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {v2, p1}, Lrz3;->fj(Z)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    cmp-long v0, v6, v0

    .line 61
    .line 62
    sget-object v10, Ly2c;->a:Ly2c;

    .line 63
    .line 64
    if-gtz v0, :cond_3

    .line 65
    .line 66
    const-string p0, "Este aparelho n\u00e3o toca esse arquivo MIDI"

    .line 67
    .line 68
    sget-object p1, Lkxb;->a:Lkxb;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v2, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v10

    .line 78
    :cond_3
    const-string v0, "P\u00f4r o som do MIDI"

    .line 79
    .line 80
    sget-object v1, Lkxb;->a:Lkxb;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v4, p0, Ldu3;->k:Ljava/lang/String;

    .line 87
    .line 88
    const-string p0, "mutate"

    .line 89
    .line 90
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :try_start_0
    iget-object p0, v2, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 94
    .line 95
    iget-object v11, v2, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 96
    .line 97
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v3, v2, Lrz3;->p1:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v3, :cond_4

    .line 104
    .line 105
    move-object v3, v8

    .line 106
    :cond_4
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {p0, v1, v0, v3, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lpy9;->a:Lfd0;

    .line 114
    .line 115
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-instance v0, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_8

    .line 140
    .line 141
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 152
    .line 153
    if-eqz v3, :cond_6

    .line 154
    .line 155
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    move-object v1, v8

    .line 159
    :goto_2
    if-eqz v1, :cond_7

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    move-object v1, v8

    .line 167
    :goto_3
    if-eqz v1, :cond_5

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_8
    invoke-static {v0}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    new-instance v3, Lk2a;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v9, p1, v9}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance v1, Lcu3;

    .line 187
    .line 188
    invoke-direct/range {v1 .. v7}, Lcu3;-><init>(Lrz3;Lk2a;Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Midi;J)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11, v9, v8, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Lrz3;->Wa()J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 203
    .line 204
    .line 205
    move-result-wide v4

    .line 206
    cmp-long v0, v0, v4

    .line 207
    .line 208
    if-lez v0, :cond_9

    .line 209
    .line 210
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    invoke-virtual {v2, v0, v1}, Lrz3;->Qh(J)V

    .line 219
    .line 220
    .line 221
    :cond_9
    invoke-virtual {v2, v9}, Lrz3;->vi(Z)V

    .line 222
    .line 223
    .line 224
    iget-object v0, v2, Lrz3;->c0:Ldu8;

    .line 225
    .line 226
    invoke-virtual {v0}, Ldu8;->h()I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    add-int/2addr v0, v9

    .line 231
    invoke-virtual {v2, v0}, Lrz3;->Ni(I)V

    .line 232
    .line 233
    .line 234
    iget-object v0, v2, Lrz3;->o:Ldu8;

    .line 235
    .line 236
    invoke-virtual {v0}, Ldu8;->h()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    add-int/2addr v0, v9

    .line 241
    invoke-virtual {v2, v0}, Lrz3;->Cj(I)V

    .line 242
    .line 243
    .line 244
    if-eqz p1, :cond_a

    .line 245
    .line 246
    invoke-static {v2, p1}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    invoke-virtual {v2}, Lrz3;->Rg()V

    .line 250
    .line 251
    .line 252
    iget-object p1, v2, Lrz3;->t:Lin;

    .line 253
    .line 254
    if-eqz p1, :cond_b

    .line 255
    .line 256
    invoke-virtual {p1}, Lin;->b()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :cond_b
    invoke-virtual {v2}, Lrz3;->A5()V

    .line 260
    .line 261
    .line 262
    iget-object p1, v3, Lk2a;->f:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 265
    .line 266
    if-eqz p1, :cond_c

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-eqz p1, :cond_c

    .line 273
    .line 274
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-eqz v0, :cond_c

    .line 283
    .line 284
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v2, v0}, Lrz3;->mg(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_c
    iget-object p1, v3, Lk2a;->f:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 297
    .line 298
    if-eqz p1, :cond_d

    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    if-eqz p1, :cond_d

    .line 305
    .line 306
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_d

    .line 315
    .line 316
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v2, v0, v9}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_d
    iget-object p1, v3, Lk2a;->f:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 329
    .line 330
    if-eqz p1, :cond_e

    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    if-eqz p1, :cond_e

    .line 337
    .line 338
    invoke-static {v2, p1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 339
    .line 340
    .line 341
    :cond_e
    invoke-static {v2}, Lrz3;->D(Lrz3;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    new-instance v0, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    :cond_f
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_12

    .line 366
    .line 367
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 372
    .line 373
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 378
    .line 379
    if-eqz v3, :cond_10

    .line 380
    .line 381
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_10
    move-object v1, v8

    .line 385
    :goto_7
    if-eqz v1, :cond_11

    .line 386
    .line 387
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    goto :goto_8

    .line 392
    :cond_11
    move-object v1, v8

    .line 393
    :goto_8
    if-eqz v1, :cond_f

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_12
    invoke-static {v0}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-static {p1, p0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    move-object p1, p0

    .line 408
    check-cast p1, Ljava/util/Collection;

    .line 409
    .line 410
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    if-nez p1, :cond_13

    .line 415
    .line 416
    sget-object p1, Lgy;->C:Lgy;

    .line 417
    .line 418
    invoke-virtual {v11, p1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 423
    .line 424
    invoke-virtual {v2, p1, v8}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v2, p0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 428
    .line 429
    .line 430
    :cond_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2}, Lrz3;->n8()V

    .line 434
    .line 435
    .line 436
    return-object v10

    .line 437
    :catchall_0
    move-exception v0

    .line 438
    move-object p0, v0

    .line 439
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 440
    .line 441
    .line 442
    throw p0
.end method
