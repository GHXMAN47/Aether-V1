.class public final Lnf9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnf9;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnf9;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 8
    .line 9
    iput-object p3, p0, Lnf9;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput p5, p0, Lnf9;->k:I

    .line 12
    .line 13
    iput-object p2, p0, Lnf9;->l:Lcom/novaeditor/scripts/PonteDoAe;

    .line 14
    .line 15
    iput-object p4, p0, Lnf9;->m:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;II)V
    .locals 0

    .line 18
    iput p6, p0, Lnf9;->f:I

    iput-object p1, p0, Lnf9;->i:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p2, p0, Lnf9;->j:Ljava/lang/String;

    iput-object p3, p0, Lnf9;->l:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p4, p0, Lnf9;->m:Ljava/lang/String;

    iput p5, p0, Lnf9;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnf9;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, v0, Lnf9;->k:I

    .line 9
    .line 10
    iget-object v5, v0, Lnf9;->m:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, v0, Lnf9;->j:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v0, Lnf9;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 16
    .line 17
    iget-object v0, v0, Lnf9;->l:Lcom/novaeditor/scripts/PonteDoAe;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v8, v8, v7}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-nez v6, :cond_0

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    invoke-static {v0, v1, v6, v5}, Lcom/novaeditor/scripts/PonteDoAe;->access$prop(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Laf9;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    iget-object v6, v5, Laf9;->a:Lcom/novaeditor/model/Animated;

    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    sub-int/2addr v4, v7

    .line 56
    invoke-static {v4, v10}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 61
    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    invoke-static {v6}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    iget-object v5, v5, Laf9;->h:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v6, v5}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    move v7, v9

    .line 81
    :goto_0
    if-ge v7, v6, :cond_7

    .line 82
    .line 83
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    add-int/lit8 v7, v7, 0x1

    .line 88
    .line 89
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_4

    .line 107
    .line 108
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    move-object v13, v12

    .line 113
    check-cast v13, Lcom/novaeditor/model/Keyframe;

    .line 114
    .line 115
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 120
    .line 121
    .line 122
    move-result-wide v15

    .line 123
    cmp-long v13, v13, v15

    .line 124
    .line 125
    if-nez v13, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto :goto_4

    .line 130
    :cond_4
    move-object v12, v3

    .line 131
    :goto_1
    check-cast v12, Lcom/novaeditor/model/Keyframe;

    .line 132
    .line 133
    if-nez v12, :cond_5

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    invoke-virtual {v12}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/Animated;->removeKeyframeById(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$getInterp$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashMap;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v12}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-virtual {v11, v13}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_6

    .line 163
    .line 164
    invoke-virtual {v12}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    invoke-static {v0, v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$reaplicarEase(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Animated;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_7
    :goto_2
    invoke-static {v8, v8, v9}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_9

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-eqz v3, :cond_8

    .line 196
    .line 197
    invoke-static {v8, v1, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_9
    invoke-static {v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 206
    .line 207
    .line 208
    return-object v2

    .line 209
    :goto_4
    invoke-static {v8, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :pswitch_0
    move-object/from16 v1, p1

    .line 214
    .line 215
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v8, v8, v7}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 221
    .line 222
    .line 223
    :try_start_1
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-eqz v6, :cond_e

    .line 228
    .line 229
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    if-nez v6, :cond_a

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-eqz v11, :cond_c

    .line 245
    .line 246
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    move-object v12, v11

    .line 251
    check-cast v12, Lcom/novaeditor/model/LayerMask;

    .line 252
    .line 253
    invoke-static {v0, v12}, Lcom/novaeditor/scripts/PonteDoAe;->access$idDaMascara(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/LayerMask;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-static {v12, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-eqz v12, :cond_b

    .line 262
    .line 263
    move-object v3, v11

    .line 264
    goto :goto_5

    .line 265
    :catchall_1
    move-exception v0

    .line 266
    goto :goto_8

    .line 267
    :cond_c
    :goto_5
    check-cast v3, Lcom/novaeditor/model/LayerMask;

    .line 268
    .line 269
    if-nez v3, :cond_d

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_d
    invoke-interface {v6, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    sub-int/2addr v4, v7

    .line 276
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-static {v4, v9, v0}, Lns2;->E(III)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-interface {v6, v0, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 285
    .line 286
    .line 287
    :cond_e
    :goto_6
    invoke-static {v8, v8, v9}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :cond_f
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_10

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    check-cast v3, Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    if-eqz v3, :cond_f

    .line 308
    .line 309
    invoke-static {v8, v1, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_10
    invoke-static {v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 318
    .line 319
    .line 320
    return-object v2

    .line 321
    :goto_8
    invoke-static {v8, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :pswitch_1
    move-object/from16 v1, p1

    .line 326
    .line 327
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v8, v8, v7}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 333
    .line 334
    .line 335
    :try_start_2
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    if-nez v6, :cond_11

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_11
    invoke-static {v0, v1, v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$arvoreDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lxe9;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    if-eqz v10, :cond_16

    .line 347
    .line 348
    iget-object v10, v10, Lxe9;->a:Ljx7;

    .line 349
    .line 350
    invoke-virtual {v10, v5}, Ljx7;->c(Ljava/lang/String;)Ljx7;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    if-eqz v10, :cond_16

    .line 355
    .line 356
    iget-object v10, v10, Ljx7;->e:Ljava/util/ArrayList;

    .line 357
    .line 358
    if-nez v10, :cond_12

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    move v12, v9

    .line 366
    :cond_13
    if-ge v12, v11, :cond_14

    .line 367
    .line 368
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    add-int/lit8 v12, v12, 0x1

    .line 373
    .line 374
    move-object v14, v13

    .line 375
    check-cast v14, Ljx7;

    .line 376
    .line 377
    iget-object v14, v14, Ljx7;->d:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v14, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    if-eqz v14, :cond_13

    .line 384
    .line 385
    move-object v3, v13

    .line 386
    goto :goto_9

    .line 387
    :catchall_2
    move-exception v0

    .line 388
    goto :goto_c

    .line 389
    :cond_14
    :goto_9
    check-cast v3, Ljx7;

    .line 390
    .line 391
    if-nez v3, :cond_15

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_15
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    sub-int/2addr v4, v7

    .line 398
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    invoke-static {v4, v9, v5}, Lns2;->E(III)I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    invoke-virtual {v10, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 418
    .line 419
    .line 420
    :cond_16
    :goto_a
    invoke-static {v8, v8, v9}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :cond_17
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_18

    .line 429
    .line 430
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    if-eqz v3, :cond_17

    .line 441
    .line 442
    invoke-static {v8, v1, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 443
    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_18
    invoke-static {v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 451
    .line 452
    .line 453
    return-object v2

    .line 454
    :goto_c
    invoke-static {v8, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 455
    .line 456
    .line 457
    throw v0

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
