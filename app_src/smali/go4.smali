.class public final Lgo4;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Lho4;

.field public final synthetic j:Lcom/novaeditor/model/Project;

.field public final synthetic k:Lf83;

.field public final synthetic l:J

.field public final synthetic m:Ljava/io/File;

.field public final synthetic n:Lo1;


# direct methods
.method public constructor <init>(Lho4;Lcom/novaeditor/model/Project;Lf83;JLjava/io/File;Lo1;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgo4;->i:Lho4;

    .line 2
    .line 3
    iput-object p2, p0, Lgo4;->j:Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    iput-object p3, p0, Lgo4;->k:Lf83;

    .line 6
    .line 7
    iput-wide p4, p0, Lgo4;->l:J

    .line 8
    .line 9
    iput-object p6, p0, Lgo4;->m:Ljava/io/File;

    .line 10
    .line 11
    iput-object p7, p0, Lgo4;->n:Lo1;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lh5b;-><init>(ILk82;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 9

    .line 1
    new-instance v0, Lgo4;

    .line 2
    .line 3
    iget-object v6, p0, Lgo4;->m:Ljava/io/File;

    .line 4
    .line 5
    iget-object v7, p0, Lgo4;->n:Lo1;

    .line 6
    .line 7
    iget-object v1, p0, Lgo4;->i:Lho4;

    .line 8
    .line 9
    iget-object v2, p0, Lgo4;->j:Lcom/novaeditor/model/Project;

    .line 10
    .line 11
    iget-object v3, p0, Lgo4;->k:Lf83;

    .line 12
    .line 13
    iget-wide v4, p0, Lgo4;->l:J

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lgo4;-><init>(Lho4;Lcom/novaeditor/model/Project;Lf83;JLjava/io/File;Lo1;Lk82;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lgo4;->f:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgo4;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgo4;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgo4;->m:Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, v0, Lgo4;->j:Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    iget-object v3, v0, Lgo4;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lfi2;

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lb74;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v3, v4}, Lb74;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-virtual {v3, v5, v5}, Lb74;->b(II)Landroid/opengl/EGLSurface;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v3, v6}, Lb74;->e(Landroid/opengl/EGLSurface;)V

    .line 26
    .line 27
    .line 28
    new-instance v7, Leja;

    .line 29
    .line 30
    iget-object v8, v0, Lgo4;->i:Lho4;

    .line 31
    .line 32
    iget-object v9, v8, Lho4;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 33
    .line 34
    iget-object v10, v8, Lho4;->c:Lxd7;

    .line 35
    .line 36
    iget-object v11, v8, Lho4;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {v7, v10, v11, v9}, Leja;-><init>(Lxd7;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-eqz v12, :cond_0

    .line 62
    .line 63
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 68
    .line 69
    invoke-virtual {v12, v4}, Lcom/novaeditor/model/Layer;->setSolo(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object v1, v3

    .line 75
    move-object v3, v6

    .line 76
    move-object v13, v7

    .line 77
    goto/16 :goto_f

    .line 78
    .line 79
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    new-instance v12, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    iget-wide v14, v0, Lgo4;->l:J

    .line 97
    .line 98
    if-eqz v13, :cond_3

    .line 99
    .line 100
    :try_start_1
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    move-object/from16 v16, v13

    .line 105
    .line 106
    check-cast v16, Lcom/novaeditor/model/Layer;

    .line 107
    .line 108
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    if-nez v17, :cond_2

    .line 113
    .line 114
    move/from16 p1, v5

    .line 115
    .line 116
    sget-object v5, Lcom/novaeditor/model/FontesDeMapa;->INSTANCE:Lcom/novaeditor/model/FontesDeMapa;

    .line 117
    .line 118
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/FontesDeMapa;->produzImagem(Lcom/novaeditor/model/LayerContent;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_1

    .line 127
    .line 128
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    cmp-long v4, v14, v4

    .line 133
    .line 134
    if-ltz v4, :cond_1

    .line 135
    .line 136
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    cmp-long v4, v14, v4

    .line 141
    .line 142
    if-gez v4, :cond_1

    .line 143
    .line 144
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_1
    :goto_2
    move/from16 v5, p1

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    move/from16 p1, v5

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    move/from16 p1, v5

    .line 155
    .line 156
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    new-instance v5, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    move-object/from16 v18, v3

    .line 176
    .line 177
    move-object/from16 v16, v6

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v13, 0x0

    .line 181
    :goto_3
    iget-object v3, v0, Lgo4;->k:Lf83;

    .line 182
    .line 183
    move-object/from16 v19, v1

    .line 184
    .line 185
    if-ge v6, v11, :cond_13

    .line 186
    .line 187
    :try_start_2
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v20

    .line 191
    add-int/lit8 v6, v6, 0x1

    .line 192
    .line 193
    add-int/lit8 v21, v13, 0x1

    .line 194
    .line 195
    if-ltz v13, :cond_12

    .line 196
    .line 197
    move-object/from16 v1, v20

    .line 198
    .line 199
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 200
    .line 201
    move/from16 v20, v6

    .line 202
    .line 203
    new-instance v6, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-direct {v6, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 206
    .line 207
    .line 208
    new-instance v13, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-direct {v13, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v6, v13}, Lf83;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    new-instance v6, Lcom/novaeditor/model/RgbaColor;

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    invoke-direct {v6, v13, v13, v13, v13}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v6}, Lcom/novaeditor/model/Project;->setBackgroundColor(Lcom/novaeditor/model/RgbaColor;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    const/4 v13, 0x0

    .line 234
    invoke-virtual {v6, v13}, Lcom/novaeditor/model/Camera;->setSkyboxLayerId(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getCamera()Lcom/novaeditor/model/Camera;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    const/4 v13, 0x0

    .line 242
    invoke-virtual {v6, v13}, Lcom/novaeditor/model/Camera;->setHdriNoFundo(Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    if-eqz v13, :cond_7

    .line 258
    .line 259
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 264
    .line 265
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v24

    .line 269
    if-nez v24, :cond_6

    .line 270
    .line 271
    move-object/from16 v24, v6

    .line 272
    .line 273
    sget-object v6, Lcom/novaeditor/model/FontesDeMapa;->INSTANCE:Lcom/novaeditor/model/FontesDeMapa;

    .line 274
    .line 275
    move/from16 v25, v11

    .line 276
    .line 277
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v6, v11}, Lcom/novaeditor/model/FontesDeMapa;->produzImagem(Lcom/novaeditor/model/LayerContent;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-nez v6, :cond_4

    .line 286
    .line 287
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    instance-of v6, v6, Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 292
    .line 293
    if-eqz v6, :cond_5

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :catchall_1
    move-exception v0

    .line 297
    move-object v13, v7

    .line 298
    :goto_5
    move-object/from16 v3, v16

    .line 299
    .line 300
    move-object/from16 v1, v18

    .line 301
    .line 302
    goto/16 :goto_f

    .line 303
    .line 304
    :cond_4
    :goto_6
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-static {v6, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-nez v6, :cond_5

    .line 317
    .line 318
    const/4 v6, 0x0

    .line 319
    invoke-virtual {v13, v6}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_5
    :goto_7
    const/4 v6, 0x0

    .line 324
    goto :goto_8

    .line 325
    :cond_6
    move-object/from16 v24, v6

    .line 326
    .line 327
    move/from16 v25, v11

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :goto_8
    move-object/from16 v6, v24

    .line 331
    .line 332
    move/from16 v11, v25

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_7
    move/from16 v25, v11

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    invoke-virtual {v3, v11}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 343
    .line 344
    .line 345
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 346
    if-nez v11, :cond_8

    .line 347
    .line 348
    move-object v13, v7

    .line 349
    move/from16 v23, v10

    .line 350
    .line 351
    move-object/from16 v26, v12

    .line 352
    .line 353
    goto/16 :goto_d

    .line 354
    .line 355
    :cond_8
    move-object v13, v7

    .line 356
    :try_start_3
    invoke-virtual {v1, v14, v15}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 357
    .line 358
    .line 359
    move-result-wide v6

    .line 360
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 361
    .line 362
    .line 363
    move-result-object v24

    .line 364
    move-object/from16 v26, v1

    .line 365
    .line 366
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Ljava/lang/Number;

    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    const/high16 v6, 0x3f800000    # 1.0f

    .line 381
    .line 382
    const/4 v7, 0x0

    .line 383
    invoke-static {v1, v7, v6}, Lns2;->D(FFF)F

    .line 384
    .line 385
    .line 386
    move-result v34

    .line 387
    move/from16 v1, p1

    .line 388
    .line 389
    invoke-virtual {v11, v1}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 390
    .line 391
    .line 392
    sget-object v1, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 393
    .line 394
    invoke-virtual {v11, v1}, Lcom/novaeditor/model/Layer;->setBlendMode(Lcom/novaeditor/model/BlendMode;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    new-instance v7, Ljava/lang/Float;

    .line 417
    .line 418
    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    const/4 v1, 0x0

    .line 425
    invoke-virtual {v13, v3, v14, v15, v1}, Leja;->L1(Lcom/novaeditor/model/Project;J[B)[B

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    mul-int v1, v9, v10

    .line 430
    .line 431
    invoke-static {v8, v3, v1}, Lho4;->a(Lho4;[BI)[I

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v28

    .line 439
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-static {v3}, Lyq2;->w(Lcom/novaeditor/model/BlendMode;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v35

    .line 447
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 448
    .line 449
    .line 450
    move-result v36

    .line 451
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    const/4 v3, -0x1

    .line 455
    move v6, v3

    .line 456
    move/from16 v23, v6

    .line 457
    .line 458
    move v11, v9

    .line 459
    move v3, v10

    .line 460
    const/4 v7, 0x0

    .line 461
    :goto_9
    if-ge v7, v10, :cond_e

    .line 462
    .line 463
    mul-int v24, v7, v9

    .line 464
    .line 465
    move-object/from16 v26, v12

    .line 466
    .line 467
    move/from16 v12, v23

    .line 468
    .line 469
    move/from16 v23, v6

    .line 470
    .line 471
    const/4 v6, 0x0

    .line 472
    :goto_a
    if-ge v6, v9, :cond_d

    .line 473
    .line 474
    add-int v27, v24, v6

    .line 475
    .line 476
    aget v27, v1, v27

    .line 477
    .line 478
    ushr-int/lit8 v27, v27, 0x18

    .line 479
    .line 480
    if-eqz v27, :cond_c

    .line 481
    .line 482
    if-ge v6, v11, :cond_9

    .line 483
    .line 484
    move v11, v6

    .line 485
    :cond_9
    if-le v6, v12, :cond_a

    .line 486
    .line 487
    move v12, v6

    .line 488
    :cond_a
    if-ge v7, v3, :cond_b

    .line 489
    .line 490
    move v3, v7

    .line 491
    :cond_b
    move/from16 v23, v7

    .line 492
    .line 493
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 497
    .line 498
    move/from16 v6, v23

    .line 499
    .line 500
    move/from16 v23, v12

    .line 501
    .line 502
    move-object/from16 v12, v26

    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_e
    move-object/from16 v26, v12

    .line 506
    .line 507
    if-gez v23, :cond_f

    .line 508
    .line 509
    move/from16 v23, v10

    .line 510
    .line 511
    const/4 v1, 0x0

    .line 512
    goto :goto_c

    .line 513
    :cond_f
    sub-int v23, v23, v11

    .line 514
    .line 515
    const/4 v7, 0x1

    .line 516
    add-int/lit8 v12, v23, 0x1

    .line 517
    .line 518
    sub-int/2addr v6, v3

    .line 519
    add-int/2addr v6, v7

    .line 520
    mul-int v7, v12, v6

    .line 521
    .line 522
    new-array v7, v7, [I

    .line 523
    .line 524
    move/from16 v23, v10

    .line 525
    .line 526
    const/4 v10, 0x0

    .line 527
    :goto_b
    if-ge v10, v6, :cond_10

    .line 528
    .line 529
    move/from16 v32, v6

    .line 530
    .line 531
    invoke-static {v3, v10, v9, v11}, Lrt8;->D(IIII)I

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    move/from16 v30, v3

    .line 536
    .line 537
    mul-int v3, v10, v12

    .line 538
    .line 539
    invoke-static {v1, v6, v7, v3, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 540
    .line 541
    .line 542
    add-int/lit8 v10, v10, 0x1

    .line 543
    .line 544
    move/from16 v3, v30

    .line 545
    .line 546
    move/from16 v6, v32

    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_10
    move/from16 v30, v3

    .line 550
    .line 551
    move/from16 v32, v6

    .line 552
    .line 553
    new-instance v27, Lkf4;

    .line 554
    .line 555
    move-object/from16 v33, v7

    .line 556
    .line 557
    move/from16 v29, v11

    .line 558
    .line 559
    move/from16 v31, v12

    .line 560
    .line 561
    invoke-direct/range {v27 .. v36}, Lkf4;-><init>(Ljava/lang/String;IIII[IFLjava/lang/String;Z)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v1, v27

    .line 565
    .line 566
    :goto_c
    if-eqz v1, :cond_11

    .line 567
    .line 568
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    goto :goto_d

    .line 572
    :catchall_2
    move-exception v0

    .line 573
    goto/16 :goto_5

    .line 574
    .line 575
    :cond_11
    :goto_d
    move-object v7, v13

    .line 576
    move-object/from16 v1, v19

    .line 577
    .line 578
    move/from16 v6, v20

    .line 579
    .line 580
    move/from16 v13, v21

    .line 581
    .line 582
    move/from16 v10, v23

    .line 583
    .line 584
    move/from16 v11, v25

    .line 585
    .line 586
    move-object/from16 v12, v26

    .line 587
    .line 588
    const/16 p1, 0x1

    .line 589
    .line 590
    goto/16 :goto_3

    .line 591
    .line 592
    :cond_12
    move-object v13, v7

    .line 593
    invoke-static {}, Le;->v0()V

    .line 594
    .line 595
    .line 596
    const/16 v22, 0x0

    .line 597
    .line 598
    throw v22

    .line 599
    :cond_13
    move-object v13, v7

    .line 600
    move/from16 v23, v10

    .line 601
    .line 602
    move-object/from16 v26, v12

    .line 603
    .line 604
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    new-instance v6, Ljava/lang/Integer;

    .line 609
    .line 610
    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 611
    .line 612
    .line 613
    new-instance v1, Ljava/lang/Integer;

    .line 614
    .line 615
    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v6, v1}, Lf83;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    const/4 v1, 0x0

    .line 622
    invoke-virtual {v13, v2, v14, v15, v1}, Leja;->L1(Lcom/novaeditor/model/Project;J[B)[B

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    mul-int v10, v9, v23

    .line 627
    .line 628
    invoke-static {v8, v1, v10}, Lho4;->a(Lho4;[BI)[I

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    iget-object v0, v0, Lgo4;->n:Lo1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 633
    .line 634
    :try_start_4
    new-instance v2, Ljava/lang/Integer;

    .line 635
    .line 636
    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 637
    .line 638
    .line 639
    new-instance v6, Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 640
    .line 641
    move/from16 v7, v23

    .line 642
    .line 643
    :try_start_5
    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v1, v2, v6}, Lo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 647
    .line 648
    .line 649
    goto :goto_e

    .line 650
    :catchall_3
    move/from16 v7, v23

    .line 651
    .line 652
    :catchall_4
    :goto_e
    :try_start_6
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-eqz v0, :cond_14

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 659
    .line 660
    .line 661
    :cond_14
    new-instance v2, Ljava/io/FileOutputStream;

    .line 662
    .line 663
    move-object/from16 v0, v19

    .line 664
    .line 665
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 666
    .line 667
    .line 668
    :try_start_7
    invoke-static {v2, v9, v7, v5, v1}, Lyq2;->C(Ljava/io/FileOutputStream;IILjava/util/ArrayList;[I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 669
    .line 670
    .line 671
    :try_start_8
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 672
    .line 673
    .line 674
    new-instance v1, Ljava/lang/Integer;

    .line 675
    .line 676
    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 677
    .line 678
    .line 679
    new-instance v2, Ljava/lang/Integer;

    .line 680
    .line 681
    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v3, v1, v2}, Lf83;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 685
    .line 686
    .line 687
    :try_start_9
    invoke-virtual {v13}, Leja;->Y2()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 688
    .line 689
    .line 690
    :catchall_5
    move-object/from16 v1, v18

    .line 691
    .line 692
    :try_start_a
    iget-object v2, v1, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 693
    .line 694
    move-object/from16 v3, v16

    .line 695
    .line 696
    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 697
    .line 698
    .line 699
    :catchall_6
    :try_start_b
    invoke-virtual {v1}, Lb74;->f()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 700
    .line 701
    .line 702
    :catchall_7
    return-object v0

    .line 703
    :catchall_8
    move-exception v0

    .line 704
    move-object/from16 v3, v16

    .line 705
    .line 706
    move-object/from16 v1, v18

    .line 707
    .line 708
    move-object v4, v0

    .line 709
    :try_start_c
    throw v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 710
    :catchall_9
    move-exception v0

    .line 711
    :try_start_d
    invoke-static {v2, v4}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 712
    .line 713
    .line 714
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 715
    :catchall_a
    move-exception v0

    .line 716
    :goto_f
    :try_start_e
    invoke-virtual {v13}, Leja;->Y2()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 717
    .line 718
    .line 719
    :catchall_b
    :try_start_f
    iget-object v2, v1, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 720
    .line 721
    invoke-static {v2, v3}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 722
    .line 723
    .line 724
    :catchall_c
    :try_start_10
    invoke-virtual {v1}, Lb74;->f()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 725
    .line 726
    .line 727
    :catchall_d
    throw v0
.end method
