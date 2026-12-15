.class public final synthetic La41;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ln95;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, La41;->f:I

    .line 3
    .line 4
    sget-object v0, Lvl4;->a:Ljava/util/Set;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, La41;->i:J

    .line 10
    .line 11
    iput-object p3, p0, La41;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, La41;->k:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, La41;->l:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(J[FLi2a;Lh2a;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, La41;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La41;->i:J

    iput-object p3, p0, La41;->j:Ljava/lang/Object;

    iput-object p4, p0, La41;->k:Ljava/lang/Object;

    iput-object p5, p0, La41;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 20
    iput p6, p0, La41;->f:I

    iput-object p1, p0, La41;->j:Ljava/lang/Object;

    iput-object p2, p0, La41;->k:Ljava/lang/Object;

    iput-wide p3, p0, La41;->i:J

    iput-object p5, p0, La41;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 21
    iput p6, p0, La41;->f:I

    iput-object p1, p0, La41;->j:Ljava/lang/Object;

    iput-object p2, p0, La41;->k:Ljava/lang/Object;

    iput-object p3, p0, La41;->l:Ljava/lang/Object;

    iput-wide p4, p0, La41;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk1b;JLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p6, p0, La41;->f:I

    iput-object p1, p0, La41;->j:Ljava/lang/Object;

    iput-wide p2, p0, La41;->i:J

    iput-object p4, p0, La41;->k:Ljava/lang/Object;

    iput-object p5, p0, La41;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La41;->f:I

    .line 4
    .line 5
    const v2, 0x3f6b851f    # 0.92f

    .line 6
    .line 7
    .line 8
    const-wide v3, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    const/high16 v6, 0x3f000000    # 0.5f

    .line 16
    .line 17
    const/high16 v7, 0x40800000    # 4.0f

    .line 18
    .line 19
    const/high16 v8, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/high16 v9, 0x40000000    # 2.0f

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x4

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x1

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, La41;->j:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v7, v1

    .line 34
    check-cast v7, Lu94;

    .line 35
    .line 36
    iget-object v1, v0, La41;->k:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v4, v1

    .line 39
    check-cast v4, Lre4;

    .line 40
    .line 41
    iget-wide v5, v0, La41;->i:J

    .line 42
    .line 43
    iget-object v0, v0, La41;->l:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v8, v0

    .line 46
    check-cast v8, Ln95;

    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Lsk6;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v1, Lhab;

    .line 56
    .line 57
    const/16 v2, 0x9

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lhab;-><init>(I)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lz36;->p:Lfw1;

    .line 63
    .line 64
    const-string v3, "dica"

    .line 65
    .line 66
    invoke-static {v0, v3, v1, v2, v12}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lxab;

    .line 70
    .line 71
    move-object v1, v7

    .line 72
    move-object v7, v8

    .line 73
    const/4 v8, 0x2

    .line 74
    move-object v3, v4

    .line 75
    move-wide v4, v5

    .line 76
    move-object v6, v1

    .line 77
    invoke-direct/range {v2 .. v8}, Lxab;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lka5;I)V

    .line 78
    .line 79
    .line 80
    move-object v8, v7

    .line 81
    move-object v7, v6

    .line 82
    move-wide v5, v4

    .line 83
    move-object v4, v3

    .line 84
    new-instance v1, Lfw1;

    .line 85
    .line 86
    const v3, 0x3977e0b0

    .line 87
    .line 88
    .line 89
    invoke-direct {v1, v3, v14, v2}, Lfw1;-><init>(IZLka5;)V

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x6

    .line 93
    const-string v3, "nenhum"

    .line 94
    .line 95
    invoke-static {v0, v3, v11, v1, v2}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v7, Lu94;->i:Lgu8;

    .line 99
    .line 100
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const v10, -0x4297e015

    .line 111
    .line 112
    .line 113
    if-nez v1, :cond_0

    .line 114
    .line 115
    new-instance v1, Lhab;

    .line 116
    .line 117
    const/4 v2, 0x2

    .line 118
    invoke-direct {v1, v2}, Lhab;-><init>(I)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lz36;->q:Lfw1;

    .line 122
    .line 123
    const-string v3, "meus"

    .line 124
    .line 125
    invoke-static {v0, v3, v1, v2, v12}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v7, Lu94;->i:Lgu8;

    .line 129
    .line 130
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    move-object v3, v1

    .line 135
    check-cast v3, Ljava/util/List;

    .line 136
    .line 137
    new-instance v1, Lhab;

    .line 138
    .line 139
    const/4 v2, 0x3

    .line 140
    invoke-direct {v1, v2}, Lhab;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    new-instance v15, Lcn8;

    .line 148
    .line 149
    const/16 v2, 0x10

    .line 150
    .line 151
    invoke-direct {v15, v2, v1, v3}, Lcn8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lhbb;

    .line 155
    .line 156
    invoke-direct {v1, v3, v13}, Lhbb;-><init>(Ljava/util/List;I)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lgbb;

    .line 160
    .line 161
    const/4 v9, 0x1

    .line 162
    invoke-direct/range {v2 .. v9}, Lgbb;-><init>(Ljava/util/List;Lre4;JLu94;Ln95;I)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Lfw1;

    .line 166
    .line 167
    invoke-direct {v3, v10, v14, v2}, Lfw1;-><init>(IZLka5;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v11, v15, v1, v3}, Lsk6;->u0(ILy95;Ly95;Lfw1;)V

    .line 171
    .line 172
    .line 173
    :cond_0
    new-instance v1, Lhab;

    .line 174
    .line 175
    invoke-direct {v1, v12}, Lhab;-><init>(I)V

    .line 176
    .line 177
    .line 178
    sget-object v2, Lz36;->r:Lfw1;

    .line 179
    .line 180
    const-string v3, "equipe"

    .line 181
    .line 182
    invoke-static {v0, v3, v1, v2, v12}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 183
    .line 184
    .line 185
    sget-object v3, Lohb;->a:Ljava/util/List;

    .line 186
    .line 187
    new-instance v1, Lhab;

    .line 188
    .line 189
    const/4 v2, 0x5

    .line 190
    invoke-direct {v1, v2}, Lhab;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    new-instance v12, Lcn8;

    .line 198
    .line 199
    const/16 v2, 0x11

    .line 200
    .line 201
    invoke-direct {v12, v2, v1, v3}, Lcn8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lhbb;

    .line 205
    .line 206
    invoke-direct {v1, v3, v14}, Lhbb;-><init>(Ljava/util/List;I)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Lgbb;

    .line 210
    .line 211
    const/4 v9, 0x0

    .line 212
    invoke-direct/range {v2 .. v9}, Lgbb;-><init>(Ljava/util/List;Lre4;JLu94;Ln95;I)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Lfw1;

    .line 216
    .line 217
    invoke-direct {v3, v10, v14, v2}, Lfw1;-><init>(IZLka5;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v11, v12, v1, v3}, Lsk6;->u0(ILy95;Ly95;Lfw1;)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Ly2c;->a:Ly2c;

    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_0
    iget-object v1, v0, La41;->j:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Lls7;

    .line 229
    .line 230
    iget-wide v2, v0, La41;->i:J

    .line 231
    .line 232
    iget-object v4, v0, La41;->k:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v4, Lub8;

    .line 235
    .line 236
    iget-object v0, v0, La41;->l:Ljava/lang/Object;

    .line 237
    .line 238
    move-object v5, v0

    .line 239
    check-cast v5, Leu8;

    .line 240
    .line 241
    move-object/from16 v0, p1

    .line 242
    .line 243
    check-cast v0, Ljava/lang/Long;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v6

    .line 249
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-interface {v1, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static/range {v2 .. v7}, Lx8b;->c(JLub8;Leu8;J)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Ly2c;->a:Ly2c;

    .line 258
    .line 259
    return-object v0

    .line 260
    :pswitch_1
    iget-object v1, v0, La41;->j:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 263
    .line 264
    iget-object v2, v0, La41;->k:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v4, v2

    .line 267
    check-cast v4, Lrz3;

    .line 268
    .line 269
    iget-object v2, v0, La41;->l:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 272
    .line 273
    iget-wide v8, v0, La41;->i:J

    .line 274
    .line 275
    move-object/from16 v0, p1

    .line 276
    .line 277
    check-cast v0, Ljava/lang/Float;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-eqz v1, :cond_1

    .line 284
    .line 285
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v4, v0, v7}, Lrz3;->nl(Ljava/lang/String;F)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_9

    .line 293
    .line 294
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    iget-object v0, v4, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 299
    .line 300
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    const-string v1, "Velocidade"

    .line 304
    .line 305
    sget-object v2, Lkxb;->a:Lkxb;

    .line 306
    .line 307
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-string v2, "velocidade@"

    .line 312
    .line 313
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const-string v3, "mutate"

    .line 318
    .line 319
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :try_start_0
    iget-object v3, v4, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    iget-object v10, v4, Lrz3;->p1:Ljava/lang/String;

    .line 329
    .line 330
    if-nez v10, :cond_2

    .line 331
    .line 332
    goto :goto_0

    .line 333
    :cond_2
    move-object v2, v10

    .line 334
    :goto_0
    invoke-virtual {v4}, Lrz3;->Fb()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-virtual {v3, v5, v1, v2, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    sget-object v2, Lpy9;->a:Lfd0;

    .line 342
    .line 343
    invoke-static {v1}, Lpy9;->a(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    new-instance v2, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_6

    .line 368
    .line 369
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 374
    .line 375
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 380
    .line 381
    if-eqz v5, :cond_4

    .line 382
    .line 383
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 384
    .line 385
    goto :goto_2

    .line 386
    :cond_4
    move-object v3, v11

    .line 387
    :goto_2
    if-eqz v3, :cond_5

    .line 388
    .line 389
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    goto :goto_3

    .line 394
    :cond_5
    move-object v3, v11

    .line 395
    :goto_3
    if-eqz v3, :cond_3

    .line 396
    .line 397
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_1

    .line 401
    :cond_6
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    new-instance v5, Lk2a;

    .line 406
    .line 407
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-static {v4, v14, v13, v14}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    new-instance v3, Loz3;

    .line 415
    .line 416
    move-object v10, v4

    .line 417
    invoke-direct/range {v3 .. v10}, Loz3;-><init>(Lrz3;Lk2a;Ljava/lang/String;FJLrz3;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v14, v11, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4}, Lrz3;->Wa()J

    .line 424
    .line 425
    .line 426
    move-result-wide v6

    .line 427
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 432
    .line 433
    .line 434
    move-result-wide v8

    .line 435
    cmp-long v3, v6, v8

    .line 436
    .line 437
    if-lez v3, :cond_7

    .line 438
    .line 439
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 444
    .line 445
    .line 446
    move-result-wide v6

    .line 447
    invoke-virtual {v4, v6, v7}, Lrz3;->Qh(J)V

    .line 448
    .line 449
    .line 450
    :cond_7
    invoke-virtual {v4, v14}, Lrz3;->vi(Z)V

    .line 451
    .line 452
    .line 453
    iget-object v3, v4, Lrz3;->c0:Ldu8;

    .line 454
    .line 455
    invoke-virtual {v3}, Ldu8;->h()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    add-int/2addr v3, v14

    .line 460
    invoke-virtual {v4, v3}, Lrz3;->Ni(I)V

    .line 461
    .line 462
    .line 463
    iget-object v3, v4, Lrz3;->o:Ldu8;

    .line 464
    .line 465
    invoke-virtual {v3}, Ldu8;->h()I

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    add-int/2addr v3, v14

    .line 470
    invoke-virtual {v4, v3}, Lrz3;->Cj(I)V

    .line 471
    .line 472
    .line 473
    if-eqz v2, :cond_8

    .line 474
    .line 475
    invoke-static {v4, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 476
    .line 477
    .line 478
    :cond_8
    invoke-virtual {v4}, Lrz3;->Rg()V

    .line 479
    .line 480
    .line 481
    iget-object v2, v4, Lrz3;->t:Lin;

    .line 482
    .line 483
    if-eqz v2, :cond_9

    .line 484
    .line 485
    invoke-virtual {v2}, Lin;->b()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    :cond_9
    invoke-virtual {v4}, Lrz3;->A5()V

    .line 489
    .line 490
    .line 491
    iget-object v2, v5, Lk2a;->f:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 494
    .line 495
    if-eqz v2, :cond_a

    .line 496
    .line 497
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    if-eqz v2, :cond_a

    .line 502
    .line 503
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-eqz v3, :cond_a

    .line 512
    .line 513
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    check-cast v3, Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v4, v3}, Lrz3;->mg(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    goto :goto_4

    .line 523
    :cond_a
    iget-object v2, v5, Lk2a;->f:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 526
    .line 527
    if-eqz v2, :cond_b

    .line 528
    .line 529
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    if-eqz v2, :cond_b

    .line 534
    .line 535
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-eqz v3, :cond_b

    .line 544
    .line 545
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    check-cast v3, Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v4, v3, v14}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 552
    .line 553
    .line 554
    goto :goto_5

    .line 555
    :cond_b
    iget-object v2, v5, Lk2a;->f:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 558
    .line 559
    if-eqz v2, :cond_c

    .line 560
    .line 561
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    if-eqz v2, :cond_c

    .line 566
    .line 567
    invoke-static {v4, v2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 568
    .line 569
    .line 570
    :cond_c
    invoke-static {v4}, Lrz3;->D(Lrz3;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    new-instance v3, Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 584
    .line 585
    .line 586
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    if-eqz v5, :cond_10

    .line 595
    .line 596
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 601
    .line 602
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 607
    .line 608
    if-eqz v6, :cond_e

    .line 609
    .line 610
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_e
    move-object v5, v11

    .line 614
    :goto_7
    if-eqz v5, :cond_f

    .line 615
    .line 616
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    goto :goto_8

    .line 621
    :cond_f
    move-object v5, v11

    .line 622
    :goto_8
    if-eqz v5, :cond_d

    .line 623
    .line 624
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    goto :goto_6

    .line 628
    :cond_10
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-static {v2, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    move-object v2, v1

    .line 637
    check-cast v2, Ljava/util/Collection;

    .line 638
    .line 639
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-nez v2, :cond_11

    .line 644
    .line 645
    sget-object v2, Lgy;->C:Lgy;

    .line 646
    .line 647
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 652
    .line 653
    invoke-virtual {v4, v0, v11}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v4, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 657
    .line 658
    .line 659
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 660
    .line 661
    .line 662
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 663
    .line 664
    return-object v0

    .line 665
    :catchall_0
    move-exception v0

    .line 666
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 667
    .line 668
    .line 669
    throw v0

    .line 670
    :pswitch_2
    iget-object v1, v0, La41;->j:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v1, Ldx4;

    .line 673
    .line 674
    iget-object v2, v0, La41;->k:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v2, Lk1b;

    .line 677
    .line 678
    iget-wide v14, v0, La41;->i:J

    .line 679
    .line 680
    iget-object v0, v0, La41;->l:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lqx;

    .line 683
    .line 684
    move-object/from16 v11, p1

    .line 685
    .line 686
    check-cast v11, Ld33;

    .line 687
    .line 688
    invoke-interface {v1}, Ldx4;->b()F

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    const v4, 0x3ecccccd    # 0.4f

    .line 697
    .line 698
    .line 699
    sub-float/2addr v3, v4

    .line 700
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    const/high16 v5, 0x40a00000    # 5.0f

    .line 705
    .line 706
    mul-float/2addr v3, v5

    .line 707
    const/high16 v5, 0x40400000    # 3.0f

    .line 708
    .line 709
    div-float/2addr v3, v5

    .line 710
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    sub-float/2addr v1, v8

    .line 715
    invoke-static {v1, v10, v9}, Lns2;->D(FFF)F

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    float-to-double v12, v1

    .line 720
    move/from16 p0, v4

    .line 721
    .line 722
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 723
    .line 724
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 725
    .line 726
    .line 727
    move-result-wide v4

    .line 728
    double-to-float v4, v4

    .line 729
    div-float/2addr v4, v7

    .line 730
    sub-float/2addr v1, v4

    .line 731
    const v4, 0x3f4ccccd    # 0.8f

    .line 732
    .line 733
    .line 734
    mul-float/2addr v4, v3

    .line 735
    const/high16 v5, -0x41800000    # -0.25f

    .line 736
    .line 737
    mul-float v7, v3, p0

    .line 738
    .line 739
    add-float/2addr v7, v5

    .line 740
    add-float/2addr v7, v1

    .line 741
    mul-float/2addr v7, v6

    .line 742
    const/high16 v1, 0x43b40000    # 360.0f

    .line 743
    .line 744
    move-wide v12, v14

    .line 745
    mul-float v14, v7, v1

    .line 746
    .line 747
    add-float/2addr v4, v7

    .line 748
    mul-float/2addr v4, v1

    .line 749
    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    new-instance v3, Lrd0;

    .line 754
    .line 755
    invoke-direct {v3, v7, v14, v4, v1}, Lrd0;-><init>(FFFF)V

    .line 756
    .line 757
    .line 758
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    check-cast v1, Ljava/lang/Number;

    .line 763
    .line 764
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 765
    .line 766
    .line 767
    move-result v16

    .line 768
    invoke-interface {v11}, Ld33;->A0()J

    .line 769
    .line 770
    .line 771
    move-result-wide v1

    .line 772
    invoke-interface {v11}, Ld33;->p0()Lul1;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    move v15, v9

    .line 777
    invoke-virtual {v5}, Lul1;->s()J

    .line 778
    .line 779
    .line 780
    move-result-wide v9

    .line 781
    invoke-virtual {v5}, Lul1;->i()Lwe1;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    invoke-interface {v6}, Lwe1;->k()V

    .line 786
    .line 787
    .line 788
    :try_start_1
    iget-object v6, v5, Lul1;->i:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v6, Liu1;

    .line 791
    .line 792
    invoke-virtual {v6, v1, v2, v7}, Liu1;->z(JF)V

    .line 793
    .line 794
    .line 795
    const/high16 v1, 0x40b00000    # 5.5f

    .line 796
    .line 797
    invoke-interface {v11, v1}, Lut2;->l0(F)F

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    const/high16 v2, 0x40200000    # 2.5f

    .line 802
    .line 803
    invoke-interface {v11, v2}, Lut2;->l0(F)F

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    div-float/2addr v6, v15

    .line 808
    add-float/2addr v6, v1

    .line 809
    invoke-interface {v11}, Ld33;->e()J

    .line 810
    .line 811
    .line 812
    move-result-wide v7

    .line 813
    invoke-static {v7, v8}, Ldra;->i(J)J

    .line 814
    .line 815
    .line 816
    move-result-wide v7

    .line 817
    invoke-static {v7, v8, v6}, Len2;->r(JF)Lu0a;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    sub-float v15, v4, v14

    .line 822
    .line 823
    move/from16 v20, v16

    .line 824
    .line 825
    invoke-virtual {v1}, Lu0a;->f()J

    .line 826
    .line 827
    .line 828
    move-result-wide v16

    .line 829
    invoke-virtual {v1}, Lu0a;->e()J

    .line 830
    .line 831
    .line 832
    move-result-wide v18

    .line 833
    new-instance v21, Lf3b;

    .line 834
    .line 835
    invoke-interface {v11, v2}, Lut2;->l0(F)F

    .line 836
    .line 837
    .line 838
    move-result v22

    .line 839
    const/16 v26, 0x0

    .line 840
    .line 841
    const/16 v27, 0x1a

    .line 842
    .line 843
    const/16 v23, 0x0

    .line 844
    .line 845
    const/16 v24, 0x0

    .line 846
    .line 847
    const/16 v25, 0x0

    .line 848
    .line 849
    invoke-direct/range {v21 .. v27}, Lf3b;-><init>(FFIILrx;I)V

    .line 850
    .line 851
    .line 852
    const/16 v22, 0x300

    .line 853
    .line 854
    invoke-static/range {v11 .. v22}, Ld33;->F(Ld33;JFFJJFLf3b;I)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v17, v3

    .line 858
    .line 859
    move-wide v14, v12

    .line 860
    move/from16 v16, v20

    .line 861
    .line 862
    move-object v12, v0

    .line 863
    move-object v13, v1

    .line 864
    invoke-static/range {v11 .. v17}, Lim2;->z(Ld33;Lqx;Lu0a;JFLrd0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 865
    .line 866
    .line 867
    invoke-static {v5, v9, v10}, Lus0;->t(Lul1;J)V

    .line 868
    .line 869
    .line 870
    sget-object v0, Ly2c;->a:Ly2c;

    .line 871
    .line 872
    return-object v0

    .line 873
    :catchall_1
    move-exception v0

    .line 874
    invoke-static {v5, v9, v10}, Lus0;->t(Lul1;J)V

    .line 875
    .line 876
    .line 877
    throw v0

    .line 878
    :pswitch_3
    move v15, v9

    .line 879
    iget-object v1, v0, La41;->j:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v1, Lk1b;

    .line 882
    .line 883
    iget-wide v8, v0, La41;->i:J

    .line 884
    .line 885
    iget-object v11, v0, La41;->k:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v11, Lww;

    .line 888
    .line 889
    iget-object v0, v0, La41;->l:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Lww;

    .line 892
    .line 893
    move-object/from16 v12, p1

    .line 894
    .line 895
    check-cast v12, Ld33;

    .line 896
    .line 897
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    check-cast v1, Ljava/lang/Number;

    .line 905
    .line 906
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 907
    .line 908
    .line 909
    move-result-wide v13

    .line 910
    const-wide/16 v16, 0x7

    .line 911
    .line 912
    mul-long v8, v8, v16

    .line 913
    .line 914
    add-long/2addr v8, v13

    .line 915
    const-wide/16 v13, 0x1068

    .line 916
    .line 917
    rem-long/2addr v8, v13

    .line 918
    long-to-float v1, v8

    .line 919
    const v8, 0x45834000    # 4200.0f

    .line 920
    .line 921
    .line 922
    div-float/2addr v1, v8

    .line 923
    invoke-static {v12, v11}, Lfo2;->i0(Ld33;Lww;)V

    .line 924
    .line 925
    .line 926
    if-eqz v0, :cond_12

    .line 927
    .line 928
    const v8, 0x40c90fdb

    .line 929
    .line 930
    .line 931
    mul-float/2addr v1, v8

    .line 932
    float-to-double v8, v1

    .line 933
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 934
    .line 935
    .line 936
    move-result-wide v8

    .line 937
    double-to-float v1, v8

    .line 938
    const v8, 0x3eae147b    # 0.34f

    .line 939
    .line 940
    .line 941
    mul-float/2addr v1, v8

    .line 942
    add-float/2addr v1, v6

    .line 943
    invoke-interface {v12}, Ld33;->e()J

    .line 944
    .line 945
    .line 946
    move-result-wide v8

    .line 947
    shr-long/2addr v8, v5

    .line 948
    long-to-int v6, v8

    .line 949
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 950
    .line 951
    .line 952
    move-result v6

    .line 953
    mul-float v19, v6, v1

    .line 954
    .line 955
    invoke-interface {v12}, Ld33;->e()J

    .line 956
    .line 957
    .line 958
    move-result-wide v8

    .line 959
    and-long/2addr v8, v3

    .line 960
    long-to-int v1, v8

    .line 961
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 962
    .line 963
    .line 964
    move-result v20

    .line 965
    invoke-interface {v12}, Ld33;->p0()Lul1;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    invoke-virtual {v1}, Lul1;->s()J

    .line 970
    .line 971
    .line 972
    move-result-wide v8

    .line 973
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    .line 974
    .line 975
    .line 976
    move-result-object v6

    .line 977
    invoke-interface {v6}, Lwe1;->k()V

    .line 978
    .line 979
    .line 980
    :try_start_2
    iget-object v6, v1, Lul1;->i:Ljava/lang/Object;

    .line 981
    .line 982
    move-object/from16 v16, v6

    .line 983
    .line 984
    check-cast v16, Liu1;

    .line 985
    .line 986
    const/16 v17, 0x0

    .line 987
    .line 988
    const/16 v18, 0x0

    .line 989
    .line 990
    const/16 v21, 0x1

    .line 991
    .line 992
    invoke-virtual/range {v16 .. v21}, Liu1;->o(FFFFI)V

    .line 993
    .line 994
    .line 995
    move/from16 v6, v19

    .line 996
    .line 997
    invoke-static {v12, v0}, Lfo2;->i0(Ld33;Lww;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 998
    .line 999
    .line 1000
    invoke-static {v1, v8, v9}, Lus0;->t(Lul1;J)V

    .line 1001
    .line 1002
    .line 1003
    sget-wide v0, Lmq1;->d:J

    .line 1004
    .line 1005
    invoke-static {v0, v1, v2}, Lmq1;->c(JF)J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v17

    .line 1009
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    int-to-long v8, v2

    .line 1014
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    int-to-long v10, v2

    .line 1019
    shl-long/2addr v8, v5

    .line 1020
    and-long/2addr v10, v3

    .line 1021
    or-long v19, v8, v10

    .line 1022
    .line 1023
    invoke-interface {v12}, Ld33;->e()J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v8

    .line 1027
    and-long/2addr v8, v3

    .line 1028
    long-to-int v2, v8

    .line 1029
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1034
    .line 1035
    .line 1036
    move-result v8

    .line 1037
    int-to-long v8, v8

    .line 1038
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1039
    .line 1040
    .line 1041
    move-result v2

    .line 1042
    int-to-long v10, v2

    .line 1043
    shl-long/2addr v8, v5

    .line 1044
    and-long/2addr v10, v3

    .line 1045
    or-long v21, v8, v10

    .line 1046
    .line 1047
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 1048
    .line 1049
    invoke-interface {v12, v2}, Lut2;->l0(F)F

    .line 1050
    .line 1051
    .line 1052
    move-result v23

    .line 1053
    const/16 v25, 0x0

    .line 1054
    .line 1055
    const/16 v26, 0x1f0

    .line 1056
    .line 1057
    const/16 v24, 0x0

    .line 1058
    .line 1059
    move-object/from16 v16, v12

    .line 1060
    .line 1061
    invoke-static/range {v16 .. v26}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v2, v16

    .line 1065
    .line 1066
    invoke-interface {v2, v7}, Lut2;->l0(F)F

    .line 1067
    .line 1068
    .line 1069
    move-result v19

    .line 1070
    invoke-interface {v2}, Ld33;->e()J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v7

    .line 1074
    and-long/2addr v7, v3

    .line 1075
    long-to-int v7, v7

    .line 1076
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1077
    .line 1078
    .line 1079
    move-result v7

    .line 1080
    div-float/2addr v7, v15

    .line 1081
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1082
    .line 1083
    .line 1084
    move-result v6

    .line 1085
    int-to-long v8, v6

    .line 1086
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1087
    .line 1088
    .line 1089
    move-result v6

    .line 1090
    int-to-long v6, v6

    .line 1091
    shl-long/2addr v8, v5

    .line 1092
    and-long/2addr v3, v6

    .line 1093
    or-long v20, v8, v3

    .line 1094
    .line 1095
    const/16 v25, 0x78

    .line 1096
    .line 1097
    const/16 v22, 0x0

    .line 1098
    .line 1099
    const/16 v23, 0x0

    .line 1100
    .line 1101
    move-wide/from16 v17, v0

    .line 1102
    .line 1103
    invoke-static/range {v16 .. v25}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_a

    .line 1107
    :catchall_2
    move-exception v0

    .line 1108
    invoke-static {v1, v8, v9}, Lus0;->t(Lul1;J)V

    .line 1109
    .line 1110
    .line 1111
    throw v0

    .line 1112
    :cond_12
    :goto_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1113
    .line 1114
    return-object v0

    .line 1115
    :pswitch_4
    move v15, v9

    .line 1116
    iget-object v1, v0, La41;->j:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v1, Ljava/lang/String;

    .line 1119
    .line 1120
    iget-object v6, v0, La41;->k:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v6, Lk1b;

    .line 1123
    .line 1124
    iget-object v7, v0, La41;->l:Ljava/lang/Object;

    .line 1125
    .line 1126
    move-object/from16 v16, v7

    .line 1127
    .line 1128
    check-cast v16, Lcom/novaeditor/model/TextAnimation;

    .line 1129
    .line 1130
    move v7, v2

    .line 1131
    move-wide/from16 v17, v3

    .line 1132
    .line 1133
    iget-wide v2, v0, La41;->i:J

    .line 1134
    .line 1135
    move-object/from16 v0, p1

    .line 1136
    .line 1137
    check-cast v0, Ld33;

    .line 1138
    .line 1139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    .line 1141
    .line 1142
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v4

    .line 1146
    check-cast v4, Ljava/lang/Number;

    .line 1147
    .line 1148
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1149
    .line 1150
    .line 1151
    move-result v4

    .line 1152
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 1153
    .line 1154
    mul-float/2addr v4, v6

    .line 1155
    move v9, v5

    .line 1156
    float-to-long v5, v4

    .line 1157
    new-instance v4, Ljava/util/ArrayList;

    .line 1158
    .line 1159
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1160
    .line 1161
    .line 1162
    move-result v12

    .line 1163
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1164
    .line 1165
    .line 1166
    move/from16 v19, v7

    .line 1167
    .line 1168
    move v12, v13

    .line 1169
    :goto_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1170
    .line 1171
    .line 1172
    move-result v7

    .line 1173
    if-ge v12, v7, :cond_13

    .line 1174
    .line 1175
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 1176
    .line 1177
    .line 1178
    move-result v7

    .line 1179
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v7

    .line 1183
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    add-int/lit8 v12, v12, 0x1

    .line 1187
    .line 1188
    goto :goto_b

    .line 1189
    :cond_13
    new-instance v7, Landroid/graphics/Paint;

    .line 1190
    .line 1191
    invoke-direct {v7, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 1192
    .line 1193
    .line 1194
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 1195
    .line 1196
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1197
    .line 1198
    .line 1199
    const/16 v12, 0xf

    .line 1200
    .line 1201
    move/from16 v22, v8

    .line 1202
    .line 1203
    move/from16 p0, v9

    .line 1204
    .line 1205
    invoke-static {v12}, Ldsa;->v(I)J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v8

    .line 1209
    invoke-interface {v0, v8, v9}, Lut2;->H0(J)F

    .line 1210
    .line 1211
    .line 1212
    move-result v8

    .line 1213
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v0}, Ld33;->e()J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v8

    .line 1220
    shr-long v8, v8, p0

    .line 1221
    .line 1222
    long-to-int v8, v8

    .line 1223
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1224
    .line 1225
    .line 1226
    move-result v8

    .line 1227
    mul-float v8, v8, v19

    .line 1228
    .line 1229
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1230
    .line 1231
    .line 1232
    move-result v1

    .line 1233
    cmpl-float v9, v1, v8

    .line 1234
    .line 1235
    if-lez v9, :cond_14

    .line 1236
    .line 1237
    cmpl-float v9, v1, v10

    .line 1238
    .line 1239
    if-lez v9, :cond_14

    .line 1240
    .line 1241
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 1242
    .line 1243
    .line 1244
    move-result v9

    .line 1245
    div-float/2addr v8, v1

    .line 1246
    mul-float/2addr v8, v9

    .line 1247
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1248
    .line 1249
    .line 1250
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    .line 1251
    .line 1252
    const/16 v8, 0xa

    .line 1253
    .line 1254
    invoke-static {v4, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1255
    .line 1256
    .line 1257
    move-result v8

    .line 1258
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1262
    .line 1263
    .line 1264
    move-result v8

    .line 1265
    move v9, v13

    .line 1266
    :goto_c
    if-ge v9, v8, :cond_15

    .line 1267
    .line 1268
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v12

    .line 1272
    add-int/lit8 v9, v9, 0x1

    .line 1273
    .line 1274
    check-cast v12, Ljava/lang/String;

    .line 1275
    .line 1276
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 1277
    .line 1278
    .line 1279
    move-result v12

    .line 1280
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v12

    .line 1284
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    goto :goto_c

    .line 1288
    :cond_15
    invoke-static {v1}, Lfq1;->O1(Ljava/util/List;)F

    .line 1289
    .line 1290
    .line 1291
    move-result v8

    .line 1292
    invoke-interface {v0}, Ld33;->e()J

    .line 1293
    .line 1294
    .line 1295
    move-result-wide v19

    .line 1296
    move-object v9, v11

    .line 1297
    shr-long v11, v19, p0

    .line 1298
    .line 1299
    long-to-int v11, v11

    .line 1300
    invoke-static {v8, v15, v11}, Lrt8;->c(FFI)F

    .line 1301
    .line 1302
    .line 1303
    move-result v8

    .line 1304
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v11

    .line 1308
    invoke-interface {v0}, Ld33;->e()J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v19

    .line 1312
    and-long v13, v19, v17

    .line 1313
    .line 1314
    long-to-int v12, v13

    .line 1315
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1316
    .line 1317
    .line 1318
    move-result v12

    .line 1319
    div-float/2addr v12, v15

    .line 1320
    iget v13, v11, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 1321
    .line 1322
    iget v11, v11, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 1323
    .line 1324
    add-float/2addr v13, v11

    .line 1325
    div-float/2addr v13, v15

    .line 1326
    sub-float/2addr v12, v13

    .line 1327
    invoke-interface {v0}, Ld33;->e()J

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v13

    .line 1331
    and-long v13, v13, v17

    .line 1332
    .line 1333
    long-to-int v11, v13

    .line 1334
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1335
    .line 1336
    .line 1337
    move-result v11

    .line 1338
    div-float/2addr v11, v15

    .line 1339
    const/4 v13, 0x0

    .line 1340
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 1341
    .line 1342
    .line 1343
    move-result v21

    .line 1344
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1345
    .line 1346
    .line 1347
    move-result v14

    .line 1348
    move-object/from16 p0, v9

    .line 1349
    .line 1350
    move v9, v13

    .line 1351
    :goto_d
    if-ge v9, v14, :cond_1c

    .line 1352
    .line 1353
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v17

    .line 1357
    add-int/lit8 v9, v9, 0x1

    .line 1358
    .line 1359
    add-int/lit8 v23, v13, 0x1

    .line 1360
    .line 1361
    if-ltz v13, :cond_1b

    .line 1362
    .line 1363
    move-object/from16 v15, v17

    .line 1364
    .line 1365
    check-cast v15, Ljava/lang/String;

    .line 1366
    .line 1367
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v17

    .line 1371
    check-cast v17, Ljava/lang/Number;

    .line 1372
    .line 1373
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 1374
    .line 1375
    .line 1376
    move-result v24

    .line 1377
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1378
    .line 1379
    .line 1380
    move-result v18

    .line 1381
    move-wide/from16 v19, v5

    .line 1382
    .line 1383
    move/from16 v17, v13

    .line 1384
    .line 1385
    invoke-virtual/range {v16 .. v21}, Lcom/novaeditor/model/TextAnimation;->transformarGlifo(IIJF)Lcom/novaeditor/model/TransformacaoDeGlifo;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v5

    .line 1389
    invoke-virtual {v5}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getAlpha()F

    .line 1390
    .line 1391
    .line 1392
    move-result v6

    .line 1393
    const v13, 0x3a83126f    # 0.001f

    .line 1394
    .line 1395
    .line 1396
    cmpl-float v6, v6, v13

    .line 1397
    .line 1398
    if-lez v6, :cond_1a

    .line 1399
    .line 1400
    const/high16 v6, 0x40000000    # 2.0f

    .line 1401
    .line 1402
    div-float v17, v24, v6

    .line 1403
    .line 1404
    add-float v6, v17, v8

    .line 1405
    .line 1406
    move/from16 v17, v13

    .line 1407
    .line 1408
    invoke-virtual {v5}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getAlpha()F

    .line 1409
    .line 1410
    .line 1411
    move-result v13

    .line 1412
    invoke-static {v2, v3, v13}, Lmq1;->c(JF)J

    .line 1413
    .line 1414
    .line 1415
    move-result-wide v25

    .line 1416
    invoke-static/range {v25 .. v26}, Lo41;->q0(J)I

    .line 1417
    .line 1418
    .line 1419
    move-result v13

    .line 1420
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v5}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getBlur()F

    .line 1424
    .line 1425
    .line 1426
    move-result v13

    .line 1427
    cmpl-float v13, v13, v17

    .line 1428
    .line 1429
    if-lez v13, :cond_17

    .line 1430
    .line 1431
    new-instance v13, Landroid/graphics/BlurMaskFilter;

    .line 1432
    .line 1433
    invoke-virtual {v5}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getBlur()F

    .line 1434
    .line 1435
    .line 1436
    move-result v17

    .line 1437
    mul-float v17, v17, v21

    .line 1438
    .line 1439
    const v18, 0x3e99999a    # 0.3f

    .line 1440
    .line 1441
    .line 1442
    cmpg-float v25, v17, v18

    .line 1443
    .line 1444
    if-gez v25, :cond_16

    .line 1445
    .line 1446
    move/from16 v10, v18

    .line 1447
    .line 1448
    :goto_e
    move-object/from16 v17, v0

    .line 1449
    .line 1450
    goto :goto_f

    .line 1451
    :cond_16
    move/from16 v10, v17

    .line 1452
    .line 1453
    goto :goto_e

    .line 1454
    :goto_f
    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 1455
    .line 1456
    invoke-direct {v13, v10, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_10

    .line 1460
    :cond_17
    move-object/from16 v17, v0

    .line 1461
    .line 1462
    move-object/from16 v13, p0

    .line 1463
    .line 1464
    :goto_10
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 1465
    .line 1466
    .line 1467
    invoke-interface/range {v17 .. v17}, Ld33;->p0()Lul1;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    invoke-virtual {v0}, Lul1;->i()Lwe1;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    invoke-static {v0}, Lhu;->a(Lwe1;)Landroid/graphics/Canvas;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 1480
    .line 1481
    .line 1482
    move-result v10

    .line 1483
    invoke-virtual {v5}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getDeslocamentoY()F

    .line 1484
    .line 1485
    .line 1486
    move-result v13

    .line 1487
    move-object/from16 v25, v1

    .line 1488
    .line 1489
    const/4 v1, 0x0

    .line 1490
    invoke-virtual {v0, v1, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v5}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getRotacao()F

    .line 1494
    .line 1495
    .line 1496
    move-result v13

    .line 1497
    cmpg-float v13, v13, v1

    .line 1498
    .line 1499
    if-nez v13, :cond_18

    .line 1500
    .line 1501
    goto :goto_11

    .line 1502
    :cond_18
    invoke-virtual {v5}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getRotacao()F

    .line 1503
    .line 1504
    .line 1505
    move-result v13

    .line 1506
    invoke-virtual {v0, v13, v6, v11}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1507
    .line 1508
    .line 1509
    :goto_11
    invoke-virtual {v5}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getEscala()F

    .line 1510
    .line 1511
    .line 1512
    move-result v13

    .line 1513
    cmpg-float v13, v13, v22

    .line 1514
    .line 1515
    if-nez v13, :cond_19

    .line 1516
    .line 1517
    goto :goto_12

    .line 1518
    :cond_19
    invoke-virtual {v5}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getEscala()F

    .line 1519
    .line 1520
    .line 1521
    move-result v13

    .line 1522
    invoke-virtual {v5}, Lcom/novaeditor/model/TransformacaoDeGlifo;->getEscala()F

    .line 1523
    .line 1524
    .line 1525
    move-result v5

    .line 1526
    invoke-virtual {v0, v13, v5, v6, v11}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1527
    .line 1528
    .line 1529
    :goto_12
    invoke-virtual {v0, v15, v8, v12, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v0, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1533
    .line 1534
    .line 1535
    goto :goto_13

    .line 1536
    :cond_1a
    move-object/from16 v17, v0

    .line 1537
    .line 1538
    move-object/from16 v25, v1

    .line 1539
    .line 1540
    move v1, v10

    .line 1541
    :goto_13
    add-float v8, v8, v24

    .line 1542
    .line 1543
    move v10, v1

    .line 1544
    move-object/from16 v0, v17

    .line 1545
    .line 1546
    move-wide/from16 v5, v19

    .line 1547
    .line 1548
    move/from16 v13, v23

    .line 1549
    .line 1550
    move-object/from16 v1, v25

    .line 1551
    .line 1552
    goto/16 :goto_d

    .line 1553
    .line 1554
    :cond_1b
    invoke-static {}, Le;->v0()V

    .line 1555
    .line 1556
    .line 1557
    throw p0

    .line 1558
    :cond_1c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1559
    .line 1560
    return-object v0

    .line 1561
    :pswitch_5
    iget-object v1, v0, La41;->j:Ljava/lang/Object;

    .line 1562
    .line 1563
    move-object v3, v1

    .line 1564
    check-cast v3, Lrz3;

    .line 1565
    .line 1566
    iget-object v1, v0, La41;->k:Ljava/lang/Object;

    .line 1567
    .line 1568
    move-object v4, v1

    .line 1569
    check-cast v4, Lcom/novaeditor/model/Transform;

    .line 1570
    .line 1571
    iget-wide v5, v0, La41;->i:J

    .line 1572
    .line 1573
    iget-object v0, v0, La41;->l:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v0, Lls7;

    .line 1576
    .line 1577
    move-object/from16 v1, p1

    .line 1578
    .line 1579
    check-cast v1, Ljava/lang/Float;

    .line 1580
    .line 1581
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1582
    .line 1583
    .line 1584
    move-result v7

    .line 1585
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    move-object v2, v0

    .line 1590
    check-cast v2, Lpd1;

    .line 1591
    .line 1592
    invoke-virtual/range {v2 .. v7}, Lpd1;->b(Lrz3;Lcom/novaeditor/model/Transform;JF)V

    .line 1593
    .line 1594
    .line 1595
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1596
    .line 1597
    return-object v0

    .line 1598
    :pswitch_6
    sget-object v1, Lvl4;->a:Ljava/util/Set;

    .line 1599
    .line 1600
    iget-wide v1, v0, La41;->i:J

    .line 1601
    .line 1602
    iget-object v3, v0, La41;->j:Ljava/lang/Object;

    .line 1603
    .line 1604
    check-cast v3, Ljava/lang/String;

    .line 1605
    .line 1606
    iget-object v4, v0, La41;->k:Ljava/lang/Object;

    .line 1607
    .line 1608
    check-cast v4, Ln95;

    .line 1609
    .line 1610
    iget-object v0, v0, La41;->l:Ljava/lang/Object;

    .line 1611
    .line 1612
    check-cast v0, Lls7;

    .line 1613
    .line 1614
    move-object/from16 v5, p1

    .line 1615
    .line 1616
    check-cast v5, Lul4;

    .line 1617
    .line 1618
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1619
    .line 1620
    .line 1621
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1622
    .line 1623
    .line 1624
    move-result-wide v6

    .line 1625
    sub-long/2addr v6, v1

    .line 1626
    long-to-double v1, v6

    .line 1627
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    div-double/2addr v1, v6

    .line 1633
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    check-cast v0, Lab9;

    .line 1638
    .line 1639
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1644
    .line 1645
    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1650
    .line 1651
    .line 1652
    sget-object v6, Lvl4;->b:Llf2;

    .line 1653
    .line 1654
    iget-object v5, v5, Lul4;->f:Ljava/lang/String;

    .line 1655
    .line 1656
    new-instance v7, Lcr8;

    .line 1657
    .line 1658
    const-string v8, "cta_id"

    .line 1659
    .line 1660
    invoke-direct {v7, v8, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1661
    .line 1662
    .line 1663
    new-instance v5, Lcr8;

    .line 1664
    .line 1665
    const-string v8, "location"

    .line 1666
    .line 1667
    invoke-direct {v5, v8, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 1671
    .line 1672
    mul-double/2addr v1, v8

    .line 1673
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 1674
    .line 1675
    .line 1676
    move-result-wide v1

    .line 1677
    long-to-double v1, v1

    .line 1678
    div-double/2addr v1, v8

    .line 1679
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v1

    .line 1683
    new-instance v2, Lcr8;

    .line 1684
    .line 1685
    const-string v3, "seen_s"

    .line 1686
    .line 1687
    invoke-direct {v2, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1688
    .line 1689
    .line 1690
    new-instance v1, Lcr8;

    .line 1691
    .line 1692
    const-string v3, "plan"

    .line 1693
    .line 1694
    invoke-direct {v1, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    filled-new-array {v7, v5, v2, v1}, [Lcr8;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    const-string v1, "cta_clicked"

    .line 1706
    .line 1707
    invoke-virtual {v6, v1, v0}, Llf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    invoke-interface {v4}, Ln95;->b()Ljava/lang/Object;

    .line 1711
    .line 1712
    .line 1713
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1714
    .line 1715
    return-object v0

    .line 1716
    :pswitch_7
    iget-wide v1, v0, La41;->i:J

    .line 1717
    .line 1718
    iget-object v3, v0, La41;->j:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v3, [F

    .line 1721
    .line 1722
    iget-object v4, v0, La41;->k:Ljava/lang/Object;

    .line 1723
    .line 1724
    check-cast v4, Li2a;

    .line 1725
    .line 1726
    iget-object v0, v0, La41;->l:Ljava/lang/Object;

    .line 1727
    .line 1728
    check-cast v0, Lh2a;

    .line 1729
    .line 1730
    move-object/from16 v5, p1

    .line 1731
    .line 1732
    check-cast v5, Lls8;

    .line 1733
    .line 1734
    iget v6, v5, Lls8;->b:I

    .line 1735
    .line 1736
    iget-object v7, v5, Lls8;->a:Llx;

    .line 1737
    .line 1738
    iget v8, v5, Lls8;->c:I

    .line 1739
    .line 1740
    invoke-static {v1, v2}, Lnmb;->f(J)I

    .line 1741
    .line 1742
    .line 1743
    move-result v9

    .line 1744
    if-le v6, v9, :cond_1d

    .line 1745
    .line 1746
    iget v6, v5, Lls8;->b:I

    .line 1747
    .line 1748
    goto :goto_14

    .line 1749
    :cond_1d
    invoke-static {v1, v2}, Lnmb;->f(J)I

    .line 1750
    .line 1751
    .line 1752
    move-result v6

    .line 1753
    :goto_14
    invoke-static {v1, v2}, Lnmb;->e(J)I

    .line 1754
    .line 1755
    .line 1756
    move-result v9

    .line 1757
    if-ge v8, v9, :cond_1e

    .line 1758
    .line 1759
    goto :goto_15

    .line 1760
    :cond_1e
    invoke-static {v1, v2}, Lnmb;->e(J)I

    .line 1761
    .line 1762
    .line 1763
    move-result v8

    .line 1764
    :goto_15
    invoke-virtual {v5, v6}, Lls8;->d(I)I

    .line 1765
    .line 1766
    .line 1767
    move-result v1

    .line 1768
    invoke-virtual {v5, v8}, Lls8;->d(I)I

    .line 1769
    .line 1770
    .line 1771
    move-result v2

    .line 1772
    invoke-static {v1, v2}, Lloc;->b(II)J

    .line 1773
    .line 1774
    .line 1775
    move-result-wide v1

    .line 1776
    iget v5, v4, Li2a;->f:I

    .line 1777
    .line 1778
    iget-object v6, v7, Llx;->d:Lbmb;

    .line 1779
    .line 1780
    invoke-static {v1, v2}, Lnmb;->f(J)I

    .line 1781
    .line 1782
    .line 1783
    move-result v8

    .line 1784
    invoke-static {v1, v2}, Lnmb;->e(J)I

    .line 1785
    .line 1786
    .line 1787
    move-result v9

    .line 1788
    iget-object v10, v6, Lbmb;->f:Landroid/text/Layout;

    .line 1789
    .line 1790
    invoke-virtual {v10}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v11

    .line 1794
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 1795
    .line 1796
    .line 1797
    move-result v11

    .line 1798
    if-ltz v8, :cond_1f

    .line 1799
    .line 1800
    goto :goto_16

    .line 1801
    :cond_1f
    const-string v15, "startOffset must be > 0"

    .line 1802
    .line 1803
    invoke-static {v15}, Lu06;->a(Ljava/lang/String;)V

    .line 1804
    .line 1805
    .line 1806
    :goto_16
    if-ge v8, v11, :cond_20

    .line 1807
    .line 1808
    goto :goto_17

    .line 1809
    :cond_20
    const-string v15, "startOffset must be less than text length"

    .line 1810
    .line 1811
    invoke-static {v15}, Lu06;->a(Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    :goto_17
    if-le v9, v8, :cond_21

    .line 1815
    .line 1816
    goto :goto_18

    .line 1817
    :cond_21
    const-string v15, "endOffset must be greater than startOffset"

    .line 1818
    .line 1819
    invoke-static {v15}, Lu06;->a(Ljava/lang/String;)V

    .line 1820
    .line 1821
    .line 1822
    :goto_18
    if-gt v9, v11, :cond_22

    .line 1823
    .line 1824
    goto :goto_19

    .line 1825
    :cond_22
    const-string v11, "endOffset must be smaller or equal to text length"

    .line 1826
    .line 1827
    invoke-static {v11}, Lu06;->a(Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    :goto_19
    sub-int v11, v9, v8

    .line 1831
    .line 1832
    mul-int/2addr v11, v12

    .line 1833
    array-length v15, v3

    .line 1834
    sub-int/2addr v15, v5

    .line 1835
    if-lt v15, v11, :cond_23

    .line 1836
    .line 1837
    goto :goto_1a

    .line 1838
    :cond_23
    const-string v11, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 1839
    .line 1840
    invoke-static {v11}, Lu06;->a(Ljava/lang/String;)V

    .line 1841
    .line 1842
    .line 1843
    :goto_1a
    invoke-virtual {v6, v8}, Lbmb;->g(I)I

    .line 1844
    .line 1845
    .line 1846
    move-result v11

    .line 1847
    add-int/lit8 v15, v9, -0x1

    .line 1848
    .line 1849
    invoke-virtual {v6, v15}, Lbmb;->g(I)I

    .line 1850
    .line 1851
    .line 1852
    move-result v15

    .line 1853
    move/from16 v16, v12

    .line 1854
    .line 1855
    new-instance v12, Lqn5;

    .line 1856
    .line 1857
    invoke-direct {v12, v6}, Lqn5;-><init>(Lbmb;)V

    .line 1858
    .line 1859
    .line 1860
    if-gt v11, v15, :cond_29

    .line 1861
    .line 1862
    :goto_1b
    invoke-virtual {v10, v11}, Landroid/text/Layout;->getLineStart(I)I

    .line 1863
    .line 1864
    .line 1865
    move-result v13

    .line 1866
    invoke-virtual {v6, v11}, Lbmb;->f(I)I

    .line 1867
    .line 1868
    .line 1869
    move-result v14

    .line 1870
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    .line 1871
    .line 1872
    .line 1873
    move-result v13

    .line 1874
    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    .line 1875
    .line 1876
    .line 1877
    move-result v14

    .line 1878
    invoke-virtual {v6, v11}, Lbmb;->i(I)F

    .line 1879
    .line 1880
    .line 1881
    move-result v18

    .line 1882
    invoke-virtual {v6, v11}, Lbmb;->e(I)F

    .line 1883
    .line 1884
    .line 1885
    move-result v19

    .line 1886
    move-wide/from16 p0, v1

    .line 1887
    .line 1888
    invoke-virtual {v10, v11}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 1889
    .line 1890
    .line 1891
    move-result v1

    .line 1892
    const/4 v2, 0x1

    .line 1893
    if-ne v1, v2, :cond_24

    .line 1894
    .line 1895
    move v1, v2

    .line 1896
    goto :goto_1c

    .line 1897
    :cond_24
    const/4 v1, 0x0

    .line 1898
    :goto_1c
    if-ge v13, v14, :cond_28

    .line 1899
    .line 1900
    invoke-virtual {v10, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 1901
    .line 1902
    .line 1903
    move-result v17

    .line 1904
    if-eqz v1, :cond_25

    .line 1905
    .line 1906
    if-nez v17, :cond_25

    .line 1907
    .line 1908
    move/from16 v20, v1

    .line 1909
    .line 1910
    const/4 v1, 0x0

    .line 1911
    invoke-virtual {v12, v13, v1, v1, v2}, Lqn5;->a(IZZZ)F

    .line 1912
    .line 1913
    .line 1914
    move-result v17

    .line 1915
    add-int/lit8 v1, v13, 0x1

    .line 1916
    .line 1917
    invoke-virtual {v12, v1, v2, v2, v2}, Lqn5;->a(IZZZ)F

    .line 1918
    .line 1919
    .line 1920
    move-result v1

    .line 1921
    move-object/from16 v21, v3

    .line 1922
    .line 1923
    move v3, v1

    .line 1924
    :goto_1d
    const/4 v1, 0x0

    .line 1925
    goto :goto_1e

    .line 1926
    :cond_25
    move/from16 v20, v1

    .line 1927
    .line 1928
    if-eqz v20, :cond_26

    .line 1929
    .line 1930
    if-eqz v17, :cond_26

    .line 1931
    .line 1932
    const/4 v1, 0x0

    .line 1933
    invoke-virtual {v12, v13, v1, v1, v1}, Lqn5;->a(IZZZ)F

    .line 1934
    .line 1935
    .line 1936
    move-result v17

    .line 1937
    move-object/from16 v21, v3

    .line 1938
    .line 1939
    add-int/lit8 v3, v13, 0x1

    .line 1940
    .line 1941
    invoke-virtual {v12, v3, v2, v2, v1}, Lqn5;->a(IZZZ)F

    .line 1942
    .line 1943
    .line 1944
    move-result v3

    .line 1945
    move/from16 v28, v17

    .line 1946
    .line 1947
    move/from16 v17, v3

    .line 1948
    .line 1949
    move/from16 v3, v28

    .line 1950
    .line 1951
    goto :goto_1e

    .line 1952
    :cond_26
    move-object/from16 v21, v3

    .line 1953
    .line 1954
    const/4 v1, 0x0

    .line 1955
    if-nez v20, :cond_27

    .line 1956
    .line 1957
    if-eqz v17, :cond_27

    .line 1958
    .line 1959
    invoke-virtual {v12, v13, v1, v1, v2}, Lqn5;->a(IZZZ)F

    .line 1960
    .line 1961
    .line 1962
    move-result v3

    .line 1963
    add-int/lit8 v1, v13, 0x1

    .line 1964
    .line 1965
    invoke-virtual {v12, v1, v2, v2, v2}, Lqn5;->a(IZZZ)F

    .line 1966
    .line 1967
    .line 1968
    move-result v1

    .line 1969
    move/from16 v17, v1

    .line 1970
    .line 1971
    goto :goto_1d

    .line 1972
    :cond_27
    invoke-virtual {v12, v13, v1, v1, v1}, Lqn5;->a(IZZZ)F

    .line 1973
    .line 1974
    .line 1975
    move-result v17

    .line 1976
    add-int/lit8 v3, v13, 0x1

    .line 1977
    .line 1978
    invoke-virtual {v12, v3, v2, v2, v1}, Lqn5;->a(IZZZ)F

    .line 1979
    .line 1980
    .line 1981
    move-result v3

    .line 1982
    :goto_1e
    aput v17, v21, v5

    .line 1983
    .line 1984
    add-int/lit8 v17, v5, 0x1

    .line 1985
    .line 1986
    aput v18, v21, v17

    .line 1987
    .line 1988
    add-int/lit8 v17, v5, 0x2

    .line 1989
    .line 1990
    aput v3, v21, v17

    .line 1991
    .line 1992
    add-int/lit8 v3, v5, 0x3

    .line 1993
    .line 1994
    aput v19, v21, v3

    .line 1995
    .line 1996
    add-int/lit8 v5, v5, 0x4

    .line 1997
    .line 1998
    add-int/lit8 v13, v13, 0x1

    .line 1999
    .line 2000
    move/from16 v1, v20

    .line 2001
    .line 2002
    move-object/from16 v3, v21

    .line 2003
    .line 2004
    goto :goto_1c

    .line 2005
    :cond_28
    move-object/from16 v21, v3

    .line 2006
    .line 2007
    const/4 v1, 0x0

    .line 2008
    if-eq v11, v15, :cond_2a

    .line 2009
    .line 2010
    add-int/lit8 v11, v11, 0x1

    .line 2011
    .line 2012
    move v14, v2

    .line 2013
    move-object/from16 v3, v21

    .line 2014
    .line 2015
    move-wide/from16 v1, p0

    .line 2016
    .line 2017
    goto/16 :goto_1b

    .line 2018
    .line 2019
    :cond_29
    move-wide/from16 p0, v1

    .line 2020
    .line 2021
    move-object/from16 v21, v3

    .line 2022
    .line 2023
    :cond_2a
    iget v1, v4, Li2a;->f:I

    .line 2024
    .line 2025
    invoke-static/range {p0 .. p1}, Lnmb;->d(J)I

    .line 2026
    .line 2027
    .line 2028
    move-result v2

    .line 2029
    mul-int/lit8 v2, v2, 0x4

    .line 2030
    .line 2031
    add-int/2addr v2, v1

    .line 2032
    iget v1, v4, Li2a;->f:I

    .line 2033
    .line 2034
    :goto_1f
    if-ge v1, v2, :cond_2b

    .line 2035
    .line 2036
    add-int/lit8 v3, v1, 0x1

    .line 2037
    .line 2038
    aget v5, v21, v3

    .line 2039
    .line 2040
    iget v6, v0, Lh2a;->f:F

    .line 2041
    .line 2042
    add-float/2addr v5, v6

    .line 2043
    aput v5, v21, v3

    .line 2044
    .line 2045
    add-int/lit8 v3, v1, 0x3

    .line 2046
    .line 2047
    aget v5, v21, v3

    .line 2048
    .line 2049
    add-float/2addr v5, v6

    .line 2050
    aput v5, v21, v3

    .line 2051
    .line 2052
    add-int/lit8 v1, v1, 0x4

    .line 2053
    .line 2054
    goto :goto_1f

    .line 2055
    :cond_2b
    iput v2, v4, Li2a;->f:I

    .line 2056
    .line 2057
    iget v1, v0, Lh2a;->f:F

    .line 2058
    .line 2059
    iget v2, v7, Llx;->f:F

    .line 2060
    .line 2061
    add-float/2addr v1, v2

    .line 2062
    iput v1, v0, Lh2a;->f:F

    .line 2063
    .line 2064
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2065
    .line 2066
    return-object v0

    .line 2067
    :pswitch_8
    iget-object v1, v0, La41;->j:Ljava/lang/Object;

    .line 2068
    .line 2069
    check-cast v1, Lu0a;

    .line 2070
    .line 2071
    iget-object v2, v0, La41;->k:Ljava/lang/Object;

    .line 2072
    .line 2073
    check-cast v2, Lk2a;

    .line 2074
    .line 2075
    iget-wide v7, v0, La41;->i:J

    .line 2076
    .line 2077
    iget-object v0, v0, La41;->l:Ljava/lang/Object;

    .line 2078
    .line 2079
    move-object v14, v0

    .line 2080
    check-cast v14, Loq1;

    .line 2081
    .line 2082
    move-object/from16 v3, p1

    .line 2083
    .line 2084
    check-cast v3, Ltj6;

    .line 2085
    .line 2086
    invoke-virtual {v3}, Ltj6;->b()V

    .line 2087
    .line 2088
    .line 2089
    iget v4, v1, Lu0a;->a:F

    .line 2090
    .line 2091
    iget v1, v1, Lu0a;->b:F

    .line 2092
    .line 2093
    iget-object v5, v3, Ltj6;->f:Lze1;

    .line 2094
    .line 2095
    iget-object v0, v5, Lze1;->i:Lul1;

    .line 2096
    .line 2097
    iget-object v0, v0, Lul1;->i:Ljava/lang/Object;

    .line 2098
    .line 2099
    check-cast v0, Liu1;

    .line 2100
    .line 2101
    invoke-virtual {v0, v4, v1}, Liu1;->G(FF)V

    .line 2102
    .line 2103
    .line 2104
    :try_start_3
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 2105
    .line 2106
    check-cast v0, Lww;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 2107
    .line 2108
    const/4 v15, 0x0

    .line 2109
    const/16 v16, 0x37a

    .line 2110
    .line 2111
    move-object v2, v5

    .line 2112
    const-wide/16 v5, 0x0

    .line 2113
    .line 2114
    const-wide/16 v9, 0x0

    .line 2115
    .line 2116
    const-wide/16 v11, 0x0

    .line 2117
    .line 2118
    const/4 v13, 0x0

    .line 2119
    move/from16 v17, v1

    .line 2120
    .line 2121
    move-object v1, v2

    .line 2122
    move v2, v4

    .line 2123
    move-object v4, v0

    .line 2124
    :try_start_4
    invoke-static/range {v3 .. v16}, Ld33;->h0(Ld33;Lww;JJJJFLoq1;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 2125
    .line 2126
    .line 2127
    iget-object v0, v1, Lze1;->i:Lul1;

    .line 2128
    .line 2129
    iget-object v0, v0, Lul1;->i:Ljava/lang/Object;

    .line 2130
    .line 2131
    check-cast v0, Liu1;

    .line 2132
    .line 2133
    neg-float v1, v2

    .line 2134
    move/from16 v3, v17

    .line 2135
    .line 2136
    neg-float v2, v3

    .line 2137
    invoke-virtual {v0, v1, v2}, Liu1;->G(FF)V

    .line 2138
    .line 2139
    .line 2140
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2141
    .line 2142
    return-object v0

    .line 2143
    :catchall_3
    move-exception v0

    .line 2144
    move/from16 v3, v17

    .line 2145
    .line 2146
    goto :goto_20

    .line 2147
    :catchall_4
    move-exception v0

    .line 2148
    move v3, v1

    .line 2149
    move v2, v4

    .line 2150
    move-object v1, v5

    .line 2151
    :goto_20
    iget-object v1, v1, Lze1;->i:Lul1;

    .line 2152
    .line 2153
    iget-object v1, v1, Lul1;->i:Ljava/lang/Object;

    .line 2154
    .line 2155
    check-cast v1, Liu1;

    .line 2156
    .line 2157
    neg-float v2, v2

    .line 2158
    neg-float v3, v3

    .line 2159
    invoke-virtual {v1, v2, v3}, Liu1;->G(FF)V

    .line 2160
    .line 2161
    .line 2162
    throw v0

    .line 2163
    :pswitch_data_0
    .packed-switch 0x0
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
