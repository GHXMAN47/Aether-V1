.class public final Lfy3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Ljava/lang/Boolean;

.field public i:Li2a;

.field public j:J

.field public k:I

.field public final synthetic l:Lrz3;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/util/Set;

.field public final synthetic p:Lc67;


# direct methods
.method public constructor <init>(Lrz3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lc67;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfy3;->l:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Lfy3;->m:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lfy3;->n:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lfy3;->o:Ljava/util/Set;

    .line 8
    .line 9
    iput-object p5, p0, Lfy3;->p:Lc67;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 7

    .line 1
    new-instance v0, Lfy3;

    .line 2
    .line 3
    iget-object v4, p0, Lfy3;->o:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v5, p0, Lfy3;->p:Lc67;

    .line 6
    .line 7
    iget-object v1, p0, Lfy3;->l:Lrz3;

    .line 8
    .line 9
    iget-object v2, p0, Lfy3;->m:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lfy3;->n:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lfy3;-><init>(Lrz3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lc67;Lk82;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lfy3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfy3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-object v6, v4, Lfy3;->l:Lrz3;

    .line 4
    .line 5
    iget-object v0, v6, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 6
    .line 7
    iget v1, v4, Lfy3;->k:I

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v7, v4, Lfy3;->m:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    sget-object v11, Lgi2;->f:Lgi2;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    if-eq v1, v9, :cond_3

    .line 22
    .line 23
    if-eq v1, v8, :cond_2

    .line 24
    .line 25
    if-eq v1, v3, :cond_1

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    iget-object v0, v4, Lfy3;->i:Li2a;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_13

    .line 35
    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v10

    .line 42
    :cond_1
    iget-wide v12, v4, Lfy3;->j:J

    .line 43
    .line 44
    iget-object v1, v4, Lfy3;->f:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_2
    iget-object v1, v4, Lfy3;->f:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v8, p1

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v1, p1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Laz2;->a:Lnq2;

    .line 69
    .line 70
    sget-object v1, Lxp2;->j:Lxp2;

    .line 71
    .line 72
    new-instance v12, Lme3;

    .line 73
    .line 74
    const/16 v13, 0xb

    .line 75
    .line 76
    invoke-direct {v12, v6, v7, v10, v13}, Lme3;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 77
    .line 78
    .line 79
    iput v9, v4, Lfy3;->k:I

    .line 80
    .line 81
    invoke-static {v1, v12, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v1, v11, :cond_5

    .line 86
    .line 87
    :goto_0
    move-object v4, v11

    .line 88
    goto/16 :goto_12

    .line 89
    .line 90
    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    if-nez v1, :cond_7

    .line 93
    .line 94
    :cond_6
    move-object v1, v10

    .line 95
    goto :goto_2

    .line 96
    :cond_7
    const-string v12, "video/"

    .line 97
    .line 98
    invoke-static {v1, v12, v5}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_8

    .line 103
    .line 104
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_8
    const-string v12, "image/"

    .line 108
    .line 109
    invoke-static {v1, v12, v5}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    :goto_2
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v1, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-nez v12, :cond_a

    .line 124
    .line 125
    sget-object v12, Laz2;->a:Lnq2;

    .line 126
    .line 127
    sget-object v12, Lxp2;->j:Lxp2;

    .line 128
    .line 129
    new-instance v13, Lm83;

    .line 130
    .line 131
    const/16 v14, 0x1c

    .line 132
    .line 133
    invoke-direct {v13, v6, v7, v10, v14}, Lm83;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 134
    .line 135
    .line 136
    iput-object v1, v4, Lfy3;->f:Ljava/lang/Boolean;

    .line 137
    .line 138
    iput v8, v4, Lfy3;->k:I

    .line 139
    .line 140
    invoke-static {v12, v13, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    if-ne v8, v11, :cond_9

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_9
    :goto_3
    check-cast v8, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v12

    .line 153
    goto :goto_4

    .line 154
    :cond_a
    const-wide/16 v12, 0x0

    .line 155
    .line 156
    :goto_4
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-static {v1, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-eqz v8, :cond_b

    .line 163
    .line 164
    iget-object v8, v6, Lrz3;->c:Lxd7;

    .line 165
    .line 166
    iput-object v1, v4, Lfy3;->f:Ljava/lang/Boolean;

    .line 167
    .line 168
    iput-wide v12, v4, Lfy3;->j:J

    .line 169
    .line 170
    iput v3, v4, Lfy3;->k:I

    .line 171
    .line 172
    invoke-virtual {v8, v7, v4}, Lxd7;->i(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-ne v3, v11, :cond_b

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_b
    :goto_5
    new-instance v8, Li2a;

    .line 180
    .line 181
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v3, "Substituir m\u00eddia"

    .line 185
    .line 186
    sget-object v14, Lkxb;->a:Lkxb;

    .line 187
    .line 188
    invoke-virtual {v14, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iget-object v14, v4, Lfy3;->n:Ljava/lang/String;

    .line 193
    .line 194
    move-object v15, v10

    .line 195
    iget-object v10, v4, Lfy3;->m:Ljava/lang/String;

    .line 196
    .line 197
    move-object/from16 v16, v14

    .line 198
    .line 199
    iget-object v14, v4, Lfy3;->o:Ljava/util/Set;

    .line 200
    .line 201
    move-object/from16 v17, v15

    .line 202
    .line 203
    iget-object v15, v4, Lfy3;->p:Lc67;

    .line 204
    .line 205
    const-string v18, "mutate"

    .line 206
    .line 207
    invoke-static/range {v18 .. v18}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :try_start_0
    iget-object v2, v6, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iget-object v9, v6, Lrz3;->p1:Ljava/lang/String;

    .line 217
    .line 218
    if-nez v9, :cond_c

    .line 219
    .line 220
    move-object/from16 v9, v17

    .line 221
    .line 222
    :cond_c
    move-object/from16 p1, v1

    .line 223
    .line 224
    invoke-virtual {v6}, Lrz3;->Fb()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v2, v5, v3, v9, v1}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sget-object v1, Lpy9;->a:Lfd0;

    .line 232
    .line 233
    invoke-static {v3}, Lpy9;->a(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v2, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_10

    .line 258
    .line 259
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 264
    .line 265
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 270
    .line 271
    if-eqz v5, :cond_e

    .line 272
    .line 273
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_e
    move-object/from16 v3, v17

    .line 277
    .line 278
    :goto_7
    if-eqz v3, :cond_f

    .line 279
    .line 280
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    goto :goto_8

    .line 285
    :cond_f
    move-object/from16 v3, v17

    .line 286
    .line 287
    :goto_8
    if-eqz v3, :cond_d

    .line 288
    .line 289
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_10
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    move-object v2, v7

    .line 298
    new-instance v7, Lk2a;

    .line 299
    .line 300
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 301
    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    const/4 v5, 0x1

    .line 305
    invoke-static {v6, v5, v3, v5}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    move/from16 v19, v5

    .line 310
    .line 311
    new-instance v5, Ley3;

    .line 312
    .line 313
    move-object/from16 v20, v2

    .line 314
    .line 315
    move-object/from16 v21, v11

    .line 316
    .line 317
    move-object/from16 v9, v16

    .line 318
    .line 319
    move-object/from16 v2, v17

    .line 320
    .line 321
    move/from16 v4, v19

    .line 322
    .line 323
    move-object/from16 v11, p1

    .line 324
    .line 325
    invoke-direct/range {v5 .. v15}, Ley3;-><init>(Lrz3;Lk2a;Li2a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;JLjava/util/Set;Lc67;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v4, v2, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Lrz3;->Wa()J

    .line 332
    .line 333
    .line 334
    move-result-wide v9

    .line 335
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 340
    .line 341
    .line 342
    move-result-wide v14

    .line 343
    cmp-long v5, v9, v14

    .line 344
    .line 345
    if-lez v5, :cond_11

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 352
    .line 353
    .line 354
    move-result-wide v9

    .line 355
    invoke-virtual {v6, v9, v10}, Lrz3;->Qh(J)V

    .line 356
    .line 357
    .line 358
    :cond_11
    invoke-virtual {v6, v4}, Lrz3;->vi(Z)V

    .line 359
    .line 360
    .line 361
    iget-object v5, v6, Lrz3;->c0:Ldu8;

    .line 362
    .line 363
    invoke-virtual {v5}, Ldu8;->h()I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    add-int/2addr v5, v4

    .line 368
    invoke-virtual {v6, v5}, Lrz3;->Ni(I)V

    .line 369
    .line 370
    .line 371
    iget-object v5, v6, Lrz3;->o:Ldu8;

    .line 372
    .line 373
    invoke-virtual {v5}, Ldu8;->h()I

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    add-int/2addr v5, v4

    .line 378
    invoke-virtual {v6, v5}, Lrz3;->Cj(I)V

    .line 379
    .line 380
    .line 381
    if-eqz v3, :cond_12

    .line 382
    .line 383
    invoke-static {v6, v3}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 384
    .line 385
    .line 386
    :cond_12
    invoke-virtual {v6}, Lrz3;->Rg()V

    .line 387
    .line 388
    .line 389
    iget-object v3, v6, Lrz3;->t:Lin;

    .line 390
    .line 391
    if-eqz v3, :cond_13

    .line 392
    .line 393
    invoke-virtual {v3}, Lin;->b()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    :cond_13
    invoke-virtual {v6}, Lrz3;->A5()V

    .line 397
    .line 398
    .line 399
    iget-object v3, v7, Lk2a;->f:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 402
    .line 403
    if-eqz v3, :cond_14

    .line 404
    .line 405
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    if-eqz v3, :cond_14

    .line 410
    .line 411
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_14

    .line 420
    .line 421
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    check-cast v5, Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v6, v5}, Lrz3;->mg(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_14
    iget-object v3, v7, Lk2a;->f:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 434
    .line 435
    if-eqz v3, :cond_15

    .line 436
    .line 437
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    if-eqz v3, :cond_15

    .line 442
    .line 443
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-eqz v5, :cond_15

    .line 452
    .line 453
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    check-cast v5, Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v6, v5, v4}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 460
    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_15
    iget-object v3, v7, Lk2a;->f:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 466
    .line 467
    if-eqz v3, :cond_16

    .line 468
    .line 469
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    if-eqz v3, :cond_16

    .line 474
    .line 475
    invoke-static {v6, v3}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 476
    .line 477
    .line 478
    :cond_16
    invoke-static {v6}, Lrz3;->D(Lrz3;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    new-instance v4, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    :cond_17
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-eqz v5, :cond_1a

    .line 503
    .line 504
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 509
    .line 510
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 515
    .line 516
    if-eqz v7, :cond_18

    .line 517
    .line 518
    move-object v10, v5

    .line 519
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_18
    move-object v10, v2

    .line 523
    :goto_c
    if-eqz v10, :cond_19

    .line 524
    .line 525
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    goto :goto_d

    .line 530
    :cond_19
    move-object v10, v2

    .line 531
    :goto_d
    if-eqz v10, :cond_17

    .line 532
    .line 533
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_1a
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-static {v3, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    move-object v3, v1

    .line 546
    check-cast v3, Ljava/util/Collection;

    .line 547
    .line 548
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-nez v3, :cond_1b

    .line 553
    .line 554
    sget-object v3, Lgy;->C:Lgy;

    .line 555
    .line 556
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 561
    .line 562
    invoke-virtual {v6, v3, v2}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v6, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 566
    .line 567
    .line 568
    :cond_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    if-eqz v0, :cond_1c

    .line 580
    .line 581
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-eqz v1, :cond_1c

    .line 586
    .line 587
    goto :goto_14

    .line 588
    :cond_1c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_21

    .line 597
    .line 598
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 603
    .line 604
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 609
    .line 610
    if-eqz v3, :cond_1d

    .line 611
    .line 612
    move-object v10, v1

    .line 613
    check-cast v10, Lcom/novaeditor/model/LayerContent$Audio;

    .line 614
    .line 615
    goto :goto_f

    .line 616
    :cond_1d
    move-object v10, v2

    .line 617
    :goto_f
    if-eqz v10, :cond_1e

    .line 618
    .line 619
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    :goto_10
    move-object/from16 v1, v20

    .line 624
    .line 625
    goto :goto_11

    .line 626
    :cond_1e
    move-object v10, v2

    .line 627
    goto :goto_10

    .line 628
    :goto_11
    invoke-static {v10, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-eqz v3, :cond_20

    .line 633
    .line 634
    iget-object v0, v6, Lrz3;->c:Lxd7;

    .line 635
    .line 636
    iget-object v1, v6, Lrz3;->f:Landroid/content/Context;

    .line 637
    .line 638
    move-object/from16 v4, p0

    .line 639
    .line 640
    iput-object v2, v4, Lfy3;->f:Ljava/lang/Boolean;

    .line 641
    .line 642
    iput-object v8, v4, Lfy3;->i:Li2a;

    .line 643
    .line 644
    iput-wide v12, v4, Lfy3;->j:J

    .line 645
    .line 646
    const/4 v3, 0x4

    .line 647
    iput v3, v4, Lfy3;->k:I

    .line 648
    .line 649
    iget-object v2, v4, Lfy3;->m:Ljava/lang/String;

    .line 650
    .line 651
    const/4 v3, 0x0

    .line 652
    const/16 v5, 0xc

    .line 653
    .line 654
    invoke-static/range {v0 .. v5}, Lxd7;->k(Lxd7;Landroid/content/Context;Ljava/lang/String;Lc67;Ll82;I)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    move-object/from16 v4, v21

    .line 659
    .line 660
    if-ne v0, v4, :cond_1f

    .line 661
    .line 662
    :goto_12
    return-object v4

    .line 663
    :cond_1f
    move-object v0, v8

    .line 664
    :goto_13
    move-object v8, v0

    .line 665
    goto :goto_14

    .line 666
    :cond_20
    move-object/from16 v20, v1

    .line 667
    .line 668
    goto :goto_e

    .line 669
    :cond_21
    :goto_14
    invoke-virtual {v6}, Lrz3;->o8()V

    .line 670
    .line 671
    .line 672
    iget v0, v8, Li2a;->f:I

    .line 673
    .line 674
    new-instance v1, Ljava/lang/Integer;

    .line 675
    .line 676
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 677
    .line 678
    .line 679
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    const-string v1, "{0} camada(s) com o arquivo novo"

    .line 684
    .line 685
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v6, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v6}, Lrz3;->yb()I

    .line 693
    .line 694
    .line 695
    invoke-virtual {v6}, Lrz3;->Dj()V

    .line 696
    .line 697
    .line 698
    iget-object v0, v6, Lrz3;->t:Lin;

    .line 699
    .line 700
    if-eqz v0, :cond_22

    .line 701
    .line 702
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    :cond_22
    sget-object v0, Ly2c;->a:Ly2c;

    .line 706
    .line 707
    return-object v0

    .line 708
    :catchall_0
    move-exception v0

    .line 709
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 710
    .line 711
    .line 712
    throw v0
.end method
