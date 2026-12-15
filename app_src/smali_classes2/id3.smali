.class public final Lid3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Lof;

.field public i:Landroid/content/Context;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public final synthetic m:Lrz3;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lc67;


# direct methods
.method public constructor <init>(Lrz3;Ljava/lang/String;Ljava/lang/String;Lc67;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lid3;->m:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Lid3;->n:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lid3;->o:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lid3;->p:Lc67;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 6

    .line 1
    new-instance v0, Lid3;

    .line 2
    .line 3
    iget-object v3, p0, Lid3;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lid3;->p:Lc67;

    .line 6
    .line 7
    iget-object v1, p0, Lid3;->m:Lrz3;

    .line 8
    .line 9
    iget-object v2, p0, Lid3;->n:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lid3;-><init>(Lrz3;Ljava/lang/String;Ljava/lang/String;Lc67;Lk82;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lid3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lid3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lid3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lid3;->l:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v6, v0, Lid3;->p:Lc67;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v10, 0x2

    .line 10
    sget-object v11, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-object v5, v0, Lid3;->n:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v12, 0x1

    .line 15
    iget-object v14, v0, Lid3;->m:Lrz3;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    sget-object v13, Lgi2;->f:Lgi2;

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    if-eq v1, v12, :cond_2

    .line 23
    .line 24
    if-eq v1, v10, :cond_1

    .line 25
    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lid3;->k:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v0, Lid3;->j:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v0, Lid3;->i:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v0, v0, Lid3;->f:Lof;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v4, v3

    .line 40
    move-object v3, v2

    .line 41
    move-object v2, v4

    .line 42
    move-object v4, v1

    .line 43
    move-object v1, v0

    .line 44
    move-object/from16 v0, p1

    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    return-object v0

    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v1, p1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Laz2;->a:Lnq2;

    .line 71
    .line 72
    sget-object v1, Lxp2;->j:Lxp2;

    .line 73
    .line 74
    new-instance v3, Lm83;

    .line 75
    .line 76
    invoke-direct {v3, v14, v5, v7, v12}, Lm83;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 77
    .line 78
    .line 79
    iput v12, v0, Lid3;->l:I

    .line 80
    .line 81
    invoke-static {v1, v3, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v1, v13, :cond_4

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_4
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 98
    .line 99
    invoke-virtual {v14, v9}, Lrz3;->fj(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lid3;->o:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v14, v5, v0}, Lrz3;->W1(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v11

    .line 108
    :cond_5
    invoke-static {v14}, Ldac;->a(Laac;)Lhm1;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-instance v3, Ljr2;

    .line 113
    .line 114
    const/4 v8, 0x3

    .line 115
    move-object v4, v14

    .line 116
    invoke-direct/range {v3 .. v8}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v7, v7, v3, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 120
    .line 121
    .line 122
    new-instance v1, Lhd3;

    .line 123
    .line 124
    invoke-direct {v1, v14, v5, v7, v9}, Lhd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 125
    .line 126
    .line 127
    iput v10, v0, Lid3;->l:I

    .line 128
    .line 129
    const-wide/32 v3, 0x15f90

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14, v3, v4, v1, v0}, Lrz3;->n5(JLy95;Ll82;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-ne v1, v13, :cond_6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    :goto_1
    check-cast v1, Lmc3;

    .line 140
    .line 141
    instance-of v3, v1, Lkc3;

    .line 142
    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    invoke-static {v14}, Lrz3;->O(Lrz3;)V

    .line 146
    .line 147
    .line 148
    return-object v11

    .line 149
    :cond_7
    invoke-interface {v1}, Lmc3;->a()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/Long;

    .line 154
    .line 155
    const-wide/16 v3, 0x0

    .line 156
    .line 157
    if-eqz v1, :cond_8

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v15

    .line 163
    goto :goto_2

    .line 164
    :cond_8
    move-wide v15, v3

    .line 165
    :goto_2
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 166
    .line 167
    invoke-virtual {v14, v9}, Lrz3;->fj(Z)V

    .line 168
    .line 169
    .line 170
    cmp-long v1, v15, v3

    .line 171
    .line 172
    if-gtz v1, :cond_a

    .line 173
    .line 174
    const-string v1, "N\u00e3o consegui ler esse \u00e1udio"

    .line 175
    .line 176
    sget-object v3, Lkxb;->a:Lkxb;

    .line 177
    .line 178
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v14, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lof;->d0:Lof;

    .line 186
    .line 187
    iget-object v3, v14, Lrz3;->f:Landroid/content/Context;

    .line 188
    .line 189
    iput-object v1, v0, Lid3;->f:Lof;

    .line 190
    .line 191
    iput-object v3, v0, Lid3;->i:Landroid/content/Context;

    .line 192
    .line 193
    const-string v4, "falha ao importar"

    .line 194
    .line 195
    iput-object v4, v0, Lid3;->j:Ljava/lang/String;

    .line 196
    .line 197
    const-string v6, "\u00c1udio sem dura\u00e7\u00e3o"

    .line 198
    .line 199
    iput-object v6, v0, Lid3;->k:Ljava/lang/String;

    .line 200
    .line 201
    iput v2, v0, Lid3;->l:I

    .line 202
    .line 203
    sget-object v2, Laz2;->a:Lnq2;

    .line 204
    .line 205
    sget-object v2, Lxp2;->j:Lxp2;

    .line 206
    .line 207
    new-instance v8, Lme3;

    .line 208
    .line 209
    const/4 v9, 0x4

    .line 210
    invoke-direct {v8, v14, v5, v7, v9}, Lme3;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v8, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v13, :cond_9

    .line 218
    .line 219
    :goto_3
    return-object v13

    .line 220
    :cond_9
    move-object v2, v3

    .line 221
    move-object v3, v4

    .line 222
    move-object v4, v6

    .line 223
    :goto_4
    move-object v6, v0

    .line 224
    check-cast v6, Ljava/lang/String;

    .line 225
    .line 226
    const/16 v7, 0x8

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    invoke-static/range {v1 .. v7}, Lof;->M(Lof;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    return-object v11

    .line 233
    :cond_a
    const-wide/32 v1, 0xf4240

    .line 234
    .line 235
    .line 236
    cmp-long v5, v15, v1

    .line 237
    .line 238
    if-gez v5, :cond_b

    .line 239
    .line 240
    move-wide/from16 v22, v1

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_b
    move-wide/from16 v22, v15

    .line 244
    .line 245
    :goto_5
    const-wide/32 v1, 0x186a0

    .line 246
    .line 247
    .line 248
    if-eqz v6, :cond_c

    .line 249
    .line 250
    iget-wide v3, v6, Lc67;->f:J

    .line 251
    .line 252
    const-wide/16 v17, 0x0

    .line 253
    .line 254
    sub-long v19, v22, v1

    .line 255
    .line 256
    move-wide v15, v3

    .line 257
    invoke-static/range {v15 .. v20}, Lns2;->G(JJJ)J

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    :cond_c
    move-wide/from16 v20, v3

    .line 262
    .line 263
    if-eqz v6, :cond_e

    .line 264
    .line 265
    iget-wide v3, v6, Lc67;->i:J

    .line 266
    .line 267
    cmp-long v5, v3, v22

    .line 268
    .line 269
    if-lez v5, :cond_d

    .line 270
    .line 271
    move-wide/from16 v3, v22

    .line 272
    .line 273
    :cond_d
    sub-long v3, v3, v20

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_e
    move-wide/from16 v3, v22

    .line 277
    .line 278
    :goto_6
    cmp-long v5, v3, v1

    .line 279
    .line 280
    if-gez v5, :cond_f

    .line 281
    .line 282
    move-wide/from16 v16, v1

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_f
    move-wide/from16 v16, v3

    .line 286
    .line 287
    :goto_7
    const-string v1, "Adicionar \u00e1udio"

    .line 288
    .line 289
    sget-object v2, Lkxb;->a:Lkxb;

    .line 290
    .line 291
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iget-object v2, v0, Lid3;->o:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v3, v0, Lid3;->n:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v0, v0, Lid3;->m:Lrz3;

    .line 300
    .line 301
    const-string v4, "mutate"

    .line 302
    .line 303
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :try_start_0
    iget-object v4, v14, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 307
    .line 308
    iget-object v5, v14, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 309
    .line 310
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    iget-object v8, v14, Lrz3;->p1:Ljava/lang/String;

    .line 315
    .line 316
    if-nez v8, :cond_10

    .line 317
    .line 318
    move-object v8, v7

    .line 319
    :cond_10
    invoke-virtual {v14}, Lrz3;->Fb()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-virtual {v4, v6, v1, v8, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    sget-object v4, Lpy9;->a:Lfd0;

    .line 327
    .line 328
    invoke-static {v1}, Lpy9;->a(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    new-instance v4, Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    :cond_11
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    if-eqz v6, :cond_14

    .line 353
    .line 354
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 359
    .line 360
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    instance-of v8, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 365
    .line 366
    if-eqz v8, :cond_12

    .line 367
    .line 368
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_12
    move-object v6, v7

    .line 372
    :goto_9
    if-eqz v6, :cond_13

    .line 373
    .line 374
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    goto :goto_a

    .line 379
    :cond_13
    move-object v6, v7

    .line 380
    :goto_a
    if-eqz v6, :cond_11

    .line 381
    .line 382
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_14
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    new-instance v15, Lk2a;

    .line 391
    .line 392
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-static {v14, v12, v9, v12}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    new-instance v13, Lgd3;

    .line 400
    .line 401
    move-object/from16 v24, v0

    .line 402
    .line 403
    move-object/from16 v18, v2

    .line 404
    .line 405
    move-object/from16 v19, v3

    .line 406
    .line 407
    invoke-direct/range {v13 .. v24}, Lgd3;-><init>(Lrz3;Lk2a;JLjava/lang/String;Ljava/lang/String;JJLrz3;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5, v12, v7, v13}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v14}, Lrz3;->Wa()J

    .line 414
    .line 415
    .line 416
    move-result-wide v2

    .line 417
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 422
    .line 423
    .line 424
    move-result-wide v8

    .line 425
    cmp-long v0, v2, v8

    .line 426
    .line 427
    if-lez v0, :cond_15

    .line 428
    .line 429
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 434
    .line 435
    .line 436
    move-result-wide v2

    .line 437
    invoke-virtual {v14, v2, v3}, Lrz3;->Qh(J)V

    .line 438
    .line 439
    .line 440
    :cond_15
    invoke-virtual {v14, v12}, Lrz3;->vi(Z)V

    .line 441
    .line 442
    .line 443
    iget-object v0, v14, Lrz3;->c0:Ldu8;

    .line 444
    .line 445
    invoke-virtual {v0}, Ldu8;->h()I

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    add-int/2addr v0, v12

    .line 450
    invoke-virtual {v14, v0}, Lrz3;->Ni(I)V

    .line 451
    .line 452
    .line 453
    iget-object v0, v14, Lrz3;->o:Ldu8;

    .line 454
    .line 455
    invoke-virtual {v0}, Ldu8;->h()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    add-int/2addr v0, v12

    .line 460
    invoke-virtual {v14, v0}, Lrz3;->Cj(I)V

    .line 461
    .line 462
    .line 463
    if-eqz v4, :cond_16

    .line 464
    .line 465
    invoke-static {v14, v4}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 466
    .line 467
    .line 468
    :cond_16
    invoke-virtual {v14}, Lrz3;->Rg()V

    .line 469
    .line 470
    .line 471
    iget-object v0, v14, Lrz3;->t:Lin;

    .line 472
    .line 473
    if-eqz v0, :cond_17

    .line 474
    .line 475
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    :cond_17
    invoke-virtual {v14}, Lrz3;->A5()V

    .line 479
    .line 480
    .line 481
    iget-object v0, v15, Lk2a;->f:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 484
    .line 485
    if-eqz v0, :cond_18

    .line 486
    .line 487
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-eqz v0, :cond_18

    .line 492
    .line 493
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-eqz v2, :cond_18

    .line 502
    .line 503
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v14, v2}, Lrz3;->mg(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_18
    iget-object v0, v15, Lk2a;->f:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 516
    .line 517
    if-eqz v0, :cond_19

    .line 518
    .line 519
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    if-eqz v0, :cond_19

    .line 524
    .line 525
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_19

    .line 534
    .line 535
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    check-cast v2, Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v14, v2, v12}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 542
    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_19
    iget-object v0, v15, Lk2a;->f:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 548
    .line 549
    if-eqz v0, :cond_1a

    .line 550
    .line 551
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    if-eqz v0, :cond_1a

    .line 556
    .line 557
    invoke-static {v14, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 558
    .line 559
    .line 560
    :cond_1a
    invoke-static {v14}, Lrz3;->D(Lrz3;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    new-instance v2, Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    :cond_1b
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-eqz v3, :cond_1e

    .line 585
    .line 586
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 591
    .line 592
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 597
    .line 598
    if-eqz v4, :cond_1c

    .line 599
    .line 600
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 601
    .line 602
    goto :goto_e

    .line 603
    :cond_1c
    move-object v3, v7

    .line 604
    :goto_e
    if-eqz v3, :cond_1d

    .line 605
    .line 606
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    goto :goto_f

    .line 611
    :cond_1d
    move-object v3, v7

    .line 612
    :goto_f
    if-eqz v3, :cond_1b

    .line 613
    .line 614
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    goto :goto_d

    .line 618
    :cond_1e
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-static {v0, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    move-object v1, v0

    .line 627
    check-cast v1, Ljava/util/Collection;

    .line 628
    .line 629
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-nez v1, :cond_1f

    .line 634
    .line 635
    sget-object v1, Lgy;->C:Lgy;

    .line 636
    .line 637
    invoke-virtual {v5, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 642
    .line 643
    invoke-virtual {v14, v1, v7}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v14, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 647
    .line 648
    .line 649
    :cond_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v14}, Lrz3;->n8()V

    .line 653
    .line 654
    .line 655
    return-object v11

    .line 656
    :catchall_0
    move-exception v0

    .line 657
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 658
    .line 659
    .line 660
    throw v0
.end method
