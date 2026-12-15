.class public final Ldf9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/novaeditor/scripts/PonteDoAe;


# direct methods
.method public synthetic constructor <init>(ILcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)V
    .locals 0

    .line 14
    iput p1, p0, Ldf9;->f:I

    iput-object p2, p0, Ldf9;->i:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p4, p0, Ldf9;->j:Ljava/lang/String;

    iput-object p3, p0, Ldf9;->k:Lcom/novaeditor/scripts/PonteDoAe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldf9;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldf9;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 8
    .line 9
    iput-object p2, p0, Ldf9;->k:Lcom/novaeditor/scripts/PonteDoAe;

    .line 10
    .line 11
    iput-object p3, p0, Ldf9;->j:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldf9;->f:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    iget-object v3, v0, Ldf9;->k:Lcom/novaeditor/scripts/PonteDoAe;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Ldf9;->j:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Ldf9;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v7, v7, v6}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string v1, "duplicate: the main composition can\'t be duplicated in the Apex Motion"

    .line 36
    .line 37
    invoke-static {v3, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$falha(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 47
    .line 48
    .line 49
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    const-string v2, "duplicate: composition not found"

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    :try_start_1
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object v6, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 59
    .line 60
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-static {}, Lcom/novaeditor/scripts/PonteDoAe;->access$getGruposDeForma$cp()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v1, v4

    .line 82
    :goto_0
    if-nez v1, :cond_2

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_2
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Project;->duplicarComDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 99
    .line 100
    if-nez v5, :cond_3

    .line 101
    .line 102
    invoke-static {v3, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$falha(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_3
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    new-instance v6, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v2, " 2"

    .line 121
    .line 122
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v5, v2}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v8}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Lx56;->a:Ljava/util/Set;

    .line 139
    .line 140
    invoke-static {v5}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->comDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v2}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Ljava/util/Collection;

    .line 157
    .line 158
    invoke-interface {v6, v9}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-static {v8, v8, v4}, Lns2;->E(III)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-interface {v6, v4, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$getCompsSoltas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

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
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    invoke-static {v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSoltasDaRodada$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/LinkedHashSet;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    invoke-static {v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$getDuplicadaDe$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashMap;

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
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v3, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$ok(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    goto :goto_2

    .line 229
    :cond_4
    :goto_1
    invoke-static {v3, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$falha(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    :goto_2
    invoke-static {v7, v7, v8}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_6

    .line 242
    .line 243
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-eqz v3, :cond_5

    .line 254
    .line 255
    invoke-static {v7, v0, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_6
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 264
    .line 265
    .line 266
    return-object v1

    .line 267
    :goto_4
    invoke-static {v7, v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :pswitch_0
    move-object/from16 v0, p1

    .line 272
    .line 273
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v7, v7, v6}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 279
    .line 280
    .line 281
    :try_start_2
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-nez v1, :cond_7

    .line 286
    .line 287
    goto/16 :goto_7

    .line 288
    .line 289
    :cond_7
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    add-int/2addr v2, v6

    .line 298
    :goto_5
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 302
    const-string v5, "Mask "

    .line 303
    .line 304
    if-eqz v4, :cond_8

    .line 305
    .line 306
    :try_start_3
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_8

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :catchall_1
    move-exception v0

    .line 314
    goto/16 :goto_9

    .line 315
    .line 316
    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-eqz v6, :cond_a

    .line 325
    .line 326
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Lcom/novaeditor/model/LayerMask;

    .line 331
    .line 332
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerMask;->getName()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    new-instance v9, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-static {v6, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-eqz v6, :cond_9

    .line 356
    .line 357
    add-int/lit8 v2, v2, 0x1

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_a
    :goto_6
    new-instance v9, Lcom/novaeditor/model/LayerMask;

    .line 361
    .line 362
    sget-object v10, Lcom/novaeditor/model/MaskShape;->PATH:Lcom/novaeditor/model/MaskShape;

    .line 363
    .line 364
    new-instance v4, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v23

    .line 379
    const/16 v25, 0x5ffe

    .line 380
    .line 381
    const/16 v26, 0x0

    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    const/4 v12, 0x0

    .line 385
    const/4 v13, 0x0

    .line 386
    const/4 v14, 0x0

    .line 387
    const/4 v15, 0x0

    .line 388
    const/16 v16, 0x0

    .line 389
    .line 390
    const/16 v17, 0x0

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    const/16 v19, 0x0

    .line 395
    .line 396
    const/16 v20, 0x0

    .line 397
    .line 398
    const/16 v21, 0x0

    .line 399
    .line 400
    const/16 v22, 0x0

    .line 401
    .line 402
    const/16 v24, 0x0

    .line 403
    .line 404
    invoke-direct/range {v9 .. v26}, Lcom/novaeditor/model/LayerMask;-><init>(Lcom/novaeditor/model/MaskShape;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MaskMode;Ljava/lang/String;Lcom/novaeditor/model/Animated;ILfp2;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    invoke-static {v3, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$idDaMascara(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/LayerMask;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 418
    :goto_7
    invoke-static {v7, v7, v8}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    :cond_b
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-eqz v3, :cond_c

    .line 427
    .line 428
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Ljava/lang/String;

    .line 433
    .line 434
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    if-eqz v3, :cond_b

    .line 439
    .line 440
    invoke-static {v7, v0, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_c
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 449
    .line 450
    .line 451
    return-object v2

    .line 452
    :goto_9
    invoke-static {v7, v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 453
    .line 454
    .line 455
    throw v0

    .line 456
    :pswitch_1
    iget-object v3, v0, Ldf9;->j:Ljava/lang/String;

    .line 457
    .line 458
    move-object/from16 v2, p1

    .line 459
    .line 460
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v7, v7, v6}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 466
    .line 467
    .line 468
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-lez v1, :cond_d

    .line 473
    .line 474
    move-object v1, v3

    .line 475
    goto :goto_a

    .line 476
    :cond_d
    move-object v1, v4

    .line 477
    :goto_a
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 481
    iget-object v0, v0, Ldf9;->k:Lcom/novaeditor/scripts/PonteDoAe;

    .line 482
    .line 483
    if-eqz v5, :cond_e

    .line 484
    .line 485
    :try_start_5
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    if-eqz v9, :cond_e

    .line 490
    .line 491
    move v9, v8

    .line 492
    goto :goto_c

    .line 493
    :catchall_2
    move-exception v0

    .line 494
    goto/16 :goto_e

    .line 495
    .line 496
    :cond_e
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    move v9, v8

    .line 501
    :cond_f
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v10

    .line 505
    if-eqz v10, :cond_11

    .line 506
    .line 507
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v10

    .line 511
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 512
    .line 513
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    invoke-static {v11, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v11

    .line 521
    if-eqz v11, :cond_f

    .line 522
    .line 523
    invoke-static {v0, v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$tipoDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    const-string v11, "shape"

    .line 528
    .line 529
    invoke-static {v10, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    if-eqz v10, :cond_f

    .line 534
    .line 535
    add-int/lit8 v9, v9, 0x1

    .line 536
    .line 537
    if-ltz v9, :cond_10

    .line 538
    .line 539
    goto :goto_b

    .line 540
    :cond_10
    invoke-static {}, Le;->u0()V

    .line 541
    .line 542
    .line 543
    throw v4

    .line 544
    :cond_11
    :goto_c
    add-int/2addr v9, v6

    .line 545
    new-instance v4, Lcom/novaeditor/model/Layer;

    .line 546
    .line 547
    new-instance v1, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 550
    .line 551
    .line 552
    const-string v5, "Shape Layer "

    .line 553
    .line 554
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v12

    .line 564
    invoke-static {}, Lw55;->m()Lcom/novaeditor/model/LayerContent$Shape;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    const v43, 0x3ffffff9    # 1.9999992f

    .line 569
    .line 570
    .line 571
    const/16 v44, 0x0

    .line 572
    .line 573
    const/4 v11, 0x0

    .line 574
    const/4 v14, 0x0

    .line 575
    const/4 v15, 0x0

    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    const/16 v17, 0x0

    .line 579
    .line 580
    const-wide/16 v18, 0x0

    .line 581
    .line 582
    const-wide/16 v20, 0x0

    .line 583
    .line 584
    const/16 v22, 0x0

    .line 585
    .line 586
    const/16 v23, 0x0

    .line 587
    .line 588
    const/16 v24, 0x0

    .line 589
    .line 590
    const/16 v25, 0x0

    .line 591
    .line 592
    const/16 v26, 0x0

    .line 593
    .line 594
    const/16 v27, 0x0

    .line 595
    .line 596
    const/16 v28, 0x0

    .line 597
    .line 598
    const/16 v29, 0x0

    .line 599
    .line 600
    const/16 v30, 0x0

    .line 601
    .line 602
    const/16 v31, 0x0

    .line 603
    .line 604
    const/16 v32, 0x0

    .line 605
    .line 606
    const/16 v33, 0x0

    .line 607
    .line 608
    const/16 v34, 0x0

    .line 609
    .line 610
    const/16 v35, 0x0

    .line 611
    .line 612
    const/16 v36, 0x0

    .line 613
    .line 614
    const/16 v37, 0x0

    .line 615
    .line 616
    const/16 v38, 0x0

    .line 617
    .line 618
    const/16 v39, 0x0

    .line 619
    .line 620
    const/16 v40, 0x0

    .line 621
    .line 622
    const/16 v41, 0x0

    .line 623
    .line 624
    const/16 v42, 0x0

    .line 625
    .line 626
    move-object v10, v4

    .line 627
    invoke-direct/range {v10 .. v44}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 628
    .line 629
    .line 630
    const-wide/16 v5, 0x0

    .line 631
    .line 632
    move-object v1, v0

    .line 633
    invoke-static/range {v1 .. v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$nova(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;Lcom/novaeditor/model/Layer;D)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-static {}, Lcom/novaeditor/scripts/PonteDoAe;->access$getArvores$cp()Ljava/util/concurrent/ConcurrentHashMap;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    new-instance v5, Lxe9;

    .line 642
    .line 643
    new-instance v6, Ljx7;

    .line 644
    .line 645
    const-string v9, "ADBE Root Vectors Group"

    .line 646
    .line 647
    const-string v10, "Contents"

    .line 648
    .line 649
    const/16 v11, 0xc

    .line 650
    .line 651
    invoke-direct {v6, v11, v9, v10, v8}, Ljx7;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 652
    .line 653
    .line 654
    invoke-static {v1, v2, v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$assinatura(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-direct {v5, v6, v1}, Lxe9;-><init>(Ljx7;Ljava/util/List;)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 662
    .line 663
    .line 664
    invoke-static {v7, v7, v8}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    :cond_12
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-eqz v3, :cond_13

    .line 673
    .line 674
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    check-cast v3, Ljava/lang/String;

    .line 679
    .line 680
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    if-eqz v3, :cond_12

    .line 685
    .line 686
    invoke-static {v7, v2, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 687
    .line 688
    .line 689
    goto :goto_d

    .line 690
    :cond_13
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 695
    .line 696
    .line 697
    return-object v0

    .line 698
    :goto_e
    invoke-static {v7, v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 699
    .line 700
    .line 701
    throw v0

    .line 702
    :pswitch_2
    move-object/from16 v0, p1

    .line 703
    .line 704
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    invoke-static {v7, v7, v6}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 710
    .line 711
    .line 712
    :try_start_6
    invoke-static {v3, v5}, Lcom/novaeditor/scripts/PonteDoAe;->access$parse(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Lza6;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    instance-of v5, v1, Lwb6;

    .line 717
    .line 718
    if-eqz v5, :cond_14

    .line 719
    .line 720
    check-cast v1, Lwb6;

    .line 721
    .line 722
    goto :goto_f

    .line 723
    :catchall_3
    move-exception v0

    .line 724
    goto/16 :goto_17

    .line 725
    .line 726
    :cond_14
    move-object v1, v4

    .line 727
    :goto_f
    if-nez v1, :cond_15

    .line 728
    .line 729
    new-instance v1, Lwb6;

    .line 730
    .line 731
    sget-object v5, Ly84;->f:Ly84;

    .line 732
    .line 733
    invoke-direct {v1, v5}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 734
    .line 735
    .line 736
    :cond_15
    const-string v5, "duration"

    .line 737
    .line 738
    invoke-virtual {v1, v5}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    check-cast v5, Lza6;

    .line 743
    .line 744
    invoke-static {v3, v5}, Lcom/novaeditor/scripts/PonteDoAe;->access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lza6;)[D

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    invoke-static {v5}, Lpd0;->i0([D)Ljava/lang/Double;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    if-eqz v5, :cond_17

    .line 753
    .line 754
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 755
    .line 756
    .line 757
    move-result-wide v9

    .line 758
    const-wide/16 v11, 0x0

    .line 759
    .line 760
    cmpl-double v6, v9, v11

    .line 761
    .line 762
    if-lez v6, :cond_16

    .line 763
    .line 764
    goto :goto_10

    .line 765
    :cond_16
    move-object v5, v4

    .line 766
    :goto_10
    if-eqz v5, :cond_17

    .line 767
    .line 768
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 769
    .line 770
    .line 771
    move-result-wide v5

    .line 772
    invoke-static {v3, v5, v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J

    .line 773
    .line 774
    .line 775
    move-result-wide v5

    .line 776
    goto :goto_11

    .line 777
    :cond_17
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 778
    .line 779
    .line 780
    move-result-wide v5

    .line 781
    :goto_11
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 782
    .line 783
    .line 784
    move-result-object v9

    .line 785
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 786
    .line 787
    .line 788
    move-result v9

    .line 789
    if-eqz v9, :cond_1b

    .line 790
    .line 791
    const-string v9, "width"

    .line 792
    .line 793
    invoke-virtual {v1, v9}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    check-cast v9, Lza6;

    .line 798
    .line 799
    invoke-static {v3, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lza6;)[D

    .line 800
    .line 801
    .line 802
    move-result-object v9

    .line 803
    invoke-static {v9}, Lpd0;->i0([D)Ljava/lang/Double;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    const/16 v10, 0x4001

    .line 808
    .line 809
    const/4 v11, 0x4

    .line 810
    if-eqz v9, :cond_19

    .line 811
    .line 812
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 813
    .line 814
    .line 815
    move-result-wide v12

    .line 816
    double-to-int v9, v12

    .line 817
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object v12

    .line 821
    if-gt v11, v9, :cond_18

    .line 822
    .line 823
    if-ge v9, v10, :cond_18

    .line 824
    .line 825
    goto :goto_12

    .line 826
    :cond_18
    move-object v12, v4

    .line 827
    :goto_12
    if-eqz v12, :cond_19

    .line 828
    .line 829
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 830
    .line 831
    .line 832
    move-result v9

    .line 833
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/Project;->setWidth(I)V

    .line 834
    .line 835
    .line 836
    :cond_19
    const-string v9, "height"

    .line 837
    .line 838
    invoke-virtual {v1, v9}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    check-cast v9, Lza6;

    .line 843
    .line 844
    invoke-static {v3, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lza6;)[D

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    invoke-static {v9}, Lpd0;->i0([D)Ljava/lang/Double;

    .line 849
    .line 850
    .line 851
    move-result-object v9

    .line 852
    if-eqz v9, :cond_1b

    .line 853
    .line 854
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 855
    .line 856
    .line 857
    move-result-wide v12

    .line 858
    double-to-int v9, v12

    .line 859
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v12

    .line 863
    if-gt v11, v9, :cond_1a

    .line 864
    .line 865
    if-ge v9, v10, :cond_1a

    .line 866
    .line 867
    goto :goto_13

    .line 868
    :cond_1a
    move-object v12, v4

    .line 869
    :goto_13
    if-eqz v12, :cond_1b

    .line 870
    .line 871
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 872
    .line 873
    .line 874
    move-result v9

    .line 875
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/Project;->setHeight(I)V

    .line 876
    .line 877
    .line 878
    :cond_1b
    sget-object v9, Lx56;->a:Ljava/util/Set;

    .line 879
    .line 880
    const-string v9, "name"

    .line 881
    .line 882
    invoke-virtual {v1, v9}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    instance-of v9, v1, Lbc6;

    .line 887
    .line 888
    if-eqz v9, :cond_1c

    .line 889
    .line 890
    check-cast v1, Lbc6;

    .line 891
    .line 892
    goto :goto_14

    .line 893
    :cond_1c
    move-object v1, v4

    .line 894
    :goto_14
    if-eqz v1, :cond_1d

    .line 895
    .line 896
    invoke-virtual {v1}, Lbc6;->a()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    :cond_1d
    if-nez v4, :cond_1e

    .line 901
    .line 902
    goto :goto_15

    .line 903
    :cond_1e
    move-object v2, v4

    .line 904
    :goto_15
    invoke-static {v0, v2, v5, v6}, Lx56;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;J)Lcom/novaeditor/model/Layer;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-static {v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$getCompsSoltas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-static {v3, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$ok(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 927
    invoke-static {v7, v7, v8}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    :cond_1f
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    if-eqz v3, :cond_20

    .line 936
    .line 937
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    check-cast v3, Ljava/lang/String;

    .line 942
    .line 943
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    if-eqz v3, :cond_1f

    .line 948
    .line 949
    invoke-static {v7, v0, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 950
    .line 951
    .line 952
    goto :goto_16

    .line 953
    :cond_20
    invoke-static {v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 958
    .line 959
    .line 960
    return-object v1

    .line 961
    :goto_17
    invoke-static {v7, v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 962
    .line 963
    .line 964
    throw v0

    .line 965
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
