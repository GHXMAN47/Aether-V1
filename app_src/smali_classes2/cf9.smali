.class public final Lcf9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic j:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcf9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcf9;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 4
    .line 5
    iput-object p2, p0, Lcf9;->j:Lcom/novaeditor/scripts/PonteDoAe;

    .line 6
    .line 7
    iput-object p3, p0, Lcf9;->k:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lcf9;->l:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V
    .locals 0

    .line 15
    iput p5, p0, Lcf9;->f:I

    iput-object p1, p0, Lcf9;->i:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p2, p0, Lcf9;->k:Ljava/lang/String;

    iput-object p3, p0, Lcf9;->j:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p4, p0, Lcf9;->l:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcf9;->f:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    sget-object v4, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lcf9;->k:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, v0, Lcf9;->j:Lcom/novaeditor/scripts/PonteDoAe;

    .line 14
    .line 15
    iget-object v8, v0, Lcf9;->l:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, v0, Lcf9;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v10, v10, v9}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_d

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 45
    .line 46
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-static {}, Lcom/novaeditor/scripts/PonteDoAe;->access$getGruposDeForma$cp()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :cond_0
    move-object v1, v5

    .line 71
    :goto_0
    if-nez v1, :cond_1

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_1
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_c

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    invoke-static {}, Lcom/novaeditor/scripts/PonteDoAe;->access$getGruposDeForma$cp()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_2

    .line 104
    .line 105
    move-object v5, v2

    .line 106
    :cond_2
    if-nez v5, :cond_3

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :cond_3
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    const-string v3, "mesma"

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    :try_start_1
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lza6;

    .line 147
    .line 148
    new-instance v1, Lwb6;

    .line 149
    .line 150
    invoke-direct {v1, v2}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lwb6;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_4
    sget-object v2, Lx56;->a:Ljava/util/Set;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v0, v2, v4}, Lx56;->c(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_5

    .line 174
    .line 175
    const-string v1, "replaceSource: a composition can\'t contain itself"

    .line 176
    .line 177
    invoke-static {v7, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$falha(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    goto/16 :goto_6

    .line 182
    .line 183
    :cond_5
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$getDuplicadaDe$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashMap;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_6

    .line 204
    .line 205
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$getCompsSoltas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v5}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Project;->comDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {v4}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Ljava/util/Collection;

    .line 236
    .line 237
    invoke-interface {v2, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 238
    .line 239
    .line 240
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$getCompsSoltas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-interface {v2, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSoltasDaRodada$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/LinkedHashSet;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-interface {v2, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$getDuplicadaDe$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashMap;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 274
    .line 275
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v1}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lza6;

    .line 294
    .line 295
    new-instance v1, Lwb6;

    .line 296
    .line 297
    invoke-direct {v1, v2}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Lwb6;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    goto/16 :goto_6

    .line 305
    .line 306
    :cond_6
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->comDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    new-instance v3, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 317
    .line 318
    .line 319
    check-cast v2, Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    move v6, v11

    .line 326
    :cond_7
    :goto_1
    if-ge v6, v4, :cond_8

    .line 327
    .line 328
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    add-int/lit8 v6, v6, 0x1

    .line 333
    .line 334
    move-object v9, v8

    .line 335
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 336
    .line 337
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    invoke-static {v9, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-nez v9, :cond_7

    .line 350
    .line 351
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_1

    .line 355
    :cond_8
    invoke-static {v3}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v2, Ljava/util/Collection;

    .line 364
    .line 365
    invoke-interface {v3, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    new-instance v3, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-eqz v4, :cond_a

    .line 386
    .line 387
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    move-object v6, v4

    .line 392
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 393
    .line 394
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-static {v6, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_9

    .line 407
    .line 408
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_2

    .line 412
    :cond_a
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Project;->duplicarComDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-static {v3, v2}, Lfq1;->g2(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    move v4, v11

    .line 425
    :goto_3
    if-ge v4, v3, :cond_b

    .line 426
    .line 427
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    add-int/lit8 v4, v4, 0x1

    .line 432
    .line 433
    check-cast v5, Lcr8;

    .line 434
    .line 435
    iget-object v6, v5, Lcr8;->f:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 438
    .line 439
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 442
    .line 443
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto :goto_3

    .line 458
    :cond_b
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {v7, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$ok(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    goto :goto_6

    .line 467
    :cond_c
    :goto_4
    const-string v1, "replaceSource: composition not found"

    .line 468
    .line 469
    invoke-static {v7, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$falha(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    goto :goto_6

    .line 474
    :cond_d
    :goto_5
    const-string v1, "replaceSource: only composition layers can take a composition in the Apex Motion"

    .line 475
    .line 476
    invoke-static {v7, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$falha(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 480
    :goto_6
    invoke-static {v10, v10, v11}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-eqz v3, :cond_f

    .line 489
    .line 490
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    if-eqz v3, :cond_e

    .line 501
    .line 502
    invoke-static {v10, v0, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 503
    .line 504
    .line 505
    goto :goto_7

    .line 506
    :cond_f
    invoke-static {v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 511
    .line 512
    .line 513
    return-object v1

    .line 514
    :goto_8
    invoke-static {v10, v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 515
    .line 516
    .line 517
    throw v0

    .line 518
    :pswitch_0
    move-object/from16 v0, p1

    .line 519
    .line 520
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 521
    .line 522
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-static {v10, v10, v9}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 526
    .line 527
    .line 528
    :try_start_2
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    if-eqz v1, :cond_10

    .line 533
    .line 534
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    new-instance v2, Lhf9;

    .line 539
    .line 540
    const/16 v3, 0x9

    .line 541
    .line 542
    invoke-direct {v2, v7, v8, v3}, Lhf9;-><init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V

    .line 543
    .line 544
    .line 545
    invoke-static {v1, v2}, Lkq1;->O0(Ljava/util/List;Ly95;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 546
    .line 547
    .line 548
    goto :goto_9

    .line 549
    :catchall_1
    move-exception v0

    .line 550
    goto :goto_b

    .line 551
    :cond_10
    :goto_9
    invoke-static {v10, v10, v11}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    :cond_11
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_12

    .line 560
    .line 561
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    if-eqz v2, :cond_11

    .line 572
    .line 573
    invoke-static {v10, v0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 574
    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_12
    invoke-static {v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 582
    .line 583
    .line 584
    return-object v4

    .line 585
    :goto_b
    invoke-static {v10, v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 586
    .line 587
    .line 588
    throw v0

    .line 589
    :pswitch_1
    move-object/from16 v0, p1

    .line 590
    .line 591
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-static {v10, v10, v9}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 597
    .line 598
    .line 599
    :try_start_3
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    if-nez v1, :cond_13

    .line 604
    .line 605
    goto :goto_d

    .line 606
    :cond_13
    invoke-static {v7, v0, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$arvoreDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lxe9;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    if-eqz v2, :cond_15

    .line 611
    .line 612
    iget-object v2, v2, Lxe9;->a:Ljx7;

    .line 613
    .line 614
    invoke-virtual {v2, v8}, Ljx7;->c(Ljava/lang/String;)Ljx7;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    if-eqz v2, :cond_14

    .line 619
    .line 620
    iget-object v2, v2, Ljx7;->e:Ljava/util/ArrayList;

    .line 621
    .line 622
    if-eqz v2, :cond_14

    .line 623
    .line 624
    new-instance v3, Lgk3;

    .line 625
    .line 626
    const/4 v5, 0x7

    .line 627
    invoke-direct {v3, v8, v5}, Lgk3;-><init>(Ljava/lang/String;I)V

    .line 628
    .line 629
    .line 630
    invoke-static {v2, v3}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 631
    .line 632
    .line 633
    goto :goto_c

    .line 634
    :catchall_2
    move-exception v0

    .line 635
    goto :goto_f

    .line 636
    :cond_14
    :goto_c
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 645
    .line 646
    .line 647
    :cond_15
    :goto_d
    invoke-static {v10, v10, v11}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    :cond_16
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-eqz v2, :cond_17

    .line 656
    .line 657
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    check-cast v2, Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    if-eqz v2, :cond_16

    .line 668
    .line 669
    invoke-static {v10, v0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 670
    .line 671
    .line 672
    goto :goto_e

    .line 673
    :cond_17
    invoke-static {v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 678
    .line 679
    .line 680
    return-object v4

    .line 681
    :goto_f
    invoke-static {v10, v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 682
    .line 683
    .line 684
    throw v0

    .line 685
    :pswitch_2
    move-object/from16 v0, p1

    .line 686
    .line 687
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 688
    .line 689
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    invoke-static {v10, v10, v9}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 693
    .line 694
    .line 695
    :try_start_4
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    if-nez v1, :cond_18

    .line 700
    .line 701
    goto/16 :goto_12

    .line 702
    .line 703
    :cond_18
    invoke-static {v7, v0, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$arvoreDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lxe9;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    if-eqz v4, :cond_1e

    .line 708
    .line 709
    iget-object v4, v4, Lxe9;->a:Ljx7;

    .line 710
    .line 711
    invoke-virtual {v4, v8}, Ljx7;->c(Ljava/lang/String;)Ljx7;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    if-eqz v4, :cond_1e

    .line 716
    .line 717
    iget-object v4, v4, Ljx7;->e:Ljava/util/ArrayList;

    .line 718
    .line 719
    if-nez v4, :cond_19

    .line 720
    .line 721
    goto :goto_12

    .line 722
    :cond_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    move v6, v11

    .line 727
    move v12, v6

    .line 728
    :goto_10
    if-ge v12, v5, :cond_1b

    .line 729
    .line 730
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v13

    .line 734
    add-int/lit8 v12, v12, 0x1

    .line 735
    .line 736
    check-cast v13, Ljx7;

    .line 737
    .line 738
    iget-object v13, v13, Ljx7;->d:Ljava/lang/String;

    .line 739
    .line 740
    invoke-static {v13, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v13

    .line 744
    if-eqz v13, :cond_1a

    .line 745
    .line 746
    move v2, v6

    .line 747
    goto :goto_11

    .line 748
    :cond_1a
    add-int/lit8 v6, v6, 0x1

    .line 749
    .line 750
    goto :goto_10

    .line 751
    :catchall_3
    move-exception v0

    .line 752
    goto :goto_14

    .line 753
    :cond_1b
    :goto_11
    if-gez v2, :cond_1c

    .line 754
    .line 755
    goto :goto_12

    .line 756
    :cond_1c
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    check-cast v3, Ljx7;

    .line 761
    .line 762
    invoke-virtual {v3}, Ljx7;->b()Ljx7;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    sget-object v5, Lw55;->a:Ljava/util/LinkedHashMap;

    .line 767
    .line 768
    iget-object v6, v3, Ljx7;->a:Ljava/lang/String;

    .line 769
    .line 770
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    check-cast v5, Lv55;

    .line 775
    .line 776
    if-eqz v5, :cond_1d

    .line 777
    .line 778
    invoke-static {v5, v4}, Lw55;->k(Lv55;Ljava/util/ArrayList;)Ljx7;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    iget-object v5, v5, Ljx7;->b:Ljava/lang/String;

    .line 783
    .line 784
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    iput-object v5, v3, Ljx7;->b:Ljava/lang/String;

    .line 788
    .line 789
    :cond_1d
    add-int/2addr v2, v9

    .line 790
    invoke-virtual {v4, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    iget-object v3, v3, Ljx7;->d:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 805
    .line 806
    :cond_1e
    :goto_12
    invoke-static {v10, v10, v11}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    :cond_1f
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    if-eqz v2, :cond_20

    .line 815
    .line 816
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    check-cast v2, Ljava/lang/String;

    .line 821
    .line 822
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    if-eqz v2, :cond_1f

    .line 827
    .line 828
    invoke-static {v10, v0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 829
    .line 830
    .line 831
    goto :goto_13

    .line 832
    :cond_20
    invoke-static {v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 837
    .line 838
    .line 839
    return-object v3

    .line 840
    :goto_14
    invoke-static {v10, v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 841
    .line 842
    .line 843
    throw v0

    .line 844
    :pswitch_3
    move-object/from16 v0, p1

    .line 845
    .line 846
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 847
    .line 848
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    invoke-static {v10, v10, v9}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 852
    .line 853
    .line 854
    :try_start_5
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    if-eqz v1, :cond_28

    .line 859
    .line 860
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    if-nez v1, :cond_21

    .line 865
    .line 866
    goto/16 :goto_19

    .line 867
    .line 868
    :cond_21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    move v5, v11

    .line 873
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 874
    .line 875
    .line 876
    move-result v6

    .line 877
    if-eqz v6, :cond_23

    .line 878
    .line 879
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    check-cast v6, Lcom/novaeditor/model/LayerMask;

    .line 884
    .line 885
    invoke-static {v7, v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$idDaMascara(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/LayerMask;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    invoke-static {v6, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v6

    .line 893
    if-eqz v6, :cond_22

    .line 894
    .line 895
    move v2, v5

    .line 896
    goto :goto_16

    .line 897
    :cond_22
    add-int/lit8 v5, v5, 0x1

    .line 898
    .line 899
    goto :goto_15

    .line 900
    :catchall_4
    move-exception v0

    .line 901
    goto/16 :goto_1b

    .line 902
    .line 903
    :cond_23
    :goto_16
    if-gez v2, :cond_24

    .line 904
    .line 905
    goto :goto_19

    .line 906
    :cond_24
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    check-cast v3, Lcom/novaeditor/model/LayerMask;

    .line 911
    .line 912
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerMask;->clone()Lcom/novaeditor/model/LayerMask;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    add-int/2addr v4, v9

    .line 921
    :goto_17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 922
    .line 923
    .line 924
    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 925
    const-string v6, "Mask "

    .line 926
    .line 927
    if-eqz v5, :cond_25

    .line 928
    .line 929
    goto :goto_18

    .line 930
    :cond_25
    :try_start_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    :cond_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 935
    .line 936
    .line 937
    move-result v8

    .line 938
    if-eqz v8, :cond_27

    .line 939
    .line 940
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    check-cast v8, Lcom/novaeditor/model/LayerMask;

    .line 945
    .line 946
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerMask;->getName()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v8

    .line 950
    new-instance v12, Ljava/lang/StringBuilder;

    .line 951
    .line 952
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v12

    .line 965
    invoke-static {v8, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v8

    .line 969
    if-eqz v8, :cond_26

    .line 970
    .line 971
    add-int/lit8 v4, v4, 0x1

    .line 972
    .line 973
    goto :goto_17

    .line 974
    :cond_27
    :goto_18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 975
    .line 976
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/LayerMask;->setName(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    add-int/2addr v2, v9

    .line 993
    invoke-interface {v1, v2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    invoke-static {v7, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$idDaMascara(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/LayerMask;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1000
    :cond_28
    :goto_19
    invoke-static {v10, v10, v11}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    :cond_29
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    if-eqz v2, :cond_2a

    .line 1009
    .line 1010
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    check-cast v2, Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    if-eqz v2, :cond_29

    .line 1021
    .line 1022
    invoke-static {v10, v0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_1a

    .line 1026
    :cond_2a
    invoke-static {v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 1031
    .line 1032
    .line 1033
    return-object v3

    .line 1034
    :goto_1b
    invoke-static {v10, v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 1035
    .line 1036
    .line 1037
    throw v0

    .line 1038
    :pswitch_4
    iget-object v13, v0, Lcf9;->k:Ljava/lang/String;

    .line 1039
    .line 1040
    move-object/from16 v1, p1

    .line 1041
    .line 1042
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1043
    .line 1044
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v10, v10, v9}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 1048
    .line 1049
    .line 1050
    :try_start_7
    new-instance v2, Ld17;

    .line 1051
    .line 1052
    invoke-direct {v2, v13}, Ld17;-><init>(Ljava/lang/CharSequence;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v3

    .line 1059
    if-nez v3, :cond_2b

    .line 1060
    .line 1061
    move-object v2, v5

    .line 1062
    goto :goto_1c

    .line 1063
    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    :goto_1c
    check-cast v2, Ljava/lang/String;

    .line 1068
    .line 1069
    if-eqz v2, :cond_2d

    .line 1070
    .line 1071
    const/16 v3, 0x3c

    .line 1072
    .line 1073
    invoke-static {v3, v2}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v3

    .line 1081
    if-eqz v3, :cond_2c

    .line 1082
    .line 1083
    goto :goto_1d

    .line 1084
    :cond_2c
    move-object v5, v2

    .line 1085
    :goto_1d
    if-nez v5, :cond_2e

    .line 1086
    .line 1087
    goto :goto_1e

    .line 1088
    :catchall_5
    move-exception v0

    .line 1089
    goto/16 :goto_20

    .line 1090
    .line 1091
    :cond_2d
    :goto_1e
    const-string v5, "Text"

    .line 1092
    .line 1093
    :cond_2e
    new-instance v17, Lcom/novaeditor/model/LayerContent$Text;

    .line 1094
    .line 1095
    const v40, 0x3fffffe

    .line 1096
    .line 1097
    .line 1098
    const/16 v41, 0x0

    .line 1099
    .line 1100
    const/4 v14, 0x0

    .line 1101
    const/4 v15, 0x0

    .line 1102
    const/16 v16, 0x0

    .line 1103
    .line 1104
    move-object/from16 v12, v17

    .line 1105
    .line 1106
    const/16 v17, 0x0

    .line 1107
    .line 1108
    const/16 v18, 0x0

    .line 1109
    .line 1110
    const/16 v19, 0x0

    .line 1111
    .line 1112
    const/16 v20, 0x0

    .line 1113
    .line 1114
    const/16 v21, 0x0

    .line 1115
    .line 1116
    const/16 v22, 0x0

    .line 1117
    .line 1118
    const/16 v23, 0x0

    .line 1119
    .line 1120
    const/16 v24, 0x0

    .line 1121
    .line 1122
    const/16 v25, 0x0

    .line 1123
    .line 1124
    const/16 v26, 0x0

    .line 1125
    .line 1126
    const/16 v27, 0x0

    .line 1127
    .line 1128
    const/16 v28, 0x0

    .line 1129
    .line 1130
    const/16 v29, 0x0

    .line 1131
    .line 1132
    const/16 v30, 0x0

    .line 1133
    .line 1134
    const/16 v31, 0x0

    .line 1135
    .line 1136
    const/16 v32, 0x0

    .line 1137
    .line 1138
    const/16 v33, 0x0

    .line 1139
    .line 1140
    const/16 v34, 0x0

    .line 1141
    .line 1142
    const/16 v35, 0x0

    .line 1143
    .line 1144
    const/16 v36, 0x0

    .line 1145
    .line 1146
    const/16 v37, 0x0

    .line 1147
    .line 1148
    const-wide/16 v38, 0x0

    .line 1149
    .line 1150
    invoke-direct/range {v12 .. v41}, Lcom/novaeditor/model/LayerContent$Text;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILfp2;)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v14, Lcom/novaeditor/model/Layer;

    .line 1154
    .line 1155
    const/4 v15, 0x0

    .line 1156
    const/16 v18, 0x0

    .line 1157
    .line 1158
    const/16 v19, 0x0

    .line 1159
    .line 1160
    const/16 v20, 0x0

    .line 1161
    .line 1162
    const/16 v21, 0x0

    .line 1163
    .line 1164
    const-wide/16 v22, 0x0

    .line 1165
    .line 1166
    const-wide/16 v24, 0x0

    .line 1167
    .line 1168
    const/16 v26, 0x0

    .line 1169
    .line 1170
    const/16 v27, 0x0

    .line 1171
    .line 1172
    const/16 v28, 0x0

    .line 1173
    .line 1174
    const/16 v29, 0x0

    .line 1175
    .line 1176
    const/16 v30, 0x0

    .line 1177
    .line 1178
    const/16 v31, 0x0

    .line 1179
    .line 1180
    const/16 v32, 0x0

    .line 1181
    .line 1182
    const/16 v33, 0x0

    .line 1183
    .line 1184
    const/16 v34, 0x0

    .line 1185
    .line 1186
    const/16 v35, 0x0

    .line 1187
    .line 1188
    const/16 v36, 0x0

    .line 1189
    .line 1190
    const/16 v37, 0x0

    .line 1191
    .line 1192
    const/16 v38, 0x0

    .line 1193
    .line 1194
    const/16 v39, 0x0

    .line 1195
    .line 1196
    const/16 v40, 0x0

    .line 1197
    .line 1198
    const/16 v41, 0x0

    .line 1199
    .line 1200
    const/16 v42, 0x0

    .line 1201
    .line 1202
    const/16 v43, 0x0

    .line 1203
    .line 1204
    const/16 v44, 0x0

    .line 1205
    .line 1206
    const/16 v45, 0x0

    .line 1207
    .line 1208
    const/16 v46, 0x0

    .line 1209
    .line 1210
    const v47, 0x3ffffff9    # 1.9999992f

    .line 1211
    .line 1212
    .line 1213
    const/16 v48, 0x0

    .line 1214
    .line 1215
    move-object/from16 v16, v5

    .line 1216
    .line 1217
    move-object/from16 v17, v12

    .line 1218
    .line 1219
    invoke-direct/range {v14 .. v48}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 1220
    .line 1221
    .line 1222
    move-object/from16 v17, v14

    .line 1223
    .line 1224
    iget-object v14, v0, Lcf9;->j:Lcom/novaeditor/scripts/PonteDoAe;

    .line 1225
    .line 1226
    iget-object v0, v0, Lcf9;->l:Ljava/lang/String;

    .line 1227
    .line 1228
    const-wide/16 v18, 0x0

    .line 1229
    .line 1230
    move-object/from16 v16, v0

    .line 1231
    .line 1232
    move-object v15, v1

    .line 1233
    invoke-static/range {v14 .. v19}, Lcom/novaeditor/scripts/PonteDoAe;->access$nova(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;Lcom/novaeditor/model/Layer;D)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1237
    invoke-static {v10, v10, v11}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    :cond_2f
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    if-eqz v2, :cond_30

    .line 1246
    .line 1247
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    check-cast v2, Ljava/lang/String;

    .line 1252
    .line 1253
    invoke-virtual {v15, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    if-eqz v2, :cond_2f

    .line 1258
    .line 1259
    invoke-static {v10, v15, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 1260
    .line 1261
    .line 1262
    goto :goto_1f

    .line 1263
    :cond_30
    invoke-static {v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 1268
    .line 1269
    .line 1270
    return-object v0

    .line 1271
    :goto_20
    invoke-static {v10, v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 1272
    .line 1273
    .line 1274
    throw v0

    .line 1275
    :pswitch_5
    move-object/from16 v2, p1

    .line 1276
    .line 1277
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1278
    .line 1279
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v10, v10, v9}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 1283
    .line 1284
    .line 1285
    :try_start_8
    iget-object v1, v0, Lcf9;->j:Lcom/novaeditor/scripts/PonteDoAe;

    .line 1286
    .line 1287
    iget-object v3, v0, Lcf9;->k:Ljava/lang/String;

    .line 1288
    .line 1289
    invoke-static {v8}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    if-eqz v0, :cond_31

    .line 1294
    .line 1295
    const-string v8, "Light"

    .line 1296
    .line 1297
    :cond_31
    move-object v14, v8

    .line 1298
    goto :goto_21

    .line 1299
    :catchall_6
    move-exception v0

    .line 1300
    goto/16 :goto_23

    .line 1301
    .line 1302
    :goto_21
    new-instance v15, Lcom/novaeditor/model/LayerContent$Luz;

    .line 1303
    .line 1304
    const/16 v25, 0x1ff

    .line 1305
    .line 1306
    const/16 v26, 0x0

    .line 1307
    .line 1308
    const/16 v16, 0x0

    .line 1309
    .line 1310
    const/16 v17, 0x0

    .line 1311
    .line 1312
    const/16 v18, 0x0

    .line 1313
    .line 1314
    const/16 v19, 0x0

    .line 1315
    .line 1316
    const/16 v20, 0x0

    .line 1317
    .line 1318
    const/16 v21, 0x0

    .line 1319
    .line 1320
    const/16 v22, 0x0

    .line 1321
    .line 1322
    const/16 v23, 0x0

    .line 1323
    .line 1324
    const/16 v24, 0x0

    .line 1325
    .line 1326
    invoke-direct/range {v15 .. v26}, Lcom/novaeditor/model/LayerContent$Luz;-><init>(Lcom/novaeditor/model/TipoDeLuz;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Ljava/lang/Float;ILfp2;)V

    .line 1327
    .line 1328
    .line 1329
    new-instance v4, Lcom/novaeditor/model/Layer;

    .line 1330
    .line 1331
    const/4 v13, 0x0

    .line 1332
    const/16 v16, 0x0

    .line 1333
    .line 1334
    const/16 v17, 0x0

    .line 1335
    .line 1336
    const/16 v18, 0x0

    .line 1337
    .line 1338
    const/16 v19, 0x0

    .line 1339
    .line 1340
    const-wide/16 v20, 0x0

    .line 1341
    .line 1342
    const-wide/16 v22, 0x0

    .line 1343
    .line 1344
    const/16 v24, 0x0

    .line 1345
    .line 1346
    const/16 v25, 0x0

    .line 1347
    .line 1348
    const/16 v26, 0x0

    .line 1349
    .line 1350
    const/16 v27, 0x0

    .line 1351
    .line 1352
    const/16 v28, 0x0

    .line 1353
    .line 1354
    const/16 v29, 0x0

    .line 1355
    .line 1356
    const/16 v30, 0x0

    .line 1357
    .line 1358
    const/16 v31, 0x0

    .line 1359
    .line 1360
    const/16 v32, 0x0

    .line 1361
    .line 1362
    const/16 v33, 0x0

    .line 1363
    .line 1364
    const/16 v34, 0x0

    .line 1365
    .line 1366
    const/16 v35, 0x0

    .line 1367
    .line 1368
    const/16 v36, 0x0

    .line 1369
    .line 1370
    const/16 v37, 0x0

    .line 1371
    .line 1372
    const/16 v38, 0x0

    .line 1373
    .line 1374
    const/16 v39, 0x0

    .line 1375
    .line 1376
    const/16 v40, 0x0

    .line 1377
    .line 1378
    const/16 v41, 0x0

    .line 1379
    .line 1380
    const/16 v42, 0x0

    .line 1381
    .line 1382
    const/16 v43, 0x0

    .line 1383
    .line 1384
    const/16 v44, 0x0

    .line 1385
    .line 1386
    const v45, 0x3ffffff9    # 1.9999992f

    .line 1387
    .line 1388
    .line 1389
    const/16 v46, 0x0

    .line 1390
    .line 1391
    move-object v12, v4

    .line 1392
    invoke-direct/range {v12 .. v46}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 1393
    .line 1394
    .line 1395
    const-wide/16 v5, 0x0

    .line 1396
    .line 1397
    invoke-static/range {v1 .. v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$nova(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;Lcom/novaeditor/model/Layer;D)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1401
    invoke-static {v10, v10, v11}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    :cond_32
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1406
    .line 1407
    .line 1408
    move-result v3

    .line 1409
    if-eqz v3, :cond_33

    .line 1410
    .line 1411
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    check-cast v3, Ljava/lang/String;

    .line 1416
    .line 1417
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    if-eqz v3, :cond_32

    .line 1422
    .line 1423
    invoke-static {v10, v2, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 1424
    .line 1425
    .line 1426
    goto :goto_22

    .line 1427
    :cond_33
    invoke-static {v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 1432
    .line 1433
    .line 1434
    return-object v0

    .line 1435
    :goto_23
    invoke-static {v10, v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 1436
    .line 1437
    .line 1438
    throw v0

    .line 1439
    :pswitch_6
    move-object/from16 v2, p1

    .line 1440
    .line 1441
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1442
    .line 1443
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1444
    .line 1445
    .line 1446
    invoke-static {v10, v10, v9}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 1447
    .line 1448
    .line 1449
    :try_start_9
    iget-object v1, v0, Lcf9;->j:Lcom/novaeditor/scripts/PonteDoAe;

    .line 1450
    .line 1451
    iget-object v3, v0, Lcf9;->k:Ljava/lang/String;

    .line 1452
    .line 1453
    invoke-static {v8}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v0

    .line 1457
    if-eqz v0, :cond_34

    .line 1458
    .line 1459
    const-string v8, "Camera"

    .line 1460
    .line 1461
    :cond_34
    move-object v14, v8

    .line 1462
    goto :goto_24

    .line 1463
    :catchall_7
    move-exception v0

    .line 1464
    goto :goto_26

    .line 1465
    :goto_24
    new-instance v15, Lcom/novaeditor/model/LayerContent$Camera;

    .line 1466
    .line 1467
    invoke-direct {v15, v5, v9, v5}, Lcom/novaeditor/model/LayerContent$Camera;-><init>(Lcom/novaeditor/model/Camera;ILfp2;)V

    .line 1468
    .line 1469
    .line 1470
    new-instance v4, Lcom/novaeditor/model/Layer;

    .line 1471
    .line 1472
    const/4 v13, 0x0

    .line 1473
    const/16 v16, 0x0

    .line 1474
    .line 1475
    const/16 v17, 0x0

    .line 1476
    .line 1477
    const/16 v18, 0x0

    .line 1478
    .line 1479
    const/16 v19, 0x0

    .line 1480
    .line 1481
    const-wide/16 v20, 0x0

    .line 1482
    .line 1483
    const-wide/16 v22, 0x0

    .line 1484
    .line 1485
    const/16 v24, 0x0

    .line 1486
    .line 1487
    const/16 v25, 0x0

    .line 1488
    .line 1489
    const/16 v26, 0x0

    .line 1490
    .line 1491
    const/16 v27, 0x0

    .line 1492
    .line 1493
    const/16 v28, 0x0

    .line 1494
    .line 1495
    const/16 v29, 0x0

    .line 1496
    .line 1497
    const/16 v30, 0x0

    .line 1498
    .line 1499
    const/16 v31, 0x0

    .line 1500
    .line 1501
    const/16 v32, 0x0

    .line 1502
    .line 1503
    const/16 v33, 0x0

    .line 1504
    .line 1505
    const/16 v34, 0x0

    .line 1506
    .line 1507
    const/16 v35, 0x0

    .line 1508
    .line 1509
    const/16 v36, 0x0

    .line 1510
    .line 1511
    const/16 v37, 0x0

    .line 1512
    .line 1513
    const/16 v38, 0x0

    .line 1514
    .line 1515
    const/16 v39, 0x0

    .line 1516
    .line 1517
    const/16 v40, 0x0

    .line 1518
    .line 1519
    const/16 v41, 0x0

    .line 1520
    .line 1521
    const/16 v42, 0x0

    .line 1522
    .line 1523
    const/16 v43, 0x0

    .line 1524
    .line 1525
    const/16 v44, 0x0

    .line 1526
    .line 1527
    const v45, 0x3ffffff9    # 1.9999992f

    .line 1528
    .line 1529
    .line 1530
    const/16 v46, 0x0

    .line 1531
    .line 1532
    move-object v12, v4

    .line 1533
    invoke-direct/range {v12 .. v46}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 1534
    .line 1535
    .line 1536
    const-wide/16 v5, 0x0

    .line 1537
    .line 1538
    invoke-static/range {v1 .. v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$nova(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;Lcom/novaeditor/model/Layer;D)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 1542
    invoke-static {v10, v10, v11}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    :cond_35
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1547
    .line 1548
    .line 1549
    move-result v3

    .line 1550
    if-eqz v3, :cond_36

    .line 1551
    .line 1552
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v3

    .line 1556
    check-cast v3, Ljava/lang/String;

    .line 1557
    .line 1558
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v3

    .line 1562
    if-eqz v3, :cond_35

    .line 1563
    .line 1564
    invoke-static {v10, v2, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 1565
    .line 1566
    .line 1567
    goto :goto_25

    .line 1568
    :cond_36
    invoke-static {v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v1

    .line 1572
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 1573
    .line 1574
    .line 1575
    return-object v0

    .line 1576
    :goto_26
    invoke-static {v10, v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 1577
    .line 1578
    .line 1579
    throw v0

    .line 1580
    :pswitch_7
    move-object/from16 v2, p1

    .line 1581
    .line 1582
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1583
    .line 1584
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    invoke-static {v10, v10, v9}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 1588
    .line 1589
    .line 1590
    :try_start_a
    iget-object v1, v0, Lcf9;->j:Lcom/novaeditor/scripts/PonteDoAe;

    .line 1591
    .line 1592
    iget-object v3, v0, Lcf9;->k:Ljava/lang/String;

    .line 1593
    .line 1594
    invoke-static {v8}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v0

    .line 1598
    if-eqz v0, :cond_37

    .line 1599
    .line 1600
    const-string v8, "Adjustment Layer"

    .line 1601
    .line 1602
    :cond_37
    move-object v14, v8

    .line 1603
    goto :goto_27

    .line 1604
    :catchall_8
    move-exception v0

    .line 1605
    goto :goto_29

    .line 1606
    :goto_27
    sget-object v15, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 1607
    .line 1608
    new-instance v4, Lcom/novaeditor/model/Layer;

    .line 1609
    .line 1610
    const/4 v13, 0x0

    .line 1611
    const/16 v16, 0x0

    .line 1612
    .line 1613
    const/16 v17, 0x0

    .line 1614
    .line 1615
    const/16 v18, 0x0

    .line 1616
    .line 1617
    const/16 v19, 0x0

    .line 1618
    .line 1619
    const-wide/16 v20, 0x0

    .line 1620
    .line 1621
    const-wide/16 v22, 0x0

    .line 1622
    .line 1623
    const/16 v24, 0x0

    .line 1624
    .line 1625
    const/16 v25, 0x0

    .line 1626
    .line 1627
    const/16 v26, 0x0

    .line 1628
    .line 1629
    const/16 v27, 0x0

    .line 1630
    .line 1631
    const/16 v28, 0x0

    .line 1632
    .line 1633
    const/16 v29, 0x0

    .line 1634
    .line 1635
    const/16 v30, 0x0

    .line 1636
    .line 1637
    const/16 v31, 0x0

    .line 1638
    .line 1639
    const/16 v32, 0x0

    .line 1640
    .line 1641
    const/16 v33, 0x0

    .line 1642
    .line 1643
    const/16 v34, 0x0

    .line 1644
    .line 1645
    const/16 v35, 0x0

    .line 1646
    .line 1647
    const/16 v36, 0x0

    .line 1648
    .line 1649
    const/16 v37, 0x0

    .line 1650
    .line 1651
    const/16 v38, 0x0

    .line 1652
    .line 1653
    const/16 v39, 0x0

    .line 1654
    .line 1655
    const/16 v40, 0x0

    .line 1656
    .line 1657
    const/16 v41, 0x0

    .line 1658
    .line 1659
    const/16 v42, 0x0

    .line 1660
    .line 1661
    const/16 v43, 0x0

    .line 1662
    .line 1663
    const/16 v44, 0x0

    .line 1664
    .line 1665
    const v45, 0x3ffffff9    # 1.9999992f

    .line 1666
    .line 1667
    .line 1668
    const/16 v46, 0x0

    .line 1669
    .line 1670
    move-object v12, v4

    .line 1671
    invoke-direct/range {v12 .. v46}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 1672
    .line 1673
    .line 1674
    const-wide/16 v5, 0x0

    .line 1675
    .line 1676
    invoke-static/range {v1 .. v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$nova(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;Lcom/novaeditor/model/Layer;D)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1680
    invoke-static {v10, v10, v11}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    :cond_38
    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1685
    .line 1686
    .line 1687
    move-result v3

    .line 1688
    if-eqz v3, :cond_39

    .line 1689
    .line 1690
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v3

    .line 1694
    check-cast v3, Ljava/lang/String;

    .line 1695
    .line 1696
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v3

    .line 1700
    if-eqz v3, :cond_38

    .line 1701
    .line 1702
    invoke-static {v10, v2, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 1703
    .line 1704
    .line 1705
    goto :goto_28

    .line 1706
    :cond_39
    invoke-static {v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v1

    .line 1710
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 1711
    .line 1712
    .line 1713
    return-object v0

    .line 1714
    :goto_29
    invoke-static {v10, v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 1715
    .line 1716
    .line 1717
    throw v0

    .line 1718
    nop

    .line 1719
    :pswitch_data_0
    .packed-switch 0x0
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
