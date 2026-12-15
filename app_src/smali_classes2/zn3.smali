.class public final Lzn3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ljr;

.field public final synthetic l:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lrz3;Ljr;Ljava/util/ArrayList;Lk82;I)V
    .locals 0

    .line 1
    iput p5, p0, Lzn3;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lzn3;->j:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lzn3;->k:Ljr;

    .line 6
    .line 7
    iput-object p3, p0, Lzn3;->l:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 7

    .line 1
    iget p1, p0, Lzn3;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lzn3;

    .line 7
    .line 8
    iget-object v3, p0, Lzn3;->l:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lzn3;->j:Lrz3;

    .line 12
    .line 13
    iget-object v2, p0, Lzn3;->k:Ljr;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lzn3;-><init>(Lrz3;Ljr;Ljava/util/ArrayList;Lk82;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lzn3;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lzn3;->l:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lzn3;->j:Lrz3;

    .line 28
    .line 29
    iget-object v3, p0, Lzn3;->k:Ljr;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lzn3;-><init>(Lrz3;Ljr;Ljava/util/ArrayList;Lk82;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzn3;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lzn3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzn3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzn3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzn3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzn3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzn3;->f:I

    .line 4
    .line 5
    const-string v2, "mutate"

    .line 6
    .line 7
    const-string v3, "N\u00e3o consegui ler esse preset"

    .line 8
    .line 9
    iget-object v4, v0, Lzn3;->k:Ljr;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Lgi2;->f:Lgi2;

    .line 14
    .line 15
    sget-object v7, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget v1, v0, Lzn3;->i:I

    .line 24
    .line 25
    iget-object v12, v0, Lzn3;->j:Lrz3;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    if-ne v1, v9, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v1, p1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v6, v10

    .line 41
    goto/16 :goto_a

    .line 42
    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Laz2;->a:Lnq2;

    .line 47
    .line 48
    sget-object v1, Lxp2;->j:Lxp2;

    .line 49
    .line 50
    new-instance v5, Lyn3;

    .line 51
    .line 52
    invoke-direct {v5, v12, v4, v10, v9}, Lyn3;-><init>(Lrz3;Ljr;Lk82;I)V

    .line 53
    .line 54
    .line 55
    iput v9, v0, Lzn3;->i:I

    .line 56
    .line 57
    invoke-static {v1, v5, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-ne v1, v6, :cond_2

    .line 62
    .line 63
    goto/16 :goto_a

    .line 64
    .line 65
    :cond_2
    :goto_0
    move-object/from16 v16, v1

    .line 66
    .line 67
    check-cast v16, Lo39;

    .line 68
    .line 69
    if-nez v16, :cond_4

    .line 70
    .line 71
    sget-object v0, Lkxb;->a:Lkxb;

    .line 72
    .line 73
    invoke-static {v0, v3, v12}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    move-object v6, v7

    .line 77
    goto/16 :goto_a

    .line 78
    .line 79
    :cond_4
    const-string v1, "Aplicar preset"

    .line 80
    .line 81
    sget-object v3, Lkxb;->a:Lkxb;

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v14, v0, Lzn3;->l:Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-object v15, v0, Lzn3;->j:Lrz3;

    .line 90
    .line 91
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :try_start_0
    iget-object v0, v12, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 95
    .line 96
    iget-object v2, v12, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v4, v12, Lrz3;->p1:Ljava/lang/String;

    .line 103
    .line 104
    if-nez v4, :cond_5

    .line 105
    .line 106
    move-object v4, v10

    .line 107
    :cond_5
    invoke-virtual {v12}, Lrz3;->Fb()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v0, v3, v1, v4, v5}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lpy9;->a:Lfd0;

    .line 115
    .line 116
    invoke-static {v1}, Lpy9;->a(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_9

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 153
    .line 154
    if-eqz v4, :cond_7

    .line 155
    .line 156
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    move-object v3, v10

    .line 160
    :goto_3
    if-eqz v3, :cond_8

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    goto :goto_4

    .line 167
    :cond_8
    move-object v3, v10

    .line 168
    :goto_4
    if-eqz v3, :cond_6

    .line 169
    .line 170
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    invoke-static {v1}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v13, Lk2a;

    .line 179
    .line 180
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {v12, v9, v8, v9}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    new-instance v11, Lao3;

    .line 188
    .line 189
    invoke-direct/range {v11 .. v16}, Lao3;-><init>(Lrz3;Lk2a;Ljava/util/ArrayList;Lrz3;Lo39;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v9, v10, v11}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12}, Lrz3;->Wa()J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    cmp-long v3, v3, v5

    .line 208
    .line 209
    if-lez v3, :cond_a

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    invoke-virtual {v12, v3, v4}, Lrz3;->Qh(J)V

    .line 220
    .line 221
    .line 222
    :cond_a
    invoke-virtual {v12, v9}, Lrz3;->vi(Z)V

    .line 223
    .line 224
    .line 225
    iget-object v3, v12, Lrz3;->c0:Ldu8;

    .line 226
    .line 227
    invoke-virtual {v3}, Ldu8;->h()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    add-int/2addr v3, v9

    .line 232
    invoke-virtual {v12, v3}, Lrz3;->Ni(I)V

    .line 233
    .line 234
    .line 235
    iget-object v3, v12, Lrz3;->o:Ldu8;

    .line 236
    .line 237
    invoke-virtual {v3}, Ldu8;->h()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    add-int/2addr v3, v9

    .line 242
    invoke-virtual {v12, v3}, Lrz3;->Cj(I)V

    .line 243
    .line 244
    .line 245
    if-eqz v1, :cond_b

    .line 246
    .line 247
    invoke-static {v12, v1}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 248
    .line 249
    .line 250
    :cond_b
    invoke-virtual {v12}, Lrz3;->Rg()V

    .line 251
    .line 252
    .line 253
    iget-object v1, v12, Lrz3;->t:Lin;

    .line 254
    .line 255
    if-eqz v1, :cond_c

    .line 256
    .line 257
    invoke-virtual {v1}, Lin;->b()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    :cond_c
    invoke-virtual {v12}, Lrz3;->A5()V

    .line 261
    .line 262
    .line 263
    iget-object v1, v13, Lk2a;->f:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 266
    .line 267
    if-eqz v1, :cond_d

    .line 268
    .line 269
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-eqz v1, :cond_d

    .line 274
    .line 275
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_d

    .line 284
    .line 285
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v12, v3}, Lrz3;->mg(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_d
    iget-object v1, v13, Lk2a;->f:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 298
    .line 299
    if-eqz v1, :cond_e

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-eqz v1, :cond_e

    .line 306
    .line 307
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_e

    .line 316
    .line 317
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v12, v3, v9}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_e
    iget-object v1, v13, Lk2a;->f:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 330
    .line 331
    if-eqz v1, :cond_f

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-eqz v1, :cond_f

    .line 338
    .line 339
    invoke-static {v12, v1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 340
    .line 341
    .line 342
    :cond_f
    invoke-static {v12}, Lrz3;->D(Lrz3;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    new-instance v3, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    :cond_10
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-eqz v4, :cond_13

    .line 367
    .line 368
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 373
    .line 374
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 379
    .line 380
    if-eqz v5, :cond_11

    .line 381
    .line 382
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_11
    move-object v4, v10

    .line 386
    :goto_8
    if-eqz v4, :cond_12

    .line 387
    .line 388
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    goto :goto_9

    .line 393
    :cond_12
    move-object v4, v10

    .line 394
    :goto_9
    if-eqz v4, :cond_10

    .line 395
    .line 396
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_13
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v1, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    move-object v1, v0

    .line 409
    check-cast v1, Ljava/util/Collection;

    .line 410
    .line 411
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    if-nez v1, :cond_14

    .line 416
    .line 417
    sget-object v1, Lgy;->C:Lgy;

    .line 418
    .line 419
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 424
    .line 425
    invoke-virtual {v12, v1, v10}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v12, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 429
    .line 430
    .line 431
    :cond_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-eqz v0, :cond_3

    .line 439
    .line 440
    sget-object v0, Lb9;->x1:Lb9;

    .line 441
    .line 442
    invoke-static {v12, v0}, Lskc;->r(Lrz3;Lb9;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_1

    .line 446
    .line 447
    :goto_a
    return-object v6

    .line 448
    :catchall_0
    move-exception v0

    .line 449
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :pswitch_0
    iget v1, v0, Lzn3;->i:I

    .line 454
    .line 455
    iget-object v12, v0, Lzn3;->j:Lrz3;

    .line 456
    .line 457
    if-eqz v1, :cond_16

    .line 458
    .line 459
    if-ne v1, v9, :cond_15

    .line 460
    .line 461
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v1, p1

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_15
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    move-object v6, v10

    .line 471
    goto/16 :goto_15

    .line 472
    .line 473
    :cond_16
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    sget-object v1, Laz2;->a:Lnq2;

    .line 477
    .line 478
    sget-object v1, Lxp2;->j:Lxp2;

    .line 479
    .line 480
    new-instance v5, Lyn3;

    .line 481
    .line 482
    invoke-direct {v5, v12, v4, v10, v8}, Lyn3;-><init>(Lrz3;Ljr;Lk82;I)V

    .line 483
    .line 484
    .line 485
    iput v9, v0, Lzn3;->i:I

    .line 486
    .line 487
    invoke-static {v1, v5, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    if-ne v1, v6, :cond_17

    .line 492
    .line 493
    goto/16 :goto_15

    .line 494
    .line 495
    :cond_17
    :goto_b
    move-object v15, v1

    .line 496
    check-cast v15, Lcom/novaeditor/effects/EffectInstance;

    .line 497
    .line 498
    if-nez v15, :cond_19

    .line 499
    .line 500
    sget-object v0, Lkxb;->a:Lkxb;

    .line 501
    .line 502
    invoke-static {v0, v3, v12}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 503
    .line 504
    .line 505
    :cond_18
    :goto_c
    move-object v6, v7

    .line 506
    goto/16 :goto_15

    .line 507
    .line 508
    :cond_19
    const-string v1, "Aplicar preset de efeito"

    .line 509
    .line 510
    sget-object v3, Lkxb;->a:Lkxb;

    .line 511
    .line 512
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    iget-object v14, v0, Lzn3;->l:Ljava/util/ArrayList;

    .line 517
    .line 518
    iget-object v0, v0, Lzn3;->j:Lrz3;

    .line 519
    .line 520
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    :try_start_1
    iget-object v2, v12, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 524
    .line 525
    iget-object v3, v12, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 526
    .line 527
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    iget-object v5, v12, Lrz3;->p1:Ljava/lang/String;

    .line 532
    .line 533
    if-nez v5, :cond_1a

    .line 534
    .line 535
    move-object v5, v10

    .line 536
    :cond_1a
    invoke-virtual {v12}, Lrz3;->Fb()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    invoke-virtual {v2, v4, v1, v5, v6}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    sget-object v2, Lpy9;->a:Lfd0;

    .line 544
    .line 545
    invoke-static {v1}, Lpy9;->a(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    new-instance v2, Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 559
    .line 560
    .line 561
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    :cond_1b
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-eqz v4, :cond_1e

    .line 570
    .line 571
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 576
    .line 577
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 582
    .line 583
    if-eqz v5, :cond_1c

    .line 584
    .line 585
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_1c
    move-object v4, v10

    .line 589
    :goto_e
    if-eqz v4, :cond_1d

    .line 590
    .line 591
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    goto :goto_f

    .line 596
    :cond_1d
    move-object v4, v10

    .line 597
    :goto_f
    if-eqz v4, :cond_1b

    .line 598
    .line 599
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    goto :goto_d

    .line 603
    :cond_1e
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    new-instance v13, Lk2a;

    .line 608
    .line 609
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 610
    .line 611
    .line 612
    invoke-static {v12, v9, v8, v9}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    new-instance v11, Lxn3;

    .line 617
    .line 618
    move-object/from16 v16, v0

    .line 619
    .line 620
    invoke-direct/range {v11 .. v16}, Lxn3;-><init>(Lrz3;Lk2a;Ljava/util/ArrayList;Lcom/novaeditor/effects/EffectInstance;Lrz3;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3, v9, v10, v11}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v12}, Lrz3;->Wa()J

    .line 627
    .line 628
    .line 629
    move-result-wide v4

    .line 630
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 635
    .line 636
    .line 637
    move-result-wide v14

    .line 638
    cmp-long v0, v4, v14

    .line 639
    .line 640
    if-lez v0, :cond_1f

    .line 641
    .line 642
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 647
    .line 648
    .line 649
    move-result-wide v4

    .line 650
    invoke-virtual {v12, v4, v5}, Lrz3;->Qh(J)V

    .line 651
    .line 652
    .line 653
    :cond_1f
    invoke-virtual {v12, v9}, Lrz3;->vi(Z)V

    .line 654
    .line 655
    .line 656
    iget-object v0, v12, Lrz3;->c0:Ldu8;

    .line 657
    .line 658
    invoke-virtual {v0}, Ldu8;->h()I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    add-int/2addr v0, v9

    .line 663
    invoke-virtual {v12, v0}, Lrz3;->Ni(I)V

    .line 664
    .line 665
    .line 666
    iget-object v0, v12, Lrz3;->o:Ldu8;

    .line 667
    .line 668
    invoke-virtual {v0}, Ldu8;->h()I

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    add-int/2addr v0, v9

    .line 673
    invoke-virtual {v12, v0}, Lrz3;->Cj(I)V

    .line 674
    .line 675
    .line 676
    if-eqz v2, :cond_20

    .line 677
    .line 678
    invoke-static {v12, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 679
    .line 680
    .line 681
    :cond_20
    invoke-virtual {v12}, Lrz3;->Rg()V

    .line 682
    .line 683
    .line 684
    iget-object v0, v12, Lrz3;->t:Lin;

    .line 685
    .line 686
    if-eqz v0, :cond_21

    .line 687
    .line 688
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    :cond_21
    invoke-virtual {v12}, Lrz3;->A5()V

    .line 692
    .line 693
    .line 694
    iget-object v0, v13, Lk2a;->f:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 697
    .line 698
    if-eqz v0, :cond_22

    .line 699
    .line 700
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    if-eqz v0, :cond_22

    .line 705
    .line 706
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-eqz v2, :cond_22

    .line 715
    .line 716
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    check-cast v2, Ljava/lang/String;

    .line 721
    .line 722
    invoke-virtual {v12, v2}, Lrz3;->mg(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    goto :goto_10

    .line 726
    :cond_22
    iget-object v0, v13, Lk2a;->f:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 729
    .line 730
    if-eqz v0, :cond_23

    .line 731
    .line 732
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    if-eqz v0, :cond_23

    .line 737
    .line 738
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-eqz v2, :cond_23

    .line 747
    .line 748
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    check-cast v2, Ljava/lang/String;

    .line 753
    .line 754
    invoke-virtual {v12, v2, v9}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 755
    .line 756
    .line 757
    goto :goto_11

    .line 758
    :cond_23
    iget-object v0, v13, Lk2a;->f:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 761
    .line 762
    if-eqz v0, :cond_24

    .line 763
    .line 764
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    if-eqz v0, :cond_24

    .line 769
    .line 770
    invoke-static {v12, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 771
    .line 772
    .line 773
    :cond_24
    invoke-static {v12}, Lrz3;->D(Lrz3;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    new-instance v2, Ljava/util/ArrayList;

    .line 785
    .line 786
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 787
    .line 788
    .line 789
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    :cond_25
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    if-eqz v4, :cond_28

    .line 798
    .line 799
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 804
    .line 805
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 810
    .line 811
    if-eqz v5, :cond_26

    .line 812
    .line 813
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 814
    .line 815
    goto :goto_13

    .line 816
    :cond_26
    move-object v4, v10

    .line 817
    :goto_13
    if-eqz v4, :cond_27

    .line 818
    .line 819
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    goto :goto_14

    .line 824
    :cond_27
    move-object v4, v10

    .line 825
    :goto_14
    if-eqz v4, :cond_25

    .line 826
    .line 827
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    goto :goto_12

    .line 831
    :cond_28
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-static {v0, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    move-object v1, v0

    .line 840
    check-cast v1, Ljava/util/Collection;

    .line 841
    .line 842
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    if-nez v1, :cond_29

    .line 847
    .line 848
    sget-object v1, Lgy;->C:Lgy;

    .line 849
    .line 850
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 855
    .line 856
    invoke-virtual {v12, v1, v10}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 857
    .line 858
    .line 859
    invoke-static {v12, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 860
    .line 861
    .line 862
    :cond_29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v12}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    if-eqz v0, :cond_18

    .line 870
    .line 871
    sget-object v0, Lb9;->x1:Lb9;

    .line 872
    .line 873
    invoke-static {v12, v0}, Lskc;->r(Lrz3;Lb9;)V

    .line 874
    .line 875
    .line 876
    goto/16 :goto_c

    .line 877
    .line 878
    :goto_15
    return-object v6

    .line 879
    :catchall_1
    move-exception v0

    .line 880
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 881
    .line 882
    .line 883
    throw v0

    .line 884
    nop

    .line 885
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
