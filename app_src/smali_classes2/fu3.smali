.class public final Lfu3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Z

.field public final synthetic p:Lrz3;

.field public final synthetic q:Lf2a;

.field public final synthetic r:Lmo;


# direct methods
.method public constructor <init>(Lrz3;Lk2a;Ljava/lang/String;Ljava/util/List;ZZLjava/util/List;ZLrz3;Lf2a;Lmo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfu3;->f:Lrz3;

    .line 5
    .line 6
    iput-object p2, p0, Lfu3;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, Lfu3;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lfu3;->k:Ljava/util/List;

    .line 11
    .line 12
    iput-boolean p5, p0, Lfu3;->l:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lfu3;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Lfu3;->n:Ljava/util/List;

    .line 17
    .line 18
    iput-boolean p8, p0, Lfu3;->o:Z

    .line 19
    .line 20
    iput-object p9, p0, Lfu3;->p:Lrz3;

    .line 21
    .line 22
    iput-object p10, p0, Lfu3;->q:Lf2a;

    .line 23
    .line 24
    iput-object p11, p0, Lfu3;->r:Lmo;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lfu3;->f:Lrz3;

    .line 11
    .line 12
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    sget-object v5, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/CaudaDeAudio;->fimDoConteudo(Ljava/util/List;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    :goto_0
    sget-object v6, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 31
    .line 32
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/TwixtorDoEfeito;->antes(Lcom/novaeditor/model/Project;)Lcom/novaeditor/model/TwixtorDoEfeito$Antes;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v7, 0x0

    .line 48
    :goto_1
    sget-object v8, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 49
    .line 50
    new-instance v9, Lmt3;

    .line 51
    .line 52
    const/16 v10, 0x17

    .line 53
    .line 54
    invoke-direct {v9, v10, v2}, Lmt3;-><init>(ILrz3;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v7, v9}, Lcom/novaeditor/model/MalhaNoTamanho;->retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-object v9, v0, Lfu3;->j:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 v9, 0x0

    .line 71
    :goto_2
    iget-object v10, v0, Lfu3;->k:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const/4 v12, 0x0

    .line 82
    if-eqz v11, :cond_10

    .line 83
    .line 84
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Lcr8;

    .line 89
    .line 90
    iget-object v13, v11, Lcr8;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v13, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v11, v11, Lcr8;->i:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v11, Ljava/io/File;

    .line 97
    .line 98
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    const/4 v15, 0x1

    .line 103
    if-lez v14, :cond_3

    .line 104
    .line 105
    new-instance v14, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13, v12}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 122
    .line 123
    invoke-virtual {v4, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v13, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    :cond_3
    const/16 v4, 0x20

    .line 145
    .line 146
    invoke-static {v4, v13}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v19

    .line 150
    new-instance v20, Lcom/novaeditor/model/LayerContent$Media;

    .line 151
    .line 152
    invoke-static {v11}, Lzd7;->h(Ljava/io/File;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v21

    .line 156
    sget-object v22, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 157
    .line 158
    const v40, 0x1fffc

    .line 159
    .line 160
    .line 161
    const/16 v41, 0x0

    .line 162
    .line 163
    const/16 v23, 0x0

    .line 164
    .line 165
    const-wide/16 v24, 0x0

    .line 166
    .line 167
    const-wide/16 v26, 0x0

    .line 168
    .line 169
    const/16 v28, 0x0

    .line 170
    .line 171
    const/16 v29, 0x0

    .line 172
    .line 173
    const/16 v30, 0x0

    .line 174
    .line 175
    const/16 v31, 0x0

    .line 176
    .line 177
    const/16 v32, 0x0

    .line 178
    .line 179
    const/16 v33, 0x0

    .line 180
    .line 181
    const/16 v34, 0x0

    .line 182
    .line 183
    const/16 v35, 0x0

    .line 184
    .line 185
    const/16 v36, 0x0

    .line 186
    .line 187
    const/16 v37, 0x0

    .line 188
    .line 189
    const/16 v38, 0x0

    .line 190
    .line 191
    const/16 v39, 0x0

    .line 192
    .line 193
    invoke-direct/range {v20 .. v41}, Lcom/novaeditor/model/LayerContent$Media;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILfp2;)V

    .line 194
    .line 195
    .line 196
    const-wide/16 v11, 0x0

    .line 197
    .line 198
    if-eqz v9, :cond_4

    .line 199
    .line 200
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 201
    .line 202
    .line 203
    move-result-wide v13

    .line 204
    move-wide/from16 v25, v13

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_4
    move-wide/from16 v25, v11

    .line 208
    .line 209
    :goto_4
    if-eqz v9, :cond_5

    .line 210
    .line 211
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 212
    .line 213
    .line 214
    move-result-wide v13

    .line 215
    :goto_5
    move-wide/from16 v27, v13

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_5
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 219
    .line 220
    .line 221
    move-result-wide v13

    .line 222
    goto :goto_5

    .line 223
    :goto_6
    iget-boolean v4, v0, Lfu3;->m:Z

    .line 224
    .line 225
    xor-int/lit8 v30, v4, 0x1

    .line 226
    .line 227
    new-instance v17, Lcom/novaeditor/model/Layer;

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    const/16 v21, 0x0

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const/16 v24, 0x0

    .line 238
    .line 239
    const/16 v29, 0x0

    .line 240
    .line 241
    const/16 v31, 0x0

    .line 242
    .line 243
    const/16 v32, 0x0

    .line 244
    .line 245
    const/16 v33, 0x0

    .line 246
    .line 247
    const/16 v34, 0x0

    .line 248
    .line 249
    const/16 v35, 0x0

    .line 250
    .line 251
    const/16 v36, 0x0

    .line 252
    .line 253
    const/16 v37, 0x0

    .line 254
    .line 255
    const/16 v38, 0x0

    .line 256
    .line 257
    const/16 v39, 0x0

    .line 258
    .line 259
    const/16 v40, 0x0

    .line 260
    .line 261
    const/16 v41, 0x0

    .line 262
    .line 263
    const/16 v42, 0x0

    .line 264
    .line 265
    const/16 v43, 0x0

    .line 266
    .line 267
    const/16 v44, 0x0

    .line 268
    .line 269
    const/16 v45, 0x0

    .line 270
    .line 271
    const/16 v46, 0x0

    .line 272
    .line 273
    const/16 v47, 0x0

    .line 274
    .line 275
    const/16 v48, 0x0

    .line 276
    .line 277
    const/16 v49, 0x0

    .line 278
    .line 279
    const v50, 0x3ffffa79    # 1.9998313f

    .line 280
    .line 281
    .line 282
    const/16 v51, 0x0

    .line 283
    .line 284
    invoke-direct/range {v17 .. v51}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v13, v17

    .line 288
    .line 289
    if-eqz v9, :cond_6

    .line 290
    .line 291
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 296
    .line 297
    .line 298
    move-result-object v17

    .line 299
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    move/from16 v17, v3

    .line 304
    .line 305
    invoke-virtual {v14}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v3, v11, v12}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v15, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v14}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    invoke-virtual {v15, v11, v12}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    invoke-virtual {v3, v15}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v14}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    invoke-virtual {v14, v11, v12}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    invoke-virtual {v3, v11}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    const/4 v3, 0x1

    .line 355
    goto :goto_7

    .line 356
    :cond_6
    move/from16 v17, v3

    .line 357
    .line 358
    move v3, v15

    .line 359
    :goto_7
    invoke-virtual {v1, v13, v3}, Lcom/novaeditor/model/Project;->addLayer(Lcom/novaeditor/model/Layer;Z)V

    .line 360
    .line 361
    .line 362
    iget-object v3, v0, Lfu3;->n:Ljava/util/List;

    .line 363
    .line 364
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    iget-object v3, v0, Lfu3;->p:Lrz3;

    .line 372
    .line 373
    iget-boolean v11, v0, Lfu3;->o:Z

    .line 374
    .line 375
    if-eqz v11, :cond_7

    .line 376
    .line 377
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    invoke-virtual {v3, v12}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_7
    if-eqz v9, :cond_e

    .line 385
    .line 386
    if-eqz v4, :cond_e

    .line 387
    .line 388
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    new-instance v12, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v14

    .line 405
    if-eqz v14, :cond_9

    .line 406
    .line 407
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    move-object v15, v14

    .line 412
    check-cast v15, Lcom/novaeditor/effects/EffectInstance;

    .line 413
    .line 414
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v15

    .line 418
    move-object/from16 v19, v4

    .line 419
    .line 420
    const-string v4, "nova.effect.anime-shadow"

    .line 421
    .line 422
    invoke-static {v15, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-eqz v4, :cond_8

    .line 427
    .line 428
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    :cond_8
    move-object/from16 v4, v19

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    const/4 v14, 0x0

    .line 439
    :goto_9
    iget-object v15, v0, Lfu3;->q:Lf2a;

    .line 440
    .line 441
    if-ge v14, v4, :cond_d

    .line 442
    .line 443
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v16

    .line 447
    add-int/lit8 v14, v14, 0x1

    .line 448
    .line 449
    move/from16 v19, v4

    .line 450
    .line 451
    move-object/from16 v4, v16

    .line 452
    .line 453
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 454
    .line 455
    move-object/from16 v20, v10

    .line 456
    .line 457
    const-string v10, "mapa"

    .line 458
    .line 459
    move/from16 v21, v11

    .line 460
    .line 461
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    invoke-virtual {v4, v10, v11}, Lcom/novaeditor/effects/EffectInstance;->setLayerRef(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    const-string v10, "tipoDoMapa"

    .line 473
    .line 474
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    instance-of v10, v4, Lcom/novaeditor/model/Animated;

    .line 479
    .line 480
    if-eqz v10, :cond_a

    .line 481
    .line 482
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_a
    const/4 v4, 0x0

    .line 486
    :goto_a
    if-eqz v4, :cond_c

    .line 487
    .line 488
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 489
    .line 490
    .line 491
    iget-object v10, v0, Lfu3;->r:Lmo;

    .line 492
    .line 493
    sget-object v11, Lmo;->r:Lmo;

    .line 494
    .line 495
    if-ne v10, v11, :cond_b

    .line 496
    .line 497
    const/4 v10, 0x2

    .line 498
    goto :goto_b

    .line 499
    :cond_b
    const/4 v10, 0x1

    .line 500
    :goto_b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    invoke-virtual {v4, v10}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_c
    const/4 v4, 0x1

    .line 508
    iput-boolean v4, v15, Lf2a;->f:Z

    .line 509
    .line 510
    move/from16 v4, v19

    .line 511
    .line 512
    move-object/from16 v10, v20

    .line 513
    .line 514
    move/from16 v11, v21

    .line 515
    .line 516
    goto :goto_9

    .line 517
    :cond_d
    move-object/from16 v20, v10

    .line 518
    .line 519
    move/from16 v21, v11

    .line 520
    .line 521
    iget-boolean v4, v15, Lf2a;->f:Z

    .line 522
    .line 523
    if-eqz v4, :cond_f

    .line 524
    .line 525
    if-eqz v21, :cond_f

    .line 526
    .line 527
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-virtual {v3, v4}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_e
    move-object/from16 v20, v10

    .line 536
    .line 537
    :cond_f
    :goto_c
    move/from16 v3, v17

    .line 538
    .line 539
    move-object/from16 v10, v20

    .line 540
    .line 541
    goto/16 :goto_3

    .line 542
    .line 543
    :cond_10
    move/from16 v17, v3

    .line 544
    .line 545
    if-eqz v9, :cond_11

    .line 546
    .line 547
    iget-boolean v3, v0, Lfu3;->l:Z

    .line 548
    .line 549
    if-eqz v3, :cond_11

    .line 550
    .line 551
    const/4 v3, 0x0

    .line 552
    invoke-virtual {v9, v3}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 553
    .line 554
    .line 555
    :cond_11
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-nez v3, :cond_12

    .line 560
    .line 561
    sget-object v3, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 562
    .line 563
    new-instance v4, Lmt3;

    .line 564
    .line 565
    const/16 v9, 0x18

    .line 566
    .line 567
    invoke-direct {v4, v9, v2}, Lmt3;-><init>(ILrz3;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3, v7, v4, v8}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z

    .line 571
    .line 572
    .line 573
    :cond_12
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-nez v3, :cond_13

    .line 578
    .line 579
    sget-object v3, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 580
    .line 581
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 582
    .line 583
    .line 584
    :cond_13
    sget-object v3, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 585
    .line 586
    new-instance v4, Lmt3;

    .line 587
    .line 588
    const/16 v7, 0x19

    .line 589
    .line 590
    invoke-direct {v4, v7, v2}, Lmt3;-><init>(ILrz3;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3, v1, v6, v4}, Lcom/novaeditor/model/TwixtorDoEfeito;->sincronizar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/TwixtorDoEfeito$Antes;Ly95;)Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    iget-object v0, v0, Lfu3;->i:Lk2a;

    .line 598
    .line 599
    iput-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 600
    .line 601
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->ajustarDuracaoAoConteudo()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2}, Lrz3;->hd()Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-nez v0, :cond_15

    .line 609
    .line 610
    invoke-virtual {v2}, Lrz3;->O9()Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_14

    .line 615
    .line 616
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 617
    .line 618
    .line 619
    goto :goto_d

    .line 620
    :cond_14
    if-nez v17, :cond_15

    .line 621
    .line 622
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->encolherAoConteudo(Ljava/lang/Long;)V

    .line 623
    .line 624
    .line 625
    :cond_15
    :goto_d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 626
    .line 627
    return-object v0
.end method
