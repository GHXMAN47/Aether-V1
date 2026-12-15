.class public final synthetic Lin;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ln95;


# direct methods
.method public synthetic constructor <init>(Ln95;Lrz3;I)V
    .locals 0

    .line 11
    iput p3, p0, Lin;->f:I

    iput-object p1, p0, Lin;->j:Ln95;

    iput-object p2, p0, Lin;->i:Lrz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Ln95;I)V
    .locals 0

    .line 1
    iput p3, p0, Lin;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lin;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lin;->j:Ln95;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lin;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lin;->i:Lrz3;

    .line 9
    .line 10
    iget-object p0, p0, Lin;->j:Ln95;

    .line 11
    .line 12
    sget-object v1, Lr;->k:Lr;

    .line 13
    .line 14
    iput-object v1, v0, Lrz3;->Mb:Lr;

    .line 15
    .line 16
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object p0, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lin;->i:Lrz3;

    .line 23
    .line 24
    iget-object p0, p0, Lin;->j:Ln95;

    .line 25
    .line 26
    sget-object v1, Lr;->l:Lr;

    .line 27
    .line 28
    iput-object v1, v0, Lrz3;->Mb:Lr;

    .line 29
    .line 30
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object p0, Ly2c;->a:Ly2c;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_1
    iget-object v0, p0, Lin;->j:Ln95;

    .line 37
    .line 38
    iget-object p0, p0, Lin;->i:Lrz3;

    .line 39
    .line 40
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lrz3;->Hi(Z)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ly2c;->a:Ly2c;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_2
    iget-object v0, p0, Lin;->i:Lrz3;

    .line 50
    .line 51
    iget-object p0, p0, Lin;->j:Ln95;

    .line 52
    .line 53
    invoke-virtual {v0}, Lrz3;->Y1()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object p0, Ly2c;->a:Ly2c;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_3
    iget-object v0, p0, Lin;->i:Lrz3;

    .line 63
    .line 64
    iget-object p0, p0, Lin;->j:Ln95;

    .line 65
    .line 66
    invoke-virtual {v0}, Lrz3;->v1()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object p0, Ly2c;->a:Ly2c;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_4
    iget-object v0, p0, Lin;->i:Lrz3;

    .line 76
    .line 77
    iget-object p0, p0, Lin;->j:Ln95;

    .line 78
    .line 79
    invoke-virtual {v0}, Lrz3;->P1()V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object p0, Ly2c;->a:Ly2c;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_5
    iget-object v0, p0, Lin;->i:Lrz3;

    .line 89
    .line 90
    iget-object p0, p0, Lin;->j:Ln95;

    .line 91
    .line 92
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lrz3;->O1(Lal2;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object p0, Ly2c;->a:Ly2c;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_6
    iget-object v0, p0, Lin;->i:Lrz3;

    .line 104
    .line 105
    iget-object p0, p0, Lin;->j:Ln95;

    .line 106
    .line 107
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 108
    .line 109
    sget-object v2, Lcom/novaeditor/model/TipoDeLuz;->PONTO:Lcom/novaeditor/model/TipoDeLuz;

    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Lrz3;->T1(Lcom/novaeditor/model/TipoDeLuz;Lal2;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object p0, Ly2c;->a:Ly2c;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_7
    iget-object v0, p0, Lin;->i:Lrz3;

    .line 121
    .line 122
    iget-object p0, p0, Lin;->j:Ln95;

    .line 123
    .line 124
    invoke-static {v0}, Lrz3;->I1(Lrz3;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    sget-object p0, Ly2c;->a:Ly2c;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_8
    iget-object v4, p0, Lin;->i:Lrz3;

    .line 134
    .line 135
    iget-object p0, p0, Lin;->j:Ln95;

    .line 136
    .line 137
    iget-object v0, v4, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 138
    .line 139
    iget-object v3, v4, Lrz3;->e5:Lgu8;

    .line 140
    .line 141
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move-object v8, v3

    .line 146
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 147
    .line 148
    if-nez v8, :cond_0

    .line 149
    .line 150
    goto/16 :goto_8

    .line 151
    .line 152
    :cond_0
    invoke-virtual {v4}, Lrz3;->L8()Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-static {v3}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_1

    .line 167
    .line 168
    goto/16 :goto_8

    .line 169
    .line 170
    :cond_1
    invoke-virtual {v4}, Lrz3;->Sa()Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    const-string v3, "Colar estilo"

    .line 175
    .line 176
    sget-object v5, Lkxb;->a:Lkxb;

    .line 177
    .line 178
    invoke-virtual {v5, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-string v5, "mutate"

    .line 183
    .line 184
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :try_start_0
    iget-object v5, v4, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    iget-object v10, v4, Lrz3;->p1:Ljava/lang/String;

    .line 194
    .line 195
    if-nez v10, :cond_2

    .line 196
    .line 197
    move-object v10, v1

    .line 198
    :cond_2
    invoke-virtual {v4}, Lrz3;->Fb()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v5, v7, v3, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    sget-object v5, Lpy9;->a:Lfd0;

    .line 206
    .line 207
    invoke-static {v3}, Lpy9;->a(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    new-instance v5, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_6

    .line 232
    .line 233
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 238
    .line 239
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    instance-of v10, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 244
    .line 245
    if-eqz v10, :cond_4

    .line 246
    .line 247
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_4
    move-object v7, v1

    .line 251
    :goto_1
    if-eqz v7, :cond_5

    .line 252
    .line 253
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    goto :goto_2

    .line 258
    :cond_5
    move-object v7, v1

    .line 259
    :goto_2
    if-eqz v7, :cond_3

    .line 260
    .line 261
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_6
    invoke-static {v5}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    new-instance v5, Lk2a;

    .line 270
    .line 271
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    invoke-static {v4, v2, v3, v2}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    new-instance v3, Lnj3;

    .line 280
    .line 281
    move-object v7, v4

    .line 282
    invoke-direct/range {v3 .. v9}, Lnj3;-><init>(Lrz3;Lk2a;Ljava/util/List;Lrz3;Lcom/novaeditor/model/Layer;Ljava/util/Set;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v2, v1, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Lrz3;->Wa()J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 297
    .line 298
    .line 299
    move-result-wide v8

    .line 300
    cmp-long v3, v6, v8

    .line 301
    .line 302
    if-lez v3, :cond_7

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 309
    .line 310
    .line 311
    move-result-wide v6

    .line 312
    invoke-virtual {v4, v6, v7}, Lrz3;->Qh(J)V

    .line 313
    .line 314
    .line 315
    :cond_7
    invoke-virtual {v4, v2}, Lrz3;->vi(Z)V

    .line 316
    .line 317
    .line 318
    iget-object v3, v4, Lrz3;->c0:Ldu8;

    .line 319
    .line 320
    invoke-virtual {v3}, Ldu8;->h()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    add-int/2addr v3, v2

    .line 325
    invoke-virtual {v4, v3}, Lrz3;->Ni(I)V

    .line 326
    .line 327
    .line 328
    iget-object v3, v4, Lrz3;->o:Ldu8;

    .line 329
    .line 330
    invoke-virtual {v3}, Ldu8;->h()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    add-int/2addr v3, v2

    .line 335
    invoke-virtual {v4, v3}, Lrz3;->Cj(I)V

    .line 336
    .line 337
    .line 338
    if-eqz v11, :cond_8

    .line 339
    .line 340
    invoke-static {v4, v11}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 341
    .line 342
    .line 343
    :cond_8
    invoke-virtual {v4}, Lrz3;->Rg()V

    .line 344
    .line 345
    .line 346
    iget-object v3, v4, Lrz3;->t:Lin;

    .line 347
    .line 348
    if-eqz v3, :cond_9

    .line 349
    .line 350
    invoke-virtual {v3}, Lin;->b()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    :cond_9
    invoke-virtual {v4}, Lrz3;->A5()V

    .line 354
    .line 355
    .line 356
    iget-object v3, v5, Lk2a;->f:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 359
    .line 360
    if-eqz v3, :cond_a

    .line 361
    .line 362
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    if-eqz v3, :cond_a

    .line 367
    .line 368
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-eqz v6, :cond_a

    .line 377
    .line 378
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v4, v6}, Lrz3;->mg(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_a
    iget-object v3, v5, Lk2a;->f:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 391
    .line 392
    if-eqz v3, :cond_b

    .line 393
    .line 394
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    if-eqz v3, :cond_b

    .line 399
    .line 400
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_b

    .line 409
    .line 410
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    check-cast v6, Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v4, v6, v2}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 417
    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_b
    iget-object v2, v5, Lk2a;->f:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 423
    .line 424
    if-eqz v2, :cond_c

    .line 425
    .line 426
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    if-eqz v2, :cond_c

    .line 431
    .line 432
    invoke-static {v4, v2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 433
    .line 434
    .line 435
    :cond_c
    invoke-static {v4}, Lrz3;->D(Lrz3;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    new-instance v3, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    if-eqz v5, :cond_10

    .line 460
    .line 461
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 466
    .line 467
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 472
    .line 473
    if-eqz v6, :cond_e

    .line 474
    .line 475
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_e
    move-object v5, v1

    .line 479
    :goto_6
    if-eqz v5, :cond_f

    .line 480
    .line 481
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    goto :goto_7

    .line 486
    :cond_f
    move-object v5, v1

    .line 487
    :goto_7
    if-eqz v5, :cond_d

    .line 488
    .line 489
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_10
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-static {v2, v10}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    move-object v3, v2

    .line 502
    check-cast v3, Ljava/util/Collection;

    .line 503
    .line 504
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-nez v3, :cond_11

    .line 509
    .line 510
    sget-object v3, Lgy;->C:Lgy;

    .line 511
    .line 512
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 517
    .line 518
    invoke-virtual {v4, v0, v1}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v4, v2}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 522
    .line 523
    .line 524
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 525
    .line 526
    .line 527
    :goto_8
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    sget-object p0, Ly2c;->a:Ly2c;

    .line 531
    .line 532
    return-object p0

    .line 533
    :catchall_0
    move-exception v0

    .line 534
    move-object p0, v0

    .line 535
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 536
    .line 537
    .line 538
    throw p0

    .line 539
    :pswitch_9
    iget-object v0, p0, Lin;->j:Ln95;

    .line 540
    .line 541
    iget-object p0, p0, Lin;->i:Lrz3;

    .line 542
    .line 543
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    invoke-virtual {p0}, Lrz3;->ph()V

    .line 547
    .line 548
    .line 549
    sget-object p0, Ly2c;->a:Ly2c;

    .line 550
    .line 551
    return-object p0

    .line 552
    :pswitch_a
    iget-object v0, p0, Lin;->j:Ln95;

    .line 553
    .line 554
    iget-object p0, p0, Lin;->i:Lrz3;

    .line 555
    .line 556
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    invoke-virtual {p0, v2}, Lrz3;->Zh(Z)V

    .line 560
    .line 561
    .line 562
    sget-object p0, Ly2c;->a:Ly2c;

    .line 563
    .line 564
    return-object p0

    .line 565
    :pswitch_b
    iget-object v0, p0, Lin;->i:Lrz3;

    .line 566
    .line 567
    iget-object p0, p0, Lin;->j:Ln95;

    .line 568
    .line 569
    sget-object v1, Ljn4;->a:Ljn4;

    .line 570
    .line 571
    invoke-virtual {v0, v1}, Lrz3;->Di(Lln4;)V

    .line 572
    .line 573
    .line 574
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    sget-object p0, Ly2c;->a:Ly2c;

    .line 578
    .line 579
    return-object p0

    .line 580
    :pswitch_c
    iget-object v0, p0, Lin;->j:Ln95;

    .line 581
    .line 582
    iget-object p0, p0, Lin;->i:Lrz3;

    .line 583
    .line 584
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    invoke-virtual {p0, v2}, Lrz3;->Zh(Z)V

    .line 588
    .line 589
    .line 590
    sget-object p0, Ly2c;->a:Ly2c;

    .line 591
    .line 592
    return-object p0

    .line 593
    :pswitch_d
    iget-object v0, p0, Lin;->j:Ln95;

    .line 594
    .line 595
    iget-object p0, p0, Lin;->i:Lrz3;

    .line 596
    .line 597
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    invoke-virtual {p0}, Lrz3;->q4()V

    .line 601
    .line 602
    .line 603
    sget-object p0, Ly2c;->a:Ly2c;

    .line 604
    .line 605
    return-object p0

    .line 606
    :pswitch_e
    iget-object v0, p0, Lin;->j:Ln95;

    .line 607
    .line 608
    iget-object p0, p0, Lin;->i:Lrz3;

    .line 609
    .line 610
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    invoke-virtual {p0}, Lrz3;->q4()V

    .line 614
    .line 615
    .line 616
    sget-object p0, Ly2c;->a:Ly2c;

    .line 617
    .line 618
    return-object p0

    .line 619
    :pswitch_f
    iget-object v0, p0, Lin;->j:Ln95;

    .line 620
    .line 621
    iget-object p0, p0, Lin;->i:Lrz3;

    .line 622
    .line 623
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    invoke-virtual {p0}, Lrz3;->q4()V

    .line 627
    .line 628
    .line 629
    sget-object p0, Ly2c;->a:Ly2c;

    .line 630
    .line 631
    return-object p0

    .line 632
    :pswitch_10
    iget-object v0, p0, Lin;->j:Ln95;

    .line 633
    .line 634
    iget-object p0, p0, Lin;->i:Lrz3;

    .line 635
    .line 636
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    invoke-virtual {p0}, Lrz3;->q4()V

    .line 640
    .line 641
    .line 642
    sget-object p0, Ly2c;->a:Ly2c;

    .line 643
    .line 644
    return-object p0

    .line 645
    :pswitch_11
    iget-object v0, p0, Lin;->j:Ln95;

    .line 646
    .line 647
    iget-object p0, p0, Lin;->i:Lrz3;

    .line 648
    .line 649
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    invoke-virtual {p0}, Lrz3;->q4()V

    .line 653
    .line 654
    .line 655
    sget-object p0, Ly2c;->a:Ly2c;

    .line 656
    .line 657
    return-object p0

    .line 658
    :pswitch_12
    iget-object v0, p0, Lin;->j:Ln95;

    .line 659
    .line 660
    iget-object p0, p0, Lin;->i:Lrz3;

    .line 661
    .line 662
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    invoke-virtual {p0}, Lrz3;->q4()V

    .line 666
    .line 667
    .line 668
    sget-object p0, Ly2c;->a:Ly2c;

    .line 669
    .line 670
    return-object p0

    .line 671
    :pswitch_13
    iget-object v0, p0, Lin;->i:Lrz3;

    .line 672
    .line 673
    iget-object p0, p0, Lin;->j:Ln95;

    .line 674
    .line 675
    iget-object v0, v0, Lrz3;->u4:Lz91;

    .line 676
    .line 677
    iget-wide v1, v0, Lz91;->k:J

    .line 678
    .line 679
    const-wide/16 v3, 0x1

    .line 680
    .line 681
    add-long/2addr v1, v3

    .line 682
    iput-wide v1, v0, Lz91;->k:J

    .line 683
    .line 684
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    sget-object p0, Ly2c;->a:Ly2c;

    .line 688
    .line 689
    return-object p0

    .line 690
    :pswitch_14
    iget-object v0, p0, Lin;->j:Ln95;

    .line 691
    .line 692
    iget-object p0, p0, Lin;->i:Lrz3;

    .line 693
    .line 694
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    invoke-virtual {p0}, Lrz3;->q4()V

    .line 698
    .line 699
    .line 700
    sget-object p0, Ly2c;->a:Ly2c;

    .line 701
    .line 702
    return-object p0

    .line 703
    :pswitch_15
    iget-object v0, p0, Lin;->j:Ln95;

    .line 704
    .line 705
    iget-object p0, p0, Lin;->i:Lrz3;

    .line 706
    .line 707
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    invoke-virtual {p0}, Lrz3;->q4()V

    .line 711
    .line 712
    .line 713
    sget-object p0, Ly2c;->a:Ly2c;

    .line 714
    .line 715
    return-object p0

    .line 716
    :pswitch_16
    iget-object v0, p0, Lin;->j:Ln95;

    .line 717
    .line 718
    iget-object p0, p0, Lin;->i:Lrz3;

    .line 719
    .line 720
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    invoke-virtual {p0}, Lrz3;->q4()V

    .line 724
    .line 725
    .line 726
    sget-object p0, Ly2c;->a:Ly2c;

    .line 727
    .line 728
    return-object p0

    .line 729
    :pswitch_17
    iget-object v0, p0, Lin;->j:Ln95;

    .line 730
    .line 731
    iget-object p0, p0, Lin;->i:Lrz3;

    .line 732
    .line 733
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    invoke-virtual {p0}, Lrz3;->q4()V

    .line 737
    .line 738
    .line 739
    sget-object p0, Ly2c;->a:Ly2c;

    .line 740
    .line 741
    return-object p0

    .line 742
    :pswitch_18
    iget-object v0, p0, Lin;->i:Lrz3;

    .line 743
    .line 744
    iget-object p0, p0, Lin;->j:Ln95;

    .line 745
    .line 746
    sget-object v1, Lr;->k:Lr;

    .line 747
    .line 748
    iput-object v1, v0, Lrz3;->Mb:Lr;

    .line 749
    .line 750
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    sget-object p0, Ly2c;->a:Ly2c;

    .line 754
    .line 755
    return-object p0

    .line 756
    :pswitch_19
    iget-object v0, p0, Lin;->i:Lrz3;

    .line 757
    .line 758
    iget-object p0, p0, Lin;->j:Ln95;

    .line 759
    .line 760
    sget-object v1, Lr;->l:Lr;

    .line 761
    .line 762
    iput-object v1, v0, Lrz3;->Mb:Lr;

    .line 763
    .line 764
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    sget-object p0, Ly2c;->a:Ly2c;

    .line 768
    .line 769
    return-object p0

    .line 770
    :pswitch_1a
    iget-object v0, p0, Lin;->i:Lrz3;

    .line 771
    .line 772
    iget-object p0, p0, Lin;->j:Ln95;

    .line 773
    .line 774
    sget-object v1, Lr;->k:Lr;

    .line 775
    .line 776
    iput-object v1, v0, Lrz3;->Mb:Lr;

    .line 777
    .line 778
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    sget-object p0, Ly2c;->a:Ly2c;

    .line 782
    .line 783
    return-object p0

    .line 784
    :pswitch_1b
    iget-object v0, p0, Lin;->i:Lrz3;

    .line 785
    .line 786
    iget-object p0, p0, Lin;->j:Ln95;

    .line 787
    .line 788
    sget-object v1, Lr;->j:Lr;

    .line 789
    .line 790
    iput-object v1, v0, Lrz3;->Mb:Lr;

    .line 791
    .line 792
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    sget-object p0, Ly2c;->a:Ly2c;

    .line 796
    .line 797
    return-object p0

    .line 798
    :pswitch_1c
    iget-object v0, p0, Lin;->i:Lrz3;

    .line 799
    .line 800
    iget-object p0, p0, Lin;->j:Ln95;

    .line 801
    .line 802
    invoke-virtual {v0}, Lrz3;->u8()Lql;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-virtual {v0, v1}, Lql;->s(Lgm;)V

    .line 807
    .line 808
    .line 809
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    sget-object p0, Ly2c;->a:Ly2c;

    .line 813
    .line 814
    return-object p0

    .line 815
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
