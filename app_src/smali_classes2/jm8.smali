.class public final synthetic Ljm8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Ljm8;->f:I

    iput-object p2, p0, Ljm8;->j:Ljava/lang/Object;

    iput-object p3, p0, Ljm8;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/scripts/PonteDaInterface;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 1
    const/16 p1, 0x14

    .line 2
    .line 3
    iput p1, p0, Ljm8;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ljm8;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ljm8;->i:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ljm8;->f:I

    .line 2
    .line 3
    const-string v1, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/app/Activity;

    .line 18
    .line 19
    invoke-static {v4}, La1a;->a(Z)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 23
    .line 24
    const-string v2, "android.intent.action.VIEW"

    .line 25
    .line 26
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :catchall_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lfs7;

    .line 42
    .line 43
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Luy1;

    .line 46
    .line 47
    iget-object v1, v0, Lfs7;->b:[Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v0, v0, Lfs7;->a:[J

    .line 50
    .line 51
    array-length v2, v0

    .line 52
    add-int/lit8 v2, v2, -0x2

    .line 53
    .line 54
    if-ltz v2, :cond_3

    .line 55
    .line 56
    move v3, v4

    .line 57
    :goto_0
    aget-wide v5, v0, v3

    .line 58
    .line 59
    not-long v7, v5

    .line 60
    const/4 v9, 0x7

    .line 61
    shl-long/2addr v7, v9

    .line 62
    and-long/2addr v7, v5

    .line 63
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    and-long/2addr v7, v9

    .line 69
    cmp-long v7, v7, v9

    .line 70
    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    sub-int v7, v3, v2

    .line 74
    .line 75
    not-int v7, v7

    .line 76
    ushr-int/lit8 v7, v7, 0x1f

    .line 77
    .line 78
    const/16 v8, 0x8

    .line 79
    .line 80
    rsub-int/lit8 v7, v7, 0x8

    .line 81
    .line 82
    move v9, v4

    .line 83
    :goto_1
    if-ge v9, v7, :cond_1

    .line 84
    .line 85
    const-wide/16 v10, 0xff

    .line 86
    .line 87
    and-long/2addr v10, v5

    .line 88
    const-wide/16 v12, 0x80

    .line 89
    .line 90
    cmp-long v10, v10, v12

    .line 91
    .line 92
    if-gez v10, :cond_0

    .line 93
    .line 94
    shl-int/lit8 v10, v3, 0x3

    .line 95
    .line 96
    add-int/2addr v10, v9

    .line 97
    aget-object v10, v1, v10

    .line 98
    .line 99
    invoke-virtual {p0, v10}, Luy1;->A(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    shr-long/2addr v5, v8

    .line 103
    add-int/lit8 v9, v9, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    if-ne v7, v8, :cond_3

    .line 107
    .line 108
    :cond_2
    if-eq v3, v2, :cond_3

    .line 109
    .line 110
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_1
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lrz3;

    .line 119
    .line 120
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lrz3;->g6:Lgu8;

    .line 135
    .line 136
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/util/List;

    .line 141
    .line 142
    new-instance v3, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_5

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    move-object v5, v4

    .line 162
    check-cast v5, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/novaeditor/model/PredefinicaoDaFisica;->getId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v5, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_4

    .line 173
    .line 174
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    invoke-virtual {v1, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, v0, Lrz3;->e6:Landroid/content/SharedPreferences;

    .line 182
    .line 183
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    sget-object v1, Lha6;->d:Lga6;

    .line 188
    .line 189
    iget-object v0, v0, Lrz3;->f6:Lgd0;

    .line 190
    .line 191
    invoke-virtual {v1, v0, v3}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string v1, "minhas"

    .line 196
    .line 197
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 202
    .line 203
    .line 204
    sget-object p0, Ly2c;->a:Ly2c;

    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_2
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Ly95;

    .line 210
    .line 211
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-interface {v0, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    sget-object p0, Ly2c;->a:Ly2c;

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_3
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lrz3;

    .line 228
    .line 229
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lcom/novaeditor/model/BalancoDoPuppet;

    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/novaeditor/model/BalancoDoPuppet;->getId()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    iget-object v1, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    const-string v5, "Remover balan\u00e7o"

    .line 243
    .line 244
    sget-object v6, Lkxb;->a:Lkxb;

    .line 245
    .line 246
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    const-string v6, "mutate"

    .line 251
    .line 252
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :try_start_1
    iget-object v6, v0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    iget-object v8, v0, Lrz3;->p1:Ljava/lang/String;

    .line 262
    .line 263
    if-nez v8, :cond_6

    .line 264
    .line 265
    move-object v8, v3

    .line 266
    :cond_6
    invoke-virtual {v0}, Lrz3;->Fb()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-virtual {v6, v7, v5, v8, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    sget-object v6, Lpy9;->a:Lfd0;

    .line 274
    .line 275
    invoke-static {v5}, Lpy9;->a(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    new-instance v6, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-eqz v7, :cond_a

    .line 300
    .line 301
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 306
    .line 307
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 312
    .line 313
    if-eqz v8, :cond_8

    .line 314
    .line 315
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_8
    move-object v7, v3

    .line 319
    :goto_4
    if-eqz v7, :cond_9

    .line 320
    .line 321
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    goto :goto_5

    .line 326
    :cond_9
    move-object v7, v3

    .line 327
    :goto_5
    if-eqz v7, :cond_7

    .line 328
    .line 329
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_a
    invoke-static {v6}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    new-instance v6, Lk2a;

    .line 338
    .line 339
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-static {v0, v2, v4, v2}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    new-instance v7, Law3;

    .line 347
    .line 348
    invoke-direct {v7, v0, v0, v6, p0}, Law3;-><init>(Lrz3;Lrz3;Lk2a;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v2, v3, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Lrz3;->Wa()J

    .line 355
    .line 356
    .line 357
    move-result-wide v7

    .line 358
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 363
    .line 364
    .line 365
    move-result-wide v9

    .line 366
    cmp-long p0, v7, v9

    .line 367
    .line 368
    if-lez p0, :cond_b

    .line 369
    .line 370
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 375
    .line 376
    .line 377
    move-result-wide v7

    .line 378
    invoke-virtual {v0, v7, v8}, Lrz3;->Qh(J)V

    .line 379
    .line 380
    .line 381
    :cond_b
    invoke-virtual {v0, v2}, Lrz3;->vi(Z)V

    .line 382
    .line 383
    .line 384
    iget-object p0, v0, Lrz3;->c0:Ldu8;

    .line 385
    .line 386
    invoke-virtual {p0}, Ldu8;->h()I

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    add-int/2addr p0, v2

    .line 391
    invoke-virtual {v0, p0}, Lrz3;->Ni(I)V

    .line 392
    .line 393
    .line 394
    iget-object p0, v0, Lrz3;->o:Ldu8;

    .line 395
    .line 396
    invoke-virtual {p0}, Ldu8;->h()I

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    add-int/2addr p0, v2

    .line 401
    invoke-virtual {v0, p0}, Lrz3;->Cj(I)V

    .line 402
    .line 403
    .line 404
    if-eqz v4, :cond_c

    .line 405
    .line 406
    invoke-static {v0, v4}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 407
    .line 408
    .line 409
    :cond_c
    invoke-virtual {v0}, Lrz3;->Rg()V

    .line 410
    .line 411
    .line 412
    iget-object p0, v0, Lrz3;->t:Lin;

    .line 413
    .line 414
    if-eqz p0, :cond_d

    .line 415
    .line 416
    invoke-virtual {p0}, Lin;->b()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    :cond_d
    invoke-virtual {v0}, Lrz3;->A5()V

    .line 420
    .line 421
    .line 422
    iget-object p0, v6, Lk2a;->f:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 425
    .line 426
    if-eqz p0, :cond_e

    .line 427
    .line 428
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    if-eqz p0, :cond_e

    .line 433
    .line 434
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_e

    .line 443
    .line 444
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v0, v4}, Lrz3;->mg(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_e
    iget-object p0, v6, Lk2a;->f:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 457
    .line 458
    if-eqz p0, :cond_f

    .line 459
    .line 460
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    if-eqz p0, :cond_f

    .line 465
    .line 466
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-eqz v4, :cond_f

    .line 475
    .line 476
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    check-cast v4, Ljava/lang/String;

    .line 481
    .line 482
    invoke-virtual {v0, v4, v2}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 483
    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_f
    iget-object p0, v6, Lk2a;->f:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 489
    .line 490
    if-eqz p0, :cond_10

    .line 491
    .line 492
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    if-eqz p0, :cond_10

    .line 497
    .line 498
    invoke-static {v0, p0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 499
    .line 500
    .line 501
    :cond_10
    invoke-static {v0}, Lrz3;->D(Lrz3;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    new-instance v2, Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    :cond_11
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-eqz v4, :cond_14

    .line 526
    .line 527
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 532
    .line 533
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 538
    .line 539
    if-eqz v6, :cond_12

    .line 540
    .line 541
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 542
    .line 543
    goto :goto_9

    .line 544
    :cond_12
    move-object v4, v3

    .line 545
    :goto_9
    if-eqz v4, :cond_13

    .line 546
    .line 547
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    goto :goto_a

    .line 552
    :cond_13
    move-object v4, v3

    .line 553
    :goto_a
    if-eqz v4, :cond_11

    .line 554
    .line 555
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_14
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    invoke-static {p0, v5}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    move-object v2, p0

    .line 568
    check-cast v2, Ljava/util/Collection;

    .line 569
    .line 570
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-nez v2, :cond_15

    .line 575
    .line 576
    sget-object v2, Lgy;->C:Lgy;

    .line 577
    .line 578
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 583
    .line 584
    invoke-virtual {v0, v1, v3}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v0, p0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 588
    .line 589
    .line 590
    :cond_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 591
    .line 592
    .line 593
    sget-object p0, Ly2c;->a:Ly2c;

    .line 594
    .line 595
    return-object p0

    .line 596
    :catchall_1
    move-exception v0

    .line 597
    move-object p0, v0

    .line 598
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 599
    .line 600
    .line 601
    throw p0

    .line 602
    :pswitch_4
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Ly95;

    .line 605
    .line 606
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast p0, Lcom/novaeditor/model/BalancoDoPuppet;

    .line 609
    .line 610
    invoke-virtual {p0}, Lcom/novaeditor/model/BalancoDoPuppet;->getId()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    invoke-interface {v0, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    sget-object p0, Ly2c;->a:Ly2c;

    .line 618
    .line 619
    return-object p0

    .line 620
    :pswitch_5
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lrz3;

    .line 623
    .line 624
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast p0, Lvo9;

    .line 627
    .line 628
    invoke-virtual {v0}, Lrz3;->Mb()Lwa0;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    if-eqz v0, :cond_16

    .line 633
    .line 634
    goto :goto_b

    .line 635
    :cond_16
    sget-wide v0, Lslb;->t:J

    .line 636
    .line 637
    const-wide/16 v2, 0x0

    .line 638
    .line 639
    cmp-long v0, v0, v2

    .line 640
    .line 641
    if-nez v0, :cond_17

    .line 642
    .line 643
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 644
    .line 645
    .line 646
    move-result-wide v0

    .line 647
    sput-wide v0, Lslb;->t:J

    .line 648
    .line 649
    :cond_17
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 650
    .line 651
    .line 652
    :goto_b
    sget-object p0, Ly2c;->a:Ly2c;

    .line 653
    .line 654
    return-object p0

    .line 655
    :pswitch_6
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 656
    .line 657
    move-object v1, v0

    .line 658
    check-cast v1, Lrz3;

    .line 659
    .line 660
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast p0, Lhn4;

    .line 663
    .line 664
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    iget-object v2, v1, Lrz3;->S7:Lry6;

    .line 668
    .line 669
    if-nez v2, :cond_18

    .line 670
    .line 671
    goto :goto_e

    .line 672
    :cond_18
    :try_start_2
    iget-object v0, v1, Lrz3;->f:Landroid/content/Context;

    .line 673
    .line 674
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    new-instance v6, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string v5, ".fileprovider"

    .line 687
    .line 688
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    iget-object v6, p0, Lhn4;->a:Ljava/io/File;

    .line 696
    .line 697
    invoke-static {v0, v6, v5}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    .line 698
    .line 699
    .line 700
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 701
    goto :goto_c

    .line 702
    :catchall_2
    move-exception v0

    .line 703
    new-instance v5, Ld9a;

    .line 704
    .line 705
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 706
    .line 707
    .line 708
    move-object v0, v5

    .line 709
    :goto_c
    nop

    .line 710
    instance-of v5, v0, Ld9a;

    .line 711
    .line 712
    if-eqz v5, :cond_19

    .line 713
    .line 714
    goto :goto_d

    .line 715
    :cond_19
    move-object v3, v0

    .line 716
    :goto_d
    check-cast v3, Landroid/net/Uri;

    .line 717
    .line 718
    if-nez v3, :cond_1a

    .line 719
    .line 720
    goto :goto_e

    .line 721
    :cond_1a
    new-instance v5, Lgh7;

    .line 722
    .line 723
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    iget-object p0, p0, Lhn4;->b:Ljava/lang/String;

    .line 731
    .line 732
    const-string v0, "video/"

    .line 733
    .line 734
    invoke-static {p0, v0, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 735
    .line 736
    .line 737
    move-result v10

    .line 738
    const-wide/16 v7, 0x0

    .line 739
    .line 740
    const/4 v6, 0x4

    .line 741
    invoke-direct/range {v5 .. v10}, Lgh7;-><init>(IJLjava/lang/String;Z)V

    .line 742
    .line 743
    .line 744
    invoke-static {v5}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object p0

    .line 748
    iget-object v0, v2, Lry6;->i2:Lgu8;

    .line 749
    .line 750
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    iget-object p0, v1, Lrz3;->dc:Lgu8;

    .line 754
    .line 755
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 756
    .line 757
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1}, Lrz3;->Ze()V

    .line 761
    .line 762
    .line 763
    :goto_e
    sget-object p0, Ly2c;->a:Ly2c;

    .line 764
    .line 765
    return-object p0

    .line 766
    :pswitch_7
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Landroid/media/MediaPlayer;

    .line 769
    .line 770
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast p0, Lls7;

    .line 773
    .line 774
    :try_start_3
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    check-cast v1, Ljava/lang/Boolean;

    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    if-eqz v1, :cond_1b

    .line 785
    .line 786
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 787
    .line 788
    .line 789
    goto :goto_f

    .line 790
    :cond_1b
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 791
    .line 792
    .line 793
    :goto_f
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    check-cast v0, Ljava/lang/Boolean;

    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    xor-int/2addr v0, v2

    .line 804
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 809
    .line 810
    .line 811
    :catchall_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 812
    .line 813
    return-object p0

    .line 814
    :pswitch_8
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Ljava/io/File;

    .line 817
    .line 818
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast p0, Ljava/io/File;

    .line 821
    .line 822
    :try_start_4
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    if-eqz v1, :cond_1c

    .line 827
    .line 828
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 829
    .line 830
    .line 831
    :cond_1c
    invoke-static {p0, v0}, Lzu4;->e0(Ljava/io/File;Ljava/io/File;)V

    .line 832
    .line 833
    .line 834
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 835
    .line 836
    goto :goto_10

    .line 837
    :catchall_4
    move-exception v0

    .line 838
    move-object p0, v0

    .line 839
    new-instance v0, Ld9a;

    .line 840
    .line 841
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 842
    .line 843
    .line 844
    move-object p0, v0

    .line 845
    :goto_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 846
    .line 847
    instance-of v1, p0, Ld9a;

    .line 848
    .line 849
    if-eqz v1, :cond_1d

    .line 850
    .line 851
    move-object p0, v0

    .line 852
    :cond_1d
    check-cast p0, Ljava/lang/Boolean;

    .line 853
    .line 854
    return-object p0

    .line 855
    :pswitch_9
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v0, Landroid/content/Context;

    .line 858
    .line 859
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast p0, Lt3a;

    .line 862
    .line 863
    sget-object v1, Lh29;->a:Lh29;

    .line 864
    .line 865
    iget-object p0, p0, Lt3a;->b:Ljava/lang/String;

    .line 866
    .line 867
    invoke-static {v0, p0}, Lh29;->c(Landroid/content/Context;Ljava/lang/String;)Lg29;

    .line 868
    .line 869
    .line 870
    move-result-object p0

    .line 871
    return-object p0

    .line 872
    :pswitch_a
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 873
    .line 874
    move-object v2, v0

    .line 875
    check-cast v2, Ljava/util/ArrayList;

    .line 876
    .line 877
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast p0, Lo19;

    .line 880
    .line 881
    new-instance v5, Ljava/util/ArrayList;

    .line 882
    .line 883
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 887
    .line 888
    .line 889
    move-result v6

    .line 890
    :cond_1e
    :goto_11
    if-ge v4, v6, :cond_20

    .line 891
    .line 892
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    add-int/lit8 v4, v4, 0x1

    .line 897
    .line 898
    check-cast v0, Ljava/lang/String;

    .line 899
    .line 900
    :try_start_5
    new-instance v7, Lav1;

    .line 901
    .line 902
    new-instance v8, Ljava/lang/StringBuilder;

    .line 903
    .line 904
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 905
    .line 906
    .line 907
    const-string v9, "swarpbubble-"

    .line 908
    .line 909
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v8

    .line 919
    invoke-virtual {p0, v0}, Lo19;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-direct {v7, v8, v1, v0}, Lav1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 924
    .line 925
    .line 926
    goto :goto_12

    .line 927
    :catchall_5
    move-exception v0

    .line 928
    new-instance v7, Ld9a;

    .line 929
    .line 930
    invoke-direct {v7, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 931
    .line 932
    .line 933
    :goto_12
    instance-of v0, v7, Ld9a;

    .line 934
    .line 935
    if-eqz v0, :cond_1f

    .line 936
    .line 937
    move-object v7, v3

    .line 938
    :cond_1f
    check-cast v7, Lav1;

    .line 939
    .line 940
    if-eqz v7, :cond_1e

    .line 941
    .line 942
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    goto :goto_11

    .line 946
    :cond_20
    return-object v5

    .line 947
    :pswitch_b
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 948
    .line 949
    move-object v2, v0

    .line 950
    check-cast v2, Ljava/util/ArrayList;

    .line 951
    .line 952
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast p0, Lj19;

    .line 955
    .line 956
    new-instance v5, Ljava/util/ArrayList;

    .line 957
    .line 958
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 962
    .line 963
    .line 964
    move-result v6

    .line 965
    :cond_21
    :goto_13
    if-ge v4, v6, :cond_23

    .line 966
    .line 967
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    add-int/lit8 v4, v4, 0x1

    .line 972
    .line 973
    check-cast v0, Ljava/lang/String;

    .line 974
    .line 975
    :try_start_6
    new-instance v7, Lav1;

    .line 976
    .line 977
    new-instance v8, Ljava/lang/StringBuilder;

    .line 978
    .line 979
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 980
    .line 981
    .line 982
    const-string v9, "univhs-"

    .line 983
    .line 984
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    invoke-virtual {p0, v0}, Lj19;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-direct {v7, v8, v1, v0}, Lav1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 999
    .line 1000
    .line 1001
    goto :goto_14

    .line 1002
    :catchall_6
    move-exception v0

    .line 1003
    new-instance v7, Ld9a;

    .line 1004
    .line 1005
    invoke-direct {v7, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1006
    .line 1007
    .line 1008
    :goto_14
    instance-of v0, v7, Ld9a;

    .line 1009
    .line 1010
    if-eqz v0, :cond_22

    .line 1011
    .line 1012
    move-object v7, v3

    .line 1013
    :cond_22
    check-cast v7, Lav1;

    .line 1014
    .line 1015
    if-eqz v7, :cond_21

    .line 1016
    .line 1017
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    goto :goto_13

    .line 1021
    :cond_23
    return-object v5

    .line 1022
    :pswitch_c
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 1023
    .line 1024
    move-object v2, v0

    .line 1025
    check-cast v2, Ljava/util/ArrayList;

    .line 1026
    .line 1027
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast p0, Ly09;

    .line 1030
    .line 1031
    new-instance v5, Ljava/util/ArrayList;

    .line 1032
    .line 1033
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1037
    .line 1038
    .line 1039
    move-result v6

    .line 1040
    :cond_24
    :goto_15
    if-ge v4, v6, :cond_26

    .line 1041
    .line 1042
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    add-int/lit8 v4, v4, 0x1

    .line 1047
    .line 1048
    check-cast v0, Ljava/lang/String;

    .line 1049
    .line 1050
    :try_start_7
    new-instance v7, Lav1;

    .line 1051
    .line 1052
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    const-string v9, "tracery-"

    .line 1058
    .line 1059
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v8

    .line 1069
    invoke-virtual {p0, v0}, Ly09;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-direct {v7, v8, v1, v0}, Lav1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1074
    .line 1075
    .line 1076
    goto :goto_16

    .line 1077
    :catchall_7
    move-exception v0

    .line 1078
    new-instance v7, Ld9a;

    .line 1079
    .line 1080
    invoke-direct {v7, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1081
    .line 1082
    .line 1083
    :goto_16
    instance-of v0, v7, Ld9a;

    .line 1084
    .line 1085
    if-eqz v0, :cond_25

    .line 1086
    .line 1087
    move-object v7, v3

    .line 1088
    :cond_25
    check-cast v7, Lav1;

    .line 1089
    .line 1090
    if-eqz v7, :cond_24

    .line 1091
    .line 1092
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    goto :goto_15

    .line 1096
    :cond_26
    return-object v5

    .line 1097
    :pswitch_d
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 1098
    .line 1099
    move-object v2, v0

    .line 1100
    check-cast v2, Ljava/util/ArrayList;

    .line 1101
    .line 1102
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast p0, Lux8;

    .line 1105
    .line 1106
    new-instance v5, Ljava/util/ArrayList;

    .line 1107
    .line 1108
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1112
    .line 1113
    .line 1114
    move-result v6

    .line 1115
    :cond_27
    :goto_17
    if-ge v4, v6, :cond_29

    .line 1116
    .line 1117
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    add-int/lit8 v4, v4, 0x1

    .line 1122
    .line 1123
    check-cast v0, Ljava/lang/String;

    .line 1124
    .line 1125
    :try_start_8
    new-instance v7, Lav1;

    .line 1126
    .line 1127
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1130
    .line 1131
    .line 1132
    const-string v9, "sjpegdamage-"

    .line 1133
    .line 1134
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v8

    .line 1144
    invoke-virtual {p0, v0}, Lux8;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-direct {v7, v8, v1, v0}, Lav1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1149
    .line 1150
    .line 1151
    goto :goto_18

    .line 1152
    :catchall_8
    move-exception v0

    .line 1153
    new-instance v7, Ld9a;

    .line 1154
    .line 1155
    invoke-direct {v7, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1156
    .line 1157
    .line 1158
    :goto_18
    instance-of v0, v7, Ld9a;

    .line 1159
    .line 1160
    if-eqz v0, :cond_28

    .line 1161
    .line 1162
    move-object v7, v3

    .line 1163
    :cond_28
    check-cast v7, Lav1;

    .line 1164
    .line 1165
    if-eqz v7, :cond_27

    .line 1166
    .line 1167
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    goto :goto_17

    .line 1171
    :cond_29
    return-object v5

    .line 1172
    :pswitch_e
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 1173
    .line 1174
    move-object v2, v0

    .line 1175
    check-cast v2, Ljava/util/ArrayList;

    .line 1176
    .line 1177
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast p0, Lhx8;

    .line 1180
    .line 1181
    new-instance v5, Ljava/util/ArrayList;

    .line 1182
    .line 1183
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1187
    .line 1188
    .line 1189
    move-result v6

    .line 1190
    :cond_2a
    :goto_19
    if-ge v4, v6, :cond_2c

    .line 1191
    .line 1192
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    add-int/lit8 v4, v4, 0x1

    .line 1197
    .line 1198
    check-cast v0, Ljava/lang/String;

    .line 1199
    .line 1200
    :try_start_9
    new-instance v7, Lav1;

    .line 1201
    .line 1202
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1205
    .line 1206
    .line 1207
    const-string v9, "sdistortrgb-"

    .line 1208
    .line 1209
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v8

    .line 1219
    invoke-virtual {p0, v0}, Lhx8;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    invoke-direct {v7, v8, v1, v0}, Lav1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1224
    .line 1225
    .line 1226
    goto :goto_1a

    .line 1227
    :catchall_9
    move-exception v0

    .line 1228
    new-instance v7, Ld9a;

    .line 1229
    .line 1230
    invoke-direct {v7, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1231
    .line 1232
    .line 1233
    :goto_1a
    instance-of v0, v7, Ld9a;

    .line 1234
    .line 1235
    if-eqz v0, :cond_2b

    .line 1236
    .line 1237
    move-object v7, v3

    .line 1238
    :cond_2b
    check-cast v7, Lav1;

    .line 1239
    .line 1240
    if-eqz v7, :cond_2a

    .line 1241
    .line 1242
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    goto :goto_19

    .line 1246
    :cond_2c
    return-object v5

    .line 1247
    :pswitch_f
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 1248
    .line 1249
    move-object v2, v0

    .line 1250
    check-cast v2, Ljava/util/ArrayList;

    .line 1251
    .line 1252
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast p0, Lyw8;

    .line 1255
    .line 1256
    new-instance v5, Ljava/util/ArrayList;

    .line 1257
    .line 1258
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1262
    .line 1263
    .line 1264
    move-result v6

    .line 1265
    :cond_2d
    :goto_1b
    if-ge v4, v6, :cond_30

    .line 1266
    .line 1267
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    add-int/lit8 v4, v4, 0x1

    .line 1272
    .line 1273
    check-cast v0, Ljava/lang/String;

    .line 1274
    .line 1275
    :try_start_a
    new-instance v7, Lav1;

    .line 1276
    .line 1277
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1280
    .line 1281
    .line 1282
    const-string v9, "curvetracer-"

    .line 1283
    .line 1284
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v8

    .line 1294
    const-string v9, "linha"

    .line 1295
    .line 1296
    invoke-static {v0, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v9

    .line 1300
    if-eqz v9, :cond_2e

    .line 1301
    .line 1302
    const-string v9, "curvetracer/comum.glsl"

    .line 1303
    .line 1304
    invoke-virtual {p0, v9}, Lyw8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v9

    .line 1308
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    const-string v11, "#version 300 es\n"

    .line 1311
    .line 1312
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1316
    .line 1317
    .line 1318
    const-string v9, "\n"

    .line 1319
    .line 1320
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v9

    .line 1327
    const-string v10, "curvetracer/linha.vert"

    .line 1328
    .line 1329
    invoke-virtual {p0, v10}, Lyw8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v10

    .line 1333
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v9

    .line 1337
    goto :goto_1c

    .line 1338
    :cond_2e
    move-object v9, v1

    .line 1339
    :goto_1c
    invoke-virtual {p0, v0}, Lyw8;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    invoke-direct {v7, v8, v9, v0}, Lav1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 1344
    .line 1345
    .line 1346
    goto :goto_1d

    .line 1347
    :catchall_a
    move-exception v0

    .line 1348
    new-instance v7, Ld9a;

    .line 1349
    .line 1350
    invoke-direct {v7, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1351
    .line 1352
    .line 1353
    :goto_1d
    instance-of v0, v7, Ld9a;

    .line 1354
    .line 1355
    if-eqz v0, :cond_2f

    .line 1356
    .line 1357
    move-object v7, v3

    .line 1358
    :cond_2f
    check-cast v7, Lav1;

    .line 1359
    .line 1360
    if-eqz v7, :cond_2d

    .line 1361
    .line 1362
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    goto :goto_1b

    .line 1366
    :cond_30
    return-object v5

    .line 1367
    :pswitch_10
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 1368
    .line 1369
    move-object v2, v0

    .line 1370
    check-cast v2, Ljava/util/ArrayList;

    .line 1371
    .line 1372
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast p0, Ljv8;

    .line 1375
    .line 1376
    new-instance v5, Ljava/util/ArrayList;

    .line 1377
    .line 1378
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1382
    .line 1383
    .line 1384
    move-result v6

    .line 1385
    :cond_31
    :goto_1e
    if-ge v4, v6, :cond_33

    .line 1386
    .line 1387
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    add-int/lit8 v4, v4, 0x1

    .line 1392
    .line 1393
    check-cast v0, Ljava/lang/String;

    .line 1394
    .line 1395
    :try_start_b
    new-instance v7, Lav1;

    .line 1396
    .line 1397
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1400
    .line 1401
    .line 1402
    const-string v9, "unichromab-"

    .line 1403
    .line 1404
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v8

    .line 1414
    invoke-virtual {p0, v0}, Ljv8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    invoke-direct {v7, v8, v1, v0}, Lav1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 1419
    .line 1420
    .line 1421
    goto :goto_1f

    .line 1422
    :catchall_b
    move-exception v0

    .line 1423
    new-instance v7, Ld9a;

    .line 1424
    .line 1425
    invoke-direct {v7, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1426
    .line 1427
    .line 1428
    :goto_1f
    instance-of v0, v7, Ld9a;

    .line 1429
    .line 1430
    if-eqz v0, :cond_32

    .line 1431
    .line 1432
    move-object v7, v3

    .line 1433
    :cond_32
    check-cast v7, Lav1;

    .line 1434
    .line 1435
    if-eqz v7, :cond_31

    .line 1436
    .line 1437
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    goto :goto_1e

    .line 1441
    :cond_33
    return-object v5

    .line 1442
    :pswitch_11
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 1445
    .line 1446
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast p0, Lls7;

    .line 1449
    .line 1450
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v0

    .line 1454
    if-eqz v0, :cond_34

    .line 1455
    .line 1456
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1457
    .line 1458
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    :cond_34
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1462
    .line 1463
    return-object p0

    .line 1464
    :pswitch_12
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v0, Lzc0;

    .line 1467
    .line 1468
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast p0, Lrz3;

    .line 1471
    .line 1472
    iput-object v3, v0, Lzc0;->a:Lcom/novaeditor/model/ArrasteDeMesa;

    .line 1473
    .line 1474
    sget-object v0, Lx84;->f:Lx84;

    .line 1475
    .line 1476
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {p0, v0}, Lrz3;->ai(Ljava/util/List;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 1486
    .line 1487
    .line 1488
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1489
    .line 1490
    return-object p0

    .line 1491
    :pswitch_13
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v0, Luk5;

    .line 1494
    .line 1495
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast p0, Lls7;

    .line 1498
    .line 1499
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1500
    .line 1501
    .line 1502
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1503
    .line 1504
    return-object p0

    .line 1505
    :pswitch_14
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast v0, Ly95;

    .line 1508
    .line 1509
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast p0, Lcom/novaeditor/model/BaseDoSeletor;

    .line 1512
    .line 1513
    invoke-interface {v0, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1517
    .line 1518
    return-object p0

    .line 1519
    :pswitch_15
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast v0, Ly95;

    .line 1522
    .line 1523
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 1524
    .line 1525
    check-cast p0, Lcom/novaeditor/model/ModoDoSeletor;

    .line 1526
    .line 1527
    invoke-interface {v0, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1531
    .line 1532
    return-object p0

    .line 1533
    :pswitch_16
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v0, Lsl9;

    .line 1536
    .line 1537
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 1538
    .line 1539
    check-cast p0, Lls7;

    .line 1540
    .line 1541
    iget-object v0, v0, Lsl9;->a:Ljava/lang/String;

    .line 1542
    .line 1543
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1544
    .line 1545
    .line 1546
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1547
    .line 1548
    return-object p0

    .line 1549
    :pswitch_17
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v0, Lxya;

    .line 1552
    .line 1553
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 1554
    .line 1555
    move-object v6, p0

    .line 1556
    check-cast v6, Lrz3;

    .line 1557
    .line 1558
    if-eqz v0, :cond_35

    .line 1559
    .line 1560
    check-cast v0, Lws2;

    .line 1561
    .line 1562
    invoke-virtual {v0}, Lws2;->a()V

    .line 1563
    .line 1564
    .line 1565
    :cond_35
    invoke-virtual {v6}, Lrz3;->zb()Lfg4;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v5

    .line 1569
    if-nez v5, :cond_36

    .line 1570
    .line 1571
    goto/16 :goto_21

    .line 1572
    .line 1573
    :cond_36
    invoke-virtual {v5}, Lfg4;->b()Ldg4;

    .line 1574
    .line 1575
    .line 1576
    move-result-object p0

    .line 1577
    sget-object v0, Ldg4;->j:Ldg4;

    .line 1578
    .line 1579
    if-eq p0, v0, :cond_37

    .line 1580
    .line 1581
    invoke-virtual {v5}, Lfg4;->b()Ldg4;

    .line 1582
    .line 1583
    .line 1584
    move-result-object p0

    .line 1585
    sget-object v0, Ldg4;->o:Ldg4;

    .line 1586
    .line 1587
    if-eq p0, v0, :cond_37

    .line 1588
    .line 1589
    invoke-virtual {v5}, Lfg4;->b()Ldg4;

    .line 1590
    .line 1591
    .line 1592
    move-result-object p0

    .line 1593
    sget-object v0, Ldg4;->k:Ldg4;

    .line 1594
    .line 1595
    if-ne p0, v0, :cond_3d

    .line 1596
    .line 1597
    :cond_37
    iget-object p0, v5, Lfg4;->s:Lgu8;

    .line 1598
    .line 1599
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object p0

    .line 1603
    check-cast p0, Ljava/lang/Boolean;

    .line 1604
    .line 1605
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1606
    .line 1607
    .line 1608
    move-result p0

    .line 1609
    if-eqz p0, :cond_38

    .line 1610
    .line 1611
    goto :goto_21

    .line 1612
    :cond_38
    iget-object p0, v5, Lfg4;->q:Lgu8;

    .line 1613
    .line 1614
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object p0

    .line 1618
    check-cast p0, Ljava/lang/String;

    .line 1619
    .line 1620
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1621
    .line 1622
    .line 1623
    move-result-object p0

    .line 1624
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v7

    .line 1628
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1629
    .line 1630
    .line 1631
    move-result p0

    .line 1632
    if-nez p0, :cond_39

    .line 1633
    .line 1634
    const-string p0, "Escreva o que recortar, por exemplo: bola"

    .line 1635
    .line 1636
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1637
    .line 1638
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object p0

    .line 1642
    invoke-virtual {v5, p0}, Lfg4;->o(Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    goto :goto_21

    .line 1646
    :cond_39
    iget-object p0, v6, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1647
    .line 1648
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1649
    .line 1650
    .line 1651
    move-result-object p0

    .line 1652
    iget-object v0, v5, Lfg4;->a:Ljava/lang/String;

    .line 1653
    .line 1654
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1655
    .line 1656
    .line 1657
    move-result-object p0

    .line 1658
    if-nez p0, :cond_3a

    .line 1659
    .line 1660
    goto :goto_21

    .line 1661
    :cond_3a
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1662
    .line 1663
    .line 1664
    move-result-object p0

    .line 1665
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1666
    .line 1667
    if-eqz v0, :cond_3b

    .line 1668
    .line 1669
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1670
    .line 1671
    move-object v10, p0

    .line 1672
    goto :goto_20

    .line 1673
    :cond_3b
    move-object v10, v3

    .line 1674
    :goto_20
    if-nez v10, :cond_3c

    .line 1675
    .line 1676
    goto :goto_21

    .line 1677
    :cond_3c
    invoke-virtual {v6, v5}, Lrz3;->gk(Lfg4;)Ljava/lang/Long;

    .line 1678
    .line 1679
    .line 1680
    move-result-object p0

    .line 1681
    if-eqz p0, :cond_3d

    .line 1682
    .line 1683
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 1684
    .line 1685
    .line 1686
    move-result-wide v8

    .line 1687
    invoke-virtual {v6}, Lrz3;->sf()V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v5, v2}, Lfg4;->n(Z)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v5, v3}, Lfg4;->o(Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    invoke-static {v6}, Ldac;->a(Laac;)Lhm1;

    .line 1697
    .line 1698
    .line 1699
    move-result-object p0

    .line 1700
    new-instance v4, Ldd3;

    .line 1701
    .line 1702
    const/4 v11, 0x0

    .line 1703
    invoke-direct/range {v4 .. v11}, Ldd3;-><init>(Lfg4;Lrz3;Ljava/lang/String;JLcom/novaeditor/model/LayerContent$Media;Lk82;)V

    .line 1704
    .line 1705
    .line 1706
    const/4 v0, 0x3

    .line 1707
    invoke-static {p0, v3, v3, v4, v0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1708
    .line 1709
    .line 1710
    :cond_3d
    :goto_21
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1711
    .line 1712
    return-object p0

    .line 1713
    :pswitch_18
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast v0, Lml7;

    .line 1716
    .line 1717
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast p0, Lls7;

    .line 1720
    .line 1721
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1722
    .line 1723
    .line 1724
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1725
    .line 1726
    return-object p0

    .line 1727
    :pswitch_19
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 1728
    .line 1729
    check-cast v0, Ldh1;

    .line 1730
    .line 1731
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 1732
    .line 1733
    check-cast p0, Lls7;

    .line 1734
    .line 1735
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1736
    .line 1737
    .line 1738
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1739
    .line 1740
    return-object p0

    .line 1741
    :pswitch_1a
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v0, Lrz3;

    .line 1744
    .line 1745
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 1746
    .line 1747
    check-cast p0, Lcom/novaeditor/model/Easing;

    .line 1748
    .line 1749
    if-eqz v0, :cond_3e

    .line 1750
    .line 1751
    iget-object v1, v0, Lrz3;->Ya:Lgu8;

    .line 1752
    .line 1753
    invoke-virtual {v1, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    const-string p0, "Curva copiada"

    .line 1757
    .line 1758
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1759
    .line 1760
    invoke-virtual {v1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object p0

    .line 1764
    invoke-virtual {v0, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    :cond_3e
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1768
    .line 1769
    return-object p0

    .line 1770
    :pswitch_1b
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 1771
    .line 1772
    check-cast v0, Llr7;

    .line 1773
    .line 1774
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 1775
    .line 1776
    check-cast p0, Lls7;

    .line 1777
    .line 1778
    check-cast v0, Ldu8;

    .line 1779
    .line 1780
    invoke-virtual {v0, v4}, Ldu8;->i(I)V

    .line 1781
    .line 1782
    .line 1783
    invoke-interface {p0, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1784
    .line 1785
    .line 1786
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1787
    .line 1788
    return-object p0

    .line 1789
    :pswitch_1c
    iget-object v0, p0, Ljm8;->j:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v0, Lr;

    .line 1792
    .line 1793
    iget-object p0, p0, Ljm8;->i:Ljava/lang/Object;

    .line 1794
    .line 1795
    check-cast p0, Lls7;

    .line 1796
    .line 1797
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1798
    .line 1799
    .line 1800
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1801
    .line 1802
    return-object p0

    .line 1803
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
