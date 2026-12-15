.class public final synthetic Lr10;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfi2;Lrz3;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    iput p1, p0, Lr10;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lr10;->i:Lrz3;

    .line 9
    .line 10
    iput-object p3, p0, Lr10;->j:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Ljava/lang/String;I)V
    .locals 0

    .line 13
    iput p3, p0, Lr10;->f:I

    iput-object p1, p0, Lr10;->i:Lrz3;

    iput-object p2, p0, Lr10;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lr10;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v4, p0, Lr10;->j:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lr10;->i:Lrz3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v0, "Erro na express\u00e3o: {0}"

    .line 15
    .line 16
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    instance-of v5, v0, Lcom/novaeditor/model/LayerContent$Midi;

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    check-cast v0, Lcom/novaeditor/model/LayerContent$Midi;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v0, v2

    .line 62
    :goto_0
    if-nez v0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Midi;->getUri()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    const-string v0, "O arquivo MIDI de origem n\u00e3o est\u00e1 neste aparelho"

    .line 76
    .line 77
    sget-object v1, Lkxb;->a:Lkxb;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {p0, v1}, Lrz3;->fj(Z)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Ldac;->a(Laac;)Lhm1;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v5, Ldu3;

    .line 95
    .line 96
    invoke-direct {v5, p0, v0, v4, v2}, Ldu3;-><init>(Lrz3;Lcom/novaeditor/model/LayerContent$Midi;Ljava/lang/String;Lk82;)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x3

    .line 100
    invoke-static {v1, v2, v2, v5, p0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 101
    .line 102
    .line 103
    :goto_1
    return-object v3

    .line 104
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const-string v0, "Tirar imagem"

    .line 111
    .line 112
    sget-object v1, Lkxb;->a:Lkxb;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Liw2;

    .line 119
    .line 120
    const/16 v2, 0x14

    .line 121
    .line 122
    invoke-direct {v1, v2}, Liw2;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v4, v0, v1}, Lrz3;->He(Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 126
    .line 127
    .line 128
    return-object v3

    .line 129
    :pswitch_2
    iget-object p0, p0, Lrz3;->ma:Lgu8;

    .line 130
    .line 131
    invoke-virtual {p0, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object v3

    .line 135
    :pswitch_3
    new-instance v0, Lz76;

    .line 136
    .line 137
    const/16 v1, 0x15

    .line 138
    .line 139
    invoke-direct {v0, v1}, Lz76;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0, v4}, Lrz3;->dl(Ly95;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :pswitch_4
    const/4 v0, -0x1

    .line 147
    invoke-virtual {p0, v0, v4}, Lrz3;->p7(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v3

    .line 151
    :pswitch_5
    const-string v0, "VIEWER"

    .line 152
    .line 153
    invoke-static {v4, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    const-string v0, "Agora voc\u00ea s\u00f3 pode assistir."

    .line 160
    .line 161
    sget-object v1, Lkxb;->a:Lkxb;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    const-string v0, "COMMENTER"

    .line 169
    .line 170
    invoke-static {v4, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_5

    .line 175
    .line 176
    const-string v0, "Agora voc\u00ea s\u00f3 pode comentar."

    .line 177
    .line 178
    sget-object v1, Lkxb;->a:Lkxb;

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    goto :goto_2

    .line 185
    :cond_5
    const-string v0, "Agora voc\u00ea pode editar."

    .line 186
    .line 187
    sget-object v1, Lkxb;->a:Lkxb;

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v3

    .line 200
    :pswitch_6
    :try_start_0
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 201
    .line 202
    invoke-virtual {p0, v4}, Lrz3;->u(Ljava/lang/String;)Ljava/io/InputStream;

    .line 203
    .line 204
    .line 205
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    goto :goto_3

    .line 207
    :catchall_0
    move-exception p0

    .line 208
    new-instance v0, Ld9a;

    .line 209
    .line 210
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    move-object p0, v0

    .line 214
    :goto_3
    nop

    .line 215
    instance-of v0, p0, Ld9a;

    .line 216
    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_6
    move-object v2, p0

    .line 221
    :goto_4
    check-cast v2, Ljava/io/InputStream;

    .line 222
    .line 223
    return-object v2

    .line 224
    :pswitch_7
    const-string v0, "A colabora\u00e7\u00e3o recusou uma edi\u00e7\u00e3o: {0}"

    .line 225
    .line 226
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v3

    .line 241
    :pswitch_8
    const-string v0, "Colabora\u00e7\u00e3o: {0}"

    .line 242
    .line 243
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-object v3

    .line 258
    :pswitch_9
    :try_start_1
    invoke-virtual {p0, v4}, Lrz3;->u(Ljava/lang/String;)Ljava/io/InputStream;

    .line 259
    .line 260
    .line 261
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262
    goto :goto_5

    .line 263
    :catchall_1
    move-exception p0

    .line 264
    new-instance v0, Ld9a;

    .line 265
    .line 266
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    move-object p0, v0

    .line 270
    :goto_5
    nop

    .line 271
    instance-of v0, p0, Ld9a;

    .line 272
    .line 273
    if-eqz v0, :cond_7

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_7
    move-object v2, p0

    .line 277
    :goto_6
    check-cast v2, Ljava/io/InputStream;

    .line 278
    .line 279
    return-object v2

    .line 280
    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v1, "som:"

    .line 283
    .line 284
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {p0, v0}, Lrz3;->F6(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lrz3;->H9:Loya;

    .line 298
    .line 299
    invoke-virtual {v0, v4}, Loya;->remove(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lrz3;->A5()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lrz3;->yb()I

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Lrz3;->Dj()V

    .line 309
    .line 310
    .line 311
    return-object v3

    .line 312
    :pswitch_b
    iget-object v0, p0, Lrz3;->y9:Loya;

    .line 313
    .line 314
    new-instance v1, Lra;

    .line 315
    .line 316
    const/16 v2, 0x19

    .line 317
    .line 318
    invoke-direct {v1, v4, v2}, Lra;-><init>(Ljava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v0, v1}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 322
    .line 323
    .line 324
    iget-object p0, p0, Lrz3;->z9:Ljava/util/HashMap;

    .line 325
    .line 326
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    return-object v3

    .line 330
    :pswitch_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    const-string v1, "embutido:"

    .line 333
    .line 334
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {p0, v0}, Lrz3;->c6(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-object v3

    .line 348
    :pswitch_d
    iget-object v0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    const-string v5, "Trocar lado do cotovelo"

    .line 354
    .line 355
    sget-object v6, Lkxb;->a:Lkxb;

    .line 356
    .line 357
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    const-string v6, "mutate"

    .line 362
    .line 363
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :try_start_2
    iget-object v6, p0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    iget-object v8, p0, Lrz3;->p1:Ljava/lang/String;

    .line 373
    .line 374
    if-nez v8, :cond_8

    .line 375
    .line 376
    move-object v8, v2

    .line 377
    :cond_8
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-virtual {v6, v7, v5, v8, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    sget-object v6, Lpy9;->a:Lfd0;

    .line 385
    .line 386
    invoke-static {v5}, Lpy9;->a(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    new-instance v6, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    :cond_9
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    if-eqz v7, :cond_c

    .line 411
    .line 412
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 417
    .line 418
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 423
    .line 424
    if-eqz v8, :cond_a

    .line 425
    .line 426
    check-cast v7, Lcom/novaeditor/model/LayerContent$Media;

    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_a
    move-object v7, v2

    .line 430
    :goto_8
    if-eqz v7, :cond_b

    .line 431
    .line 432
    invoke-virtual {v7}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    goto :goto_9

    .line 437
    :cond_b
    move-object v7, v2

    .line 438
    :goto_9
    if-eqz v7, :cond_9

    .line 439
    .line 440
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_c
    invoke-static {v6}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    new-instance v6, Lk2a;

    .line 449
    .line 450
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 451
    .line 452
    .line 453
    const/4 v7, 0x0

    .line 454
    invoke-static {p0, v1, v7, v1}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    new-instance v8, Lkg3;

    .line 459
    .line 460
    invoke-direct {v8, p0, v6, v4}, Lkg3;-><init>(Lrz3;Lk2a;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v1, v2, v8}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 467
    .line 468
    .line 469
    move-result-wide v8

    .line 470
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 475
    .line 476
    .line 477
    move-result-wide v10

    .line 478
    cmp-long v4, v8, v10

    .line 479
    .line 480
    if-lez v4, :cond_d

    .line 481
    .line 482
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 487
    .line 488
    .line 489
    move-result-wide v8

    .line 490
    invoke-virtual {p0, v8, v9}, Lrz3;->Qh(J)V

    .line 491
    .line 492
    .line 493
    :cond_d
    invoke-virtual {p0, v1}, Lrz3;->vi(Z)V

    .line 494
    .line 495
    .line 496
    iget-object v4, p0, Lrz3;->c0:Ldu8;

    .line 497
    .line 498
    invoke-virtual {v4}, Ldu8;->h()I

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    add-int/2addr v4, v1

    .line 503
    invoke-virtual {p0, v4}, Lrz3;->Ni(I)V

    .line 504
    .line 505
    .line 506
    iget-object v4, p0, Lrz3;->o:Ldu8;

    .line 507
    .line 508
    invoke-virtual {v4}, Ldu8;->h()I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    add-int/2addr v4, v1

    .line 513
    invoke-virtual {p0, v4}, Lrz3;->Cj(I)V

    .line 514
    .line 515
    .line 516
    if-eqz v7, :cond_e

    .line 517
    .line 518
    invoke-static {p0, v7}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 519
    .line 520
    .line 521
    :cond_e
    invoke-virtual {p0}, Lrz3;->Rg()V

    .line 522
    .line 523
    .line 524
    iget-object v4, p0, Lrz3;->t:Lin;

    .line 525
    .line 526
    if-eqz v4, :cond_f

    .line 527
    .line 528
    invoke-virtual {v4}, Lin;->b()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    :cond_f
    invoke-virtual {p0}, Lrz3;->A5()V

    .line 532
    .line 533
    .line 534
    iget-object v4, v6, Lk2a;->f:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 537
    .line 538
    if-eqz v4, :cond_10

    .line 539
    .line 540
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    if-eqz v4, :cond_10

    .line 545
    .line 546
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    if-eqz v7, :cond_10

    .line 555
    .line 556
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    check-cast v7, Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {p0, v7}, Lrz3;->mg(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_10
    iget-object v4, v6, Lk2a;->f:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 569
    .line 570
    if-eqz v4, :cond_11

    .line 571
    .line 572
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    if-eqz v4, :cond_11

    .line 577
    .line 578
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    if-eqz v7, :cond_11

    .line 587
    .line 588
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    check-cast v7, Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {p0, v7, v1}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 595
    .line 596
    .line 597
    goto :goto_b

    .line 598
    :cond_11
    iget-object v1, v6, Lk2a;->f:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 601
    .line 602
    if-eqz v1, :cond_12

    .line 603
    .line 604
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    if-eqz v1, :cond_12

    .line 609
    .line 610
    invoke-static {p0, v1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 611
    .line 612
    .line 613
    :cond_12
    invoke-static {p0}, Lrz3;->D(Lrz3;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    new-instance v4, Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 627
    .line 628
    .line 629
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    :cond_13
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    if-eqz v6, :cond_16

    .line 638
    .line 639
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 644
    .line 645
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 650
    .line 651
    if-eqz v7, :cond_14

    .line 652
    .line 653
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 654
    .line 655
    goto :goto_d

    .line 656
    :cond_14
    move-object v6, v2

    .line 657
    :goto_d
    if-eqz v6, :cond_15

    .line 658
    .line 659
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    goto :goto_e

    .line 664
    :cond_15
    move-object v6, v2

    .line 665
    :goto_e
    if-eqz v6, :cond_13

    .line 666
    .line 667
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    goto :goto_c

    .line 671
    :cond_16
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-static {v1, v5}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    move-object v4, v1

    .line 680
    check-cast v4, Ljava/util/Collection;

    .line 681
    .line 682
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    if-nez v4, :cond_17

    .line 687
    .line 688
    sget-object v4, Lgy;->C:Lgy;

    .line 689
    .line 690
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 695
    .line 696
    invoke-virtual {p0, v0, v2}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 697
    .line 698
    .line 699
    invoke-static {p0, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 700
    .line 701
    .line 702
    :cond_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 703
    .line 704
    .line 705
    return-object v3

    .line 706
    :catchall_2
    move-exception p0

    .line 707
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 708
    .line 709
    .line 710
    throw p0

    .line 711
    :pswitch_e
    new-instance v0, Llj;

    .line 712
    .line 713
    const/16 v1, 0x1b

    .line 714
    .line 715
    invoke-direct {v0, v1}, Llj;-><init>(I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {p0, v0, v4}, Lrz3;->dl(Ly95;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    return-object v3

    .line 722
    nop

    .line 723
    :pswitch_data_0
    .packed-switch 0x0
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
