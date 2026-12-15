.class public final Lne3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Lcr8;

.field public i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk82;Lrz3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lne3;->j:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lne3;->k:Lrz3;

    .line 4
    .line 5
    iput-object p4, p0, Lne3;->l:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    new-instance p1, Lne3;

    .line 2
    .line 3
    iget-object v0, p0, Lne3;->k:Lrz3;

    .line 4
    .line 5
    iget-object v1, p0, Lne3;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lne3;->j:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, p2, v0, p0, v1}, Lne3;-><init>(Lk82;Lrz3;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lne3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lne3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lne3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lne3;->i:I

    .line 4
    .line 5
    iget-object v2, v0, Lne3;->l:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v6, v0, Lne3;->k:Lrz3;

    .line 10
    .line 11
    const/4 v15, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    sget-object v7, Lgi2;->f:Lgi2;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    if-eq v1, v15, :cond_1

    .line 18
    .line 19
    if-ne v1, v4, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lne3;->f:Lcr8;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v5

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Laz2;->a:Lnq2;

    .line 45
    .line 46
    sget-object v1, Lxp2;->j:Lxp2;

    .line 47
    .line 48
    new-instance v8, Lme3;

    .line 49
    .line 50
    invoke-direct {v8, v6, v2, v5, v3}, Lme3;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 51
    .line 52
    .line 53
    iput v15, v0, Lne3;->i:I

    .line 54
    .line 55
    invoke-static {v1, v8, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-ne v1, v7, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    check-cast v1, Lcr8;

    .line 63
    .line 64
    sget-object v8, Laz2;->a:Lnq2;

    .line 65
    .line 66
    sget-object v8, Lxp2;->j:Lxp2;

    .line 67
    .line 68
    new-instance v9, Lm83;

    .line 69
    .line 70
    const/16 v10, 0x8

    .line 71
    .line 72
    invoke-direct {v9, v6, v2, v5, v10}, Lm83;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Lne3;->f:Lcr8;

    .line 76
    .line 77
    iput v4, v0, Lne3;->i:I

    .line 78
    .line 79
    invoke-static {v8, v9, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-ne v2, v7, :cond_4

    .line 84
    .line 85
    :goto_1
    return-object v7

    .line 86
    :cond_4
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v2, :cond_7

    .line 89
    .line 90
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    move-object v2, v5

    .line 98
    :goto_3
    if-nez v2, :cond_6

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    :goto_4
    move-object v10, v2

    .line 102
    goto :goto_7

    .line 103
    :cond_7
    :goto_5
    iget-object v2, v0, Lne3;->j:Ljava/lang/String;

    .line 104
    .line 105
    const/16 v4, 0x2e

    .line 106
    .line 107
    invoke-static {v2, v4, v2}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_8

    .line 116
    .line 117
    const-string v4, "\u00c1udio"

    .line 118
    .line 119
    sget-object v7, Lkxb;->a:Lkxb;

    .line 120
    .line 121
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_8

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_8
    move-object v2, v5

    .line 133
    :goto_6
    if-nez v2, :cond_6

    .line 134
    .line 135
    const-string v2, "MIDI"

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :goto_7
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 139
    .line 140
    invoke-virtual {v6, v3}, Lrz3;->fj(Z)V

    .line 141
    .line 142
    .line 143
    sget-object v2, Ly2c;->a:Ly2c;

    .line 144
    .line 145
    if-nez v1, :cond_9

    .line 146
    .line 147
    const-string v0, "N\u00e3o consegui ler esse arquivo MIDI"

    .line 148
    .line 149
    sget-object v1, Lkxb;->a:Lkxb;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v6, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v2

    .line 159
    :cond_9
    iget-object v4, v1, Lcr8;->f:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v11, v4

    .line 162
    check-cast v11, [B

    .line 163
    .line 164
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v13, v1

    .line 167
    check-cast v13, Lcom/novaeditor/model/ArquivoMidi;

    .line 168
    .line 169
    invoke-virtual {v13}, Lcom/novaeditor/model/ArquivoMidi;->getQuantas()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_a

    .line 174
    .line 175
    const-string v0, "Esse arquivo MIDI n\u00e3o tem nenhuma nota"

    .line 176
    .line 177
    sget-object v1, Lkxb;->a:Lkxb;

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v6, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v2

    .line 187
    :cond_a
    invoke-virtual {v13}, Lcom/novaeditor/model/ArquivoMidi;->getDuracaoUs()J

    .line 188
    .line 189
    .line 190
    move-result-wide v7

    .line 191
    const-wide/32 v16, 0xf4240

    .line 192
    .line 193
    .line 194
    cmp-long v1, v7, v16

    .line 195
    .line 196
    if-gez v1, :cond_b

    .line 197
    .line 198
    move-wide/from16 v8, v16

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_b
    move-wide v8, v7

    .line 202
    :goto_8
    const-string v1, "Adicionar visualizador de MIDI"

    .line 203
    .line 204
    sget-object v4, Lkxb;->a:Lkxb;

    .line 205
    .line 206
    invoke-virtual {v4, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v12, v0, Lne3;->l:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v14, v0, Lne3;->k:Lrz3;

    .line 213
    .line 214
    const-string v0, "mutate"

    .line 215
    .line 216
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :try_start_0
    iget-object v0, v6, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 220
    .line 221
    iget-object v4, v6, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 222
    .line 223
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    iget-object v5, v6, Lrz3;->p1:Ljava/lang/String;

    .line 228
    .line 229
    if-nez v5, :cond_c

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    :cond_c
    invoke-virtual {v6}, Lrz3;->Fb()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v0, v7, v1, v5, v3}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lpy9;->a:Lfd0;

    .line 240
    .line 241
    invoke-static {v1}, Lpy9;->a(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v1, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :cond_d
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_10

    .line 266
    .line 267
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 272
    .line 273
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 278
    .line 279
    if-eqz v5, :cond_e

    .line 280
    .line 281
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :cond_e
    const/4 v3, 0x0

    .line 285
    :goto_a
    if-eqz v3, :cond_f

    .line 286
    .line 287
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    goto :goto_b

    .line 292
    :cond_f
    const/4 v3, 0x0

    .line 293
    :goto_b
    if-eqz v3, :cond_d

    .line 294
    .line 295
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_10
    invoke-static {v1}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v7, Lk2a;

    .line 304
    .line 305
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 306
    .line 307
    .line 308
    const/4 v1, 0x0

    .line 309
    invoke-static {v6, v15, v1, v15}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    new-instance v5, Lle3;

    .line 314
    .line 315
    const/4 v1, 0x0

    .line 316
    invoke-direct/range {v5 .. v14}, Lle3;-><init>(Lrz3;Lk2a;JLjava/lang/String;[BLjava/lang/String;Lcom/novaeditor/model/ArquivoMidi;Lrz3;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v15, v1, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6}, Lrz3;->Wa()J

    .line 323
    .line 324
    .line 325
    move-result-wide v8

    .line 326
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 331
    .line 332
    .line 333
    move-result-wide v10

    .line 334
    cmp-long v5, v8, v10

    .line 335
    .line 336
    if-lez v5, :cond_11

    .line 337
    .line 338
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 343
    .line 344
    .line 345
    move-result-wide v8

    .line 346
    invoke-virtual {v6, v8, v9}, Lrz3;->Qh(J)V

    .line 347
    .line 348
    .line 349
    :cond_11
    invoke-virtual {v6, v15}, Lrz3;->vi(Z)V

    .line 350
    .line 351
    .line 352
    iget-object v5, v6, Lrz3;->c0:Ldu8;

    .line 353
    .line 354
    invoke-virtual {v5}, Ldu8;->h()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    add-int/2addr v5, v15

    .line 359
    invoke-virtual {v6, v5}, Lrz3;->Ni(I)V

    .line 360
    .line 361
    .line 362
    iget-object v5, v6, Lrz3;->o:Ldu8;

    .line 363
    .line 364
    invoke-virtual {v5}, Ldu8;->h()I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    add-int/2addr v5, v15

    .line 369
    invoke-virtual {v6, v5}, Lrz3;->Cj(I)V

    .line 370
    .line 371
    .line 372
    if-eqz v3, :cond_12

    .line 373
    .line 374
    invoke-static {v6, v3}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 375
    .line 376
    .line 377
    :cond_12
    invoke-virtual {v6}, Lrz3;->Rg()V

    .line 378
    .line 379
    .line 380
    iget-object v3, v6, Lrz3;->t:Lin;

    .line 381
    .line 382
    if-eqz v3, :cond_13

    .line 383
    .line 384
    invoke-virtual {v3}, Lin;->b()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    :cond_13
    invoke-virtual {v6}, Lrz3;->A5()V

    .line 388
    .line 389
    .line 390
    iget-object v3, v7, Lk2a;->f:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 393
    .line 394
    if-eqz v3, :cond_14

    .line 395
    .line 396
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    if-eqz v3, :cond_14

    .line 401
    .line 402
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-eqz v5, :cond_14

    .line 411
    .line 412
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    check-cast v5, Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v6, v5}, Lrz3;->mg(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_14
    iget-object v3, v7, Lk2a;->f:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 425
    .line 426
    if-eqz v3, :cond_15

    .line 427
    .line 428
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    if-eqz v3, :cond_15

    .line 433
    .line 434
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_15

    .line 443
    .line 444
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    check-cast v5, Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v6, v5, v15}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 451
    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_15
    iget-object v3, v7, Lk2a;->f:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 457
    .line 458
    if-eqz v3, :cond_16

    .line 459
    .line 460
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    if-eqz v3, :cond_16

    .line 465
    .line 466
    invoke-static {v6, v3}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 467
    .line 468
    .line 469
    :cond_16
    invoke-static {v6}, Lrz3;->D(Lrz3;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    new-instance v5, Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    :cond_17
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    if-eqz v7, :cond_1a

    .line 494
    .line 495
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 500
    .line 501
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 506
    .line 507
    if-eqz v8, :cond_18

    .line 508
    .line 509
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 510
    .line 511
    goto :goto_f

    .line 512
    :cond_18
    move-object v7, v1

    .line 513
    :goto_f
    if-eqz v7, :cond_19

    .line 514
    .line 515
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    goto :goto_10

    .line 520
    :cond_19
    move-object v7, v1

    .line 521
    :goto_10
    if-eqz v7, :cond_17

    .line 522
    .line 523
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_1a
    invoke-static {v5}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-static {v3, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    move-object v3, v0

    .line 536
    check-cast v3, Ljava/util/Collection;

    .line 537
    .line 538
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-nez v3, :cond_1b

    .line 543
    .line 544
    sget-object v3, Lgy;->C:Lgy;

    .line 545
    .line 546
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 551
    .line 552
    invoke-virtual {v6, v3, v1}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v6, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 556
    .line 557
    .line 558
    :cond_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v13}, Lcom/novaeditor/model/ArquivoMidi;->getFaixas()Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    if-eqz v0, :cond_1c

    .line 566
    .line 567
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 568
    .line 569
    .line 570
    move-result v3

    .line 571
    if-eqz v3, :cond_1c

    .line 572
    .line 573
    const/4 v3, 0x0

    .line 574
    goto :goto_12

    .line 575
    :cond_1c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    const/4 v3, 0x0

    .line 580
    :cond_1d
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    if-eqz v4, :cond_1f

    .line 585
    .line 586
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    check-cast v4, Lcom/novaeditor/model/FaixaMidi;

    .line 591
    .line 592
    invoke-virtual {v4}, Lcom/novaeditor/model/FaixaMidi;->getNotas()I

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    if-lez v4, :cond_1d

    .line 597
    .line 598
    add-int/lit8 v3, v3, 0x1

    .line 599
    .line 600
    if-ltz v3, :cond_1e

    .line 601
    .line 602
    goto :goto_11

    .line 603
    :cond_1e
    invoke-static {}, Le;->u0()V

    .line 604
    .line 605
    .line 606
    throw v1

    .line 607
    :cond_1f
    :goto_12
    invoke-virtual {v13}, Lcom/novaeditor/model/ArquivoMidi;->getCortado()Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_20

    .line 612
    .line 613
    invoke-virtual {v13}, Lcom/novaeditor/model/ArquivoMidi;->getQuantas()I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    new-instance v1, Ljava/lang/Integer;

    .line 618
    .line 619
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 620
    .line 621
    .line 622
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    const-string v1, "MIDI grande demais: entraram as primeiras {0} notas"

    .line 627
    .line 628
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    goto :goto_13

    .line 633
    :cond_20
    invoke-virtual {v13}, Lcom/novaeditor/model/ArquivoMidi;->getQuantas()I

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    new-instance v1, Ljava/lang/Integer;

    .line 638
    .line 639
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 640
    .line 641
    .line 642
    new-instance v0, Ljava/lang/Integer;

    .line 643
    .line 644
    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 645
    .line 646
    .line 647
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    const-string v1, "{0} notas em {1} faixas"

    .line 652
    .line 653
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    :goto_13
    invoke-virtual {v6, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    return-object v2

    .line 661
    :catchall_0
    move-exception v0

    .line 662
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 663
    .line 664
    .line 665
    throw v0
.end method
