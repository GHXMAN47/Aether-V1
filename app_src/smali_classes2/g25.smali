.class public final synthetic Lg25;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lls7;

.field public final synthetic p:Lls7;

.field public final synthetic q:Lk1b;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Easing;Lcom/novaeditor/model/Animated;Lrz3;Ly95;Lls7;Llr7;Lcu8;Lcu8;Lcu8;Lcu8;Lls7;)V
    .locals 1

    .line 30
    const/4 v0, 0x1

    iput v0, p0, Lg25;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg25;->l:Ljava/lang/Object;

    iput-object p2, p0, Lg25;->m:Ljava/lang/Object;

    iput-object p3, p0, Lg25;->i:Lrz3;

    iput-object p4, p0, Lg25;->n:Ljava/lang/Object;

    iput-object p5, p0, Lg25;->j:Lls7;

    iput-object p6, p0, Lg25;->o:Lls7;

    iput-object p7, p0, Lg25;->p:Lls7;

    iput-object p8, p0, Lg25;->q:Lk1b;

    iput-object p9, p0, Lg25;->r:Ljava/lang/Object;

    iput-object p10, p0, Lg25;->s:Ljava/lang/Object;

    iput-object p11, p0, Lg25;->k:Lls7;

    return-void
.end method

.method public synthetic constructor <init>(Lfi2;Lls7;Lls7;Lls7;Lls7;Lrz3;Lhb3;Lls7;Lls7;Lls7;Ln95;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lg25;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg25;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lg25;->j:Lls7;

    .line 10
    .line 11
    iput-object p3, p0, Lg25;->q:Lk1b;

    .line 12
    .line 13
    iput-object p4, p0, Lg25;->k:Lls7;

    .line 14
    .line 15
    iput-object p5, p0, Lg25;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lg25;->i:Lrz3;

    .line 18
    .line 19
    iput-object p7, p0, Lg25;->r:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lg25;->n:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lg25;->o:Lls7;

    .line 24
    .line 25
    iput-object p10, p0, Lg25;->p:Lls7;

    .line 26
    .line 27
    iput-object p11, p0, Lg25;->s:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg25;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lg25;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lg25;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lg25;->q:Lk1b;

    .line 12
    .line 13
    iget-object v6, v0, Lg25;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lg25;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lg25;->l:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v15, v8

    .line 23
    check-cast v15, Lcom/novaeditor/model/Easing;

    .line 24
    .line 25
    move-object v13, v7

    .line 26
    check-cast v13, Lcom/novaeditor/model/Animated;

    .line 27
    .line 28
    check-cast v6, Ly95;

    .line 29
    .line 30
    iget-object v1, v0, Lg25;->o:Lls7;

    .line 31
    .line 32
    check-cast v1, Llr7;

    .line 33
    .line 34
    iget-object v7, v0, Lg25;->p:Lls7;

    .line 35
    .line 36
    check-cast v7, Lcu8;

    .line 37
    .line 38
    check-cast v5, Lcu8;

    .line 39
    .line 40
    check-cast v4, Lcu8;

    .line 41
    .line 42
    move-object/from16 v16, v3

    .line 43
    .line 44
    check-cast v16, Lcu8;

    .line 45
    .line 46
    if-eqz v15, :cond_11

    .line 47
    .line 48
    if-eqz v13, :cond_11

    .line 49
    .line 50
    iget-object v11, v0, Lg25;->i:Lrz3;

    .line 51
    .line 52
    if-eqz v11, :cond_10

    .line 53
    .line 54
    iget-object v3, v11, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 55
    .line 56
    const-string v8, "Colar curva em todos os quadros-chave"

    .line 57
    .line 58
    sget-object v10, Lkxb;->a:Lkxb;

    .line 59
    .line 60
    invoke-virtual {v10, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const-string v10, "mutate"

    .line 65
    .line 66
    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :try_start_0
    iget-object v10, v11, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    iget-object v14, v11, Lrz3;->p1:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v14, :cond_0

    .line 78
    .line 79
    const/4 v14, 0x0

    .line 80
    :cond_0
    invoke-virtual {v11}, Lrz3;->Fb()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v10, v12, v8, v14, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v9, Lpy9;->a:Lfd0;

    .line 88
    .line 89
    invoke-static {v8}, Lpy9;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    new-instance v9, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_4

    .line 114
    .line 115
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 120
    .line 121
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    instance-of v12, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 126
    .line 127
    if-eqz v12, :cond_2

    .line 128
    .line 129
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const/4 v10, 0x0

    .line 133
    :goto_1
    if-eqz v10, :cond_3

    .line 134
    .line 135
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const/4 v10, 0x0

    .line 141
    :goto_2
    if-eqz v10, :cond_1

    .line 142
    .line 143
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    invoke-static {v9}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    new-instance v12, Lk2a;

    .line 152
    .line 153
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    const/4 v9, 0x1

    .line 157
    const/4 v10, 0x0

    .line 158
    invoke-static {v11, v9, v10, v9}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    move-object v14, v10

    .line 163
    new-instance v10, Llj3;

    .line 164
    .line 165
    move-object/from16 v18, v14

    .line 166
    .line 167
    move-object v14, v11

    .line 168
    move-object/from16 v19, v18

    .line 169
    .line 170
    invoke-direct/range {v10 .. v15}, Llj3;-><init>(Lrz3;Lk2a;Lcom/novaeditor/model/Animated;Lrz3;Lcom/novaeditor/model/Easing;)V

    .line 171
    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    invoke-virtual {v3, v9, v13, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11}, Lrz3;->Wa()J

    .line 178
    .line 179
    .line 180
    move-result-wide v13

    .line 181
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 186
    .line 187
    .line 188
    move-result-wide v20

    .line 189
    cmp-long v10, v13, v20

    .line 190
    .line 191
    if-lez v10, :cond_5

    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 198
    .line 199
    .line 200
    move-result-wide v13

    .line 201
    invoke-virtual {v11, v13, v14}, Lrz3;->Qh(J)V

    .line 202
    .line 203
    .line 204
    :cond_5
    invoke-virtual {v11, v9}, Lrz3;->vi(Z)V

    .line 205
    .line 206
    .line 207
    iget-object v10, v11, Lrz3;->c0:Ldu8;

    .line 208
    .line 209
    invoke-virtual {v10}, Ldu8;->h()I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    add-int/2addr v10, v9

    .line 214
    invoke-virtual {v11, v10}, Lrz3;->Ni(I)V

    .line 215
    .line 216
    .line 217
    iget-object v10, v11, Lrz3;->o:Ldu8;

    .line 218
    .line 219
    invoke-virtual {v10}, Ldu8;->h()I

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    add-int/2addr v10, v9

    .line 224
    invoke-virtual {v11, v10}, Lrz3;->Cj(I)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v14, v19

    .line 228
    .line 229
    if-eqz v14, :cond_6

    .line 230
    .line 231
    invoke-static {v11, v14}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 232
    .line 233
    .line 234
    :cond_6
    invoke-virtual {v11}, Lrz3;->Rg()V

    .line 235
    .line 236
    .line 237
    iget-object v10, v11, Lrz3;->t:Lin;

    .line 238
    .line 239
    if-eqz v10, :cond_7

    .line 240
    .line 241
    invoke-virtual {v10}, Lin;->b()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    :cond_7
    invoke-virtual {v11}, Lrz3;->A5()V

    .line 245
    .line 246
    .line 247
    iget-object v10, v12, Lk2a;->f:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v10, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 250
    .line 251
    if-eqz v10, :cond_8

    .line 252
    .line 253
    invoke-virtual {v10}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    if-eqz v10, :cond_8

    .line 258
    .line 259
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    if-eqz v13, :cond_8

    .line 268
    .line 269
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    check-cast v13, Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v11, v13}, Lrz3;->mg(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_8
    iget-object v10, v12, Lk2a;->f:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v10, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 282
    .line 283
    if-eqz v10, :cond_9

    .line 284
    .line 285
    invoke-virtual {v10}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    if-eqz v10, :cond_9

    .line 290
    .line 291
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    if-eqz v13, :cond_9

    .line 300
    .line 301
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    check-cast v13, Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v11, v13, v9}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_9
    iget-object v9, v12, Lk2a;->f:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v9, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 314
    .line 315
    if-eqz v9, :cond_a

    .line 316
    .line 317
    invoke-virtual {v9}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    if-eqz v9, :cond_a

    .line 322
    .line 323
    invoke-static {v11, v9}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    :cond_a
    invoke-static {v11}, Lrz3;->D(Lrz3;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    new-instance v10, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    :cond_b
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    if-eqz v12, :cond_e

    .line 351
    .line 352
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 357
    .line 358
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    instance-of v13, v12, Lcom/novaeditor/model/LayerContent$Media;

    .line 363
    .line 364
    if-eqz v13, :cond_c

    .line 365
    .line 366
    check-cast v12, Lcom/novaeditor/model/LayerContent$Media;

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_c
    const/4 v12, 0x0

    .line 370
    :goto_6
    if-eqz v12, :cond_d

    .line 371
    .line 372
    invoke-virtual {v12}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    goto :goto_7

    .line 377
    :cond_d
    const/4 v12, 0x0

    .line 378
    :goto_7
    if-eqz v12, :cond_b

    .line 379
    .line 380
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_e
    invoke-static {v10}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    invoke-static {v9, v8}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    move-object v9, v8

    .line 393
    check-cast v9, Ljava/util/Collection;

    .line 394
    .line 395
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    if-nez v9, :cond_f

    .line 400
    .line 401
    sget-object v9, Lgy;->C:Lgy;

    .line 402
    .line 403
    invoke-virtual {v3, v9}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 408
    .line 409
    const/4 v13, 0x0

    .line 410
    invoke-virtual {v11, v3, v13}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v11, v8}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 414
    .line 415
    .line 416
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 417
    .line 418
    .line 419
    goto :goto_8

    .line 420
    :catchall_0
    move-exception v0

    .line 421
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :cond_10
    :goto_8
    iget-object v11, v0, Lg25;->j:Lls7;

    .line 426
    .line 427
    iget-object v0, v0, Lg25;->k:Lls7;

    .line 428
    .line 429
    move-object/from16 v17, v0

    .line 430
    .line 431
    move-object v12, v1

    .line 432
    move-object v14, v5

    .line 433
    move-object v10, v6

    .line 434
    move-object v13, v7

    .line 435
    move-object/from16 v18, v15

    .line 436
    .line 437
    move-object v15, v4

    .line 438
    invoke-static/range {v10 .. v18}, Lnn8;->g(Ly95;Lls7;Llr7;Lcu8;Lcu8;Lcu8;Lcu8;Lls7;Lcom/novaeditor/model/Easing;)V

    .line 439
    .line 440
    .line 441
    :cond_11
    return-object v2

    .line 442
    :pswitch_0
    check-cast v8, Lfi2;

    .line 443
    .line 444
    check-cast v7, Lls7;

    .line 445
    .line 446
    move-object/from16 v21, v4

    .line 447
    .line 448
    check-cast v21, Lhb3;

    .line 449
    .line 450
    move-object/from16 v23, v6

    .line 451
    .line 452
    check-cast v23, Lls7;

    .line 453
    .line 454
    move-object/from16 v27, v3

    .line 455
    .line 456
    check-cast v27, Ln95;

    .line 457
    .line 458
    iget-object v1, v0, Lg25;->j:Lls7;

    .line 459
    .line 460
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {v3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_12

    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_12
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    move-object/from16 v19, v3

    .line 478
    .line 479
    check-cast v19, Landroid/graphics/Bitmap;

    .line 480
    .line 481
    iget-object v3, v0, Lg25;->k:Lls7;

    .line 482
    .line 483
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    move-object v13, v3

    .line 488
    check-cast v13, Landroid/graphics/Bitmap;

    .line 489
    .line 490
    if-eqz v13, :cond_13

    .line 491
    .line 492
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-eqz v3, :cond_13

    .line 503
    .line 504
    move-object/from16 v22, v13

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_13
    const/16 v22, 0x0

    .line 508
    .line 509
    :goto_9
    new-instance v18, Lhr0;

    .line 510
    .line 511
    const/16 v28, 0x0

    .line 512
    .line 513
    iget-object v3, v0, Lg25;->i:Lrz3;

    .line 514
    .line 515
    iget-object v4, v0, Lg25;->o:Lls7;

    .line 516
    .line 517
    iget-object v0, v0, Lg25;->p:Lls7;

    .line 518
    .line 519
    move-object/from16 v26, v0

    .line 520
    .line 521
    move-object/from16 v24, v1

    .line 522
    .line 523
    move-object/from16 v20, v3

    .line 524
    .line 525
    move-object/from16 v25, v4

    .line 526
    .line 527
    invoke-direct/range {v18 .. v28}, Lhr0;-><init>(Landroid/graphics/Bitmap;Lrz3;Lhb3;Landroid/graphics/Bitmap;Lls7;Lls7;Lls7;Lls7;Ln95;Lk82;)V

    .line 528
    .line 529
    .line 530
    move-object/from16 v0, v18

    .line 531
    .line 532
    const/4 v1, 0x3

    .line 533
    const/4 v13, 0x0

    .line 534
    invoke-static {v8, v13, v13, v0, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 535
    .line 536
    .line 537
    :goto_a
    return-object v2

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
