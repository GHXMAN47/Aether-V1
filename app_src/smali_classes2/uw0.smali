.class public final synthetic Luw0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Luw0;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Luw0;->i:Lrz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Luw0;->f:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, Luw0;->i:Lrz3;

    .line 8
    .line 9
    sget-object v6, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5}, Lrz3;->Ze()V

    .line 15
    .line 16
    .line 17
    return-object v6

    .line 18
    :pswitch_0
    const/4 p0, 0x3

    .line 19
    invoke-static {v5, v4, v1, v2, p0}, Lrz3;->Yk(Lrz3;Lcom/novaeditor/model/Project;JI)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {v5, v0, v1}, Lrz3;->Qh(J)V

    .line 24
    .line 25
    .line 26
    return-object v6

    .line 27
    :pswitch_1
    invoke-virtual {v5, v3}, Lrz3;->Wj(I)V

    .line 28
    .line 29
    .line 30
    return-object v6

    .line 31
    :pswitch_2
    invoke-virtual {v5}, Lrz3;->Gk()V

    .line 32
    .line 33
    .line 34
    return-object v6

    .line 35
    :pswitch_3
    const/4 p0, -0x1

    .line 36
    invoke-virtual {v5, p0}, Lrz3;->Wj(I)V

    .line 37
    .line 38
    .line 39
    return-object v6

    .line 40
    :pswitch_4
    invoke-virtual {v5, v1, v2}, Lrz3;->Qh(J)V

    .line 41
    .line 42
    .line 43
    return-object v6

    .line 44
    :pswitch_5
    sget-object p0, Lcom/novaeditor/model/TrackApply$Destino;->ESTABILIZAR:Lcom/novaeditor/model/TrackApply$Destino;

    .line 45
    .line 46
    invoke-virtual {v5, p0}, Lrz3;->x(Lcom/novaeditor/model/TrackApply$Destino;)V

    .line 47
    .line 48
    .line 49
    return-object v6

    .line 50
    :pswitch_6
    sget-object p0, Lcom/novaeditor/model/TrackApply$Destino;->ANEXAR:Lcom/novaeditor/model/TrackApply$Destino;

    .line 51
    .line 52
    invoke-virtual {v5, p0}, Lrz3;->x(Lcom/novaeditor/model/TrackApply$Destino;)V

    .line 53
    .line 54
    .line 55
    return-object v6

    .line 56
    :pswitch_7
    sget-object p0, Lcom/novaeditor/model/TrackApply$Destino;->CAMERA:Lcom/novaeditor/model/TrackApply$Destino;

    .line 57
    .line 58
    invoke-virtual {v5, p0}, Lrz3;->x(Lcom/novaeditor/model/TrackApply$Destino;)V

    .line 59
    .line 60
    .line 61
    return-object v6

    .line 62
    :pswitch_8
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 63
    .line 64
    invoke-virtual {v5}, Lrz3;->Cg()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v5, p0}, Lrz3;->F2(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    return-object v6

    .line 72
    :pswitch_9
    invoke-virtual {v5, v4}, Lrz3;->c6(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v6

    .line 76
    :pswitch_a
    invoke-virtual {v5, v4}, Lrz3;->o6(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v6

    .line 80
    :pswitch_b
    invoke-virtual {v5}, Lrz3;->f7()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Lrz3;->h7()V

    .line 84
    .line 85
    .line 86
    return-object v6

    .line 87
    :pswitch_c
    invoke-virtual {v5}, Lrz3;->q4()V

    .line 88
    .line 89
    .line 90
    return-object v6

    .line 91
    :pswitch_d
    sget-object p0, Lcom/novaeditor/model/NoDaCamera;->DOIS_NOS:Lcom/novaeditor/model/NoDaCamera;

    .line 92
    .line 93
    invoke-virtual {v5, p0}, Lrz3;->ki(Lcom/novaeditor/model/NoDaCamera;)V

    .line 94
    .line 95
    .line 96
    return-object v6

    .line 97
    :pswitch_e
    sget-object p0, Lcom/novaeditor/model/NoDaCamera;->UM_NO:Lcom/novaeditor/model/NoDaCamera;

    .line 98
    .line 99
    invoke-virtual {v5, p0}, Lrz3;->ki(Lcom/novaeditor/model/NoDaCamera;)V

    .line 100
    .line 101
    .line 102
    return-object v6

    .line 103
    :pswitch_f
    invoke-virtual {v5}, Lrz3;->Cg()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object v2, v1

    .line 122
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_0

    .line 129
    .line 130
    move-object v4, v1

    .line 131
    :cond_1
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 132
    .line 133
    if-nez v4, :cond_2

    .line 134
    .line 135
    invoke-static {p0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v4, v0

    .line 140
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 141
    .line 142
    if-nez v4, :cond_2

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    invoke-virtual {v5, v4, p0}, Lrz3;->j(Lcom/novaeditor/model/Animated;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-object v6

    .line 149
    :pswitch_10
    invoke-virtual {v5}, Lrz3;->f7()V

    .line 150
    .line 151
    .line 152
    return-object v6

    .line 153
    :pswitch_11
    iget-object v8, p0, Luw0;->i:Lrz3;

    .line 154
    .line 155
    iget-object p0, v8, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 156
    .line 157
    invoke-virtual {v8}, Lrz3;->Oa()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Osso;

    .line 178
    .line 179
    if-eqz v1, :cond_3

    .line 180
    .line 181
    move-object v12, v0

    .line 182
    goto :goto_1

    .line 183
    :cond_3
    move-object v12, v4

    .line 184
    :goto_1
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-virtual {v8}, Lrz3;->Pa()Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    add-int/lit8 v11, v0, 0x1

    .line 197
    .line 198
    const-string v0, "Criar osso"

    .line 199
    .line 200
    sget-object v1, Lkxb;->a:Lkxb;

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v1, "mutate"

    .line 207
    .line 208
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :try_start_0
    iget-object v1, v8, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-object v5, v8, Lrz3;->p1:Ljava/lang/String;

    .line 218
    .line 219
    if-nez v5, :cond_4

    .line 220
    .line 221
    move-object v5, v4

    .line 222
    :cond_4
    invoke-virtual {v8}, Lrz3;->Fb()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v1, v2, v0, v5, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sget-object v1, Lpy9;->a:Lfd0;

    .line 230
    .line 231
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v1, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_8

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    instance-of v5, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 268
    .line 269
    if-eqz v5, :cond_6

    .line 270
    .line 271
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_6
    move-object v2, v4

    .line 275
    :goto_3
    if-eqz v2, :cond_7

    .line 276
    .line 277
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    goto :goto_4

    .line 282
    :cond_7
    move-object v2, v4

    .line 283
    :goto_4
    if-eqz v2, :cond_5

    .line 284
    .line 285
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_8
    invoke-static {v1}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    new-instance v9, Lk2a;

    .line 294
    .line 295
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    const/4 v1, 0x0

    .line 299
    invoke-static {v8, v3, v1, v3}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    new-instance v7, Lsk3;

    .line 304
    .line 305
    invoke-direct/range {v7 .. v12}, Lsk3;-><init>(Lrz3;Lk2a;Ljava/lang/String;ILcom/novaeditor/model/Layer;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v3, v4, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8}, Lrz3;->Wa()J

    .line 312
    .line 313
    .line 314
    move-result-wide v11

    .line 315
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 320
    .line 321
    .line 322
    move-result-wide v13

    .line 323
    cmp-long v2, v11, v13

    .line 324
    .line 325
    if-lez v2, :cond_9

    .line 326
    .line 327
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 332
    .line 333
    .line 334
    move-result-wide v11

    .line 335
    invoke-virtual {v8, v11, v12}, Lrz3;->Qh(J)V

    .line 336
    .line 337
    .line 338
    :cond_9
    invoke-virtual {v8, v3}, Lrz3;->vi(Z)V

    .line 339
    .line 340
    .line 341
    iget-object v2, v8, Lrz3;->c0:Ldu8;

    .line 342
    .line 343
    invoke-virtual {v2}, Ldu8;->h()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    add-int/2addr v2, v3

    .line 348
    invoke-virtual {v8, v2}, Lrz3;->Ni(I)V

    .line 349
    .line 350
    .line 351
    iget-object v2, v8, Lrz3;->o:Ldu8;

    .line 352
    .line 353
    invoke-virtual {v2}, Ldu8;->h()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    add-int/2addr v2, v3

    .line 358
    invoke-virtual {v8, v2}, Lrz3;->Cj(I)V

    .line 359
    .line 360
    .line 361
    if-eqz v1, :cond_a

    .line 362
    .line 363
    invoke-static {v8, v1}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 364
    .line 365
    .line 366
    :cond_a
    invoke-virtual {v8}, Lrz3;->Rg()V

    .line 367
    .line 368
    .line 369
    iget-object v1, v8, Lrz3;->t:Lin;

    .line 370
    .line 371
    if-eqz v1, :cond_b

    .line 372
    .line 373
    invoke-virtual {v1}, Lin;->b()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    :cond_b
    invoke-virtual {v8}, Lrz3;->A5()V

    .line 377
    .line 378
    .line 379
    iget-object v1, v9, Lk2a;->f:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 382
    .line 383
    if-eqz v1, :cond_c

    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-eqz v1, :cond_c

    .line 390
    .line 391
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-eqz v2, :cond_c

    .line 400
    .line 401
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v8, v2}, Lrz3;->mg(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_c
    iget-object v1, v9, Lk2a;->f:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 414
    .line 415
    if-eqz v1, :cond_d

    .line 416
    .line 417
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-eqz v1, :cond_d

    .line 422
    .line 423
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_d

    .line 432
    .line 433
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v8, v2, v3}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_d
    iget-object v1, v9, Lk2a;->f:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 446
    .line 447
    if-eqz v1, :cond_e

    .line 448
    .line 449
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    if-eqz v1, :cond_e

    .line 454
    .line 455
    invoke-static {v8, v1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 456
    .line 457
    .line 458
    :cond_e
    invoke-static {v8}, Lrz3;->D(Lrz3;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    new-instance v2, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    :cond_f
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_12

    .line 483
    .line 484
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 489
    .line 490
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 495
    .line 496
    if-eqz v5, :cond_10

    .line 497
    .line 498
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_10
    move-object v3, v4

    .line 502
    :goto_8
    if-eqz v3, :cond_11

    .line 503
    .line 504
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    goto :goto_9

    .line 509
    :cond_11
    move-object v3, v4

    .line 510
    :goto_9
    if-eqz v3, :cond_f

    .line 511
    .line 512
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_12
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-static {v1, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    move-object v1, v0

    .line 525
    check-cast v1, Ljava/util/Collection;

    .line 526
    .line 527
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-nez v1, :cond_13

    .line 532
    .line 533
    sget-object v1, Lgy;->C:Lgy;

    .line 534
    .line 535
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    check-cast p0, Lcom/novaeditor/model/Project;

    .line 540
    .line 541
    invoke-virtual {v8, p0, v4}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v8, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 545
    .line 546
    .line 547
    :cond_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v8, v10}, Lrz3;->hj(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    return-object v6

    .line 554
    :catchall_0
    move-exception v0

    .line 555
    move-object p0, v0

    .line 556
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 557
    .line 558
    .line 559
    throw p0

    .line 560
    :pswitch_12
    iget-object p0, v5, Lrz3;->w6:Lgu8;

    .line 561
    .line 562
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Ljava/lang/Boolean;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    xor-int/2addr v0, v3

    .line 573
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    iget-object p0, v5, Lrz3;->x6:Lgu8;

    .line 581
    .line 582
    invoke-virtual {p0, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    return-object v6

    .line 586
    :pswitch_13
    iget-object p0, v5, Lrz3;->u6:Lgu8;

    .line 587
    .line 588
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 589
    .line 590
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v5, v4}, Lrz3;->hj(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    iget-object p0, v5, Lrz3;->w6:Lgu8;

    .line 597
    .line 598
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    iget-object p0, v5, Lrz3;->x6:Lgu8;

    .line 602
    .line 603
    invoke-virtual {p0, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    return-object v6

    .line 607
    :pswitch_14
    sget-object p0, Lb9;->s1:Lb9;

    .line 608
    .line 609
    invoke-static {v5, p0}, Lskc;->r(Lrz3;Lb9;)V

    .line 610
    .line 611
    .line 612
    return-object v6

    .line 613
    :pswitch_15
    const-string p0, "Sem notifica\u00e7\u00f5es novas"

    .line 614
    .line 615
    sget-object v0, Lkxb;->a:Lkxb;

    .line 616
    .line 617
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    invoke-virtual {v5, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    return-object v6

    .line 625
    :pswitch_16
    invoke-virtual {v5}, Lrz3;->fc()V

    .line 626
    .line 627
    .line 628
    return-object v6

    .line 629
    :pswitch_17
    sget-object p0, Lb9;->o:Lb9;

    .line 630
    .line 631
    invoke-static {v5, p0}, Lskc;->r(Lrz3;Lb9;)V

    .line 632
    .line 633
    .line 634
    return-object v6

    .line 635
    :pswitch_18
    invoke-virtual {v5}, Lrz3;->Gk()V

    .line 636
    .line 637
    .line 638
    return-object v6

    .line 639
    :pswitch_19
    sget-object p0, Lb9;->p:Lb9;

    .line 640
    .line 641
    invoke-static {v5, p0}, Lskc;->r(Lrz3;Lb9;)V

    .line 642
    .line 643
    .line 644
    return-object v6

    .line 645
    :pswitch_1a
    sget-object p0, Lb9;->w:Lb9;

    .line 646
    .line 647
    invoke-static {v5, p0}, Lskc;->r(Lrz3;Lb9;)V

    .line 648
    .line 649
    .line 650
    return-object v6

    .line 651
    :pswitch_1b
    sget-object p0, Lb9;->E1:Lb9;

    .line 652
    .line 653
    invoke-static {v5, p0}, Lskc;->r(Lrz3;Lb9;)V

    .line 654
    .line 655
    .line 656
    return-object v6

    .line 657
    :pswitch_1c
    const-string p0, "O editor de bot\u00f5es ainda n\u00e3o existe no app"

    .line 658
    .line 659
    sget-object v0, Lkxb;->a:Lkxb;

    .line 660
    .line 661
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object p0

    .line 665
    invoke-virtual {v5, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    return-object v6

    .line 669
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
