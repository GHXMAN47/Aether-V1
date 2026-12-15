.class public final synthetic Lms1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lms1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p3, p0, Lms1;->k:Z

    .line 8
    .line 9
    iput-object p2, p0, Lms1;->j:Lcom/novaeditor/model/Layer;

    .line 10
    .line 11
    iput-object p1, p0, Lms1;->i:Lrz3;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;ZI)V
    .locals 0

    .line 14
    iput p4, p0, Lms1;->f:I

    iput-object p1, p0, Lms1;->i:Lrz3;

    iput-object p2, p0, Lms1;->j:Lcom/novaeditor/model/Layer;

    iput-boolean p3, p0, Lms1;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLrz3;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 15
    iput p4, p0, Lms1;->f:I

    iput-boolean p1, p0, Lms1;->k:Z

    iput-object p2, p0, Lms1;->i:Lrz3;

    iput-object p3, p0, Lms1;->j:Lcom/novaeditor/model/Layer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lms1;->f:I

    .line 4
    .line 5
    const-string v2, "mutate"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-boolean v1, v0, Lms1;->k:Z

    .line 14
    .line 15
    iget-object v2, v0, Lms1;->i:Lrz3;

    .line 16
    .line 17
    iget-object v0, v0, Lms1;->j:Lcom/novaeditor/model/Layer;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v2, v0}, Lrz3;->A2(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-boolean v1, v0, Lms1;->k:Z

    .line 32
    .line 33
    iget-object v2, v0, Lms1;->i:Lrz3;

    .line 34
    .line 35
    iget-object v0, v0, Lms1;->j:Lcom/novaeditor/model/Layer;

    .line 36
    .line 37
    if-eqz v1, :cond_7

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v1, v2, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v1, v5

    .line 64
    :goto_0
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    move-object v5, v1

    .line 69
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 70
    .line 71
    :cond_2
    if-nez v5, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v3, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 79
    .line 80
    if-eq v1, v3, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getMetodoDeQuadro()Lcom/novaeditor/model/MetodoDeQuadro;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v3, Lwc3;->d:[I

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    aget v1, v3, v1

    .line 94
    .line 95
    if-eq v1, v4, :cond_6

    .line 96
    .line 97
    const/4 v3, 0x2

    .line 98
    if-eq v1, v3, :cond_5

    .line 99
    .line 100
    sget-object v1, Lcom/novaeditor/model/MetodoDeQuadro;->QUADROS_INTEIROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    sget-object v1, Lcom/novaeditor/model/MetodoDeQuadro;->MOVIMENTO_DE_PIXELS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    sget-object v1, Lcom/novaeditor/model/MetodoDeQuadro;->MISTURA_DE_QUADROS:Lcom/novaeditor/model/MetodoDeQuadro;

    .line 107
    .line 108
    :goto_1
    invoke-virtual {v2, v0, v1}, Lrz3;->i6(Ljava/lang/String;Lcom/novaeditor/model/MetodoDeQuadro;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_1
    iget-boolean v1, v0, Lms1;->k:Z

    .line 115
    .line 116
    iget-object v2, v0, Lms1;->i:Lrz3;

    .line 117
    .line 118
    iget-object v0, v0, Lms1;->j:Lcom/novaeditor/model/Layer;

    .line 119
    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    const-string v0, "Texto e forma j\u00e1 s\u00e3o desenhados na resolu\u00e7\u00e3o da tela, sempre (o \"rasterizar continuamente\" do AE)."

    .line 123
    .line 124
    sget-object v1, Lkxb;->a:Lkxb;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v2, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_8
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v2, v0}, Lrz3;->I2(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_2
    iget-boolean v1, v0, Lms1;->k:Z

    .line 145
    .line 146
    iget-object v6, v0, Lms1;->i:Lrz3;

    .line 147
    .line 148
    iget-object v0, v0, Lms1;->j:Lcom/novaeditor/model/Layer;

    .line 149
    .line 150
    sget-object v7, Lgy;->C:Lgy;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v1, :cond_19

    .line 157
    .line 158
    iget-object v1, v6, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    const-string v8, "Desligar o remapear tempo"

    .line 164
    .line 165
    sget-object v9, Lkxb;->a:Lkxb;

    .line 166
    .line 167
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :try_start_0
    iget-object v2, v6, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    iget-object v10, v6, Lrz3;->p1:Ljava/lang/String;

    .line 181
    .line 182
    if-nez v10, :cond_9

    .line 183
    .line 184
    move-object v10, v5

    .line 185
    :cond_9
    invoke-virtual {v6}, Lrz3;->Fb()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-virtual {v2, v9, v8, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Lpy9;->a:Lfd0;

    .line 193
    .line 194
    invoke-static {v8}, Lpy9;->a(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    new-instance v8, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_d

    .line 219
    .line 220
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 225
    .line 226
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 231
    .line 232
    if-eqz v10, :cond_b

    .line 233
    .line 234
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_b
    move-object v9, v5

    .line 238
    :goto_5
    if-eqz v9, :cond_c

    .line 239
    .line 240
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    goto :goto_6

    .line 245
    :cond_c
    move-object v9, v5

    .line 246
    :goto_6
    if-eqz v9, :cond_a

    .line 247
    .line 248
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_d
    invoke-static {v8}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    new-instance v8, Lk2a;

    .line 257
    .line 258
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-static {v6, v4, v3, v4}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    new-instance v9, Lfm3;

    .line 266
    .line 267
    invoke-direct {v9, v6, v6, v8, v0}, Lfm3;-><init>(Lrz3;Lrz3;Lk2a;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v4, v5, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6}, Lrz3;->Wa()J

    .line 274
    .line 275
    .line 276
    move-result-wide v9

    .line 277
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 282
    .line 283
    .line 284
    move-result-wide v11

    .line 285
    cmp-long v0, v9, v11

    .line 286
    .line 287
    if-lez v0, :cond_e

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 294
    .line 295
    .line 296
    move-result-wide v9

    .line 297
    invoke-virtual {v6, v9, v10}, Lrz3;->Qh(J)V

    .line 298
    .line 299
    .line 300
    :cond_e
    invoke-virtual {v6, v4}, Lrz3;->vi(Z)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v6, Lrz3;->c0:Ldu8;

    .line 304
    .line 305
    invoke-virtual {v0}, Ldu8;->h()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    add-int/2addr v0, v4

    .line 310
    invoke-virtual {v6, v0}, Lrz3;->Ni(I)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v6, Lrz3;->o:Ldu8;

    .line 314
    .line 315
    invoke-virtual {v0}, Ldu8;->h()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    add-int/2addr v0, v4

    .line 320
    invoke-virtual {v6, v0}, Lrz3;->Cj(I)V

    .line 321
    .line 322
    .line 323
    if-eqz v3, :cond_f

    .line 324
    .line 325
    invoke-static {v6, v3}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 326
    .line 327
    .line 328
    :cond_f
    invoke-virtual {v6}, Lrz3;->Rg()V

    .line 329
    .line 330
    .line 331
    iget-object v0, v6, Lrz3;->t:Lin;

    .line 332
    .line 333
    if-eqz v0, :cond_10

    .line 334
    .line 335
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    :cond_10
    invoke-virtual {v6}, Lrz3;->A5()V

    .line 339
    .line 340
    .line 341
    iget-object v0, v8, Lk2a;->f:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 344
    .line 345
    if-eqz v0, :cond_11

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-eqz v0, :cond_11

    .line 352
    .line 353
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_11

    .line 362
    .line 363
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v6, v3}, Lrz3;->mg(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_11
    iget-object v0, v8, Lk2a;->f:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 376
    .line 377
    if-eqz v0, :cond_12

    .line 378
    .line 379
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-eqz v0, :cond_12

    .line 384
    .line 385
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_12

    .line 394
    .line 395
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v6, v3, v4}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 402
    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_12
    iget-object v0, v8, Lk2a;->f:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 408
    .line 409
    if-eqz v0, :cond_13

    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-eqz v0, :cond_13

    .line 416
    .line 417
    invoke-static {v6, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 418
    .line 419
    .line 420
    :cond_13
    invoke-static {v6}, Lrz3;->D(Lrz3;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    new-instance v3, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    :cond_14
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-eqz v4, :cond_17

    .line 445
    .line 446
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 451
    .line 452
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    instance-of v8, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 457
    .line 458
    if-eqz v8, :cond_15

    .line 459
    .line 460
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_15
    move-object v4, v5

    .line 464
    :goto_a
    if-eqz v4, :cond_16

    .line 465
    .line 466
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    goto :goto_b

    .line 471
    :cond_16
    move-object v4, v5

    .line 472
    :goto_b
    if-eqz v4, :cond_14

    .line 473
    .line 474
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_17
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0, v2}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    move-object v2, v0

    .line 487
    check-cast v2, Ljava/util/Collection;

    .line 488
    .line 489
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-nez v2, :cond_18

    .line 494
    .line 495
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 500
    .line 501
    invoke-virtual {v6, v1, v5}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v6, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 505
    .line 506
    .line 507
    :cond_18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_15

    .line 511
    .line 512
    :catchall_0
    move-exception v0

    .line 513
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 514
    .line 515
    .line 516
    throw v0

    .line 517
    :cond_19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    iget-object v1, v6, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 524
    .line 525
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    invoke-virtual {v8, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    if-nez v8, :cond_1a

    .line 534
    .line 535
    goto/16 :goto_15

    .line 536
    .line 537
    :cond_1a
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 542
    .line 543
    if-eqz v10, :cond_1b

    .line 544
    .line 545
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_1b
    move-object v9, v5

    .line 549
    :goto_c
    if-nez v9, :cond_1c

    .line 550
    .line 551
    goto/16 :goto_15

    .line 552
    .line 553
    :cond_1c
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    if-nez v11, :cond_1d

    .line 558
    .line 559
    goto/16 :goto_15

    .line 560
    .line 561
    :cond_1d
    sget-object v10, Lcom/novaeditor/model/ConversaoDeTempo;->INSTANCE:Lcom/novaeditor/model/ConversaoDeTempo;

    .line 562
    .line 563
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 564
    .line 565
    .line 566
    move-result-wide v12

    .line 567
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    invoke-virtual {v8}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 576
    .line 577
    .line 578
    move-result-wide v14

    .line 579
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getSourceDurationUs()J

    .line 580
    .line 581
    .line 582
    move-result-wide v16

    .line 583
    invoke-virtual/range {v10 .. v17}, Lcom/novaeditor/model/ConversaoDeTempo;->paraVelocidade(Lcom/novaeditor/model/Animated;JJJ)Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    if-nez v8, :cond_1e

    .line 588
    .line 589
    const-string v0, "A curva congela ou volta no tempo; o modo Velocidade n\u00e3o representa isso."

    .line 590
    .line 591
    sget-object v1, Lkxb;->a:Lkxb;

    .line 592
    .line 593
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v6, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_15

    .line 601
    .line 602
    :cond_1e
    const-string v9, "Voltar ao modo Velocidade"

    .line 603
    .line 604
    sget-object v10, Lkxb;->a:Lkxb;

    .line 605
    .line 606
    invoke-virtual {v10, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    :try_start_1
    iget-object v2, v6, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 614
    .line 615
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 616
    .line 617
    .line 618
    move-result-object v10

    .line 619
    iget-object v11, v6, Lrz3;->p1:Ljava/lang/String;

    .line 620
    .line 621
    if-nez v11, :cond_1f

    .line 622
    .line 623
    move-object v11, v5

    .line 624
    :cond_1f
    invoke-virtual {v6}, Lrz3;->Fb()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v12

    .line 628
    invoke-virtual {v2, v10, v9, v11, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    sget-object v2, Lpy9;->a:Lfd0;

    .line 632
    .line 633
    invoke-static {v9}, Lpy9;->a(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    new-instance v9, Ljava/util/ArrayList;

    .line 645
    .line 646
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 647
    .line 648
    .line 649
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    :cond_20
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    if-eqz v10, :cond_23

    .line 658
    .line 659
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 664
    .line 665
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 670
    .line 671
    if-eqz v11, :cond_21

    .line 672
    .line 673
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_21
    move-object v10, v5

    .line 677
    :goto_e
    if-eqz v10, :cond_22

    .line 678
    .line 679
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v10

    .line 683
    goto :goto_f

    .line 684
    :cond_22
    move-object v10, v5

    .line 685
    :goto_f
    if-eqz v10, :cond_20

    .line 686
    .line 687
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    goto :goto_d

    .line 691
    :cond_23
    invoke-static {v9}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    new-instance v9, Lk2a;

    .line 696
    .line 697
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 698
    .line 699
    .line 700
    invoke-static {v6, v4, v3, v4}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    new-instance v10, Lem3;

    .line 705
    .line 706
    invoke-direct {v10, v6, v9, v0, v8}, Lem3;-><init>(Lrz3;Lk2a;Ljava/lang/String;Lcom/novaeditor/model/ConversaoDeTempo$ParaVelocidade;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v4, v5, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v6}, Lrz3;->Wa()J

    .line 713
    .line 714
    .line 715
    move-result-wide v10

    .line 716
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 721
    .line 722
    .line 723
    move-result-wide v12

    .line 724
    cmp-long v0, v10, v12

    .line 725
    .line 726
    if-lez v0, :cond_24

    .line 727
    .line 728
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 733
    .line 734
    .line 735
    move-result-wide v10

    .line 736
    invoke-virtual {v6, v10, v11}, Lrz3;->Qh(J)V

    .line 737
    .line 738
    .line 739
    :cond_24
    invoke-virtual {v6, v4}, Lrz3;->vi(Z)V

    .line 740
    .line 741
    .line 742
    iget-object v0, v6, Lrz3;->c0:Ldu8;

    .line 743
    .line 744
    invoke-virtual {v0}, Ldu8;->h()I

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    add-int/2addr v0, v4

    .line 749
    invoke-virtual {v6, v0}, Lrz3;->Ni(I)V

    .line 750
    .line 751
    .line 752
    iget-object v0, v6, Lrz3;->o:Ldu8;

    .line 753
    .line 754
    invoke-virtual {v0}, Ldu8;->h()I

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    add-int/2addr v0, v4

    .line 759
    invoke-virtual {v6, v0}, Lrz3;->Cj(I)V

    .line 760
    .line 761
    .line 762
    if-eqz v3, :cond_25

    .line 763
    .line 764
    invoke-static {v6, v3}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 765
    .line 766
    .line 767
    :cond_25
    invoke-virtual {v6}, Lrz3;->Rg()V

    .line 768
    .line 769
    .line 770
    iget-object v0, v6, Lrz3;->t:Lin;

    .line 771
    .line 772
    if-eqz v0, :cond_26

    .line 773
    .line 774
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    :cond_26
    invoke-virtual {v6}, Lrz3;->A5()V

    .line 778
    .line 779
    .line 780
    iget-object v0, v9, Lk2a;->f:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 783
    .line 784
    if-eqz v0, :cond_27

    .line 785
    .line 786
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    if-eqz v0, :cond_27

    .line 791
    .line 792
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    if-eqz v3, :cond_27

    .line 801
    .line 802
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    check-cast v3, Ljava/lang/String;

    .line 807
    .line 808
    invoke-virtual {v6, v3}, Lrz3;->mg(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    goto :goto_10

    .line 812
    :cond_27
    iget-object v0, v9, Lk2a;->f:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 815
    .line 816
    if-eqz v0, :cond_28

    .line 817
    .line 818
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    if-eqz v0, :cond_28

    .line 823
    .line 824
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    if-eqz v3, :cond_28

    .line 833
    .line 834
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    check-cast v3, Ljava/lang/String;

    .line 839
    .line 840
    invoke-virtual {v6, v3, v4}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 841
    .line 842
    .line 843
    goto :goto_11

    .line 844
    :cond_28
    iget-object v0, v9, Lk2a;->f:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 847
    .line 848
    if-eqz v0, :cond_29

    .line 849
    .line 850
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    if-eqz v0, :cond_29

    .line 855
    .line 856
    invoke-static {v6, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 857
    .line 858
    .line 859
    :cond_29
    invoke-static {v6}, Lrz3;->D(Lrz3;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    new-instance v3, Ljava/util/ArrayList;

    .line 871
    .line 872
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 873
    .line 874
    .line 875
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    :cond_2a
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    if-eqz v4, :cond_2d

    .line 884
    .line 885
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 890
    .line 891
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    instance-of v8, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 896
    .line 897
    if-eqz v8, :cond_2b

    .line 898
    .line 899
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 900
    .line 901
    goto :goto_13

    .line 902
    :cond_2b
    move-object v4, v5

    .line 903
    :goto_13
    if-eqz v4, :cond_2c

    .line 904
    .line 905
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    goto :goto_14

    .line 910
    :cond_2c
    move-object v4, v5

    .line 911
    :goto_14
    if-eqz v4, :cond_2a

    .line 912
    .line 913
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    goto :goto_12

    .line 917
    :cond_2d
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-static {v0, v2}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    move-object v2, v0

    .line 926
    check-cast v2, Ljava/util/Collection;

    .line 927
    .line 928
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    if-nez v2, :cond_2e

    .line 933
    .line 934
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 939
    .line 940
    invoke-virtual {v6, v1, v5}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 941
    .line 942
    .line 943
    invoke-static {v6, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 944
    .line 945
    .line 946
    :cond_2e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 947
    .line 948
    .line 949
    :goto_15
    sget-object v0, Ly2c;->a:Ly2c;

    .line 950
    .line 951
    return-object v0

    .line 952
    :catchall_1
    move-exception v0

    .line 953
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 954
    .line 955
    .line 956
    throw v0

    .line 957
    :pswitch_3
    iget-object v1, v0, Lms1;->i:Lrz3;

    .line 958
    .line 959
    iget-object v2, v0, Lms1;->j:Lcom/novaeditor/model/Layer;

    .line 960
    .line 961
    iget-boolean v0, v0, Lms1;->k:Z

    .line 962
    .line 963
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-virtual {v1, v2, v0}, Lrz3;->M5(Ljava/lang/String;Z)V

    .line 968
    .line 969
    .line 970
    sget-object v0, Ly2c;->a:Ly2c;

    .line 971
    .line 972
    return-object v0

    .line 973
    :pswitch_4
    iget-object v1, v0, Lms1;->i:Lrz3;

    .line 974
    .line 975
    iget-object v2, v0, Lms1;->j:Lcom/novaeditor/model/Layer;

    .line 976
    .line 977
    iget-boolean v0, v0, Lms1;->k:Z

    .line 978
    .line 979
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    invoke-virtual {v1, v2, v0}, Lrz3;->f5(Ljava/lang/String;Z)V

    .line 984
    .line 985
    .line 986
    sget-object v0, Ly2c;->a:Ly2c;

    .line 987
    .line 988
    return-object v0

    .line 989
    :pswitch_5
    iget-object v1, v0, Lms1;->i:Lrz3;

    .line 990
    .line 991
    iget-object v2, v0, Lms1;->j:Lcom/novaeditor/model/Layer;

    .line 992
    .line 993
    iget-boolean v0, v0, Lms1;->k:Z

    .line 994
    .line 995
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    if-eqz v0, :cond_2f

    .line 1000
    .line 1001
    sget-object v0, Lcom/novaeditor/model/SomDoTempo;->ACOMPANHAR:Lcom/novaeditor/model/SomDoTempo;

    .line 1002
    .line 1003
    goto :goto_16

    .line 1004
    :cond_2f
    sget-object v0, Lcom/novaeditor/model/SomDoTempo;->MANTER_TOM:Lcom/novaeditor/model/SomDoTempo;

    .line 1005
    .line 1006
    :goto_16
    invoke-virtual {v1, v2, v0}, Lrz3;->p6(Ljava/lang/String;Lcom/novaeditor/model/SomDoTempo;)V

    .line 1007
    .line 1008
    .line 1009
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1010
    .line 1011
    return-object v0

    .line 1012
    :pswitch_6
    iget-boolean v1, v0, Lms1;->k:Z

    .line 1013
    .line 1014
    iget-object v2, v0, Lms1;->i:Lrz3;

    .line 1015
    .line 1016
    iget-object v0, v0, Lms1;->j:Lcom/novaeditor/model/Layer;

    .line 1017
    .line 1018
    if-nez v1, :cond_30

    .line 1019
    .line 1020
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-virtual {v2, v0}, Lrz3;->mg(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    :cond_30
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1028
    .line 1029
    return-object v0

    .line 1030
    :pswitch_7
    iget-object v1, v0, Lms1;->i:Lrz3;

    .line 1031
    .line 1032
    iget-object v2, v0, Lms1;->j:Lcom/novaeditor/model/Layer;

    .line 1033
    .line 1034
    iget-boolean v0, v0, Lms1;->k:Z

    .line 1035
    .line 1036
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    if-eqz v0, :cond_31

    .line 1041
    .line 1042
    sget-object v0, Lcom/novaeditor/model/SomDoTempo;->MANTER_TOM:Lcom/novaeditor/model/SomDoTempo;

    .line 1043
    .line 1044
    goto :goto_17

    .line 1045
    :cond_31
    sget-object v0, Lcom/novaeditor/model/SomDoTempo;->ACOMPANHAR:Lcom/novaeditor/model/SomDoTempo;

    .line 1046
    .line 1047
    :goto_17
    invoke-virtual {v1, v2, v0}, Lrz3;->p6(Ljava/lang/String;Lcom/novaeditor/model/SomDoTempo;)V

    .line 1048
    .line 1049
    .line 1050
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1051
    .line 1052
    return-object v0

    .line 1053
    :pswitch_8
    iget-object v7, v0, Lms1;->i:Lrz3;

    .line 1054
    .line 1055
    iget-object v1, v0, Lms1;->j:Lcom/novaeditor/model/Layer;

    .line 1056
    .line 1057
    iget-boolean v0, v0, Lms1;->k:Z

    .line 1058
    .line 1059
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v10

    .line 1063
    xor-int/lit8 v11, v0, 0x1

    .line 1064
    .line 1065
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    const-string v0, "Ligar/desligar efeito"

    .line 1072
    .line 1073
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1074
    .line 1075
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-static {v10}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    :try_start_2
    iget-object v2, v7, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 1087
    .line 1088
    iget-object v6, v7, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1089
    .line 1090
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v6

    .line 1094
    iget-object v8, v7, Lrz3;->p1:Ljava/lang/String;

    .line 1095
    .line 1096
    if-nez v8, :cond_32

    .line 1097
    .line 1098
    move-object v8, v5

    .line 1099
    :cond_32
    invoke-virtual {v7}, Lrz3;->Fb()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v9

    .line 1103
    invoke-virtual {v2, v6, v0, v8, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    sget-object v2, Lpy9;->a:Lfd0;

    .line 1107
    .line 1108
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    iget-object v0, v7, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1112
    .line 1113
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    new-instance v2, Ljava/util/ArrayList;

    .line 1122
    .line 1123
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    :cond_33
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v6

    .line 1134
    if-eqz v6, :cond_36

    .line 1135
    .line 1136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v6

    .line 1140
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 1141
    .line 1142
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v6

    .line 1146
    instance-of v8, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 1147
    .line 1148
    if-eqz v8, :cond_34

    .line 1149
    .line 1150
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 1151
    .line 1152
    goto :goto_19

    .line 1153
    :cond_34
    move-object v6, v5

    .line 1154
    :goto_19
    if-eqz v6, :cond_35

    .line 1155
    .line 1156
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v6

    .line 1160
    goto :goto_1a

    .line 1161
    :cond_35
    move-object v6, v5

    .line 1162
    :goto_1a
    if-eqz v6, :cond_33

    .line 1163
    .line 1164
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    goto :goto_18

    .line 1168
    :cond_36
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    new-instance v9, Lk2a;

    .line 1173
    .line 1174
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1175
    .line 1176
    .line 1177
    iget-object v2, v7, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1178
    .line 1179
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    if-eqz v2, :cond_37

    .line 1188
    .line 1189
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v6

    .line 1193
    if-eqz v6, :cond_37

    .line 1194
    .line 1195
    goto :goto_1c

    .line 1196
    :cond_37
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    :cond_38
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v6

    .line 1204
    if-eqz v6, :cond_3b

    .line 1205
    .line 1206
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v6

    .line 1210
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 1211
    .line 1212
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v6

    .line 1216
    if-eqz v6, :cond_39

    .line 1217
    .line 1218
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v8

    .line 1222
    if-eqz v8, :cond_39

    .line 1223
    .line 1224
    goto :goto_1b

    .line 1225
    :cond_39
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v6

    .line 1229
    :cond_3a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v8

    .line 1233
    if-eqz v8, :cond_38

    .line 1234
    .line 1235
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v8

    .line 1239
    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 1240
    .line 1241
    sget-object v12, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 1242
    .line 1243
    invoke-virtual {v12}, Lcom/novaeditor/model/TwixtorDoEfeito;->getIDS()Ljava/util/Set;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v12

    .line 1247
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v8

    .line 1251
    invoke-interface {v12, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v8

    .line 1255
    if-eqz v8, :cond_3a

    .line 1256
    .line 1257
    move v8, v3

    .line 1258
    goto :goto_1d

    .line 1259
    :cond_3b
    :goto_1c
    move v8, v4

    .line 1260
    :goto_1d
    sget-boolean v2, Lh5c;->Z0:Z

    .line 1261
    .line 1262
    if-eqz v2, :cond_3c

    .line 1263
    .line 1264
    if-nez v8, :cond_3d

    .line 1265
    .line 1266
    :cond_3c
    move-object v1, v5

    .line 1267
    :cond_3d
    invoke-static {v7, v4, v3, v4}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    iget-object v3, v7, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1272
    .line 1273
    new-instance v6, Lqr3;

    .line 1274
    .line 1275
    invoke-direct/range {v6 .. v11}, Lqr3;-><init>(Lrz3;ZLk2a;Ljava/lang/String;Z)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v3, v4, v1, v6}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v7}, Lrz3;->Wa()J

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v10

    .line 1285
    iget-object v1, v7, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1286
    .line 1287
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v12

    .line 1295
    cmp-long v1, v10, v12

    .line 1296
    .line 1297
    if-lez v1, :cond_3e

    .line 1298
    .line 1299
    iget-object v1, v7, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1300
    .line 1301
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v10

    .line 1309
    invoke-virtual {v7, v10, v11}, Lrz3;->Qh(J)V

    .line 1310
    .line 1311
    .line 1312
    :cond_3e
    invoke-virtual {v7, v4}, Lrz3;->vi(Z)V

    .line 1313
    .line 1314
    .line 1315
    iget-object v1, v7, Lrz3;->c0:Ldu8;

    .line 1316
    .line 1317
    invoke-virtual {v1}, Ldu8;->h()I

    .line 1318
    .line 1319
    .line 1320
    move-result v1

    .line 1321
    add-int/2addr v1, v4

    .line 1322
    invoke-virtual {v7, v1}, Lrz3;->Ni(I)V

    .line 1323
    .line 1324
    .line 1325
    iget-object v1, v7, Lrz3;->o:Ldu8;

    .line 1326
    .line 1327
    invoke-virtual {v1}, Ldu8;->h()I

    .line 1328
    .line 1329
    .line 1330
    move-result v1

    .line 1331
    add-int/2addr v1, v4

    .line 1332
    invoke-virtual {v7, v1}, Lrz3;->Cj(I)V

    .line 1333
    .line 1334
    .line 1335
    if-eqz v2, :cond_3f

    .line 1336
    .line 1337
    invoke-static {v7, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 1338
    .line 1339
    .line 1340
    :cond_3f
    invoke-virtual {v7}, Lrz3;->Rg()V

    .line 1341
    .line 1342
    .line 1343
    iget-object v1, v7, Lrz3;->t:Lin;

    .line 1344
    .line 1345
    if-eqz v1, :cond_40

    .line 1346
    .line 1347
    invoke-virtual {v1}, Lin;->b()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    :cond_40
    invoke-virtual {v7}, Lrz3;->A5()V

    .line 1351
    .line 1352
    .line 1353
    iget-object v1, v9, Lk2a;->f:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1356
    .line 1357
    if-eqz v1, :cond_41

    .line 1358
    .line 1359
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    if-eqz v1, :cond_41

    .line 1364
    .line 1365
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v1

    .line 1369
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v2

    .line 1373
    if-eqz v2, :cond_41

    .line 1374
    .line 1375
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v2

    .line 1379
    check-cast v2, Ljava/lang/String;

    .line 1380
    .line 1381
    invoke-virtual {v7, v2}, Lrz3;->mg(Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    goto :goto_1e

    .line 1385
    :cond_41
    iget-object v1, v9, Lk2a;->f:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1388
    .line 1389
    if-eqz v1, :cond_42

    .line 1390
    .line 1391
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    if-eqz v1, :cond_42

    .line 1396
    .line 1397
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1402
    .line 1403
    .line 1404
    move-result v2

    .line 1405
    if-eqz v2, :cond_42

    .line 1406
    .line 1407
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v2

    .line 1411
    check-cast v2, Ljava/lang/String;

    .line 1412
    .line 1413
    invoke-virtual {v7, v2, v4}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_1f

    .line 1417
    :cond_42
    iget-object v1, v9, Lk2a;->f:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1420
    .line 1421
    if-eqz v1, :cond_43

    .line 1422
    .line 1423
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    if-eqz v1, :cond_43

    .line 1428
    .line 1429
    invoke-static {v7, v1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 1430
    .line 1431
    .line 1432
    :cond_43
    invoke-static {v7}, Lrz3;->D(Lrz3;)V

    .line 1433
    .line 1434
    .line 1435
    iget-object v1, v7, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1436
    .line 1437
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v1

    .line 1441
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    new-instance v2, Ljava/util/ArrayList;

    .line 1446
    .line 1447
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1448
    .line 1449
    .line 1450
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    :cond_44
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v3

    .line 1458
    if-eqz v3, :cond_47

    .line 1459
    .line 1460
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v3

    .line 1464
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1465
    .line 1466
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v3

    .line 1470
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1471
    .line 1472
    if-eqz v4, :cond_45

    .line 1473
    .line 1474
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 1475
    .line 1476
    goto :goto_21

    .line 1477
    :cond_45
    move-object v3, v5

    .line 1478
    :goto_21
    if-eqz v3, :cond_46

    .line 1479
    .line 1480
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v3

    .line 1484
    goto :goto_22

    .line 1485
    :cond_46
    move-object v3, v5

    .line 1486
    :goto_22
    if-eqz v3, :cond_44

    .line 1487
    .line 1488
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    goto :goto_20

    .line 1492
    :cond_47
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v1

    .line 1496
    invoke-static {v1, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    move-object v1, v0

    .line 1501
    check-cast v1, Ljava/util/Collection;

    .line 1502
    .line 1503
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1504
    .line 1505
    .line 1506
    move-result v1

    .line 1507
    if-nez v1, :cond_48

    .line 1508
    .line 1509
    iget-object v1, v7, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1510
    .line 1511
    sget-object v2, Lgy;->C:Lgy;

    .line 1512
    .line 1513
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1518
    .line 1519
    invoke-virtual {v7, v1, v5}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1520
    .line 1521
    .line 1522
    invoke-static {v7, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1523
    .line 1524
    .line 1525
    :cond_48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1526
    .line 1527
    .line 1528
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1529
    .line 1530
    return-object v0

    .line 1531
    :catchall_2
    move-exception v0

    .line 1532
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1533
    .line 1534
    .line 1535
    throw v0

    .line 1536
    :pswitch_9
    iget-boolean v1, v0, Lms1;->k:Z

    .line 1537
    .line 1538
    iget-object v2, v0, Lms1;->j:Lcom/novaeditor/model/Layer;

    .line 1539
    .line 1540
    iget-object v0, v0, Lms1;->i:Lrz3;

    .line 1541
    .line 1542
    if-eqz v1, :cond_49

    .line 1543
    .line 1544
    if-eqz v2, :cond_49

    .line 1545
    .line 1546
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    invoke-virtual {v0, v1}, Lrz3;->L2(Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    :cond_49
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1554
    .line 1555
    return-object v0

    .line 1556
    nop

    .line 1557
    :pswitch_data_0
    .packed-switch 0x0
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
