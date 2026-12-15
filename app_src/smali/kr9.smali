.class public abstract Lkr9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "opacity"

    .line 2
    .line 3
    const-string v1, "position"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static a(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "opacity"

    .line 15
    .line 16
    invoke-static {p2, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p1, "position"

    .line 28
    .line 29
    invoke-static {p2, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static b(Lcom/novaeditor/model/Project;Lbq1;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lyp1;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v1, Lyp1;

    .line 13
    .line 14
    iget-object v2, v1, Lyp1;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_16

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_16

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_16

    .line 33
    .line 34
    iget v1, v1, Lyp1;->b:F

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v1, v2, v3}, Lns2;->D(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    instance-of v2, v1, Lzp1;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    check-cast v1, Lzp1;

    .line 56
    .line 57
    iget-object v2, v1, Lzp1;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_16

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_16

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_16

    .line 76
    .line 77
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 78
    .line 79
    iget v3, v1, Lzp1;->b:F

    .line 80
    .line 81
    iget v1, v1, Lzp1;->c:F

    .line 82
    .line 83
    invoke-direct {v2, v3, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    instance-of v2, v1, Laq1;

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    check-cast v1, Laq1;

    .line 95
    .line 96
    iget-object v2, v1, Laq1;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_16

    .line 103
    .line 104
    iget-boolean v1, v1, Laq1;->b:Z

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    instance-of v2, v1, Lxp1;

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    check-cast v1, Lxp1;

    .line 115
    .line 116
    iget-object v2, v1, Lxp1;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_16

    .line 123
    .line 124
    iget-object v1, v1, Lxp1;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    instance-of v2, v1, Lvp1;

    .line 131
    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    check-cast v1, Lvp1;

    .line 135
    .line 136
    iget-object v2, v1, Lvp1;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_16

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_16

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move-object v3, v2

    .line 165
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-object v4, v1, Lvp1;->b:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_4

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    const/4 v2, 0x0

    .line 181
    :goto_0
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 182
    .line 183
    if-eqz v2, :cond_16

    .line 184
    .line 185
    iget-object v0, v1, Lvp1;->c:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v2, v0}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_16

    .line 192
    .line 193
    iget v1, v1, Lvp1;->d:F

    .line 194
    .line 195
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_6
    instance-of v2, v1, Llp1;

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    if-eqz v2, :cond_7

    .line 207
    .line 208
    check-cast v1, Llp1;

    .line 209
    .line 210
    iget-object v2, v1, Llp1;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-nez v2, :cond_16

    .line 217
    .line 218
    new-instance v4, Lcom/novaeditor/model/Layer;

    .line 219
    .line 220
    iget-object v5, v1, Llp1;->a:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v6, v1, Llp1;->b:Ljava/lang/String;

    .line 223
    .line 224
    new-instance v7, Lcom/novaeditor/model/LayerContent$Solid;

    .line 225
    .line 226
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 227
    .line 228
    sget-object v8, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 229
    .line 230
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    const/4 v11, 0x6

    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v10, 0x0

    .line 245
    invoke-direct/range {v7 .. v12}, Lcom/novaeditor/model/LayerContent$Solid;-><init>(Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILfp2;)V

    .line 246
    .line 247
    .line 248
    const v37, 0x3ffffff8    # 1.999999f

    .line 249
    .line 250
    .line 251
    const/16 v38, 0x0

    .line 252
    .line 253
    const/4 v8, 0x0

    .line 254
    const/4 v11, 0x0

    .line 255
    const-wide/16 v12, 0x0

    .line 256
    .line 257
    const-wide/16 v14, 0x0

    .line 258
    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    const/16 v20, 0x0

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    const/16 v23, 0x0

    .line 274
    .line 275
    const/16 v24, 0x0

    .line 276
    .line 277
    const/16 v25, 0x0

    .line 278
    .line 279
    const/16 v26, 0x0

    .line 280
    .line 281
    const/16 v27, 0x0

    .line 282
    .line 283
    const/16 v28, 0x0

    .line 284
    .line 285
    const/16 v29, 0x0

    .line 286
    .line 287
    const/16 v30, 0x0

    .line 288
    .line 289
    const/16 v31, 0x0

    .line 290
    .line 291
    const/16 v32, 0x0

    .line 292
    .line 293
    const/16 v33, 0x0

    .line 294
    .line 295
    const/16 v34, 0x0

    .line 296
    .line 297
    const/16 v35, 0x0

    .line 298
    .line 299
    const/16 v36, 0x0

    .line 300
    .line 301
    invoke-direct/range {v4 .. v38}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 302
    .line 303
    .line 304
    iget v1, v1, Llp1;->c:I

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    invoke-static {v1, v3, v2}, Lns2;->E(III)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-interface {v0, v1, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_7
    instance-of v2, v1, Lop1;

    .line 327
    .line 328
    if-eqz v2, :cond_8

    .line 329
    .line 330
    check-cast v1, Lop1;

    .line 331
    .line 332
    iget-object v1, v1, Lop1;->a:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->removeLayer(Ljava/lang/String;)Ljava/util/Set;

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_8
    instance-of v2, v1, Lup1;

    .line 339
    .line 340
    const/4 v4, -0x1

    .line 341
    if-eqz v2, :cond_b

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-eqz v5, :cond_a

    .line 356
    .line 357
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 362
    .line 363
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    move-object v6, v1

    .line 368
    check-cast v6, Lup1;

    .line 369
    .line 370
    iget-object v6, v6, Lup1;->a:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_9

    .line 377
    .line 378
    move v4, v3

    .line 379
    goto :goto_2

    .line 380
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 381
    .line 382
    goto :goto_1

    .line 383
    :cond_a
    :goto_2
    if-ltz v4, :cond_16

    .line 384
    .line 385
    check-cast v1, Lup1;

    .line 386
    .line 387
    iget v1, v1, Lup1;->b:I

    .line 388
    .line 389
    invoke-virtual {v0, v4, v1}, Lcom/novaeditor/model/Project;->moveLayer(II)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_b
    instance-of v2, v1, Lkp1;

    .line 394
    .line 395
    const-string v5, "position"

    .line 396
    .line 397
    const-string v6, "opacity"

    .line 398
    .line 399
    if-eqz v2, :cond_e

    .line 400
    .line 401
    check-cast v1, Lkp1;

    .line 402
    .line 403
    iget v2, v1, Lkp1;->d:F

    .line 404
    .line 405
    iget-object v3, v1, Lkp1;->b:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v4, v1, Lkp1;->a:Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v0, v4, v3}, Lkr9;->a(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    if-nez v7, :cond_c

    .line 414
    .line 415
    goto/16 :goto_3

    .line 416
    .line 417
    :cond_c
    invoke-static {v3, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_d

    .line 422
    .line 423
    iget-wide v8, v1, Lkp1;->c:J

    .line 424
    .line 425
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    const/4 v12, 0x4

    .line 430
    const/4 v13, 0x0

    .line 431
    const/4 v11, 0x0

    .line 432
    invoke-static/range {v7 .. v13}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_d
    invoke-static {v3, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_16

    .line 441
    .line 442
    iget-wide v8, v1, Lkp1;->c:J

    .line 443
    .line 444
    new-instance v10, Lcom/novaeditor/model/Vec2;

    .line 445
    .line 446
    iget v0, v1, Lkp1;->e:F

    .line 447
    .line 448
    invoke-direct {v10, v2, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 449
    .line 450
    .line 451
    const/4 v12, 0x4

    .line 452
    const/4 v13, 0x0

    .line 453
    const/4 v11, 0x0

    .line 454
    invoke-static/range {v7 .. v13}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :cond_e
    instance-of v2, v1, Lmp1;

    .line 459
    .line 460
    if-eqz v2, :cond_f

    .line 461
    .line 462
    check-cast v1, Lmp1;

    .line 463
    .line 464
    iget-object v2, v1, Lmp1;->a:Ljava/lang/String;

    .line 465
    .line 466
    iget-object v3, v1, Lmp1;->b:Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {v0, v2, v3}, Lkr9;->a(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-eqz v0, :cond_16

    .line 473
    .line 474
    iget-wide v1, v1, Lmp1;->c:J

    .line 475
    .line 476
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->removeKeyframe(J)Z

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :cond_f
    instance-of v2, v1, Lpp1;

    .line 481
    .line 482
    if-eqz v2, :cond_10

    .line 483
    .line 484
    check-cast v1, Lpp1;

    .line 485
    .line 486
    iget-object v2, v1, Lpp1;->a:Ljava/lang/String;

    .line 487
    .line 488
    iget-object v3, v1, Lpp1;->b:Ljava/lang/String;

    .line 489
    .line 490
    invoke-static {v0, v2, v3}, Lkr9;->a(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    if-eqz v0, :cond_16

    .line 495
    .line 496
    iget-wide v2, v1, Lpp1;->c:J

    .line 497
    .line 498
    iget-wide v4, v1, Lpp1;->d:J

    .line 499
    .line 500
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/novaeditor/model/Animated;->moveKeyframe(JJ)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :cond_10
    instance-of v2, v1, Lrp1;

    .line 505
    .line 506
    if-eqz v2, :cond_13

    .line 507
    .line 508
    check-cast v1, Lrp1;

    .line 509
    .line 510
    iget v2, v1, Lrp1;->e:F

    .line 511
    .line 512
    iget-object v3, v1, Lrp1;->b:Ljava/lang/String;

    .line 513
    .line 514
    iget-object v4, v1, Lrp1;->a:Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {v0, v4, v3}, Lkr9;->a(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    if-nez v7, :cond_11

    .line 521
    .line 522
    goto :goto_3

    .line 523
    :cond_11
    invoke-static {v3, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_12

    .line 528
    .line 529
    iget-object v8, v1, Lrp1;->c:Ljava/lang/String;

    .line 530
    .line 531
    iget-wide v9, v1, Lrp1;->d:J

    .line 532
    .line 533
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    const/16 v14, 0x18

    .line 538
    .line 539
    const/4 v15, 0x0

    .line 540
    const/4 v12, 0x0

    .line 541
    const/4 v13, 0x0

    .line 542
    invoke-static/range {v7 .. v15}, Lcom/novaeditor/model/Animated;->putKeyframe$default(Lcom/novaeditor/model/Animated;Ljava/lang/String;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ZILjava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    return-void

    .line 546
    :cond_12
    invoke-static {v3, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_16

    .line 551
    .line 552
    iget-object v8, v1, Lrp1;->c:Ljava/lang/String;

    .line 553
    .line 554
    iget-wide v9, v1, Lrp1;->d:J

    .line 555
    .line 556
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 557
    .line 558
    iget v0, v1, Lrp1;->f:F

    .line 559
    .line 560
    invoke-direct {v11, v2, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 561
    .line 562
    .line 563
    const/16 v14, 0x18

    .line 564
    .line 565
    const/4 v15, 0x0

    .line 566
    const/4 v12, 0x0

    .line 567
    const/4 v13, 0x0

    .line 568
    invoke-static/range {v7 .. v15}, Lcom/novaeditor/model/Animated;->putKeyframe$default(Lcom/novaeditor/model/Animated;Ljava/lang/String;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ZILjava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :cond_13
    instance-of v2, v1, Lqp1;

    .line 573
    .line 574
    if-eqz v2, :cond_14

    .line 575
    .line 576
    check-cast v1, Lqp1;

    .line 577
    .line 578
    iget-object v2, v1, Lqp1;->a:Ljava/lang/String;

    .line 579
    .line 580
    iget-object v3, v1, Lqp1;->b:Ljava/lang/String;

    .line 581
    .line 582
    invoke-static {v0, v2, v3}, Lkr9;->a(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    if-eqz v0, :cond_16

    .line 587
    .line 588
    iget-object v2, v1, Lqp1;->c:Ljava/lang/String;

    .line 589
    .line 590
    iget-wide v3, v1, Lqp1;->d:J

    .line 591
    .line 592
    invoke-virtual {v0, v2, v3, v4}, Lcom/novaeditor/model/Animated;->moveKeyframeById(Ljava/lang/String;J)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :cond_14
    instance-of v2, v1, Lnp1;

    .line 597
    .line 598
    if-eqz v2, :cond_15

    .line 599
    .line 600
    check-cast v1, Lnp1;

    .line 601
    .line 602
    iget-object v2, v1, Lnp1;->a:Ljava/lang/String;

    .line 603
    .line 604
    iget-object v3, v1, Lnp1;->b:Ljava/lang/String;

    .line 605
    .line 606
    invoke-static {v0, v2, v3}, Lkr9;->a(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    if-eqz v0, :cond_16

    .line 611
    .line 612
    iget-object v1, v1, Lnp1;->c:Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated;->removeKeyframeById(Ljava/lang/String;)Z

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :cond_15
    instance-of v2, v1, Lsp1;

    .line 619
    .line 620
    if-eqz v2, :cond_1b

    .line 621
    .line 622
    sget-object v2, Lkc1;->a:Lmb6;

    .line 623
    .line 624
    check-cast v1, Lsp1;

    .line 625
    .line 626
    iget-object v2, v1, Lsp1;->c:Ljava/lang/String;

    .line 627
    .line 628
    invoke-static {v2}, Lkc1;->e(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    if-nez v2, :cond_17

    .line 633
    .line 634
    :cond_16
    :goto_3
    return-void

    .line 635
    :cond_17
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    move v6, v3

    .line 644
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    if-eqz v7, :cond_19

    .line 649
    .line 650
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 655
    .line 656
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    iget-object v8, v1, Lsp1;->a:Ljava/lang/String;

    .line 661
    .line 662
    invoke-static {v7, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    if-eqz v7, :cond_18

    .line 667
    .line 668
    move v4, v6

    .line 669
    goto :goto_5

    .line 670
    :cond_18
    add-int/lit8 v6, v6, 0x1

    .line 671
    .line 672
    goto :goto_4

    .line 673
    :cond_19
    :goto_5
    if-ltz v4, :cond_1a

    .line 674
    .line 675
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-interface {v0, v4, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :cond_1a
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    iget v1, v1, Lsp1;->b:I

    .line 688
    .line 689
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    invoke-static {v1, v3, v0}, Lns2;->E(III)I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    invoke-interface {v4, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :cond_1b
    instance-of v2, v1, Lwp1;

    .line 706
    .line 707
    if-eqz v2, :cond_24

    .line 708
    .line 709
    sget-object v2, Lkc1;->a:Lmb6;

    .line 710
    .line 711
    check-cast v1, Lwp1;

    .line 712
    .line 713
    iget-object v1, v1, Lwp1;->a:Ljava/lang/String;

    .line 714
    .line 715
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    const/4 v2, 0x1

    .line 719
    new-array v2, v2, [C

    .line 720
    .line 721
    const/16 v4, 0xa

    .line 722
    .line 723
    aput-char v4, v2, v3

    .line 724
    .line 725
    const/4 v5, 0x6

    .line 726
    invoke-static {v1, v2, v3, v5}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    new-instance v2, Ljava/util/ArrayList;

    .line 731
    .line 732
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 733
    .line 734
    .line 735
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    :cond_1c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    if-eqz v5, :cond_1d

    .line 744
    .line 745
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    move-object v6, v5

    .line 750
    check-cast v6, Ljava/lang/String;

    .line 751
    .line 752
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 753
    .line 754
    .line 755
    move-result v6

    .line 756
    if-nez v6, :cond_1c

    .line 757
    .line 758
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    goto :goto_6

    .line 762
    :cond_1d
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-static {v1, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    invoke-static {v4}, Lia7;->b0(I)I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    const/16 v5, 0x10

    .line 775
    .line 776
    if-ge v4, v5, :cond_1e

    .line 777
    .line 778
    move v4, v5

    .line 779
    :cond_1e
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 780
    .line 781
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 782
    .line 783
    .line 784
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    if-eqz v4, :cond_1f

    .line 793
    .line 794
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v4

    .line 798
    move-object v6, v4

    .line 799
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 800
    .line 801
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    goto :goto_7

    .line 809
    :cond_1f
    new-instance v1, Ljava/util/ArrayList;

    .line 810
    .line 811
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    :cond_20
    :goto_8
    if-ge v3, v4, :cond_21

    .line 819
    .line 820
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    add-int/lit8 v3, v3, 0x1

    .line 825
    .line 826
    check-cast v6, Ljava/lang/String;

    .line 827
    .line 828
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 833
    .line 834
    if-eqz v6, :cond_20

    .line 835
    .line 836
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    goto :goto_8

    .line 840
    :cond_21
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    new-instance v4, Ljava/util/ArrayList;

    .line 845
    .line 846
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 847
    .line 848
    .line 849
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    :cond_22
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    if-eqz v5, :cond_23

    .line 858
    .line 859
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    move-object v6, v5

    .line 864
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 865
    .line 866
    invoke-static {v2}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 867
    .line 868
    .line 869
    move-result-object v7

    .line 870
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v6

    .line 878
    if-nez v6, :cond_22

    .line 879
    .line 880
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    goto :goto_9

    .line 884
    :cond_23
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-static {v1, v4}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 900
    .line 901
    .line 902
    return-void

    .line 903
    :cond_24
    instance-of v2, v1, Ltp1;

    .line 904
    .line 905
    if-eqz v2, :cond_25

    .line 906
    .line 907
    sget-object v2, Lkc1;->a:Lmb6;

    .line 908
    .line 909
    check-cast v1, Ltp1;

    .line 910
    .line 911
    iget-object v1, v1, Ltp1;->a:Ljava/lang/String;

    .line 912
    .line 913
    invoke-static {v0, v1}, Lkc1;->a(Lcom/novaeditor/model/Project;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
    :cond_25
    invoke-static {}, Ltu2;->e()V

    .line 918
    .line 919
    .line 920
    return-void
.end method
