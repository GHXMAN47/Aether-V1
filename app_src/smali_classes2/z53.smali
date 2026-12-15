.class public final synthetic Lz53;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(ZLrz3;Lls7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lz53;->f:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lz53;->i:Z

    .line 4
    .line 5
    iput-object p2, p0, Lz53;->j:Lrz3;

    .line 6
    .line 7
    iput-object p3, p0, Lz53;->k:Lls7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lz53;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lz53;->k:Lls7;

    .line 6
    .line 7
    iget-object v3, p0, Lz53;->j:Lrz3;

    .line 8
    .line 9
    iget-boolean p0, p0, Lz53;->i:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v2, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_f

    .line 20
    .line 21
    iget-object p0, v3, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 22
    .line 23
    const-string v0, "Limpar quadro de miniatura"

    .line 24
    .line 25
    sget-object v2, Lkxb;->a:Lkxb;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "mutate"

    .line 32
    .line 33
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v2, v3, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v5, v3, Lrz3;->p1:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    move-object v5, v6

    .line 48
    :cond_0
    invoke-virtual {v3}, Lrz3;->Fb()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v2, v4, v0, v5, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lpy9;->a:Lfd0;

    .line 56
    .line 57
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 94
    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object v4, v6

    .line 101
    :goto_1
    if-eqz v4, :cond_3

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move-object v4, v6

    .line 109
    :goto_2
    if-eqz v4, :cond_1

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v2, Lk2a;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-static {v3, v4, v4, v4}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    new-instance v7, Lwr3;

    .line 130
    .line 131
    invoke-direct {v7, v3, v2}, Lwr3;-><init>(Lrz3;Lk2a;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v4, v6, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Lrz3;->Wa()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 146
    .line 147
    .line 148
    move-result-wide v9

    .line 149
    cmp-long v4, v7, v9

    .line 150
    .line 151
    if-lez v4, :cond_5

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    invoke-virtual {v3, v7, v8}, Lrz3;->Qh(J)V

    .line 162
    .line 163
    .line 164
    :cond_5
    const/4 v4, 0x1

    .line 165
    invoke-virtual {v3, v4}, Lrz3;->vi(Z)V

    .line 166
    .line 167
    .line 168
    iget-object v7, v3, Lrz3;->c0:Ldu8;

    .line 169
    .line 170
    invoke-virtual {v7}, Ldu8;->h()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    add-int/2addr v7, v4

    .line 175
    invoke-virtual {v3, v7}, Lrz3;->Ni(I)V

    .line 176
    .line 177
    .line 178
    iget-object v7, v3, Lrz3;->o:Ldu8;

    .line 179
    .line 180
    invoke-virtual {v7}, Ldu8;->h()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    add-int/2addr v7, v4

    .line 185
    invoke-virtual {v3, v7}, Lrz3;->Cj(I)V

    .line 186
    .line 187
    .line 188
    if-eqz v5, :cond_6

    .line 189
    .line 190
    invoke-static {v3, v5}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    invoke-virtual {v3}, Lrz3;->A5()V

    .line 194
    .line 195
    .line 196
    iget-object v5, v2, Lk2a;->f:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v5, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 199
    .line 200
    if-eqz v5, :cond_7

    .line 201
    .line 202
    invoke-virtual {v5}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-eqz v5, :cond_7

    .line 207
    .line 208
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_7

    .line 217
    .line 218
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v3, v7}, Lrz3;->mg(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_7
    iget-object v5, v2, Lk2a;->f:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v5, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 231
    .line 232
    if-eqz v5, :cond_8

    .line 233
    .line 234
    invoke-virtual {v5}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    if-eqz v5, :cond_8

    .line 239
    .line 240
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_8

    .line 249
    .line 250
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    check-cast v7, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v3, v7, v4}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_8
    iget-object v2, v2, Lk2a;->f:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 263
    .line 264
    if-eqz v2, :cond_9

    .line 265
    .line 266
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-eqz v2, :cond_9

    .line 271
    .line 272
    invoke-static {v3, v2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 273
    .line 274
    .line 275
    :cond_9
    invoke-static {v3}, Lrz3;->D(Lrz3;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    new-instance v4, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_d

    .line 300
    .line 301
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 306
    .line 307
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 312
    .line 313
    if-eqz v7, :cond_b

    .line 314
    .line 315
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_b
    move-object v5, v6

    .line 319
    :goto_6
    if-eqz v5, :cond_c

    .line 320
    .line 321
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    goto :goto_7

    .line 326
    :cond_c
    move-object v5, v6

    .line 327
    :goto_7
    if-eqz v5, :cond_a

    .line 328
    .line 329
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_d
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v2, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    move-object v2, v0

    .line 342
    check-cast v2, Ljava/util/Collection;

    .line 343
    .line 344
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-nez v2, :cond_e

    .line 349
    .line 350
    sget-object v2, Lgy;->C:Lgy;

    .line 351
    .line 352
    invoke-virtual {p0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    check-cast p0, Lcom/novaeditor/model/Project;

    .line 357
    .line 358
    invoke-virtual {v3, p0, v6}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v3, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 362
    .line 363
    .line 364
    :cond_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 365
    .line 366
    .line 367
    goto :goto_8

    .line 368
    :catchall_0
    move-exception p0

    .line 369
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 370
    .line 371
    .line 372
    throw p0

    .line 373
    :cond_f
    invoke-virtual {v3}, Lrz3;->m6()V

    .line 374
    .line 375
    .line 376
    :goto_8
    return-object v1

    .line 377
    :pswitch_0
    if-eqz p0, :cond_10

    .line 378
    .line 379
    const-string p0, "O efeito Twixtor controla a velocidade e a interpola\u00e7\u00e3o deste clipe: ajuste em Efeitos \u203a Twixtor. Aqui ficam o som, o Preparar da IA e os cortes."

    .line 380
    .line 381
    sget-object v0, Lkxb;->a:Lkxb;

    .line 382
    .line 383
    invoke-static {v0, p0, v3}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 384
    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_10
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-interface {v2, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :goto_9
    return-object v1

    .line 393
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-interface {v2, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    if-eqz p0, :cond_11

    .line 399
    .line 400
    invoke-virtual {v3}, Lrz3;->Bd()V

    .line 401
    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_11
    invoke-virtual {v3}, Lrz3;->Sd()V

    .line 405
    .line 406
    .line 407
    :goto_a
    return-object v1

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
